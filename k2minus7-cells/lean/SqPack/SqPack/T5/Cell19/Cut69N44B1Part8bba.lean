import SqPack.T5.Cell19.Cut69N44B1Window
import SqPack.T5.Cell19.CutGi1322
import SqPack.T5.Cell19.CutGi1324
import SqPack.T5.Cell19.CutGi1325
import SqPack.T5.Cell19.CutGi1326
import SqPack.T5.Cell19.CutGi1356
import SqPack.T5.Cell19.CutGi1358
import SqPack.T5.Cell19.CutGi1359
import SqPack.T5.Cell19.CutGi1360
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut69N44B1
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
noncomputable def r8bbaa : Panel := relative .right .right 0 0
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGi.Secb31a691c17e7f5.fees.valid (13/512) (27/1024) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGi.Secb31a691c17e7f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Secb31a691c17e7f5.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGi.Secb31a691c17e7f5.fees.pass 69 44 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 69 44 (13/512) (27/1024) r8bbaaaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with xr := r8bbaaab.xl.mid r8bbaaab.xr}
noncomputable def r8bbaaabaa : Panel := {r8bbaaaba with yr := r8bbaaaba.yl.mid r8bbaaaba.yr}
noncomputable def hg8bbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbaaabaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,5]]
theorem geom8bbaaabaa : SqPack.T5.Cell19.CutGi.Sd9bf94d3fdb8eee0.fees.valid (13/512) (27/1024) r8bbaaabaa = true := by rw [panel_eq (a := r8bbaaabaa) (b := SqPack.T5.Cell19.CutGi.Sd9bf94d3fdb8eee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd9bf94d3fdb8eee0.valid
theorem cents8bbaaabaa : SqPack.T5.Cell19.CutGi.Sd9bf94d3fdb8eee0.fees.pass 69 44 (select hg8bbaaabaa hw) (select vg8bbaaabaa vw) = true := by decide +kernel
theorem g8bbaaabaa : At table 69 44 (13/512) (27/1024) r8bbaaabaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaa hg8bbaaabaa vg8bbaaabaa cents8bbaaabaa
noncomputable def r8bbaaabab : Panel := {r8bbaaaba with yl := r8bbaaaba.yl.mid r8bbaaaba.yr}
noncomputable def hg8bbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0],[10,0,1,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbaaabab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom8bbaaabab : SqPack.T5.Cell19.CutGi.Sb24342a09c550060.fees.valid (13/512) (27/1024) r8bbaaabab = true := by rw [panel_eq (a := r8bbaaabab) (b := SqPack.T5.Cell19.CutGi.Sb24342a09c550060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb24342a09c550060.valid
theorem cents8bbaaabab : SqPack.T5.Cell19.CutGi.Sb24342a09c550060.fees.pass 69 44 (select hg8bbaaabab hw) (select vg8bbaaabab vw) = true := by decide +kernel
theorem g8bbaaabab : At table 69 44 (13/512) (27/1024) r8bbaaabab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabab hg8bbaaabab vg8bbaaabab cents8bbaaabab
theorem g8bbaaaba : At table 69 44 (13/512) (27/1024) r8bbaaaba := cutY (region := r8bbaaaba) g8bbaaabaa g8bbaaabab
noncomputable def r8bbaaabb : Panel := {r8bbaaab with xl := r8bbaaab.xl.mid r8bbaaab.xr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with yr := r8bbaaabb.yl.mid r8bbaaabb.yr}
noncomputable def hg8bbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8bbaaabba : List (List ℕ) := [[],[4,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8bbaaabba : SqPack.T5.Cell19.CutGi.S3c9161c4b427c8c1.fees.valid (13/512) (27/1024) r8bbaaabba = true := by rw [panel_eq (a := r8bbaaabba) (b := SqPack.T5.Cell19.CutGi.S3c9161c4b427c8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3c9161c4b427c8c1.valid
theorem cents8bbaaabba : SqPack.T5.Cell19.CutGi.S3c9161c4b427c8c1.fees.pass 69 44 (select hg8bbaaabba hw) (select vg8bbaaabba vw) = true := by decide +kernel
theorem g8bbaaabba : At table 69 44 (13/512) (27/1024) r8bbaaabba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabba hg8bbaaabba vg8bbaaabba cents8bbaaabba
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with yl := r8bbaaabb.yl.mid r8bbaaabb.yr}
noncomputable def hg8bbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8bbaaabbb : SqPack.T5.Cell19.CutGi.S45c7b4a07708be4e.fees.valid (13/512) (27/1024) r8bbaaabbb = true := by rw [panel_eq (a := r8bbaaabbb) (b := SqPack.T5.Cell19.CutGi.S45c7b4a07708be4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S45c7b4a07708be4e.valid
theorem cents8bbaaabbb : SqPack.T5.Cell19.CutGi.S45c7b4a07708be4e.fees.pass 69 44 (select hg8bbaaabbb hw) (select vg8bbaaabbb vw) = true := by decide +kernel
theorem g8bbaaabbb : At table 69 44 (13/512) (27/1024) r8bbaaabbb := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbb hg8bbaaabbb vg8bbaaabbb cents8bbaaabbb
theorem g8bbaaabb : At table 69 44 (13/512) (27/1024) r8bbaaabb := cutY (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 69 44 (13/512) (27/1024) r8bbaaab := cutX (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 69 44 (13/512) (27/1024) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[4,0,0,6,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5]]
theorem geom8bbaaba : SqPack.T5.Cell19.CutGi.Se42edf2c4771f362.fees.valid (13/512) (27/1024) r8bbaaba = true := by rw [panel_eq (a := r8bbaaba) (b := SqPack.T5.Cell19.CutGi.Se42edf2c4771f362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se42edf2c4771f362.valid
theorem cents8bbaaba : SqPack.T5.Cell19.CutGi.Se42edf2c4771f362.fees.pass 69 44 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 69 44 (13/512) (27/1024) r8bbaaba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with xr := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with yr := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def hg8bbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8bbaabbaa : List (List ℕ) := [[],[4,0,0,6,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8bbaabbaa : SqPack.T5.Cell19.CutGi.Sffc72206601349dd.fees.valid (13/512) (27/1024) r8bbaabbaa = true := by rw [panel_eq (a := r8bbaabbaa) (b := SqPack.T5.Cell19.CutGi.Sffc72206601349dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sffc72206601349dd.valid
theorem cents8bbaabbaa : SqPack.T5.Cell19.CutGi.Sffc72206601349dd.fees.pass 69 44 (select hg8bbaabbaa hw) (select vg8bbaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaa : At table 69 44 (13/512) (27/1024) r8bbaabbaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaa hg8bbaabbaa vg8bbaabbaa cents8bbaabbaa
noncomputable def r8bbaabbab : Panel := {r8bbaabba with yl := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def hg8bbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbaabbab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8bbaabbab : SqPack.T5.Cell19.CutGi.S8345231785ae9559.fees.valid (13/512) (27/1024) r8bbaabbab = true := by rw [panel_eq (a := r8bbaabbab) (b := SqPack.T5.Cell19.CutGi.S8345231785ae9559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8345231785ae9559.valid
theorem cents8bbaabbab : SqPack.T5.Cell19.CutGi.S8345231785ae9559.fees.pass 69 44 (select hg8bbaabbab hw) (select vg8bbaabbab vw) = true := by decide +kernel
theorem g8bbaabbab : At table 69 44 (13/512) (27/1024) r8bbaabbab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbab hg8bbaabbab vg8bbaabbab cents8bbaabbab
theorem g8bbaabba : At table 69 44 (13/512) (27/1024) r8bbaabba := cutY (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with xl := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def r8bbaabbba : Panel := {r8bbaabbb with yr := r8bbaabbb.yl.mid r8bbaabbb.yr}
noncomputable def hg8bbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbaabbba : List (List ℕ) := [[],[4,0,0,6,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,7]]
theorem geom8bbaabbba : SqPack.T5.Cell19.CutGi.Sda96d6df8fc89b09.fees.valid (13/512) (27/1024) r8bbaabbba = true := by rw [panel_eq (a := r8bbaabbba) (b := SqPack.T5.Cell19.CutGi.Sda96d6df8fc89b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda96d6df8fc89b09.valid
theorem cents8bbaabbba : SqPack.T5.Cell19.CutGi.Sda96d6df8fc89b09.fees.pass 69 44 (select hg8bbaabbba hw) (select vg8bbaabbba vw) = true := by decide +kernel
theorem g8bbaabbba : At table 69 44 (13/512) (27/1024) r8bbaabbba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbba hg8bbaabbba vg8bbaabbba cents8bbaabbba
noncomputable def r8bbaabbbb : Panel := {r8bbaabbb with yl := r8bbaabbb.yl.mid r8bbaabbb.yr}
noncomputable def hg8bbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbb : List (List ℕ) := [[],[4,0,0,6,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,1]]
theorem geom8bbaabbbb : SqPack.T5.Cell19.CutGi.S26143b6db60d8e49.fees.valid (13/512) (27/1024) r8bbaabbbb = true := by rw [panel_eq (a := r8bbaabbbb) (b := SqPack.T5.Cell19.CutGi.S26143b6db60d8e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26143b6db60d8e49.valid
theorem cents8bbaabbbb : SqPack.T5.Cell19.CutGi.S26143b6db60d8e49.fees.pass 69 44 (select hg8bbaabbbb hw) (select vg8bbaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbb : At table 69 44 (13/512) (27/1024) r8bbaabbbb := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbb hg8bbaabbbb vg8bbaabbbb cents8bbaabbbb
theorem g8bbaabbb : At table 69 44 (13/512) (27/1024) r8bbaabbb := cutY (region := r8bbaabbb) g8bbaabbba g8bbaabbbb
theorem g8bbaabb : At table 69 44 (13/512) (27/1024) r8bbaabb := cutX (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 69 44 (13/512) (27/1024) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 69 44 (13/512) (27/1024) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
theorem f8bbaa : Paid table 19 69 44 .right .right (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g8bbaa
noncomputable def r8bbab : Panel := relative .right .right 0 0
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
theorem geom8bbabaa : SqPack.T5.Cell19.CutGi.Sef4b0ab0278281ff.fees.valid (27/1024) (7/256) r8bbabaa = true := by rw [panel_eq (a := r8bbabaa) (b := SqPack.T5.Cell19.CutGi.Sef4b0ab0278281ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef4b0ab0278281ff.valid
theorem cents8bbabaa : SqPack.T5.Cell19.CutGi.Sef4b0ab0278281ff.fees.pass 69 44 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 69 44 (27/1024) (7/256) r8bbabaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbababa : Panel := {r8bbabab with xr := r8bbabab.xl.mid r8bbabab.xr}
noncomputable def r8bbababaa : Panel := {r8bbababa with yr := r8bbababa.yl.mid r8bbababa.yr}
noncomputable def hg8bbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbababaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom8bbababaa : SqPack.T5.Cell19.CutGi.Sfc7fb8bb42daed18.fees.valid (27/1024) (7/256) r8bbababaa = true := by rw [panel_eq (a := r8bbababaa) (b := SqPack.T5.Cell19.CutGi.Sfc7fb8bb42daed18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc7fb8bb42daed18.valid
theorem cents8bbababaa : SqPack.T5.Cell19.CutGi.Sfc7fb8bb42daed18.fees.pass 69 44 (select hg8bbababaa hw) (select vg8bbababaa vw) = true := by decide +kernel
theorem g8bbababaa : At table 69 44 (27/1024) (7/256) r8bbababaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaa hg8bbababaa vg8bbababaa cents8bbababaa
noncomputable def r8bbababab : Panel := {r8bbababa with yl := r8bbababa.yl.mid r8bbababa.yr}
noncomputable def hg8bbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0],[10,0,1,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbababab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom8bbababab : SqPack.T5.Cell19.CutGi.S07768bc0f4360277.fees.valid (27/1024) (7/256) r8bbababab = true := by rw [panel_eq (a := r8bbababab) (b := SqPack.T5.Cell19.CutGi.S07768bc0f4360277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S07768bc0f4360277.valid
theorem cents8bbababab : SqPack.T5.Cell19.CutGi.S07768bc0f4360277.fees.pass 69 44 (select hg8bbababab hw) (select vg8bbababab vw) = true := by decide +kernel
theorem g8bbababab : At table 69 44 (27/1024) (7/256) r8bbababab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababab hg8bbababab vg8bbababab cents8bbababab
theorem g8bbababa : At table 69 44 (27/1024) (7/256) r8bbababa := cutY (region := r8bbababa) g8bbababaa g8bbababab
noncomputable def r8bbababb : Panel := {r8bbabab with xl := r8bbabab.xl.mid r8bbabab.xr}
noncomputable def r8bbababba : Panel := {r8bbababb with yr := r8bbababb.yl.mid r8bbababb.yr}
noncomputable def hg8bbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8bbababba : List (List ℕ) := [[],[4,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8bbababba : SqPack.T5.Cell19.CutGi.Sb6afa145864820fc.fees.valid (27/1024) (7/256) r8bbababba = true := by rw [panel_eq (a := r8bbababba) (b := SqPack.T5.Cell19.CutGi.Sb6afa145864820fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6afa145864820fc.valid
theorem cents8bbababba : SqPack.T5.Cell19.CutGi.Sb6afa145864820fc.fees.pass 69 44 (select hg8bbababba hw) (select vg8bbababba vw) = true := by decide +kernel
theorem g8bbababba : At table 69 44 (27/1024) (7/256) r8bbababba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababba hg8bbababba vg8bbababba cents8bbababba
noncomputable def r8bbababbb : Panel := {r8bbababb with yl := r8bbababb.yl.mid r8bbababb.yr}
noncomputable def hg8bbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbababbb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8bbababbb : SqPack.T5.Cell19.CutGi.S7d91aff250efab4b.fees.valid (27/1024) (7/256) r8bbababbb = true := by rw [panel_eq (a := r8bbababbb) (b := SqPack.T5.Cell19.CutGi.S7d91aff250efab4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d91aff250efab4b.valid
theorem cents8bbababbb : SqPack.T5.Cell19.CutGi.S7d91aff250efab4b.fees.pass 69 44 (select hg8bbababbb hw) (select vg8bbababbb vw) = true := by decide +kernel
theorem g8bbababbb : At table 69 44 (27/1024) (7/256) r8bbababbb := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbb hg8bbababbb vg8bbababbb cents8bbababbb
theorem g8bbababb : At table 69 44 (27/1024) (7/256) r8bbababb := cutY (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 69 44 (27/1024) (7/256) r8bbabab := cutX (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 69 44 (27/1024) (7/256) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[4,0,0,6,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5]]
theorem geom8bbabba : SqPack.T5.Cell19.CutGi.Sd5f0c75a295e0161.fees.valid (27/1024) (7/256) r8bbabba = true := by rw [panel_eq (a := r8bbabba) (b := SqPack.T5.Cell19.CutGi.Sd5f0c75a295e0161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd5f0c75a295e0161.valid
theorem cents8bbabba : SqPack.T5.Cell19.CutGi.Sd5f0c75a295e0161.fees.pass 69 44 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 69 44 (27/1024) (7/256) r8bbabba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with yr := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8bbabbbaa : List (List ℕ) := [[],[4,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8bbabbbaa : SqPack.T5.Cell19.CutGi.Sdd14c561e25ded3f.fees.valid (27/1024) (7/256) r8bbabbbaa = true := by rw [panel_eq (a := r8bbabbbaa) (b := SqPack.T5.Cell19.CutGi.Sdd14c561e25ded3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdd14c561e25ded3f.valid
theorem cents8bbabbbaa : SqPack.T5.Cell19.CutGi.Sdd14c561e25ded3f.fees.pass 69 44 (select hg8bbabbbaa hw) (select vg8bbabbbaa vw) = true := by decide +kernel
theorem g8bbabbbaa : At table 69 44 (27/1024) (7/256) r8bbabbbaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaa hg8bbabbbaa vg8bbabbbaa cents8bbabbbaa
noncomputable def r8bbabbbab : Panel := {r8bbabbba with yl := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbabbbab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0]]
theorem geom8bbabbbab : SqPack.T5.Cell19.CutGi.Sb508f6a2f3e33e82.fees.valid (27/1024) (7/256) r8bbabbbab = true := by rw [panel_eq (a := r8bbabbbab) (b := SqPack.T5.Cell19.CutGi.Sb508f6a2f3e33e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb508f6a2f3e33e82.valid
theorem cents8bbabbbab : SqPack.T5.Cell19.CutGi.Sb508f6a2f3e33e82.fees.pass 69 44 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
theorem g8bbabbbab : At table 69 44 (27/1024) (7/256) r8bbabbbab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
theorem g8bbabbba : At table 69 44 (27/1024) (7/256) r8bbabbba := cutY (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with xl := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with yr := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def hg8bbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbabbbba : List (List ℕ) := [[],[4,0,0,6,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,1]]
theorem geom8bbabbbba : SqPack.T5.Cell19.CutGi.Sbd873a857fc8d8cf.fees.valid (27/1024) (7/256) r8bbabbbba = true := by rw [panel_eq (a := r8bbabbbba) (b := SqPack.T5.Cell19.CutGi.Sbd873a857fc8d8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd873a857fc8d8cf.valid
theorem cents8bbabbbba : SqPack.T5.Cell19.CutGi.Sbd873a857fc8d8cf.fees.pass 69 44 (select hg8bbabbbba hw) (select vg8bbabbbba vw) = true := by decide +kernel
theorem g8bbabbbba : At table 69 44 (27/1024) (7/256) r8bbabbbba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbba hg8bbabbbba vg8bbabbbba cents8bbabbbba
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with yl := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[4,0,0,6,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,1]]
theorem geom8bbabbbbb : SqPack.T5.Cell19.CutGi.S47471f3b6d5571ef.fees.valid (27/1024) (7/256) r8bbabbbbb = true := by rw [panel_eq (a := r8bbabbbbb) (b := SqPack.T5.Cell19.CutGi.S47471f3b6d5571ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47471f3b6d5571ef.valid
theorem cents8bbabbbbb : SqPack.T5.Cell19.CutGi.S47471f3b6d5571ef.fees.pass 69 44 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 69 44 (27/1024) (7/256) r8bbabbbbb := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 69 44 (27/1024) (7/256) r8bbabbbb := cutY (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 69 44 (27/1024) (7/256) r8bbabbb := cutX (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 69 44 (27/1024) (7/256) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 69 44 (27/1024) (7/256) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem f8bbab : Paid table 19 69 44 .right .right (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bbab
theorem f8bba : Paid table 19 69 44 .right .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f8bbaa f8bbab
#print axioms f8bba
end SqPack.T5.Cell19.Cut69N44B1
