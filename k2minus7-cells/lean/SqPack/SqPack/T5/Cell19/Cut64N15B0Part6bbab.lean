import SqPack.T5.Cell19.Cut64N15B0Frame0
import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh292
import SqPack.T5.Cell19.CutGh293
import SqPack.T5.Cell19.CutGh296
import SqPack.T5.Cell19.CutGh297
import SqPack.T5.Cell19.CutGh298
import SqPack.T5.Cell19.CutGh299
import SqPack.T5.Cell19.CutGh300
import SqPack.T5.Cell19.CutGh302
import SqPack.T5.Cell19.CutGh303
import SqPack.T5.Cell19.CutGh304
import SqPack.T5.Cell19.CutGh306
import SqPack.T5.Cell19.CutGh308
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with xr := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def r6bbabaaaaa : Panel := {r6bbabaaaa with yr := r6bbabaaaa.yl.mid r6bbabaaaa.yr}
noncomputable def hg6bbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabaaaaa : SqPack.T5.Cell19.CutGh.S0137b49c60ff33f1.fees.valid (1/1024) (1/512) r6bbabaaaaa = true := by rw [panel_eq (a := r6bbabaaaaa) (b := SqPack.T5.Cell19.CutGh.S0137b49c60ff33f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0137b49c60ff33f1.valid
theorem cents6bbabaaaaa : SqPack.T5.Cell19.CutGh.S0137b49c60ff33f1.fees.pass 64 15 (select hg6bbabaaaaa hw) (select vg6bbabaaaaa vw) = true := by decide +kernel
theorem g6bbabaaaaa : At table 64 15 (1/1024) (1/512) r6bbabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaaa hg6bbabaaaaa vg6bbabaaaaa cents6bbabaaaaa
noncomputable def r6bbabaaaab : Panel := {r6bbabaaaa with yl := r6bbabaaaa.yl.mid r6bbabaaaa.yr}
noncomputable def r6bbabaaaaba : Panel := {r6bbabaaaab with xr := r6bbabaaaab.xl.mid r6bbabaaaab.xr}
noncomputable def hg6bbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabaaaaba : SqPack.T5.Cell19.CutGh.S503b5b9449e3d9bd.fees.valid (1/1024) (1/512) r6bbabaaaaba = true := by rw [panel_eq (a := r6bbabaaaaba) (b := SqPack.T5.Cell19.CutGh.S503b5b9449e3d9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S503b5b9449e3d9bd.valid
theorem cents6bbabaaaaba : SqPack.T5.Cell19.CutGh.S503b5b9449e3d9bd.fees.pass 64 15 (select hg6bbabaaaaba hw) (select vg6bbabaaaaba vw) = true := by decide +kernel
theorem g6bbabaaaaba : At table 64 15 (1/1024) (1/512) r6bbabaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaaba hg6bbabaaaaba vg6bbabaaaaba cents6bbabaaaaba
noncomputable def r6bbabaaaabb : Panel := {r6bbabaaaab with xl := r6bbabaaaab.xl.mid r6bbabaaaab.xr}
noncomputable def r6bbabaaaabba : Panel := {r6bbabaaaabb with yr := r6bbabaaaabb.yl.mid r6bbabaaaabb.yr}
noncomputable def hg6bbabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabaaaabba : SqPack.T5.Cell19.CutGh.Sadd224f067cdc140.fees.valid (1/1024) (1/512) r6bbabaaaabba = true := by rw [panel_eq (a := r6bbabaaaabba) (b := SqPack.T5.Cell19.CutGh.Sadd224f067cdc140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sadd224f067cdc140.valid
theorem cents6bbabaaaabba : SqPack.T5.Cell19.CutGh.Sadd224f067cdc140.fees.pass 64 15 (select hg6bbabaaaabba hw) (select vg6bbabaaaabba vw) = true := by decide +kernel
theorem g6bbabaaaabba : At table 64 15 (1/1024) (1/512) r6bbabaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabba hg6bbabaaaabba vg6bbabaaaabba cents6bbabaaaabba
noncomputable def r6bbabaaaabbb : Panel := {r6bbabaaaabb with yl := r6bbabaaaabb.yl.mid r6bbabaaaabb.yr}
noncomputable def r6bbabaaaabbba : Panel := {r6bbabaaaabbb with xr := r6bbabaaaabbb.xl.mid r6bbabaaaabbb.xr}
noncomputable def hg6bbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabaaaabbba : SqPack.T5.Cell19.CutGh.S0174ed60f1b3718a.fees.valid (1/1024) (1/512) r6bbabaaaabbba = true := by rw [panel_eq (a := r6bbabaaaabbba) (b := SqPack.T5.Cell19.CutGh.S0174ed60f1b3718a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0174ed60f1b3718a.valid
theorem cents6bbabaaaabbba : SqPack.T5.Cell19.CutGh.S0174ed60f1b3718a.fees.pass 64 15 (select hg6bbabaaaabbba hw) (select vg6bbabaaaabbba vw) = true := by decide +kernel
theorem g6bbabaaaabbba : At table 64 15 (1/1024) (1/512) r6bbabaaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabbba hg6bbabaaaabbba vg6bbabaaaabbba cents6bbabaaaabbba
noncomputable def r6bbabaaaabbbb : Panel := {r6bbabaaaabbb with xl := r6bbabaaaabbb.xl.mid r6bbabaaaabbb.xr}
noncomputable def hg6bbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbabaaaabbbb : SqPack.T5.Cell19.CutGh.S18ba5018695b0143.fees.valid (1/1024) (1/512) r6bbabaaaabbbb = true := by rw [panel_eq (a := r6bbabaaaabbbb) (b := SqPack.T5.Cell19.CutGh.S18ba5018695b0143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S18ba5018695b0143.valid
theorem cents6bbabaaaabbbb : SqPack.T5.Cell19.CutGh.S18ba5018695b0143.fees.pass 64 15 (select hg6bbabaaaabbbb hw) (select vg6bbabaaaabbbb vw) = true := by decide +kernel
theorem g6bbabaaaabbbb : At table 64 15 (1/1024) (1/512) r6bbabaaaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabbbb hg6bbabaaaabbbb vg6bbabaaaabbbb cents6bbabaaaabbbb
theorem g6bbabaaaabbb : At table 64 15 (1/1024) (1/512) r6bbabaaaabbb := cutX (region := r6bbabaaaabbb) g6bbabaaaabbba g6bbabaaaabbbb
theorem g6bbabaaaabb : At table 64 15 (1/1024) (1/512) r6bbabaaaabb := cutY (region := r6bbabaaaabb) g6bbabaaaabba g6bbabaaaabbb
theorem g6bbabaaaab : At table 64 15 (1/1024) (1/512) r6bbabaaaab := cutX (region := r6bbabaaaab) g6bbabaaaaba g6bbabaaaabb
theorem g6bbabaaaa : At table 64 15 (1/1024) (1/512) r6bbabaaaa := cutY (region := r6bbabaaaa) g6bbabaaaaa g6bbabaaaab
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with xl := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def hg6bbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabaaab : SqPack.T5.Cell19.CutGh.S0f4a5f1bd4178967.fees.valid (1/1024) (1/512) r6bbabaaab = true := by rw [panel_eq (a := r6bbabaaab) (b := SqPack.T5.Cell19.CutGh.S0f4a5f1bd4178967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0f4a5f1bd4178967.valid
theorem cents6bbabaaab : SqPack.T5.Cell19.CutGh.S0f4a5f1bd4178967.fees.pass 64 15 (select hg6bbabaaab hw) (select vg6bbabaaab vw) = true := by decide +kernel
theorem g6bbabaaab : At table 64 15 (1/1024) (1/512) r6bbabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaab hg6bbabaaab vg6bbabaaab cents6bbabaaab
theorem g6bbabaaa : At table 64 15 (1/1024) (1/512) r6bbabaaa := cutX (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabaa : Panel := {r6bbabaaba with yr := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def hg6bbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabaabaa : SqPack.T5.Cell19.CutGh.S366fffa52299728c.fees.valid (1/1024) (1/512) r6bbabaabaa = true := by rw [panel_eq (a := r6bbabaabaa) (b := SqPack.T5.Cell19.CutGh.S366fffa52299728c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S366fffa52299728c.valid
theorem cents6bbabaabaa : SqPack.T5.Cell19.CutGh.S366fffa52299728c.fees.pass 64 15 (select hg6bbabaabaa hw) (select vg6bbabaabaa vw) = true := by decide +kernel
theorem g6bbabaabaa : At table 64 15 (1/1024) (1/512) r6bbabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaa hg6bbabaabaa vg6bbabaabaa cents6bbabaabaa
noncomputable def r6bbabaabab : Panel := {r6bbabaaba with yl := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def r6bbabaababa : Panel := {r6bbabaabab with xr := r6bbabaabab.xl.mid r6bbabaabab.xr}
noncomputable def hg6bbabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabaababa : SqPack.T5.Cell19.CutGh.S94b4437fdee10726.fees.valid (1/1024) (1/512) r6bbabaababa = true := by rw [panel_eq (a := r6bbabaababa) (b := SqPack.T5.Cell19.CutGh.S94b4437fdee10726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94b4437fdee10726.valid
theorem cents6bbabaababa : SqPack.T5.Cell19.CutGh.S94b4437fdee10726.fees.pass 64 15 (select hg6bbabaababa hw) (select vg6bbabaababa vw) = true := by decide +kernel
theorem g6bbabaababa : At table 64 15 (1/1024) (1/512) r6bbabaababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababa hg6bbabaababa vg6bbabaababa cents6bbabaababa
noncomputable def r6bbabaababb : Panel := {r6bbabaabab with xl := r6bbabaabab.xl.mid r6bbabaabab.xr}
noncomputable def r6bbabaababba : Panel := {r6bbabaababb with yr := r6bbabaababb.yl.mid r6bbabaababb.yr}
noncomputable def r6bbabaababbaa : Panel := {r6bbabaababba with xr := r6bbabaababba.xl.mid r6bbabaababba.xr}
noncomputable def hg6bbabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabaababbaa : SqPack.T5.Cell19.CutGh.Sdd6dbb6db1b5ccbb.fees.valid (1/1024) (1/512) r6bbabaababbaa = true := by rw [panel_eq (a := r6bbabaababbaa) (b := SqPack.T5.Cell19.CutGh.Sdd6dbb6db1b5ccbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd6dbb6db1b5ccbb.valid
theorem cents6bbabaababbaa : SqPack.T5.Cell19.CutGh.Sdd6dbb6db1b5ccbb.fees.pass 64 15 (select hg6bbabaababbaa hw) (select vg6bbabaababbaa vw) = true := by decide +kernel
theorem g6bbabaababbaa : At table 64 15 (1/1024) (1/512) r6bbabaababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababbaa hg6bbabaababbaa vg6bbabaababbaa cents6bbabaababbaa
noncomputable def r6bbabaababbab : Panel := {r6bbabaababba with xl := r6bbabaababba.xl.mid r6bbabaababba.xr}
noncomputable def hg6bbabaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbabaababbab : SqPack.T5.Cell19.CutGh.S7cff99d101f320c4.fees.valid (1/1024) (1/512) r6bbabaababbab = true := by rw [panel_eq (a := r6bbabaababbab) (b := SqPack.T5.Cell19.CutGh.S7cff99d101f320c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7cff99d101f320c4.valid
theorem cents6bbabaababbab : SqPack.T5.Cell19.CutGh.S7cff99d101f320c4.fees.pass 64 15 (select hg6bbabaababbab hw) (select vg6bbabaababbab vw) = true := by decide +kernel
theorem g6bbabaababbab : At table 64 15 (1/1024) (1/512) r6bbabaababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababbab hg6bbabaababbab vg6bbabaababbab cents6bbabaababbab
theorem g6bbabaababba : At table 64 15 (1/1024) (1/512) r6bbabaababba := cutX (region := r6bbabaababba) g6bbabaababbaa g6bbabaababbab
noncomputable def r6bbabaababbb : Panel := {r6bbabaababb with yl := r6bbabaababb.yl.mid r6bbabaababb.yr}
noncomputable def r6bbabaababbba : Panel := {r6bbabaababbb with xr := r6bbabaababbb.xl.mid r6bbabaababbb.xr}
noncomputable def hg6bbabaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabaababbba : SqPack.T5.Cell19.CutGh.Sd2924be4e86ea4fb.fees.valid (1/1024) (1/512) r6bbabaababbba = true := by rw [panel_eq (a := r6bbabaababbba) (b := SqPack.T5.Cell19.CutGh.Sd2924be4e86ea4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2924be4e86ea4fb.valid
theorem cents6bbabaababbba : SqPack.T5.Cell19.CutGh.Sd2924be4e86ea4fb.fees.pass 64 15 (select hg6bbabaababbba hw) (select vg6bbabaababbba vw) = true := by decide +kernel
theorem g6bbabaababbba : At table 64 15 (1/1024) (1/512) r6bbabaababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababbba hg6bbabaababbba vg6bbabaababbba cents6bbabaababbba
noncomputable def r6bbabaababbbb : Panel := {r6bbabaababbb with xl := r6bbabaababbb.xl.mid r6bbabaababbb.xr}
noncomputable def hg6bbabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbabaababbbb : SqPack.T5.Cell19.CutGh.S6d376c073090af12.fees.valid (1/1024) (1/512) r6bbabaababbbb = true := by rw [panel_eq (a := r6bbabaababbbb) (b := SqPack.T5.Cell19.CutGh.S6d376c073090af12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d376c073090af12.valid
theorem cents6bbabaababbbb : SqPack.T5.Cell19.CutGh.S6d376c073090af12.fees.pass 64 15 (select hg6bbabaababbbb hw) (select vg6bbabaababbbb vw) = true := by decide +kernel
theorem g6bbabaababbbb : At table 64 15 (1/1024) (1/512) r6bbabaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababbbb hg6bbabaababbbb vg6bbabaababbbb cents6bbabaababbbb
theorem g6bbabaababbb : At table 64 15 (1/1024) (1/512) r6bbabaababbb := cutX (region := r6bbabaababbb) g6bbabaababbba g6bbabaababbbb
theorem g6bbabaababb : At table 64 15 (1/1024) (1/512) r6bbabaababb := cutY (region := r6bbabaababb) g6bbabaababba g6bbabaababbb
theorem g6bbabaabab : At table 64 15 (1/1024) (1/512) r6bbabaabab := cutX (region := r6bbabaabab) g6bbabaababa g6bbabaababb
theorem g6bbabaaba : At table 64 15 (1/1024) (1/512) r6bbabaaba := cutY (region := r6bbabaaba) g6bbabaabaa g6bbabaabab
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabaabb : SqPack.T5.Cell19.CutGh.S30db09a4010fc7d6.fees.valid (1/1024) (1/512) r6bbabaabb = true := by rw [panel_eq (a := r6bbabaabb) (b := SqPack.T5.Cell19.CutGh.S30db09a4010fc7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30db09a4010fc7d6.valid
theorem cents6bbabaabb : SqPack.T5.Cell19.CutGh.S30db09a4010fc7d6.fees.pass 64 15 (select hg6bbabaabb hw) (select vg6bbabaabb vw) = true := by decide +kernel
theorem g6bbabaabb : At table 64 15 (1/1024) (1/512) r6bbabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabb hg6bbabaabb vg6bbabaabb cents6bbabaabb
theorem g6bbabaab : At table 64 15 (1/1024) (1/512) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 64 15 (1/1024) (1/512) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbababa : SqPack.T5.Cell19.CutGh.S14898048ad3aad45.fees.valid (1/1024) (1/512) r6bbababa = true := by rw [panel_eq (a := r6bbababa) (b := SqPack.T5.Cell19.CutGh.S14898048ad3aad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S14898048ad3aad45.valid
theorem cents6bbababa : SqPack.T5.Cell19.CutGh.S14898048ad3aad45.fees.pass 64 15 (select hg6bbababa hw) (select vg6bbababa vw) = true := by decide +kernel
theorem g6bbababa : At table 64 15 (1/1024) (1/512) r6bbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababa hg6bbababa vg6bbababa cents6bbababa
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbababb : SqPack.T5.Cell19.CutGh.S1ca28e62fc47832f.fees.valid (1/1024) (1/512) r6bbababb = true := by rw [panel_eq (a := r6bbababb) (b := SqPack.T5.Cell19.CutGh.S1ca28e62fc47832f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ca28e62fc47832f.valid
theorem cents6bbababb : SqPack.T5.Cell19.CutGh.S1ca28e62fc47832f.fees.pass 64 15 (select hg6bbababb hw) (select vg6bbababb vw) = true := by decide +kernel
theorem g6bbababb : At table 64 15 (1/1024) (1/512) r6bbababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababb hg6bbababb vg6bbababb cents6bbababb
theorem g6bbabab : At table 64 15 (1/1024) (1/512) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 64 15 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with yr := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def r6bbabbaaaaa : Panel := {r6bbabbaaaa with xr := r6bbabbaaaa.xl.mid r6bbabbaaaa.xr}
noncomputable def hg6bbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbaaaaa : SqPack.T5.Cell19.CutGh.S4a6149968ed267cb.fees.valid (1/1024) (1/512) r6bbabbaaaaa = true := by rw [panel_eq (a := r6bbabbaaaaa) (b := SqPack.T5.Cell19.CutGh.S4a6149968ed267cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4a6149968ed267cb.valid
theorem cents6bbabbaaaaa : SqPack.T5.Cell19.CutGh.S4a6149968ed267cb.fees.pass 64 15 (select hg6bbabbaaaaa hw) (select vg6bbabbaaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaaa : At table 64 15 (1/1024) (1/512) r6bbabbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaaa hg6bbabbaaaaa vg6bbabbaaaaa cents6bbabbaaaaa
noncomputable def r6bbabbaaaab : Panel := {r6bbabbaaaa with xl := r6bbabbaaaa.xl.mid r6bbabbaaaa.xr}
noncomputable def r6bbabbaaaaba : Panel := {r6bbabbaaaab with yr := r6bbabbaaaab.yl.mid r6bbabbaaaab.yr}
noncomputable def r6bbabbaaaabaa : Panel := {r6bbabbaaaaba with xr := r6bbabbaaaaba.xl.mid r6bbabbaaaaba.xr}
noncomputable def hg6bbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbaaaabaa : SqPack.T5.Cell19.CutGh.S5f0bbacfe5db02f5.fees.valid (1/1024) (1/512) r6bbabbaaaabaa = true := by rw [panel_eq (a := r6bbabbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S5f0bbacfe5db02f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f0bbacfe5db02f5.valid
theorem cents6bbabbaaaabaa : SqPack.T5.Cell19.CutGh.S5f0bbacfe5db02f5.fees.pass 64 15 (select hg6bbabbaaaabaa hw) (select vg6bbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbabbaaaabaa : At table 64 15 (1/1024) (1/512) r6bbabbaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaabaa hg6bbabbaaaabaa vg6bbabbaaaabaa cents6bbabbaaaabaa
noncomputable def r6bbabbaaaabab : Panel := {r6bbabbaaaaba with xl := r6bbabbaaaaba.xl.mid r6bbabbaaaaba.xr}
noncomputable def hg6bbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbabbaaaabab : SqPack.T5.Cell19.CutGh.Saef1386fea3c8d6a.fees.valid (1/1024) (1/512) r6bbabbaaaabab = true := by rw [panel_eq (a := r6bbabbaaaabab) (b := SqPack.T5.Cell19.CutGh.Saef1386fea3c8d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saef1386fea3c8d6a.valid
theorem cents6bbabbaaaabab : SqPack.T5.Cell19.CutGh.Saef1386fea3c8d6a.fees.pass 64 15 (select hg6bbabbaaaabab hw) (select vg6bbabbaaaabab vw) = true := by decide +kernel
theorem g6bbabbaaaabab : At table 64 15 (1/1024) (1/512) r6bbabbaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaabab hg6bbabbaaaabab vg6bbabbaaaabab cents6bbabbaaaabab
theorem g6bbabbaaaaba : At table 64 15 (1/1024) (1/512) r6bbabbaaaaba := cutX (region := r6bbabbaaaaba) g6bbabbaaaabaa g6bbabbaaaabab
noncomputable def r6bbabbaaaabb : Panel := {r6bbabbaaaab with yl := r6bbabbaaaab.yl.mid r6bbabbaaaab.yr}
noncomputable def r6bbabbaaaabba : Panel := {r6bbabbaaaabb with xr := r6bbabbaaaabb.xl.mid r6bbabbaaaabb.xr}
noncomputable def hg6bbabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbaaaabba : SqPack.T5.Cell19.CutGh.Sff4db6734c1fa6f7.fees.valid (1/1024) (1/512) r6bbabbaaaabba = true := by rw [panel_eq (a := r6bbabbaaaabba) (b := SqPack.T5.Cell19.CutGh.Sff4db6734c1fa6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sff4db6734c1fa6f7.valid
theorem cents6bbabbaaaabba : SqPack.T5.Cell19.CutGh.Sff4db6734c1fa6f7.fees.pass 64 15 (select hg6bbabbaaaabba hw) (select vg6bbabbaaaabba vw) = true := by decide +kernel
theorem g6bbabbaaaabba : At table 64 15 (1/1024) (1/512) r6bbabbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaabba hg6bbabbaaaabba vg6bbabbaaaabba cents6bbabbaaaabba
noncomputable def r6bbabbaaaabbb : Panel := {r6bbabbaaaabb with xl := r6bbabbaaaabb.xl.mid r6bbabbaaaabb.xr}
noncomputable def hg6bbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbabbaaaabbb : SqPack.T5.Cell19.CutGh.S00ad9a816b9ef009.fees.valid (1/1024) (1/512) r6bbabbaaaabbb = true := by rw [panel_eq (a := r6bbabbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S00ad9a816b9ef009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00ad9a816b9ef009.valid
theorem cents6bbabbaaaabbb : SqPack.T5.Cell19.CutGh.S00ad9a816b9ef009.fees.pass 64 15 (select hg6bbabbaaaabbb hw) (select vg6bbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbabbaaaabbb : At table 64 15 (1/1024) (1/512) r6bbabbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaabbb hg6bbabbaaaabbb vg6bbabbaaaabbb cents6bbabbaaaabbb
theorem g6bbabbaaaabb : At table 64 15 (1/1024) (1/512) r6bbabbaaaabb := cutX (region := r6bbabbaaaabb) g6bbabbaaaabba g6bbabbaaaabbb
theorem g6bbabbaaaab : At table 64 15 (1/1024) (1/512) r6bbabbaaaab := cutY (region := r6bbabbaaaab) g6bbabbaaaaba g6bbabbaaaabb
theorem g6bbabbaaaa : At table 64 15 (1/1024) (1/512) r6bbabbaaaa := cutX (region := r6bbabbaaaa) g6bbabbaaaaa g6bbabbaaaab
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with yl := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def r6bbabbaaaba : Panel := {r6bbabbaaab with xr := r6bbabbaaab.xl.mid r6bbabbaaab.xr}
noncomputable def hg6bbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbaaaba : SqPack.T5.Cell19.CutGh.Sf322e5c06d5201df.fees.valid (1/1024) (1/512) r6bbabbaaaba = true := by rw [panel_eq (a := r6bbabbaaaba) (b := SqPack.T5.Cell19.CutGh.Sf322e5c06d5201df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf322e5c06d5201df.valid
theorem cents6bbabbaaaba : SqPack.T5.Cell19.CutGh.Sf322e5c06d5201df.fees.pass 64 15 (select hg6bbabbaaaba hw) (select vg6bbabbaaaba vw) = true := by decide +kernel
theorem g6bbabbaaaba : At table 64 15 (1/1024) (1/512) r6bbabbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaba hg6bbabbaaaba vg6bbabbaaaba cents6bbabbaaaba
noncomputable def r6bbabbaaabb : Panel := {r6bbabbaaab with xl := r6bbabbaaab.xl.mid r6bbabbaaab.xr}
noncomputable def r6bbabbaaabba : Panel := {r6bbabbaaabb with yr := r6bbabbaaabb.yl.mid r6bbabbaaabb.yr}
noncomputable def r6bbabbaaabbaa : Panel := {r6bbabbaaabba with xr := r6bbabbaaabba.xl.mid r6bbabbaaabba.xr}
noncomputable def hg6bbabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbaaabbaa : SqPack.T5.Cell19.CutGh.S1fb51aabbccd1a50.fees.valid (1/1024) (1/512) r6bbabbaaabbaa = true := by rw [panel_eq (a := r6bbabbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S1fb51aabbccd1a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1fb51aabbccd1a50.valid
theorem cents6bbabbaaabbaa : SqPack.T5.Cell19.CutGh.S1fb51aabbccd1a50.fees.pass 64 15 (select hg6bbabbaaabbaa hw) (select vg6bbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbabbaaabbaa : At table 64 15 (1/1024) (1/512) r6bbabbaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabbaa hg6bbabbaaabbaa vg6bbabbaaabbaa cents6bbabbaaabbaa
noncomputable def r6bbabbaaabbab : Panel := {r6bbabbaaabba with xl := r6bbabbaaabba.xl.mid r6bbabbaaabba.xr}
noncomputable def hg6bbabbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbabbaaabbab : SqPack.T5.Cell19.CutGh.S02a17faee4006586.fees.valid (1/1024) (1/512) r6bbabbaaabbab = true := by rw [panel_eq (a := r6bbabbaaabbab) (b := SqPack.T5.Cell19.CutGh.S02a17faee4006586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02a17faee4006586.valid
theorem cents6bbabbaaabbab : SqPack.T5.Cell19.CutGh.S02a17faee4006586.fees.pass 64 15 (select hg6bbabbaaabbab hw) (select vg6bbabbaaabbab vw) = true := by decide +kernel
theorem g6bbabbaaabbab : At table 64 15 (1/1024) (1/512) r6bbabbaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabbab hg6bbabbaaabbab vg6bbabbaaabbab cents6bbabbaaabbab
theorem g6bbabbaaabba : At table 64 15 (1/1024) (1/512) r6bbabbaaabba := cutX (region := r6bbabbaaabba) g6bbabbaaabbaa g6bbabbaaabbab
noncomputable def r6bbabbaaabbb : Panel := {r6bbabbaaabb with yl := r6bbabbaaabb.yl.mid r6bbabbaaabb.yr}
noncomputable def r6bbabbaaabbba : Panel := {r6bbabbaaabbb with xr := r6bbabbaaabbb.xl.mid r6bbabbaaabbb.xr}
noncomputable def hg6bbabbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbaaabbba : SqPack.T5.Cell19.CutGh.S62442b7cbe25e730.fees.valid (1/1024) (1/512) r6bbabbaaabbba = true := by rw [panel_eq (a := r6bbabbaaabbba) (b := SqPack.T5.Cell19.CutGh.S62442b7cbe25e730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62442b7cbe25e730.valid
theorem cents6bbabbaaabbba : SqPack.T5.Cell19.CutGh.S62442b7cbe25e730.fees.pass 64 15 (select hg6bbabbaaabbba hw) (select vg6bbabbaaabbba vw) = true := by decide +kernel
theorem g6bbabbaaabbba : At table 64 15 (1/1024) (1/512) r6bbabbaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabbba hg6bbabbaaabbba vg6bbabbaaabbba cents6bbabbaaabbba
noncomputable def r6bbabbaaabbbb : Panel := {r6bbabbaaabbb with xl := r6bbabbaaabbb.xl.mid r6bbabbaaabbb.xr}
noncomputable def hg6bbabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbabbaaabbbb : SqPack.T5.Cell19.CutGh.S7073c5563127753d.fees.valid (1/1024) (1/512) r6bbabbaaabbbb = true := by rw [panel_eq (a := r6bbabbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S7073c5563127753d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7073c5563127753d.valid
theorem cents6bbabbaaabbbb : SqPack.T5.Cell19.CutGh.S7073c5563127753d.fees.pass 64 15 (select hg6bbabbaaabbbb hw) (select vg6bbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbabbaaabbbb : At table 64 15 (1/1024) (1/512) r6bbabbaaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabbbb hg6bbabbaaabbbb vg6bbabbaaabbbb cents6bbabbaaabbbb
theorem g6bbabbaaabbb : At table 64 15 (1/1024) (1/512) r6bbabbaaabbb := cutX (region := r6bbabbaaabbb) g6bbabbaaabbba g6bbabbaaabbbb
theorem g6bbabbaaabb : At table 64 15 (1/1024) (1/512) r6bbabbaaabb := cutY (region := r6bbabbaaabb) g6bbabbaaabba g6bbabbaaabbb
theorem g6bbabbaaab : At table 64 15 (1/1024) (1/512) r6bbabbaaab := cutX (region := r6bbabbaaab) g6bbabbaaaba g6bbabbaaabb
theorem g6bbabbaaa : At table 64 15 (1/1024) (1/512) r6bbabbaaa := cutY (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def hg6bbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabbaab : SqPack.T5.Cell19.CutGh.Sc798ab3df6ea77a0.fees.valid (1/1024) (1/512) r6bbabbaab = true := by rw [panel_eq (a := r6bbabbaab) (b := SqPack.T5.Cell19.CutGh.Sc798ab3df6ea77a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc798ab3df6ea77a0.valid
theorem cents6bbabbaab : SqPack.T5.Cell19.CutGh.Sc798ab3df6ea77a0.fees.pass 64 15 (select hg6bbabbaab hw) (select vg6bbabbaab vw) = true := by decide +kernel
theorem g6bbabbaab : At table 64 15 (1/1024) (1/512) r6bbabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaab hg6bbabbaab vg6bbabbaab cents6bbabbaab
theorem g6bbabbaa : At table 64 15 (1/1024) (1/512) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with yr := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbabaaa : SqPack.T5.Cell19.CutGh.S6145483374a72ed3.fees.valid (1/1024) (1/512) r6bbabbabaaa = true := by rw [panel_eq (a := r6bbabbabaaa) (b := SqPack.T5.Cell19.CutGh.S6145483374a72ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6145483374a72ed3.valid
theorem cents6bbabbabaaa : SqPack.T5.Cell19.CutGh.S6145483374a72ed3.fees.pass 64 15 (select hg6bbabbabaaa hw) (select vg6bbabbabaaa vw) = true := by decide +kernel
theorem g6bbabbabaaa : At table 64 15 (1/1024) (1/512) r6bbabbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaa hg6bbabbabaaa vg6bbabbabaaa cents6bbabbabaaa
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaba : Panel := {r6bbabbabaab with yr := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def r6bbabbabaabaa : Panel := {r6bbabbabaaba with xr := r6bbabbabaaba.xl.mid r6bbabbabaaba.xr}
noncomputable def hg6bbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbabaabaa : SqPack.T5.Cell19.CutGh.Sb60a110eea2566ce.fees.valid (1/1024) (1/512) r6bbabbabaabaa = true := by rw [panel_eq (a := r6bbabbabaabaa) (b := SqPack.T5.Cell19.CutGh.Sb60a110eea2566ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb60a110eea2566ce.valid
theorem cents6bbabbabaabaa : SqPack.T5.Cell19.CutGh.Sb60a110eea2566ce.fees.pass 64 15 (select hg6bbabbabaabaa hw) (select vg6bbabbabaabaa vw) = true := by decide +kernel
theorem g6bbabbabaabaa : At table 64 15 (1/1024) (1/512) r6bbabbabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabaa hg6bbabbabaabaa vg6bbabbabaabaa cents6bbabbabaabaa
noncomputable def r6bbabbabaabab : Panel := {r6bbabbabaaba with xl := r6bbabbabaaba.xl.mid r6bbabbabaaba.xr}
noncomputable def hg6bbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbabbabaabab : SqPack.T5.Cell19.CutGh.S29aa998d3635e5fe.fees.valid (1/1024) (1/512) r6bbabbabaabab = true := by rw [panel_eq (a := r6bbabbabaabab) (b := SqPack.T5.Cell19.CutGh.S29aa998d3635e5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29aa998d3635e5fe.valid
theorem cents6bbabbabaabab : SqPack.T5.Cell19.CutGh.S29aa998d3635e5fe.fees.pass 64 15 (select hg6bbabbabaabab hw) (select vg6bbabbabaabab vw) = true := by decide +kernel
theorem g6bbabbabaabab : At table 64 15 (1/1024) (1/512) r6bbabbabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabab hg6bbabbabaabab vg6bbabbabaabab cents6bbabbabaabab
theorem g6bbabbabaaba : At table 64 15 (1/1024) (1/512) r6bbabbabaaba := cutX (region := r6bbabbabaaba) g6bbabbabaabaa g6bbabbabaabab
noncomputable def r6bbabbabaabb : Panel := {r6bbabbabaab with yl := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def r6bbabbabaabba : Panel := {r6bbabbabaabb with xr := r6bbabbabaabb.xl.mid r6bbabbabaabb.xr}
noncomputable def hg6bbabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbabaabba : SqPack.T5.Cell19.CutGh.S5442885bc3061f18.fees.valid (1/1024) (1/512) r6bbabbabaabba = true := by rw [panel_eq (a := r6bbabbabaabba) (b := SqPack.T5.Cell19.CutGh.S5442885bc3061f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5442885bc3061f18.valid
theorem cents6bbabbabaabba : SqPack.T5.Cell19.CutGh.S5442885bc3061f18.fees.pass 64 15 (select hg6bbabbabaabba hw) (select vg6bbabbabaabba vw) = true := by decide +kernel
theorem g6bbabbabaabba : At table 64 15 (1/1024) (1/512) r6bbabbabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabba hg6bbabbabaabba vg6bbabbabaabba cents6bbabbabaabba
noncomputable def r6bbabbabaabbb : Panel := {r6bbabbabaabb with xl := r6bbabbabaabb.xl.mid r6bbabbabaabb.xr}
noncomputable def hg6bbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbabbabaabbb : SqPack.T5.Cell19.CutGh.S6f7ca03af1adc523.fees.valid (1/1024) (1/512) r6bbabbabaabbb = true := by rw [panel_eq (a := r6bbabbabaabbb) (b := SqPack.T5.Cell19.CutGh.S6f7ca03af1adc523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f7ca03af1adc523.valid
theorem cents6bbabbabaabbb : SqPack.T5.Cell19.CutGh.S6f7ca03af1adc523.fees.pass 64 15 (select hg6bbabbabaabbb hw) (select vg6bbabbabaabbb vw) = true := by decide +kernel
theorem g6bbabbabaabbb : At table 64 15 (1/1024) (1/512) r6bbabbabaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabbb hg6bbabbabaabbb vg6bbabbabaabbb cents6bbabbabaabbb
theorem g6bbabbabaabb : At table 64 15 (1/1024) (1/512) r6bbabbabaabb := cutX (region := r6bbabbabaabb) g6bbabbabaabba g6bbabbabaabbb
theorem g6bbabbabaab : At table 64 15 (1/1024) (1/512) r6bbabbabaab := cutY (region := r6bbabbabaab) g6bbabbabaaba g6bbabbabaabb
theorem g6bbabbabaa : At table 64 15 (1/1024) (1/512) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with yl := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbababa : Panel := {r6bbabbabab with xr := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def hg6bbabbababa : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbababa : SqPack.T5.Cell19.CutGh.Sefb583f42ddc7468.fees.valid (1/1024) (1/512) r6bbabbababa = true := by rw [panel_eq (a := r6bbabbababa) (b := SqPack.T5.Cell19.CutGh.Sefb583f42ddc7468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sefb583f42ddc7468.valid
theorem cents6bbabbababa : SqPack.T5.Cell19.CutGh.Sefb583f42ddc7468.fees.pass 64 15 (select hg6bbabbababa hw) (select vg6bbabbababa vw) = true := by decide +kernel
theorem g6bbabbababa : At table 64 15 (1/1024) (1/512) r6bbabbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababa hg6bbabbababa vg6bbabbababa cents6bbabbababa
noncomputable def r6bbabbababb : Panel := {r6bbabbabab with xl := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def r6bbabbababba : Panel := {r6bbabbababb with yr := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def r6bbabbababbaa : Panel := {r6bbabbababba with xr := r6bbabbababba.xl.mid r6bbabbababba.xr}
noncomputable def hg6bbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbababbaa : SqPack.T5.Cell19.CutGh.Sfe56dd0ba57820c8.fees.valid (1/1024) (1/512) r6bbabbababbaa = true := by rw [panel_eq (a := r6bbabbababbaa) (b := SqPack.T5.Cell19.CutGh.Sfe56dd0ba57820c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe56dd0ba57820c8.valid
theorem cents6bbabbababbaa : SqPack.T5.Cell19.CutGh.Sfe56dd0ba57820c8.fees.pass 64 15 (select hg6bbabbababbaa hw) (select vg6bbabbababbaa vw) = true := by decide +kernel
theorem g6bbabbababbaa : At table 64 15 (1/1024) (1/512) r6bbabbababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbaa hg6bbabbababbaa vg6bbabbababbaa cents6bbabbababbaa
noncomputable def r6bbabbababbab : Panel := {r6bbabbababba with xl := r6bbabbababba.xl.mid r6bbabbababba.xr}
noncomputable def hg6bbabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbabbababbab : SqPack.T5.Cell19.CutGh.S36d250d6f0c9c974.fees.valid (1/1024) (1/512) r6bbabbababbab = true := by rw [panel_eq (a := r6bbabbababbab) (b := SqPack.T5.Cell19.CutGh.S36d250d6f0c9c974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36d250d6f0c9c974.valid
theorem cents6bbabbababbab : SqPack.T5.Cell19.CutGh.S36d250d6f0c9c974.fees.pass 64 15 (select hg6bbabbababbab hw) (select vg6bbabbababbab vw) = true := by decide +kernel
theorem g6bbabbababbab : At table 64 15 (1/1024) (1/512) r6bbabbababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbab hg6bbabbababbab vg6bbabbababbab cents6bbabbababbab
theorem g6bbabbababba : At table 64 15 (1/1024) (1/512) r6bbabbababba := cutX (region := r6bbabbababba) g6bbabbababbaa g6bbabbababbab
noncomputable def r6bbabbababbb : Panel := {r6bbabbababb with yl := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def r6bbabbababbba : Panel := {r6bbabbababbb with xr := r6bbabbababbb.xl.mid r6bbabbababbb.xr}
noncomputable def hg6bbabbababbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbababbba : SqPack.T5.Cell19.CutGh.S77bba85c3355b062.fees.valid (1/1024) (1/512) r6bbabbababbba = true := by rw [panel_eq (a := r6bbabbababbba) (b := SqPack.T5.Cell19.CutGh.S77bba85c3355b062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77bba85c3355b062.valid
theorem cents6bbabbababbba : SqPack.T5.Cell19.CutGh.S77bba85c3355b062.fees.pass 64 15 (select hg6bbabbababbba hw) (select vg6bbabbababbba vw) = true := by decide +kernel
theorem g6bbabbababbba : At table 64 15 (1/1024) (1/512) r6bbabbababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbba hg6bbabbababbba vg6bbabbababbba cents6bbabbababbba
noncomputable def r6bbabbababbbb : Panel := {r6bbabbababbb with xl := r6bbabbababbb.xl.mid r6bbabbababbb.xr}
noncomputable def r6bbabbababbbba : Panel := {r6bbabbababbbb with yr := r6bbabbababbbb.yl.mid r6bbabbababbbb.yr}
noncomputable def hg6bbabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbabbababbbba : SqPack.T5.Cell19.CutGh.S5419153b65b5cf0a.fees.valid (1/1024) (1/512) r6bbabbababbbba = true := by rw [panel_eq (a := r6bbabbababbbba) (b := SqPack.T5.Cell19.CutGh.S5419153b65b5cf0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5419153b65b5cf0a.valid
theorem cents6bbabbababbbba : SqPack.T5.Cell19.CutGh.S5419153b65b5cf0a.fees.pass 64 15 (select hg6bbabbababbbba hw) (select vg6bbabbababbbba vw) = true := by decide +kernel
theorem g6bbabbababbbba : At table 64 15 (1/1024) (1/512) r6bbabbababbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbba hg6bbabbababbbba vg6bbabbababbbba cents6bbabbababbbba
noncomputable def r6bbabbababbbbb : Panel := {r6bbabbababbbb with yl := r6bbabbababbbb.yl.mid r6bbabbababbbb.yr}
noncomputable def r6bbabbababbbbba : Panel := {r6bbabbababbbbb with xr := r6bbabbababbbbb.xl.mid r6bbabbababbbbb.xr}
noncomputable def r6bbabbababbbbbaa : Panel := {r6bbabbababbbbba with yr := r6bbabbababbbbba.yl.mid r6bbabbababbbbba.yr}
noncomputable def r6bbabbababbbbbaaa : Panel := {r6bbabbababbbbbaa with xr := r6bbabbababbbbbaa.xl.mid r6bbabbababbbbbaa.xr}
noncomputable def hg6bbabbababbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbabbababbbbbaaa : SqPack.T5.Cell19.CutGh.S16e6db63eaf9848f.fees.valid (1/1024) (1/512) r6bbabbababbbbbaaa = true := by rw [panel_eq (a := r6bbabbababbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S16e6db63eaf9848f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16e6db63eaf9848f.valid
theorem cents6bbabbababbbbbaaa : SqPack.T5.Cell19.CutGh.S16e6db63eaf9848f.fees.pass 64 15 (select hg6bbabbababbbbbaaa hw) (select vg6bbabbababbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbababbbbbaaa : At table 64 15 (1/1024) (1/512) r6bbabbababbbbbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbbbaaa hg6bbabbababbbbbaaa vg6bbabbababbbbbaaa cents6bbabbababbbbbaaa
noncomputable def r6bbabbababbbbbaab : Panel := {r6bbabbababbbbbaa with xl := r6bbabbababbbbbaa.xl.mid r6bbabbababbbbbaa.xr}
noncomputable def hg6bbabbababbbbbaab : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabbababbbbbaab : SqPack.T5.Cell19.CutGh.S1abc538642ba869f.fees.valid (1/1024) (1/512) r6bbabbababbbbbaab = true := by rw [panel_eq (a := r6bbabbababbbbbaab) (b := SqPack.T5.Cell19.CutGh.S1abc538642ba869f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1abc538642ba869f.valid
theorem cents6bbabbababbbbbaab : SqPack.T5.Cell19.CutGh.S1abc538642ba869f.fees.pass 64 15 (select hg6bbabbababbbbbaab hw) (select vg6bbabbababbbbbaab vw) = true := by decide +kernel
theorem g6bbabbababbbbbaab : At table 64 15 (1/1024) (1/512) r6bbabbababbbbbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbbbaab hg6bbabbababbbbbaab vg6bbabbababbbbbaab cents6bbabbababbbbbaab
theorem g6bbabbababbbbbaa : At table 64 15 (1/1024) (1/512) r6bbabbababbbbbaa := cutX (region := r6bbabbababbbbbaa) g6bbabbababbbbbaaa g6bbabbababbbbbaab
noncomputable def r6bbabbababbbbbab : Panel := {r6bbabbababbbbba with yl := r6bbabbababbbbba.yl.mid r6bbabbababbbbba.yr}
noncomputable def r6bbabbababbbbbaba : Panel := {r6bbabbababbbbbab with xr := r6bbabbababbbbbab.xl.mid r6bbabbababbbbbab.xr}
noncomputable def r6bbabbababbbbbabaa : Panel := {r6bbabbababbbbbaba with yr := r6bbabbababbbbbaba.yl.mid r6bbabbababbbbbaba.yr}
noncomputable def r6bbabbababbbbbabaaa : Panel := {r6bbabbababbbbbabaa with xr := r6bbabbababbbbbabaa.xl.mid r6bbabbababbbbbabaa.xr}
noncomputable def hg6bbabbababbbbbabaaa : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbababbbbbabaaa : SqPack.T5.Cell19.CutGh.Sf2ffb14dad30475c.fees.valid (1/1024) (1/512) r6bbabbababbbbbabaaa = true := by rw [panel_eq (a := r6bbabbababbbbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sf2ffb14dad30475c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf2ffb14dad30475c.valid
theorem cents6bbabbababbbbbabaaa : SqPack.T5.Cell19.CutGh.Sf2ffb14dad30475c.fees.pass 64 15 (select hg6bbabbababbbbbabaaa hw) (select vg6bbabbababbbbbabaaa vw) = true := by decide +kernel
theorem g6bbabbababbbbbabaaa : At table 64 15 (1/1024) (1/512) r6bbabbababbbbbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbbbabaaa hg6bbabbababbbbbabaaa vg6bbabbababbbbbabaaa cents6bbabbababbbbbabaaa
noncomputable def r6bbabbababbbbbabaab : Panel := {r6bbabbababbbbbabaa with xl := r6bbabbababbbbbabaa.xl.mid r6bbabbababbbbbabaa.xr}
noncomputable def hg6bbabbababbbbbabaab : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbabbababbbbbabaab : SqPack.T5.Cell19.CutGh.Sa5218826db7f7f0d.fees.valid (1/1024) (1/512) r6bbabbababbbbbabaab = true := by rw [panel_eq (a := r6bbabbababbbbbabaab) (b := SqPack.T5.Cell19.CutGh.Sa5218826db7f7f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5218826db7f7f0d.valid
theorem cents6bbabbababbbbbabaab : SqPack.T5.Cell19.CutGh.Sa5218826db7f7f0d.fees.pass 64 15 (select hg6bbabbababbbbbabaab hw) (select vg6bbabbababbbbbabaab vw) = true := by decide +kernel
theorem g6bbabbababbbbbabaab : At table 64 15 (1/1024) (1/512) r6bbabbababbbbbabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbbbabaab hg6bbabbababbbbbabaab vg6bbabbababbbbbabaab cents6bbabbababbbbbabaab
theorem g6bbabbababbbbbabaa : At table 64 15 (1/1024) (1/512) r6bbabbababbbbbabaa := cutX (region := r6bbabbababbbbbabaa) g6bbabbababbbbbabaaa g6bbabbababbbbbabaab
noncomputable def r6bbabbababbbbbabab : Panel := {r6bbabbababbbbbaba with yl := r6bbabbababbbbbaba.yl.mid r6bbabbababbbbbaba.yr}
noncomputable def r6bbabbababbbbbababa : Panel := {r6bbabbababbbbbabab with xr := r6bbabbababbbbbabab.xl.mid r6bbabbababbbbbabab.xr}
noncomputable def hg6bbabbababbbbbababa : List (List ℕ) := [[5,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbababbbbbababa : SqPack.T5.Cell19.CutGh.S2308aaafd50062f5.fees.valid (1/1024) (1/512) r6bbabbababbbbbababa = true := by rw [panel_eq (a := r6bbabbababbbbbababa) (b := SqPack.T5.Cell19.CutGh.S2308aaafd50062f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2308aaafd50062f5.valid
theorem cents6bbabbababbbbbababa : SqPack.T5.Cell19.CutGh.S2308aaafd50062f5.fees.pass 64 15 (select hg6bbabbababbbbbababa hw) (select vg6bbabbababbbbbababa vw) = true := by decide +kernel
theorem g6bbabbababbbbbababa : At table 64 15 (1/1024) (1/512) r6bbabbababbbbbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbbbababa hg6bbabbababbbbbababa vg6bbabbababbbbbababa cents6bbabbababbbbbababa
noncomputable def r6bbabbababbbbbababb : Panel := {r6bbabbababbbbbabab with xl := r6bbabbababbbbbabab.xl.mid r6bbabbababbbbbabab.xr}
noncomputable def hg6bbabbababbbbbababb : List (List ℕ) := [[5,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbabbababbbbbababb : SqPack.T5.Cell19.CutGh.S998ec9f1fe3ac6fd.fees.valid (1/1024) (1/512) r6bbabbababbbbbababb = true := by rw [panel_eq (a := r6bbabbababbbbbababb) (b := SqPack.T5.Cell19.CutGh.S998ec9f1fe3ac6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S998ec9f1fe3ac6fd.valid
theorem cents6bbabbababbbbbababb : SqPack.T5.Cell19.CutGh.S998ec9f1fe3ac6fd.fees.pass 64 15 (select hg6bbabbababbbbbababb hw) (select vg6bbabbababbbbbababb vw) = true := by decide +kernel
theorem g6bbabbababbbbbababb : At table 64 15 (1/1024) (1/512) r6bbabbababbbbbababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbbbababb hg6bbabbababbbbbababb vg6bbabbababbbbbababb cents6bbabbababbbbbababb
theorem g6bbabbababbbbbabab : At table 64 15 (1/1024) (1/512) r6bbabbababbbbbabab := cutX (region := r6bbabbababbbbbabab) g6bbabbababbbbbababa g6bbabbababbbbbababb
theorem g6bbabbababbbbbaba : At table 64 15 (1/1024) (1/512) r6bbabbababbbbbaba := cutY (region := r6bbabbababbbbbaba) g6bbabbababbbbbabaa g6bbabbababbbbbabab
noncomputable def r6bbabbababbbbbabb : Panel := {r6bbabbababbbbbab with xl := r6bbabbababbbbbab.xl.mid r6bbabbababbbbbab.xr}
noncomputable def hg6bbabbababbbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabbababbbbbabb : SqPack.T5.Cell19.CutGh.S5bea27acb7fe9f65.fees.valid (1/1024) (1/512) r6bbabbababbbbbabb = true := by rw [panel_eq (a := r6bbabbababbbbbabb) (b := SqPack.T5.Cell19.CutGh.S5bea27acb7fe9f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5bea27acb7fe9f65.valid
theorem cents6bbabbababbbbbabb : SqPack.T5.Cell19.CutGh.S5bea27acb7fe9f65.fees.pass 64 15 (select hg6bbabbababbbbbabb hw) (select vg6bbabbababbbbbabb vw) = true := by decide +kernel
theorem g6bbabbababbbbbabb : At table 64 15 (1/1024) (1/512) r6bbabbababbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbbbabb hg6bbabbababbbbbabb vg6bbabbababbbbbabb cents6bbabbababbbbbabb
theorem g6bbabbababbbbbab : At table 64 15 (1/1024) (1/512) r6bbabbababbbbbab := cutX (region := r6bbabbababbbbbab) g6bbabbababbbbbaba g6bbabbababbbbbabb
theorem g6bbabbababbbbba : At table 64 15 (1/1024) (1/512) r6bbabbababbbbba := cutY (region := r6bbabbababbbbba) g6bbabbababbbbbaa g6bbabbababbbbbab
noncomputable def r6bbabbababbbbbb : Panel := {r6bbabbababbbbb with xl := r6bbabbababbbbb.xl.mid r6bbabbababbbbb.xr}
noncomputable def hg6bbabbababbbbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabbababbbbbb : SqPack.T5.Cell19.CutGh.Sf4f26f728dda2238.fees.valid (1/1024) (1/512) r6bbabbababbbbbb = true := by rw [panel_eq (a := r6bbabbababbbbbb) (b := SqPack.T5.Cell19.CutGh.Sf4f26f728dda2238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4f26f728dda2238.valid
theorem cents6bbabbababbbbbb : SqPack.T5.Cell19.CutGh.Sf4f26f728dda2238.fees.pass 64 15 (select hg6bbabbababbbbbb hw) (select vg6bbabbababbbbbb vw) = true := by decide +kernel
theorem g6bbabbababbbbbb : At table 64 15 (1/1024) (1/512) r6bbabbababbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbbbb hg6bbabbababbbbbb vg6bbabbababbbbbb cents6bbabbababbbbbb
theorem g6bbabbababbbbb : At table 64 15 (1/1024) (1/512) r6bbabbababbbbb := cutX (region := r6bbabbababbbbb) g6bbabbababbbbba g6bbabbababbbbbb
theorem g6bbabbababbbb : At table 64 15 (1/1024) (1/512) r6bbabbababbbb := cutY (region := r6bbabbababbbb) g6bbabbababbbba g6bbabbababbbbb
theorem g6bbabbababbb : At table 64 15 (1/1024) (1/512) r6bbabbababbb := cutX (region := r6bbabbababbb) g6bbabbababbba g6bbabbababbbb
theorem g6bbabbababb : At table 64 15 (1/1024) (1/512) r6bbabbababb := cutY (region := r6bbabbababb) g6bbabbababba g6bbabbababbb
theorem g6bbabbabab : At table 64 15 (1/1024) (1/512) r6bbabbabab := cutX (region := r6bbabbabab) g6bbabbababa g6bbabbababb
theorem g6bbabbaba : At table 64 15 (1/1024) (1/512) r6bbabbaba := cutY (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def hg6bbabbabb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabbabb : SqPack.T5.Cell19.CutGh.Sdc628f8a7e77e096.fees.valid (1/1024) (1/512) r6bbabbabb = true := by rw [panel_eq (a := r6bbabbabb) (b := SqPack.T5.Cell19.CutGh.Sdc628f8a7e77e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc628f8a7e77e096.valid
theorem cents6bbabbabb : SqPack.T5.Cell19.CutGh.Sdc628f8a7e77e096.fees.pass 64 15 (select hg6bbabbabb hw) (select vg6bbabbabb vw) = true := by decide +kernel
theorem g6bbabbabb : At table 64 15 (1/1024) (1/512) r6bbabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabb hg6bbabbabb vg6bbabbabb cents6bbabbabb
theorem g6bbabbab : At table 64 15 (1/1024) (1/512) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 64 15 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with xr := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with yr := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbabbbaaa : SqPack.T5.Cell19.CutGh.S7a766c04b08ed513.fees.valid (1/1024) (1/512) r6bbabbbaaa = true := by rw [panel_eq (a := r6bbabbbaaa) (b := SqPack.T5.Cell19.CutGh.S7a766c04b08ed513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a766c04b08ed513.valid
theorem cents6bbabbbaaa : SqPack.T5.Cell19.CutGh.S7a766c04b08ed513.fees.pass 64 15 (select hg6bbabbbaaa hw) (select vg6bbabbbaaa vw) = true := by decide +kernel
theorem g6bbabbbaaa : At table 64 15 (1/1024) (1/512) r6bbabbbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaa hg6bbabbbaaa vg6bbabbbaaa cents6bbabbbaaa
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with yl := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbabbbaab : SqPack.T5.Cell19.CutGh.S8fa5b88a8698288a.fees.valid (1/1024) (1/512) r6bbabbbaab = true := by rw [panel_eq (a := r6bbabbbaab) (b := SqPack.T5.Cell19.CutGh.S8fa5b88a8698288a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8fa5b88a8698288a.valid
theorem cents6bbabbbaab : SqPack.T5.Cell19.CutGh.S8fa5b88a8698288a.fees.pass 64 15 (select hg6bbabbbaab hw) (select vg6bbabbbaab vw) = true := by decide +kernel
theorem g6bbabbbaab : At table 64 15 (1/1024) (1/512) r6bbabbbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaab hg6bbabbbaab vg6bbabbbaab cents6bbabbbaab
theorem g6bbabbbaa : At table 64 15 (1/1024) (1/512) r6bbabbbaa := cutY (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with xl := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def hg6bbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbabbbab : SqPack.T5.Cell19.CutGh.S9f4b744427d1bad0.fees.valid (1/1024) (1/512) r6bbabbbab = true := by rw [panel_eq (a := r6bbabbbab) (b := SqPack.T5.Cell19.CutGh.S9f4b744427d1bad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f4b744427d1bad0.valid
theorem cents6bbabbbab : SqPack.T5.Cell19.CutGh.S9f4b744427d1bad0.fees.pass 64 15 (select hg6bbabbbab hw) (select vg6bbabbbab vw) = true := by decide +kernel
theorem g6bbabbbab : At table 64 15 (1/1024) (1/512) r6bbabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbab hg6bbabbbab vg6bbabbbab cents6bbabbbab
theorem g6bbabbba : At table 64 15 (1/1024) (1/512) r6bbabbba := cutX (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def hg6bbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbabbbbaa : SqPack.T5.Cell19.CutGh.S078057d70ddf7622.fees.valid (1/1024) (1/512) r6bbabbbbaa = true := by rw [panel_eq (a := r6bbabbbbaa) (b := SqPack.T5.Cell19.CutGh.S078057d70ddf7622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S078057d70ddf7622.valid
theorem cents6bbabbbbaa : SqPack.T5.Cell19.CutGh.S078057d70ddf7622.fees.pass 64 15 (select hg6bbabbbbaa hw) (select vg6bbabbbbaa vw) = true := by decide +kernel
theorem g6bbabbbbaa : At table 64 15 (1/1024) (1/512) r6bbabbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaa hg6bbabbbbaa vg6bbabbbbaa cents6bbabbbbaa
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with xr := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def hg6bbabbbbaba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabbbbaba : SqPack.T5.Cell19.CutGh.Sd846d7932fe9adf9.fees.valid (1/1024) (1/512) r6bbabbbbaba = true := by rw [panel_eq (a := r6bbabbbbaba) (b := SqPack.T5.Cell19.CutGh.Sd846d7932fe9adf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd846d7932fe9adf9.valid
theorem cents6bbabbbbaba : SqPack.T5.Cell19.CutGh.Sd846d7932fe9adf9.fees.pass 64 15 (select hg6bbabbbbaba hw) (select vg6bbabbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbaba : At table 64 15 (1/1024) (1/512) r6bbabbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaba hg6bbabbbbaba vg6bbabbbbaba cents6bbabbbbaba
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with xl := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbabbbbabb : SqPack.T5.Cell19.CutGh.Sffa0cae58c645401.fees.valid (1/1024) (1/512) r6bbabbbbabb = true := by rw [panel_eq (a := r6bbabbbbabb) (b := SqPack.T5.Cell19.CutGh.Sffa0cae58c645401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sffa0cae58c645401.valid
theorem cents6bbabbbbabb : SqPack.T5.Cell19.CutGh.Sffa0cae58c645401.fees.pass 64 15 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 64 15 (1/1024) (1/512) r6bbabbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 64 15 (1/1024) (1/512) r6bbabbbbab := cutX (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 64 15 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def hg6bbabbbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbabbbbb : SqPack.T5.Cell19.CutGh.S1ab55f3b1e8c7595.fees.valid (1/1024) (1/512) r6bbabbbbb = true := by rw [panel_eq (a := r6bbabbbbb) (b := SqPack.T5.Cell19.CutGh.S1ab55f3b1e8c7595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ab55f3b1e8c7595.valid
theorem cents6bbabbbbb : SqPack.T5.Cell19.CutGh.S1ab55f3b1e8c7595.fees.pass 64 15 (select hg6bbabbbbb hw) (select vg6bbabbbbb vw) = true := by decide +kernel
theorem g6bbabbbbb : At table 64 15 (1/1024) (1/512) r6bbabbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbb hg6bbabbbbb vg6bbabbbbb cents6bbabbbbb
theorem g6bbabbbb : At table 64 15 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 64 15 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 64 15 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 64 15 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
#print axioms g6bbab
end SqPack.T5.Cell19.Cut64N15B0
