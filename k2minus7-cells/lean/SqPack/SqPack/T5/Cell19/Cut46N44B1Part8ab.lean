import SqPack.T5.Cell19.Cut46N44B1Window
import SqPack.T5.Cell19.CutGg1084
import SqPack.T5.Cell19.CutGg1085
import SqPack.T5.Cell19.CutGg1088
import SqPack.T5.Cell19.CutGg1091
import SqPack.T5.Cell19.CutGg1164
import SqPack.T5.Cell19.CutGg1167
import SqPack.T5.Cell19.CutGg1169
import SqPack.T5.Cell19.CutGg1236
import SqPack.T5.Cell19.CutGg1237
import SqPack.T5.Cell19.CutGg1239
import SqPack.T5.Cell19.CutGg1241
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut46N44B1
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
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[2,0,0,0,0,9,0,0]]
noncomputable def vg8abaaaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
theorem geom8abaaaaa : SqPack.T5.Cell19.CutGg.S618ddd3a59283c27.fees.valid (7/512) (1/64) r8abaaaaa = true := by rw [panel_eq (a := r8abaaaaa) (b := SqPack.T5.Cell19.CutGg.S618ddd3a59283c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S618ddd3a59283c27.valid
theorem cents8abaaaaa : SqPack.T5.Cell19.CutGg.S618ddd3a59283c27.fees.pass 46 44 (select hg8abaaaaa hw) (select vg8abaaaaa vw) = true := by decide +kernel
theorem g8abaaaaa : At table 46 44 (7/512) (1/64) r8abaaaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaa hg8abaaaaa vg8abaaaaa cents8abaaaaa
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaba : Panel := {r8abaaaab with yr := r8abaaaab.yl.mid r8abaaaab.yr}
noncomputable def hg8abaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,9,0,0]]
noncomputable def vg8abaaaaba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8abaaaaba : SqPack.T5.Cell19.CutGg.S63018e723ca51be9.fees.valid (7/512) (1/64) r8abaaaaba = true := by rw [panel_eq (a := r8abaaaaba) (b := SqPack.T5.Cell19.CutGg.S63018e723ca51be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S63018e723ca51be9.valid
theorem cents8abaaaaba : SqPack.T5.Cell19.CutGg.S63018e723ca51be9.fees.pass 46 44 (select hg8abaaaaba hw) (select vg8abaaaaba vw) = true := by decide +kernel
theorem g8abaaaaba : At table 46 44 (7/512) (1/64) r8abaaaaba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaba hg8abaaaaba vg8abaaaaba cents8abaaaaba
noncomputable def r8abaaaabb : Panel := {r8abaaaab with yl := r8abaaaab.yl.mid r8abaaaab.yr}
noncomputable def hg8abaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,0,8,0,0]]
noncomputable def vg8abaaaabb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8abaaaabb : SqPack.T5.Cell19.CutGg.Sace6e38f4572e753.fees.valid (7/512) (1/64) r8abaaaabb = true := by rw [panel_eq (a := r8abaaaabb) (b := SqPack.T5.Cell19.CutGg.Sace6e38f4572e753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sace6e38f4572e753.valid
theorem cents8abaaaabb : SqPack.T5.Cell19.CutGg.Sace6e38f4572e753.fees.pass 46 44 (select hg8abaaaabb hw) (select vg8abaaaabb vw) = true := by decide +kernel
theorem g8abaaaabb : At table 46 44 (7/512) (1/64) r8abaaaabb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabb hg8abaaaabb vg8abaaaabb cents8abaaaabb
theorem g8abaaaab : At table 46 44 (7/512) (1/64) r8abaaaab := cutY (region := r8abaaaab) g8abaaaaba g8abaaaabb
theorem g8abaaaa : At table 46 44 (7/512) (1/64) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,9,0,0]]
noncomputable def vg8abaaaba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8abaaaba : SqPack.T5.Cell19.CutGg.S1b2f3a56d9eecde3.fees.valid (7/512) (1/64) r8abaaaba = true := by rw [panel_eq (a := r8abaaaba) (b := SqPack.T5.Cell19.CutGg.S1b2f3a56d9eecde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1b2f3a56d9eecde3.valid
theorem cents8abaaaba : SqPack.T5.Cell19.CutGg.S1b2f3a56d9eecde3.fees.pass 46 44 (select hg8abaaaba hw) (select vg8abaaaba vw) = true := by decide +kernel
theorem g8abaaaba : At table 46 44 (7/512) (1/64) r8abaaaba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaba hg8abaaaba vg8abaaaba cents8abaaaba
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with yr := r8abaaabb.yl.mid r8abaaabb.yr}
noncomputable def hg8abaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,9,0,0]]
noncomputable def vg8abaaabba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8abaaabba : SqPack.T5.Cell19.CutGg.Sd3f314e0b3da2db3.fees.valid (7/512) (1/64) r8abaaabba = true := by rw [panel_eq (a := r8abaaabba) (b := SqPack.T5.Cell19.CutGg.Sd3f314e0b3da2db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3f314e0b3da2db3.valid
theorem cents8abaaabba : SqPack.T5.Cell19.CutGg.Sd3f314e0b3da2db3.fees.pass 46 44 (select hg8abaaabba hw) (select vg8abaaabba vw) = true := by decide +kernel
theorem g8abaaabba : At table 46 44 (7/512) (1/64) r8abaaabba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabba hg8abaaabba vg8abaaabba cents8abaaabba
noncomputable def r8abaaabbb : Panel := {r8abaaabb with yl := r8abaaabb.yl.mid r8abaaabb.yr}
noncomputable def hg8abaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,0,8,0,0]]
noncomputable def vg8abaaabbb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8abaaabbb : SqPack.T5.Cell19.CutGg.Se01b7e40a81ed3a4.fees.valid (7/512) (1/64) r8abaaabbb = true := by rw [panel_eq (a := r8abaaabbb) (b := SqPack.T5.Cell19.CutGg.Se01b7e40a81ed3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se01b7e40a81ed3a4.valid
theorem cents8abaaabbb : SqPack.T5.Cell19.CutGg.Se01b7e40a81ed3a4.fees.pass 46 44 (select hg8abaaabbb hw) (select vg8abaaabbb vw) = true := by decide +kernel
theorem g8abaaabbb : At table 46 44 (7/512) (1/64) r8abaaabbb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbb hg8abaaabbb vg8abaaabbb cents8abaaabbb
theorem g8abaaabb : At table 46 44 (7/512) (1/64) r8abaaabb := cutY (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 46 44 (7/512) (1/64) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 46 44 (7/512) (1/64) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,5,0,0]]
theorem geom8abaab : SqPack.T5.Cell19.CutGg.S7872704f913de6eb.fees.valid (7/512) (1/64) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGg.S7872704f913de6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7872704f913de6eb.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGg.S7872704f913de6eb.fees.pass 46 44 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 46 44 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 46 44 (7/512) (1/64) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with xr := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def hg8ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8ababaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8ababaaa : SqPack.T5.Cell19.CutGg.S3a77434e710522d4.fees.valid (7/512) (1/64) r8ababaaa = true := by rw [panel_eq (a := r8ababaaa) (b := SqPack.T5.Cell19.CutGg.S3a77434e710522d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a77434e710522d4.valid
theorem cents8ababaaa : SqPack.T5.Cell19.CutGg.S3a77434e710522d4.fees.pass 46 44 (select hg8ababaaa hw) (select vg8ababaaa vw) = true := by decide +kernel
theorem g8ababaaa : At table 46 44 (7/512) (1/64) r8ababaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaa hg8ababaaa vg8ababaaa cents8ababaaa
noncomputable def r8ababaab : Panel := {r8ababaa with xl := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def hg8ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8ababaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8ababaab : SqPack.T5.Cell19.CutGg.Sf67858b2403eecb3.fees.valid (7/512) (1/64) r8ababaab = true := by rw [panel_eq (a := r8ababaab) (b := SqPack.T5.Cell19.CutGg.Sf67858b2403eecb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf67858b2403eecb3.valid
theorem cents8ababaab : SqPack.T5.Cell19.CutGg.Sf67858b2403eecb3.fees.pass 46 44 (select hg8ababaab hw) (select vg8ababaab vw) = true := by decide +kernel
theorem g8ababaab : At table 46 44 (7/512) (1/64) r8ababaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaab hg8ababaab vg8ababaab cents8ababaab
theorem g8ababaa : At table 46 44 (7/512) (1/64) r8ababaa := cutX (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[2,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,0]]
theorem geom8ababab : SqPack.T5.Cell19.CutGg.Sddf21ea056f86f1d.fees.valid (7/512) (1/64) r8ababab = true := by rw [panel_eq (a := r8ababab) (b := SqPack.T5.Cell19.CutGg.Sddf21ea056f86f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sddf21ea056f86f1d.valid
theorem cents8ababab : SqPack.T5.Cell19.CutGg.Sddf21ea056f86f1d.fees.pass 46 44 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 46 44 (7/512) (1/64) r8ababab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 46 44 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbaa : Panel := {r8ababba with xr := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with xr := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg8ababbaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8ababbaaa : SqPack.T5.Cell19.CutGg.S1a9679a24ae2448c.fees.valid (7/512) (1/64) r8ababbaaa = true := by rw [panel_eq (a := r8ababbaaa) (b := SqPack.T5.Cell19.CutGg.S1a9679a24ae2448c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a9679a24ae2448c.valid
theorem cents8ababbaaa : SqPack.T5.Cell19.CutGg.S1a9679a24ae2448c.fees.pass 46 44 (select hg8ababbaaa hw) (select vg8ababbaaa vw) = true := by decide +kernel
theorem g8ababbaaa : At table 46 44 (7/512) (1/64) r8ababbaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaa hg8ababbaaa vg8ababbaaa cents8ababbaaa
noncomputable def r8ababbaab : Panel := {r8ababbaa with xl := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,1,4,0,0]]
noncomputable def vg8ababbaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8ababbaab : SqPack.T5.Cell19.CutGg.Sb68e03feae057c82.fees.valid (7/512) (1/64) r8ababbaab = true := by rw [panel_eq (a := r8ababbaab) (b := SqPack.T5.Cell19.CutGg.Sb68e03feae057c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb68e03feae057c82.valid
theorem cents8ababbaab : SqPack.T5.Cell19.CutGg.Sb68e03feae057c82.fees.pass 46 44 (select hg8ababbaab hw) (select vg8ababbaab vw) = true := by decide +kernel
theorem g8ababbaab : At table 46 44 (7/512) (1/64) r8ababbaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaab hg8ababbaab vg8ababbaab cents8ababbaab
theorem g8ababbaa : At table 46 44 (7/512) (1/64) r8ababbaa := cutX (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with xl := r8ababba.xl.mid r8ababba.xr}
noncomputable def hg8ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,1,4,0,0]]
noncomputable def vg8ababbab : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13,0,0]]
theorem geom8ababbab : SqPack.T5.Cell19.CutGg.S220259ed9566f350.fees.valid (7/512) (1/64) r8ababbab = true := by rw [panel_eq (a := r8ababbab) (b := SqPack.T5.Cell19.CutGg.S220259ed9566f350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S220259ed9566f350.valid
theorem cents8ababbab : SqPack.T5.Cell19.CutGg.S220259ed9566f350.fees.pass 46 44 (select hg8ababbab hw) (select vg8ababbab vw) = true := by decide +kernel
theorem g8ababbab : At table 46 44 (7/512) (1/64) r8ababbab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbab hg8ababbab vg8ababbab cents8ababbab
theorem g8ababba : At table 46 44 (7/512) (1/64) r8ababba := cutX (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[13]]
theorem geom8ababbb : SqPack.T5.Cell19.CutGg.S8adb9e2a35183a83.fees.valid (7/512) (1/64) r8ababbb = true := by rw [panel_eq (a := r8ababbb) (b := SqPack.T5.Cell19.CutGg.S8adb9e2a35183a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8adb9e2a35183a83.valid
theorem cents8ababbb : SqPack.T5.Cell19.CutGg.S8adb9e2a35183a83.fees.pass 46 44 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 46 44 (7/512) (1/64) r8ababbb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 46 44 (7/512) (1/64) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 46 44 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 46 44 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 46 44 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with yr := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def hg8abbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg8abbaaaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom8abbaaaaa : SqPack.T5.Cell19.CutGg.Sb182bc50da18d82b.fees.valid (1/64) (9/512) r8abbaaaaa = true := by rw [panel_eq (a := r8abbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sb182bc50da18d82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb182bc50da18d82b.valid
theorem cents8abbaaaaa : SqPack.T5.Cell19.CutGg.Sb182bc50da18d82b.fees.pass 46 44 (select hg8abbaaaaa hw) (select vg8abbaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaa : At table 46 44 (1/64) (9/512) r8abbaaaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaa hg8abbaaaaa vg8abbaaaaa cents8abbaaaaa
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with yl := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with yr := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def hg8abbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,9,0,0]]
noncomputable def vg8abbaaaaba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8abbaaaaba : SqPack.T5.Cell19.CutGg.S918c14038cc93e78.fees.valid (1/64) (9/512) r8abbaaaaba = true := by rw [panel_eq (a := r8abbaaaaba) (b := SqPack.T5.Cell19.CutGg.S918c14038cc93e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S918c14038cc93e78.valid
theorem cents8abbaaaaba : SqPack.T5.Cell19.CutGg.S918c14038cc93e78.fees.pass 46 44 (select hg8abbaaaaba hw) (select vg8abbaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaba : At table 46 44 (1/64) (9/512) r8abbaaaaba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaba hg8abbaaaaba vg8abbaaaaba cents8abbaaaaba
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with yl := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def hg8abbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8abbaaaabb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8abbaaaabb : SqPack.T5.Cell19.CutGg.S7b0431c6fcee3f91.fees.valid (1/64) (9/512) r8abbaaaabb = true := by rw [panel_eq (a := r8abbaaaabb) (b := SqPack.T5.Cell19.CutGg.S7b0431c6fcee3f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b0431c6fcee3f91.valid
theorem cents8abbaaaabb : SqPack.T5.Cell19.CutGg.S7b0431c6fcee3f91.fees.pass 46 44 (select hg8abbaaaabb hw) (select vg8abbaaaabb vw) = true := by decide +kernel
theorem g8abbaaaabb : At table 46 44 (1/64) (9/512) r8abbaaaabb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabb hg8abbaaaabb vg8abbaaaabb cents8abbaaaabb
theorem g8abbaaaab : At table 46 44 (1/64) (9/512) r8abbaaaab := cutY (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 46 44 (1/64) (9/512) r8abbaaaa := cutY (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with yr := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def hg8abbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[2,0,0,0,0,9,0,0]]
noncomputable def vg8abbaaaba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[13]]
theorem geom8abbaaaba : SqPack.T5.Cell19.CutGg.Scc593f6425ef75e1.fees.valid (1/64) (9/512) r8abbaaaba = true := by rw [panel_eq (a := r8abbaaaba) (b := SqPack.T5.Cell19.CutGg.Scc593f6425ef75e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc593f6425ef75e1.valid
theorem cents8abbaaaba : SqPack.T5.Cell19.CutGg.Scc593f6425ef75e1.fees.pass 46 44 (select hg8abbaaaba hw) (select vg8abbaaaba vw) = true := by decide +kernel
theorem g8abbaaaba : At table 46 44 (1/64) (9/512) r8abbaaaba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaba hg8abbaaaba vg8abbaaaba cents8abbaaaba
noncomputable def r8abbaaabb : Panel := {r8abbaaab with yl := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def r8abbaaabba : Panel := {r8abbaaabb with yr := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def hg8abbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,9,0,0]]
noncomputable def vg8abbaaabba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8abbaaabba : SqPack.T5.Cell19.CutGg.S90b04053bdbe30ad.fees.valid (1/64) (9/512) r8abbaaabba = true := by rw [panel_eq (a := r8abbaaabba) (b := SqPack.T5.Cell19.CutGg.S90b04053bdbe30ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90b04053bdbe30ad.valid
theorem cents8abbaaabba : SqPack.T5.Cell19.CutGg.S90b04053bdbe30ad.fees.pass 46 44 (select hg8abbaaabba hw) (select vg8abbaaabba vw) = true := by decide +kernel
theorem g8abbaaabba : At table 46 44 (1/64) (9/512) r8abbaaabba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabba hg8abbaaabba vg8abbaaabba cents8abbaaabba
noncomputable def r8abbaaabbb : Panel := {r8abbaaabb with yl := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def hg8abbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,0,8,0,0]]
noncomputable def vg8abbaaabbb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8abbaaabbb : SqPack.T5.Cell19.CutGg.S6a395a62f7bfbeb7.fees.valid (1/64) (9/512) r8abbaaabbb = true := by rw [panel_eq (a := r8abbaaabbb) (b := SqPack.T5.Cell19.CutGg.S6a395a62f7bfbeb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a395a62f7bfbeb7.valid
theorem cents8abbaaabbb : SqPack.T5.Cell19.CutGg.S6a395a62f7bfbeb7.fees.pass 46 44 (select hg8abbaaabbb hw) (select vg8abbaaabbb vw) = true := by decide +kernel
theorem g8abbaaabbb : At table 46 44 (1/64) (9/512) r8abbaaabbb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbb hg8abbaaabbb vg8abbaaabbb cents8abbaaabbb
theorem g8abbaaabb : At table 46 44 (1/64) (9/512) r8abbaaabb := cutY (region := r8abbaaabb) g8abbaaabba g8abbaaabbb
theorem g8abbaaab : At table 46 44 (1/64) (9/512) r8abbaaab := cutY (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 46 44 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0]]
theorem geom8abbaab : SqPack.T5.Cell19.CutGg.S1f57b8656cfee7ea.fees.valid (1/64) (9/512) r8abbaab = true := by rw [panel_eq (a := r8abbaab) (b := SqPack.T5.Cell19.CutGg.S1f57b8656cfee7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f57b8656cfee7ea.valid
theorem cents8abbaab : SqPack.T5.Cell19.CutGg.S1f57b8656cfee7ea.fees.pass 46 44 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 46 44 (1/64) (9/512) r8abbaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 46 44 (1/64) (9/512) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with xr := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with xr := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def hg8abbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8abbabaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8abbabaaa : SqPack.T5.Cell19.CutGg.S01e2470be1d8aba3.fees.valid (1/64) (9/512) r8abbabaaa = true := by rw [panel_eq (a := r8abbabaaa) (b := SqPack.T5.Cell19.CutGg.S01e2470be1d8aba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01e2470be1d8aba3.valid
theorem cents8abbabaaa : SqPack.T5.Cell19.CutGg.S01e2470be1d8aba3.fees.pass 46 44 (select hg8abbabaaa hw) (select vg8abbabaaa vw) = true := by decide +kernel
theorem g8abbabaaa : At table 46 44 (1/64) (9/512) r8abbabaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaa hg8abbabaaa vg8abbabaaa cents8abbabaaa
noncomputable def r8abbabaab : Panel := {r8abbabaa with xl := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def hg8abbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8abbabaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8abbabaab : SqPack.T5.Cell19.CutGg.Sccb75d5b782e6912.fees.valid (1/64) (9/512) r8abbabaab = true := by rw [panel_eq (a := r8abbabaab) (b := SqPack.T5.Cell19.CutGg.Sccb75d5b782e6912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sccb75d5b782e6912.valid
theorem cents8abbabaab : SqPack.T5.Cell19.CutGg.Sccb75d5b782e6912.fees.pass 46 44 (select hg8abbabaab hw) (select vg8abbabaab vw) = true := by decide +kernel
theorem g8abbabaab : At table 46 44 (1/64) (9/512) r8abbabaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaab hg8abbabaab vg8abbabaab cents8abbabaab
theorem g8abbabaa : At table 46 44 (1/64) (9/512) r8abbabaa := cutX (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with xl := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def hg8abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[2,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8abbabab : List (List ℕ) := [[],[12,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,0]]
theorem geom8abbabab : SqPack.T5.Cell19.CutGg.Sb94101d65e17faf5.fees.valid (1/64) (9/512) r8abbabab = true := by rw [panel_eq (a := r8abbabab) (b := SqPack.T5.Cell19.CutGg.Sb94101d65e17faf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb94101d65e17faf5.valid
theorem cents8abbabab : SqPack.T5.Cell19.CutGg.Sb94101d65e17faf5.fees.pass 46 44 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
theorem g8abbabab : At table 46 44 (1/64) (9/512) r8abbabab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
theorem g8abbaba : At table 46 44 (1/64) (9/512) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,4,0,0]]
noncomputable def vg8abbabbaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8abbabbaa : SqPack.T5.Cell19.CutGg.Sadae4f965dfad698.fees.valid (1/64) (9/512) r8abbabbaa = true := by rw [panel_eq (a := r8abbabbaa) (b := SqPack.T5.Cell19.CutGg.Sadae4f965dfad698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadae4f965dfad698.valid
theorem cents8abbabbaa : SqPack.T5.Cell19.CutGg.Sadae4f965dfad698.fees.pass 46 44 (select hg8abbabbaa hw) (select vg8abbabbaa vw) = true := by decide +kernel
theorem g8abbabbaa : At table 46 44 (1/64) (9/512) r8abbabbaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaa hg8abbabbaa vg8abbabbaa cents8abbabbaa
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8abbabbab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8abbabbab : SqPack.T5.Cell19.CutGg.S2dec99a2a2d0ae2f.fees.valid (1/64) (9/512) r8abbabbab = true := by rw [panel_eq (a := r8abbabbab) (b := SqPack.T5.Cell19.CutGg.S2dec99a2a2d0ae2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2dec99a2a2d0ae2f.valid
theorem cents8abbabbab : SqPack.T5.Cell19.CutGg.S2dec99a2a2d0ae2f.fees.pass 46 44 (select hg8abbabbab hw) (select vg8abbabbab vw) = true := by decide +kernel
theorem g8abbabbab : At table 46 44 (1/64) (9/512) r8abbabbab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbab hg8abbabbab vg8abbabbab cents8abbabbab
theorem g8abbabba : At table 46 44 (1/64) (9/512) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,1,4,0,0]]
noncomputable def vg8abbabbb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13,0,0]]
theorem geom8abbabbb : SqPack.T5.Cell19.CutGg.S7062cf9b29c3eaa3.fees.valid (1/64) (9/512) r8abbabbb = true := by rw [panel_eq (a := r8abbabbb) (b := SqPack.T5.Cell19.CutGg.S7062cf9b29c3eaa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7062cf9b29c3eaa3.valid
theorem cents8abbabbb : SqPack.T5.Cell19.CutGg.S7062cf9b29c3eaa3.fees.pass 46 44 (select hg8abbabbb hw) (select vg8abbabbb vw) = true := by decide +kernel
theorem g8abbabbb : At table 46 44 (1/64) (9/512) r8abbabbb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbb hg8abbabbb vg8abbabbb cents8abbabbb
theorem g8abbabb : At table 46 44 (1/64) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 46 44 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 46 44 (1/64) (9/512) r8abba := cutY (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 19 46 44 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with yr := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def hg8abbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg8abbbaaaa : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom8abbbaaaa : SqPack.T5.Cell19.CutGg.S38730e82e7e1925a.fees.valid (9/512) (5/256) r8abbbaaaa = true := by rw [panel_eq (a := r8abbbaaaa) (b := SqPack.T5.Cell19.CutGg.S38730e82e7e1925a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38730e82e7e1925a.valid
theorem cents8abbbaaaa : SqPack.T5.Cell19.CutGg.S38730e82e7e1925a.fees.pass 46 44 (select hg8abbbaaaa hw) (select vg8abbbaaaa vw) = true := by decide +kernel
theorem g8abbbaaaa : At table 46 44 (9/512) (5/256) r8abbbaaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaa hg8abbbaaaa vg8abbbaaaa cents8abbbaaaa
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with yl := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def r8abbbaaaba : Panel := {r8abbbaaab with yr := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def hg8abbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg8abbbaaaba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8abbbaaaba : SqPack.T5.Cell19.CutGg.S24f35f7af3d591da.fees.valid (9/512) (5/256) r8abbbaaaba = true := by rw [panel_eq (a := r8abbbaaaba) (b := SqPack.T5.Cell19.CutGg.S24f35f7af3d591da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24f35f7af3d591da.valid
theorem cents8abbbaaaba : SqPack.T5.Cell19.CutGg.S24f35f7af3d591da.fees.pass 46 44 (select hg8abbbaaaba hw) (select vg8abbbaaaba vw) = true := by decide +kernel
theorem g8abbbaaaba : At table 46 44 (9/512) (5/256) r8abbbaaaba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaba hg8abbbaaaba vg8abbbaaaba cents8abbbaaaba
noncomputable def r8abbbaaabb : Panel := {r8abbbaaab with yl := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def hg8abbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8abbbaaabb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8abbbaaabb : SqPack.T5.Cell19.CutGg.Sc4d538cd35e53e28.fees.valid (9/512) (5/256) r8abbbaaabb = true := by rw [panel_eq (a := r8abbbaaabb) (b := SqPack.T5.Cell19.CutGg.Sc4d538cd35e53e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4d538cd35e53e28.valid
theorem cents8abbbaaabb : SqPack.T5.Cell19.CutGg.Sc4d538cd35e53e28.fees.pass 46 44 (select hg8abbbaaabb hw) (select vg8abbbaaabb vw) = true := by decide +kernel
theorem g8abbbaaabb : At table 46 44 (9/512) (5/256) r8abbbaaabb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabb hg8abbbaaabb vg8abbbaaabb cents8abbbaaabb
theorem g8abbbaaab : At table 46 44 (9/512) (5/256) r8abbbaaab := cutY (region := r8abbbaaab) g8abbbaaaba g8abbbaaabb
theorem g8abbbaaa : At table 46 44 (9/512) (5/256) r8abbbaaa := cutY (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with yr := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def hg8abbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[2,0,0,0,0,9,0,0]]
noncomputable def vg8abbbaaba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,5]]
theorem geom8abbbaaba : SqPack.T5.Cell19.CutGg.Se83737fc7767f265.fees.valid (9/512) (5/256) r8abbbaaba = true := by rw [panel_eq (a := r8abbbaaba) (b := SqPack.T5.Cell19.CutGg.Se83737fc7767f265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se83737fc7767f265.valid
theorem cents8abbbaaba : SqPack.T5.Cell19.CutGg.Se83737fc7767f265.fees.pass 46 44 (select hg8abbbaaba hw) (select vg8abbbaaba vw) = true := by decide +kernel
theorem g8abbbaaba : At table 46 44 (9/512) (5/256) r8abbbaaba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaba hg8abbbaaba vg8abbbaaba cents8abbbaaba
noncomputable def r8abbbaabb : Panel := {r8abbbaab with yl := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with yr := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def hg8abbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,9,0,0]]
noncomputable def vg8abbbaabba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8abbbaabba : SqPack.T5.Cell19.CutGg.Sc0d5db8638f2aaac.fees.valid (9/512) (5/256) r8abbbaabba = true := by rw [panel_eq (a := r8abbbaabba) (b := SqPack.T5.Cell19.CutGg.Sc0d5db8638f2aaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc0d5db8638f2aaac.valid
theorem cents8abbbaabba : SqPack.T5.Cell19.CutGg.Sc0d5db8638f2aaac.fees.pass 46 44 (select hg8abbbaabba hw) (select vg8abbbaabba vw) = true := by decide +kernel
theorem g8abbbaabba : At table 46 44 (9/512) (5/256) r8abbbaabba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabba hg8abbbaabba vg8abbbaabba cents8abbbaabba
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with yl := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def hg8abbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,0,8,0,0]]
noncomputable def vg8abbbaabbb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8abbbaabbb : SqPack.T5.Cell19.CutGg.Se90dc2171881ef99.fees.valid (9/512) (5/256) r8abbbaabbb = true := by rw [panel_eq (a := r8abbbaabbb) (b := SqPack.T5.Cell19.CutGg.Se90dc2171881ef99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se90dc2171881ef99.valid
theorem cents8abbbaabbb : SqPack.T5.Cell19.CutGg.Se90dc2171881ef99.fees.pass 46 44 (select hg8abbbaabbb hw) (select vg8abbbaabbb vw) = true := by decide +kernel
theorem g8abbbaabbb : At table 46 44 (9/512) (5/256) r8abbbaabbb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbb hg8abbbaabbb vg8abbbaabbb cents8abbbaabbb
theorem g8abbbaabb : At table 46 44 (9/512) (5/256) r8abbbaabb := cutY (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 46 44 (9/512) (5/256) r8abbbaab := cutY (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 46 44 (9/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0]]
theorem geom8abbbab : SqPack.T5.Cell19.CutGg.Sd53ae0f967b5cdef.fees.valid (9/512) (5/256) r8abbbab = true := by rw [panel_eq (a := r8abbbab) (b := SqPack.T5.Cell19.CutGg.Sd53ae0f967b5cdef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd53ae0f967b5cdef.valid
theorem cents8abbbab : SqPack.T5.Cell19.CutGg.Sd53ae0f967b5cdef.fees.pass 46 44 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 46 44 (9/512) (5/256) r8abbbab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 46 44 (9/512) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def hg8abbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8abbbbaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8abbbbaaa : SqPack.T5.Cell19.CutGg.Sd25275a0bc9dc7ee.fees.valid (9/512) (5/256) r8abbbbaaa = true := by rw [panel_eq (a := r8abbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sd25275a0bc9dc7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd25275a0bc9dc7ee.valid
theorem cents8abbbbaaa : SqPack.T5.Cell19.CutGg.Sd25275a0bc9dc7ee.fees.pass 46 44 (select hg8abbbbaaa hw) (select vg8abbbbaaa vw) = true := by decide +kernel
theorem g8abbbbaaa : At table 46 44 (9/512) (5/256) r8abbbbaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaa hg8abbbbaaa vg8abbbbaaa cents8abbbbaaa
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8abbbbaab : SqPack.T5.Cell19.CutGg.Sbbf191a73f667b72.fees.valid (9/512) (5/256) r8abbbbaab = true := by rw [panel_eq (a := r8abbbbaab) (b := SqPack.T5.Cell19.CutGg.Sbbf191a73f667b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbbf191a73f667b72.valid
theorem cents8abbbbaab : SqPack.T5.Cell19.CutGg.Sbbf191a73f667b72.fees.pass 46 44 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 46 44 (9/512) (5/256) r8abbbbaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 46 44 (9/512) (5/256) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[2,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,0]]
theorem geom8abbbbab : SqPack.T5.Cell19.CutGg.Sd425399d150a8ee0.fees.valid (9/512) (5/256) r8abbbbab = true := by rw [panel_eq (a := r8abbbbab) (b := SqPack.T5.Cell19.CutGg.Sd425399d150a8ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd425399d150a8ee0.valid
theorem cents8abbbbab : SqPack.T5.Cell19.CutGg.Sd425399d150a8ee0.fees.pass 46 44 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 46 44 (9/512) (5/256) r8abbbbab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 46 44 (9/512) (5/256) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def hg8abbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8abbbbbaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8abbbbbaa : SqPack.T5.Cell19.CutGg.Sda1a6e2381bfca9a.fees.valid (9/512) (5/256) r8abbbbbaa = true := by rw [panel_eq (a := r8abbbbbaa) (b := SqPack.T5.Cell19.CutGg.Sda1a6e2381bfca9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda1a6e2381bfca9a.valid
theorem cents8abbbbbaa : SqPack.T5.Cell19.CutGg.Sda1a6e2381bfca9a.fees.pass 46 44 (select hg8abbbbbaa hw) (select vg8abbbbbaa vw) = true := by decide +kernel
theorem g8abbbbbaa : At table 46 44 (9/512) (5/256) r8abbbbbaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaa hg8abbbbbaa vg8abbbbbaa cents8abbbbbaa
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def hg8abbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8abbbbbab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8abbbbbab : SqPack.T5.Cell19.CutGg.Sc606032e93b3b890.fees.valid (9/512) (5/256) r8abbbbbab = true := by rw [panel_eq (a := r8abbbbbab) (b := SqPack.T5.Cell19.CutGg.Sc606032e93b3b890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc606032e93b3b890.valid
theorem cents8abbbbbab : SqPack.T5.Cell19.CutGg.Sc606032e93b3b890.fees.pass 46 44 (select hg8abbbbbab hw) (select vg8abbbbbab vw) = true := by decide +kernel
theorem g8abbbbbab : At table 46 44 (9/512) (5/256) r8abbbbbab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbab hg8abbbbbab vg8abbbbbab cents8abbbbbab
theorem g8abbbbba : At table 46 44 (9/512) (5/256) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,1,4,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13,0,0]]
theorem geom8abbbbbb : SqPack.T5.Cell19.CutGg.Sbe9ef6468cbafd80.fees.valid (9/512) (5/256) r8abbbbbb = true := by rw [panel_eq (a := r8abbbbbb) (b := SqPack.T5.Cell19.CutGg.Sbe9ef6468cbafd80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe9ef6468cbafd80.valid
theorem cents8abbbbbb : SqPack.T5.Cell19.CutGg.Sbe9ef6468cbafd80.fees.pass 46 44 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 46 44 (9/512) (5/256) r8abbbbbb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 46 44 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 46 44 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 46 44 (9/512) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 19 46 44 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 19 46 44 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 19 46 44 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
#print axioms f8ab
end SqPack.T5.Cell19.Cut46N44B1
