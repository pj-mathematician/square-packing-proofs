import SqPack.T5.Cell19.Cut64N14B0Window
import SqPack.T5.Cell19.CutGh239
import SqPack.T5.Cell19.CutGh241
import SqPack.T5.Cell19.CutGh243
import SqPack.T5.Cell19.CutGh245
import SqPack.T5.Cell19.CutGh247
import SqPack.T5.Cell19.CutGh248
import SqPack.T5.Cell19.CutGh249
import SqPack.T5.Cell19.CutGh250
import SqPack.T5.Cell19.CutGh251
import SqPack.T5.Cell19.CutGh252
import SqPack.T5.Cell19.CutGh254
import SqPack.T5.Cell19.CutGh256
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N14B0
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
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGh.S95cb787aab3453e7.fees.valid (1/2048) (1/1024) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGh.S95cb787aab3453e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S95cb787aab3453e7.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGh.S95cb787aab3453e7.fees.pass 64 14 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 64 14 (1/2048) (1/1024) r8babaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabaa : Panel := {r8babaaba with xr := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def hg8babaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8babaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8babaabaa : SqPack.T5.Cell19.CutGh.S091a878e019082bc.fees.valid (1/2048) (1/1024) r8babaabaa = true := by rw [panel_eq (a := r8babaabaa) (b := SqPack.T5.Cell19.CutGh.S091a878e019082bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S091a878e019082bc.valid
theorem cents8babaabaa : SqPack.T5.Cell19.CutGh.S091a878e019082bc.fees.pass 64 14 (select hg8babaabaa hw) (select vg8babaabaa vw) = true := by decide +kernel
theorem g8babaabaa : At table 64 14 (1/2048) (1/1024) r8babaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaa hg8babaabaa vg8babaabaa cents8babaabaa
noncomputable def r8babaabab : Panel := {r8babaaba with xl := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def hg8babaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8babaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babaabab : SqPack.T5.Cell19.CutGh.Sdf2ba4c3fc5db88d.fees.valid (1/2048) (1/1024) r8babaabab = true := by rw [panel_eq (a := r8babaabab) (b := SqPack.T5.Cell19.CutGh.Sdf2ba4c3fc5db88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf2ba4c3fc5db88d.valid
theorem cents8babaabab : SqPack.T5.Cell19.CutGh.Sdf2ba4c3fc5db88d.fees.pass 64 14 (select hg8babaabab hw) (select vg8babaabab vw) = true := by decide +kernel
theorem g8babaabab : At table 64 14 (1/2048) (1/1024) r8babaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaabab hg8babaabab vg8babaabab cents8babaabab
theorem g8babaaba : At table 64 14 (1/2048) (1/1024) r8babaaba := cutX (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabba : Panel := {r8babaabb with xr := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8babaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8babaabba : SqPack.T5.Cell19.CutGh.Sd0e31008769b7856.fees.valid (1/2048) (1/1024) r8babaabba = true := by rw [panel_eq (a := r8babaabba) (b := SqPack.T5.Cell19.CutGh.Sd0e31008769b7856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0e31008769b7856.valid
theorem cents8babaabba : SqPack.T5.Cell19.CutGh.Sd0e31008769b7856.fees.pass 64 14 (select hg8babaabba hw) (select vg8babaabba vw) = true := by decide +kernel
theorem g8babaabba : At table 64 14 (1/2048) (1/1024) r8babaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaabba hg8babaabba vg8babaabba cents8babaabba
noncomputable def r8babaabbb : Panel := {r8babaabb with xl := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8babaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babaabbb : SqPack.T5.Cell19.CutGh.S8d6d713b7e67b496.fees.valid (1/2048) (1/1024) r8babaabbb = true := by rw [panel_eq (a := r8babaabbb) (b := SqPack.T5.Cell19.CutGh.S8d6d713b7e67b496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d6d713b7e67b496.valid
theorem cents8babaabbb : SqPack.T5.Cell19.CutGh.S8d6d713b7e67b496.fees.pass 64 14 (select hg8babaabbb hw) (select vg8babaabbb vw) = true := by decide +kernel
theorem g8babaabbb : At table 64 14 (1/2048) (1/1024) r8babaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbb hg8babaabbb vg8babaabbb cents8babaabbb
theorem g8babaabb : At table 64 14 (1/2048) (1/1024) r8babaabb := cutX (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 64 14 (1/2048) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 64 14 (1/2048) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def hg8bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bababa : SqPack.T5.Cell19.CutGh.S22ab46e5f4fe99b5.fees.valid (1/2048) (1/1024) r8bababa = true := by rw [panel_eq (a := r8bababa) (b := SqPack.T5.Cell19.CutGh.S22ab46e5f4fe99b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S22ab46e5f4fe99b5.valid
theorem cents8bababa : SqPack.T5.Cell19.CutGh.S22ab46e5f4fe99b5.fees.pass 64 14 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 64 14 (1/2048) (1/1024) r8bababa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with xr := r8bababba.xl.mid r8bababba.xr}
noncomputable def hg8bababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bababbaa : SqPack.T5.Cell19.CutGh.Sbf19a4f411b5511b.fees.valid (1/2048) (1/1024) r8bababbaa = true := by rw [panel_eq (a := r8bababbaa) (b := SqPack.T5.Cell19.CutGh.Sbf19a4f411b5511b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf19a4f411b5511b.valid
theorem cents8bababbaa : SqPack.T5.Cell19.CutGh.Sbf19a4f411b5511b.fees.pass 64 14 (select hg8bababbaa hw) (select vg8bababbaa vw) = true := by decide +kernel
theorem g8bababbaa : At table 64 14 (1/2048) (1/1024) r8bababbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaa hg8bababbaa vg8bababbaa cents8bababbaa
noncomputable def r8bababbab : Panel := {r8bababba with xl := r8bababba.xl.mid r8bababba.xr}
noncomputable def hg8bababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bababbab : SqPack.T5.Cell19.CutGh.S7ef40ce2e750ec8c.fees.valid (1/2048) (1/1024) r8bababbab = true := by rw [panel_eq (a := r8bababbab) (b := SqPack.T5.Cell19.CutGh.S7ef40ce2e750ec8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ef40ce2e750ec8c.valid
theorem cents8bababbab : SqPack.T5.Cell19.CutGh.S7ef40ce2e750ec8c.fees.pass 64 14 (select hg8bababbab hw) (select vg8bababbab vw) = true := by decide +kernel
theorem g8bababbab : At table 64 14 (1/2048) (1/1024) r8bababbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbab hg8bababbab vg8bababbab cents8bababbab
theorem g8bababba : At table 64 14 (1/2048) (1/1024) r8bababba := cutX (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbba : Panel := {r8bababbb with xr := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bababbba : SqPack.T5.Cell19.CutGh.S5187c8ac9109d5d8.fees.valid (1/2048) (1/1024) r8bababbba = true := by rw [panel_eq (a := r8bababbba) (b := SqPack.T5.Cell19.CutGh.S5187c8ac9109d5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5187c8ac9109d5d8.valid
theorem cents8bababbba : SqPack.T5.Cell19.CutGh.S5187c8ac9109d5d8.fees.pass 64 14 (select hg8bababbba hw) (select vg8bababbba vw) = true := by decide +kernel
theorem g8bababbba : At table 64 14 (1/2048) (1/1024) r8bababbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbba hg8bababbba vg8bababbba cents8bababbba
noncomputable def r8bababbbb : Panel := {r8bababbb with xl := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def r8bababbbba : Panel := {r8bababbbb with yr := r8bababbbb.yl.mid r8bababbbb.yr}
noncomputable def hg8bababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bababbbba : SqPack.T5.Cell19.CutGh.S9f9b106e51183af3.fees.valid (1/2048) (1/1024) r8bababbbba = true := by rw [panel_eq (a := r8bababbbba) (b := SqPack.T5.Cell19.CutGh.S9f9b106e51183af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f9b106e51183af3.valid
theorem cents8bababbbba : SqPack.T5.Cell19.CutGh.S9f9b106e51183af3.fees.pass 64 14 (select hg8bababbbba hw) (select vg8bababbbba vw) = true := by decide +kernel
theorem g8bababbbba : At table 64 14 (1/2048) (1/1024) r8bababbbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbba hg8bababbbba vg8bababbbba cents8bababbbba
noncomputable def r8bababbbbb : Panel := {r8bababbbb with yl := r8bababbbb.yl.mid r8bababbbb.yr}
noncomputable def hg8bababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bababbbbb : SqPack.T5.Cell19.CutGh.S251ea586545fdd24.fees.valid (1/2048) (1/1024) r8bababbbbb = true := by rw [panel_eq (a := r8bababbbbb) (b := SqPack.T5.Cell19.CutGh.S251ea586545fdd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S251ea586545fdd24.valid
theorem cents8bababbbbb : SqPack.T5.Cell19.CutGh.S251ea586545fdd24.fees.pass 64 14 (select hg8bababbbbb hw) (select vg8bababbbbb vw) = true := by decide +kernel
theorem g8bababbbbb : At table 64 14 (1/2048) (1/1024) r8bababbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbbb hg8bababbbbb vg8bababbbbb cents8bababbbbb
theorem g8bababbbb : At table 64 14 (1/2048) (1/1024) r8bababbbb := cutY (region := r8bababbbb) g8bababbbba g8bababbbbb
theorem g8bababbb : At table 64 14 (1/2048) (1/1024) r8bababbb := cutX (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 64 14 (1/2048) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 64 14 (1/2048) (1/1024) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 64 14 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with xr := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def hg8babbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8babbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babbaaaa : SqPack.T5.Cell19.CutGh.Sa40387afaa44cb24.fees.valid (1/2048) (1/1024) r8babbaaaa = true := by rw [panel_eq (a := r8babbaaaa) (b := SqPack.T5.Cell19.CutGh.Sa40387afaa44cb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa40387afaa44cb24.valid
theorem cents8babbaaaa : SqPack.T5.Cell19.CutGh.Sa40387afaa44cb24.fees.pass 64 14 (select hg8babbaaaa hw) (select vg8babbaaaa vw) = true := by decide +kernel
theorem g8babbaaaa : At table 64 14 (1/2048) (1/1024) r8babbaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaa hg8babbaaaa vg8babbaaaa cents8babbaaaa
noncomputable def r8babbaaab : Panel := {r8babbaaa with xl := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def hg8babbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8babbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8babbaaab : SqPack.T5.Cell19.CutGh.Scdd05bcabd66cda8.fees.valid (1/2048) (1/1024) r8babbaaab = true := by rw [panel_eq (a := r8babbaaab) (b := SqPack.T5.Cell19.CutGh.Scdd05bcabd66cda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scdd05bcabd66cda8.valid
theorem cents8babbaaab : SqPack.T5.Cell19.CutGh.Scdd05bcabd66cda8.fees.pass 64 14 (select hg8babbaaab hw) (select vg8babbaaab vw) = true := by decide +kernel
theorem g8babbaaab : At table 64 14 (1/2048) (1/1024) r8babbaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaab hg8babbaaab vg8babbaaab cents8babbaaab
theorem g8babbaaa : At table 64 14 (1/2048) (1/1024) r8babbaaa := cutX (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with xr := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def hg8babbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babbaaba : SqPack.T5.Cell19.CutGh.Se32838b99dcf4d61.fees.valid (1/2048) (1/1024) r8babbaaba = true := by rw [panel_eq (a := r8babbaaba) (b := SqPack.T5.Cell19.CutGh.Se32838b99dcf4d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se32838b99dcf4d61.valid
theorem cents8babbaaba : SqPack.T5.Cell19.CutGh.Se32838b99dcf4d61.fees.pass 64 14 (select hg8babbaaba hw) (select vg8babbaaba vw) = true := by decide +kernel
theorem g8babbaaba : At table 64 14 (1/2048) (1/1024) r8babbaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaba hg8babbaaba vg8babbaaba cents8babbaaba
noncomputable def r8babbaabb : Panel := {r8babbaab with xl := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def hg8babbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8babbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8babbaabb : SqPack.T5.Cell19.CutGh.S54f0e30f365105b1.fees.valid (1/2048) (1/1024) r8babbaabb = true := by rw [panel_eq (a := r8babbaabb) (b := SqPack.T5.Cell19.CutGh.S54f0e30f365105b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S54f0e30f365105b1.valid
theorem cents8babbaabb : SqPack.T5.Cell19.CutGh.S54f0e30f365105b1.fees.pass 64 14 (select hg8babbaabb hw) (select vg8babbaabb vw) = true := by decide +kernel
theorem g8babbaabb : At table 64 14 (1/2048) (1/1024) r8babbaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabb hg8babbaabb vg8babbaabb cents8babbaabb
theorem g8babbaab : At table 64 14 (1/2048) (1/1024) r8babbaab := cutX (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 64 14 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def hg8babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8babbab : SqPack.T5.Cell19.CutGh.S836e77c3e8b3e877.fees.valid (1/2048) (1/1024) r8babbab = true := by rw [panel_eq (a := r8babbab) (b := SqPack.T5.Cell19.CutGh.S836e77c3e8b3e877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S836e77c3e8b3e877.valid
theorem cents8babbab : SqPack.T5.Cell19.CutGh.S836e77c3e8b3e877.fees.pass 64 14 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 64 14 (1/2048) (1/1024) r8babbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 64 14 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with xr := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaaa : Panel := {r8babbbaaa with yr := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def r8babbbaaaaa : Panel := {r8babbbaaaa with xr := r8babbbaaaa.xl.mid r8babbbaaaa.xr}
noncomputable def hg8babbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8babbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babbbaaaaa : SqPack.T5.Cell19.CutGh.S814d48f8ddd6b6a7.fees.valid (1/2048) (1/1024) r8babbbaaaaa = true := by rw [panel_eq (a := r8babbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S814d48f8ddd6b6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S814d48f8ddd6b6a7.valid
theorem cents8babbbaaaaa : SqPack.T5.Cell19.CutGh.S814d48f8ddd6b6a7.fees.pass 64 14 (select hg8babbbaaaaa hw) (select vg8babbbaaaaa vw) = true := by decide +kernel
theorem g8babbbaaaaa : At table 64 14 (1/2048) (1/1024) r8babbbaaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaaa hg8babbbaaaaa vg8babbbaaaaa cents8babbbaaaaa
noncomputable def r8babbbaaaab : Panel := {r8babbbaaaa with xl := r8babbbaaaa.xl.mid r8babbbaaaa.xr}
noncomputable def r8babbbaaaaba : Panel := {r8babbbaaaab with yr := r8babbbaaaab.yl.mid r8babbbaaaab.yr}
noncomputable def r8babbbaaaabaa : Panel := {r8babbbaaaaba with xr := r8babbbaaaaba.xl.mid r8babbbaaaaba.xr}
noncomputable def hg8babbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8babbbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babbbaaaabaa : SqPack.T5.Cell19.CutGh.S701cd82b5a3a5f66.fees.valid (1/2048) (1/1024) r8babbbaaaabaa = true := by rw [panel_eq (a := r8babbbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S701cd82b5a3a5f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S701cd82b5a3a5f66.valid
theorem cents8babbbaaaabaa : SqPack.T5.Cell19.CutGh.S701cd82b5a3a5f66.fees.pass 64 14 (select hg8babbbaaaabaa hw) (select vg8babbbaaaabaa vw) = true := by decide +kernel
theorem g8babbbaaaabaa : At table 64 14 (1/2048) (1/1024) r8babbbaaaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabaa hg8babbbaaaabaa vg8babbbaaaabaa cents8babbbaaaabaa
noncomputable def r8babbbaaaabab : Panel := {r8babbbaaaaba with xl := r8babbbaaaaba.xl.mid r8babbbaaaaba.xr}
noncomputable def hg8babbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8babbbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8babbbaaaabab : SqPack.T5.Cell19.CutGh.S683a5cb299a8a755.fees.valid (1/2048) (1/1024) r8babbbaaaabab = true := by rw [panel_eq (a := r8babbbaaaabab) (b := SqPack.T5.Cell19.CutGh.S683a5cb299a8a755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S683a5cb299a8a755.valid
theorem cents8babbbaaaabab : SqPack.T5.Cell19.CutGh.S683a5cb299a8a755.fees.pass 64 14 (select hg8babbbaaaabab hw) (select vg8babbbaaaabab vw) = true := by decide +kernel
theorem g8babbbaaaabab : At table 64 14 (1/2048) (1/1024) r8babbbaaaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabab hg8babbbaaaabab vg8babbbaaaabab cents8babbbaaaabab
theorem g8babbbaaaaba : At table 64 14 (1/2048) (1/1024) r8babbbaaaaba := cutX (region := r8babbbaaaaba) g8babbbaaaabaa g8babbbaaaabab
noncomputable def r8babbbaaaabb : Panel := {r8babbbaaaab with yl := r8babbbaaaab.yl.mid r8babbbaaaab.yr}
noncomputable def r8babbbaaaabba : Panel := {r8babbbaaaabb with xr := r8babbbaaaabb.xl.mid r8babbbaaaabb.xr}
noncomputable def hg8babbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8babbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babbbaaaabba : SqPack.T5.Cell19.CutGh.Sa7edfd626418737e.fees.valid (1/2048) (1/1024) r8babbbaaaabba = true := by rw [panel_eq (a := r8babbbaaaabba) (b := SqPack.T5.Cell19.CutGh.Sa7edfd626418737e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa7edfd626418737e.valid
theorem cents8babbbaaaabba : SqPack.T5.Cell19.CutGh.Sa7edfd626418737e.fees.pass 64 14 (select hg8babbbaaaabba hw) (select vg8babbbaaaabba vw) = true := by decide +kernel
theorem g8babbbaaaabba : At table 64 14 (1/2048) (1/1024) r8babbbaaaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabba hg8babbbaaaabba vg8babbbaaaabba cents8babbbaaaabba
noncomputable def r8babbbaaaabbb : Panel := {r8babbbaaaabb with xl := r8babbbaaaabb.xl.mid r8babbbaaaabb.xr}
noncomputable def hg8babbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8babbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8babbbaaaabbb : SqPack.T5.Cell19.CutGh.S33639110abdde4ff.fees.valid (1/2048) (1/1024) r8babbbaaaabbb = true := by rw [panel_eq (a := r8babbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S33639110abdde4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33639110abdde4ff.valid
theorem cents8babbbaaaabbb : SqPack.T5.Cell19.CutGh.S33639110abdde4ff.fees.pass 64 14 (select hg8babbbaaaabbb hw) (select vg8babbbaaaabbb vw) = true := by decide +kernel
theorem g8babbbaaaabbb : At table 64 14 (1/2048) (1/1024) r8babbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbb hg8babbbaaaabbb vg8babbbaaaabbb cents8babbbaaaabbb
theorem g8babbbaaaabb : At table 64 14 (1/2048) (1/1024) r8babbbaaaabb := cutX (region := r8babbbaaaabb) g8babbbaaaabba g8babbbaaaabbb
theorem g8babbbaaaab : At table 64 14 (1/2048) (1/1024) r8babbbaaaab := cutY (region := r8babbbaaaab) g8babbbaaaaba g8babbbaaaabb
theorem g8babbbaaaa : At table 64 14 (1/2048) (1/1024) r8babbbaaaa := cutX (region := r8babbbaaaa) g8babbbaaaaa g8babbbaaaab
noncomputable def r8babbbaaab : Panel := {r8babbbaaa with yl := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def r8babbbaaaba : Panel := {r8babbbaaab with xr := r8babbbaaab.xl.mid r8babbbaaab.xr}
noncomputable def hg8babbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babbbaaaba : SqPack.T5.Cell19.CutGh.S33f5f589556986a7.fees.valid (1/2048) (1/1024) r8babbbaaaba = true := by rw [panel_eq (a := r8babbbaaaba) (b := SqPack.T5.Cell19.CutGh.S33f5f589556986a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33f5f589556986a7.valid
theorem cents8babbbaaaba : SqPack.T5.Cell19.CutGh.S33f5f589556986a7.fees.pass 64 14 (select hg8babbbaaaba hw) (select vg8babbbaaaba vw) = true := by decide +kernel
theorem g8babbbaaaba : At table 64 14 (1/2048) (1/1024) r8babbbaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaba hg8babbbaaaba vg8babbbaaaba cents8babbbaaaba
noncomputable def r8babbbaaabb : Panel := {r8babbbaaab with xl := r8babbbaaab.xl.mid r8babbbaaab.xr}
noncomputable def r8babbbaaabba : Panel := {r8babbbaaabb with yr := r8babbbaaabb.yl.mid r8babbbaaabb.yr}
noncomputable def r8babbbaaabbaa : Panel := {r8babbbaaabba with xr := r8babbbaaabba.xl.mid r8babbbaaabba.xr}
noncomputable def hg8babbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babbbaaabbaa : SqPack.T5.Cell19.CutGh.Sf6ed2ae9646932c6.fees.valid (1/2048) (1/1024) r8babbbaaabbaa = true := by rw [panel_eq (a := r8babbbaaabbaa) (b := SqPack.T5.Cell19.CutGh.Sf6ed2ae9646932c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6ed2ae9646932c6.valid
theorem cents8babbbaaabbaa : SqPack.T5.Cell19.CutGh.Sf6ed2ae9646932c6.fees.pass 64 14 (select hg8babbbaaabbaa hw) (select vg8babbbaaabbaa vw) = true := by decide +kernel
theorem g8babbbaaabbaa : At table 64 14 (1/2048) (1/1024) r8babbbaaabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbaa hg8babbbaaabbaa vg8babbbaaabbaa cents8babbbaaabbaa
noncomputable def r8babbbaaabbab : Panel := {r8babbbaaabba with xl := r8babbbaaabba.xl.mid r8babbbaaabba.xr}
noncomputable def hg8babbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8babbbaaabbab : SqPack.T5.Cell19.CutGh.S21e734871c192dae.fees.valid (1/2048) (1/1024) r8babbbaaabbab = true := by rw [panel_eq (a := r8babbbaaabbab) (b := SqPack.T5.Cell19.CutGh.S21e734871c192dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21e734871c192dae.valid
theorem cents8babbbaaabbab : SqPack.T5.Cell19.CutGh.S21e734871c192dae.fees.pass 64 14 (select hg8babbbaaabbab hw) (select vg8babbbaaabbab vw) = true := by decide +kernel
theorem g8babbbaaabbab : At table 64 14 (1/2048) (1/1024) r8babbbaaabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbab hg8babbbaaabbab vg8babbbaaabbab cents8babbbaaabbab
theorem g8babbbaaabba : At table 64 14 (1/2048) (1/1024) r8babbbaaabba := cutX (region := r8babbbaaabba) g8babbbaaabbaa g8babbbaaabbab
noncomputable def r8babbbaaabbb : Panel := {r8babbbaaabb with yl := r8babbbaaabb.yl.mid r8babbbaaabb.yr}
noncomputable def r8babbbaaabbba : Panel := {r8babbbaaabbb with xr := r8babbbaaabbb.xl.mid r8babbbaaabbb.xr}
noncomputable def hg8babbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babbbaaabbba : SqPack.T5.Cell19.CutGh.S48c215ffbda019d4.fees.valid (1/2048) (1/1024) r8babbbaaabbba = true := by rw [panel_eq (a := r8babbbaaabbba) (b := SqPack.T5.Cell19.CutGh.S48c215ffbda019d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S48c215ffbda019d4.valid
theorem cents8babbbaaabbba : SqPack.T5.Cell19.CutGh.S48c215ffbda019d4.fees.pass 64 14 (select hg8babbbaaabbba hw) (select vg8babbbaaabbba vw) = true := by decide +kernel
theorem g8babbbaaabbba : At table 64 14 (1/2048) (1/1024) r8babbbaaabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbba hg8babbbaaabbba vg8babbbaaabbba cents8babbbaaabbba
noncomputable def r8babbbaaabbbb : Panel := {r8babbbaaabbb with xl := r8babbbaaabbb.xl.mid r8babbbaaabbb.xr}
noncomputable def hg8babbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8babbbaaabbbb : SqPack.T5.Cell19.CutGh.Se7516b861e763365.fees.valid (1/2048) (1/1024) r8babbbaaabbbb = true := by rw [panel_eq (a := r8babbbaaabbbb) (b := SqPack.T5.Cell19.CutGh.Se7516b861e763365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7516b861e763365.valid
theorem cents8babbbaaabbbb : SqPack.T5.Cell19.CutGh.Se7516b861e763365.fees.pass 64 14 (select hg8babbbaaabbbb hw) (select vg8babbbaaabbbb vw) = true := by decide +kernel
theorem g8babbbaaabbbb : At table 64 14 (1/2048) (1/1024) r8babbbaaabbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaabbbb hg8babbbaaabbbb vg8babbbaaabbbb cents8babbbaaabbbb
theorem g8babbbaaabbb : At table 64 14 (1/2048) (1/1024) r8babbbaaabbb := cutX (region := r8babbbaaabbb) g8babbbaaabbba g8babbbaaabbbb
theorem g8babbbaaabb : At table 64 14 (1/2048) (1/1024) r8babbbaaabb := cutY (region := r8babbbaaabb) g8babbbaaabba g8babbbaaabbb
theorem g8babbbaaab : At table 64 14 (1/2048) (1/1024) r8babbbaaab := cutX (region := r8babbbaaab) g8babbbaaaba g8babbbaaabb
theorem g8babbbaaa : At table 64 14 (1/2048) (1/1024) r8babbbaaa := cutY (region := r8babbbaaa) g8babbbaaaa g8babbbaaab
noncomputable def r8babbbaab : Panel := {r8babbbaa with xl := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def hg8babbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8babbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8babbbaab : SqPack.T5.Cell19.CutGh.S56d4d6dd7b28d546.fees.valid (1/2048) (1/1024) r8babbbaab = true := by rw [panel_eq (a := r8babbbaab) (b := SqPack.T5.Cell19.CutGh.S56d4d6dd7b28d546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56d4d6dd7b28d546.valid
theorem cents8babbbaab : SqPack.T5.Cell19.CutGh.S56d4d6dd7b28d546.fees.pass 64 14 (select hg8babbbaab hw) (select vg8babbbaab vw) = true := by decide +kernel
theorem g8babbbaab : At table 64 14 (1/2048) (1/1024) r8babbbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaab hg8babbbaab vg8babbbaab cents8babbbaab
theorem g8babbbaa : At table 64 14 (1/2048) (1/1024) r8babbbaa := cutX (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaba : Panel := {r8babbbab with xr := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def r8babbbabaa : Panel := {r8babbbaba with yr := r8babbbaba.yl.mid r8babbbaba.yr}
noncomputable def r8babbbabaaa : Panel := {r8babbbabaa with xr := r8babbbabaa.xl.mid r8babbbabaa.xr}
noncomputable def hg8babbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babbbabaaa : SqPack.T5.Cell19.CutGh.Sde4de892765d19fb.fees.valid (1/2048) (1/1024) r8babbbabaaa = true := by rw [panel_eq (a := r8babbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sde4de892765d19fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde4de892765d19fb.valid
theorem cents8babbbabaaa : SqPack.T5.Cell19.CutGh.Sde4de892765d19fb.fees.pass 64 14 (select hg8babbbabaaa hw) (select vg8babbbabaaa vw) = true := by decide +kernel
theorem g8babbbabaaa : At table 64 14 (1/2048) (1/1024) r8babbbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaaa hg8babbbabaaa vg8babbbabaaa cents8babbbabaaa
noncomputable def r8babbbabaab : Panel := {r8babbbabaa with xl := r8babbbabaa.xl.mid r8babbbabaa.xr}
noncomputable def r8babbbabaaba : Panel := {r8babbbabaab with yr := r8babbbabaab.yl.mid r8babbbabaab.yr}
noncomputable def r8babbbabaabaa : Panel := {r8babbbabaaba with xr := r8babbbabaaba.xl.mid r8babbbabaaba.xr}
noncomputable def hg8babbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babbbabaabaa : SqPack.T5.Cell19.CutGh.S5fdcce0c9a083e65.fees.valid (1/2048) (1/1024) r8babbbabaabaa = true := by rw [panel_eq (a := r8babbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S5fdcce0c9a083e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5fdcce0c9a083e65.valid
theorem cents8babbbabaabaa : SqPack.T5.Cell19.CutGh.S5fdcce0c9a083e65.fees.pass 64 14 (select hg8babbbabaabaa hw) (select vg8babbbabaabaa vw) = true := by decide +kernel
theorem g8babbbabaabaa : At table 64 14 (1/2048) (1/1024) r8babbbabaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabaa hg8babbbabaabaa vg8babbbabaabaa cents8babbbabaabaa
noncomputable def r8babbbabaabab : Panel := {r8babbbabaaba with xl := r8babbbabaaba.xl.mid r8babbbabaaba.xr}
noncomputable def hg8babbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8babbbabaabab : SqPack.T5.Cell19.CutGh.Sbba62457e37585b8.fees.valid (1/2048) (1/1024) r8babbbabaabab = true := by rw [panel_eq (a := r8babbbabaabab) (b := SqPack.T5.Cell19.CutGh.Sbba62457e37585b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbba62457e37585b8.valid
theorem cents8babbbabaabab : SqPack.T5.Cell19.CutGh.Sbba62457e37585b8.fees.pass 64 14 (select hg8babbbabaabab hw) (select vg8babbbabaabab vw) = true := by decide +kernel
theorem g8babbbabaabab : At table 64 14 (1/2048) (1/1024) r8babbbabaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabab hg8babbbabaabab vg8babbbabaabab cents8babbbabaabab
theorem g8babbbabaaba : At table 64 14 (1/2048) (1/1024) r8babbbabaaba := cutX (region := r8babbbabaaba) g8babbbabaabaa g8babbbabaabab
noncomputable def r8babbbabaabb : Panel := {r8babbbabaab with yl := r8babbbabaab.yl.mid r8babbbabaab.yr}
noncomputable def r8babbbabaabba : Panel := {r8babbbabaabb with xr := r8babbbabaabb.xl.mid r8babbbabaabb.xr}
noncomputable def hg8babbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babbbabaabba : SqPack.T5.Cell19.CutGh.Sa3ef0de30605b047.fees.valid (1/2048) (1/1024) r8babbbabaabba = true := by rw [panel_eq (a := r8babbbabaabba) (b := SqPack.T5.Cell19.CutGh.Sa3ef0de30605b047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3ef0de30605b047.valid
theorem cents8babbbabaabba : SqPack.T5.Cell19.CutGh.Sa3ef0de30605b047.fees.pass 64 14 (select hg8babbbabaabba hw) (select vg8babbbabaabba vw) = true := by decide +kernel
theorem g8babbbabaabba : At table 64 14 (1/2048) (1/1024) r8babbbabaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabba hg8babbbabaabba vg8babbbabaabba cents8babbbabaabba
noncomputable def r8babbbabaabbb : Panel := {r8babbbabaabb with xl := r8babbbabaabb.xl.mid r8babbbabaabb.xr}
noncomputable def hg8babbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8babbbabaabbb : SqPack.T5.Cell19.CutGh.Sa174974133d56ee4.fees.valid (1/2048) (1/1024) r8babbbabaabbb = true := by rw [panel_eq (a := r8babbbabaabbb) (b := SqPack.T5.Cell19.CutGh.Sa174974133d56ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa174974133d56ee4.valid
theorem cents8babbbabaabbb : SqPack.T5.Cell19.CutGh.Sa174974133d56ee4.fees.pass 64 14 (select hg8babbbabaabbb hw) (select vg8babbbabaabbb vw) = true := by decide +kernel
theorem g8babbbabaabbb : At table 64 14 (1/2048) (1/1024) r8babbbabaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabbb hg8babbbabaabbb vg8babbbabaabbb cents8babbbabaabbb
theorem g8babbbabaabb : At table 64 14 (1/2048) (1/1024) r8babbbabaabb := cutX (region := r8babbbabaabb) g8babbbabaabba g8babbbabaabbb
theorem g8babbbabaab : At table 64 14 (1/2048) (1/1024) r8babbbabaab := cutY (region := r8babbbabaab) g8babbbabaaba g8babbbabaabb
theorem g8babbbabaa : At table 64 14 (1/2048) (1/1024) r8babbbabaa := cutX (region := r8babbbabaa) g8babbbabaaa g8babbbabaab
noncomputable def r8babbbabab : Panel := {r8babbbaba with yl := r8babbbaba.yl.mid r8babbbaba.yr}
noncomputable def r8babbbababa : Panel := {r8babbbabab with xr := r8babbbabab.xl.mid r8babbbabab.xr}
noncomputable def hg8babbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babbbababa : SqPack.T5.Cell19.CutGh.Sc7d04d90ba3e479d.fees.valid (1/2048) (1/1024) r8babbbababa = true := by rw [panel_eq (a := r8babbbababa) (b := SqPack.T5.Cell19.CutGh.Sc7d04d90ba3e479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7d04d90ba3e479d.valid
theorem cents8babbbababa : SqPack.T5.Cell19.CutGh.Sc7d04d90ba3e479d.fees.pass 64 14 (select hg8babbbababa hw) (select vg8babbbababa vw) = true := by decide +kernel
theorem g8babbbababa : At table 64 14 (1/2048) (1/1024) r8babbbababa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababa hg8babbbababa vg8babbbababa cents8babbbababa
noncomputable def r8babbbababb : Panel := {r8babbbabab with xl := r8babbbabab.xl.mid r8babbbabab.xr}
noncomputable def r8babbbababba : Panel := {r8babbbababb with yr := r8babbbababb.yl.mid r8babbbababb.yr}
noncomputable def r8babbbababbaa : Panel := {r8babbbababba with xr := r8babbbababba.xl.mid r8babbbababba.xr}
noncomputable def hg8babbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babbbababbaa : SqPack.T5.Cell19.CutGh.Sb36283f4f0f456d0.fees.valid (1/2048) (1/1024) r8babbbababbaa = true := by rw [panel_eq (a := r8babbbababbaa) (b := SqPack.T5.Cell19.CutGh.Sb36283f4f0f456d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb36283f4f0f456d0.valid
theorem cents8babbbababbaa : SqPack.T5.Cell19.CutGh.Sb36283f4f0f456d0.fees.pass 64 14 (select hg8babbbababbaa hw) (select vg8babbbababbaa vw) = true := by decide +kernel
theorem g8babbbababbaa : At table 64 14 (1/2048) (1/1024) r8babbbababbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbaa hg8babbbababbaa vg8babbbababbaa cents8babbbababbaa
noncomputable def r8babbbababbab : Panel := {r8babbbababba with xl := r8babbbababba.xl.mid r8babbbababba.xr}
noncomputable def hg8babbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8babbbababbab : SqPack.T5.Cell19.CutGh.Sdb6abb35e3bf545b.fees.valid (1/2048) (1/1024) r8babbbababbab = true := by rw [panel_eq (a := r8babbbababbab) (b := SqPack.T5.Cell19.CutGh.Sdb6abb35e3bf545b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb6abb35e3bf545b.valid
theorem cents8babbbababbab : SqPack.T5.Cell19.CutGh.Sdb6abb35e3bf545b.fees.pass 64 14 (select hg8babbbababbab hw) (select vg8babbbababbab vw) = true := by decide +kernel
theorem g8babbbababbab : At table 64 14 (1/2048) (1/1024) r8babbbababbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbab hg8babbbababbab vg8babbbababbab cents8babbbababbab
theorem g8babbbababba : At table 64 14 (1/2048) (1/1024) r8babbbababba := cutX (region := r8babbbababba) g8babbbababbaa g8babbbababbab
noncomputable def r8babbbababbb : Panel := {r8babbbababb with yl := r8babbbababb.yl.mid r8babbbababb.yr}
noncomputable def hg8babbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8babbbababbb : SqPack.T5.Cell19.CutGh.Sf6cc98923bc34046.fees.valid (1/2048) (1/1024) r8babbbababbb = true := by rw [panel_eq (a := r8babbbababbb) (b := SqPack.T5.Cell19.CutGh.Sf6cc98923bc34046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6cc98923bc34046.valid
theorem cents8babbbababbb : SqPack.T5.Cell19.CutGh.Sf6cc98923bc34046.fees.pass 64 14 (select hg8babbbababbb hw) (select vg8babbbababbb vw) = true := by decide +kernel
theorem g8babbbababbb : At table 64 14 (1/2048) (1/1024) r8babbbababbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbb hg8babbbababbb vg8babbbababbb cents8babbbababbb
theorem g8babbbababb : At table 64 14 (1/2048) (1/1024) r8babbbababb := cutY (region := r8babbbababb) g8babbbababba g8babbbababbb
theorem g8babbbabab : At table 64 14 (1/2048) (1/1024) r8babbbabab := cutX (region := r8babbbabab) g8babbbababa g8babbbababb
theorem g8babbbaba : At table 64 14 (1/2048) (1/1024) r8babbbaba := cutY (region := r8babbbaba) g8babbbabaa g8babbbabab
noncomputable def r8babbbabb : Panel := {r8babbbab with xl := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def hg8babbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8babbbabb : SqPack.T5.Cell19.CutGh.Sccce45af7a977f1a.fees.valid (1/2048) (1/1024) r8babbbabb = true := by rw [panel_eq (a := r8babbbabb) (b := SqPack.T5.Cell19.CutGh.Sccce45af7a977f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sccce45af7a977f1a.valid
theorem cents8babbbabb : SqPack.T5.Cell19.CutGh.Sccce45af7a977f1a.fees.pass 64 14 (select hg8babbbabb hw) (select vg8babbbabb vw) = true := by decide +kernel
theorem g8babbbabb : At table 64 14 (1/2048) (1/1024) r8babbbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabb hg8babbbabb vg8babbbabb cents8babbbabb
theorem g8babbbab : At table 64 14 (1/2048) (1/1024) r8babbbab := cutX (region := r8babbbab) g8babbbaba g8babbbabb
theorem g8babbba : At table 64 14 (1/2048) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8babbbba : SqPack.T5.Cell19.CutGh.S5c185e46c1cbeb14.fees.valid (1/2048) (1/1024) r8babbbba = true := by rw [panel_eq (a := r8babbbba) (b := SqPack.T5.Cell19.CutGh.S5c185e46c1cbeb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c185e46c1cbeb14.valid
theorem cents8babbbba : SqPack.T5.Cell19.CutGh.S5c185e46c1cbeb14.fees.pass 64 14 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 64 14 (1/2048) (1/1024) r8babbbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with xr := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def r8babbbbbaaa : Panel := {r8babbbbbaa with xr := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def hg8babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8babbbbbaaa : SqPack.T5.Cell19.CutGh.Sb30d2d4d6ad07d52.fees.valid (1/2048) (1/1024) r8babbbbbaaa = true := by rw [panel_eq (a := r8babbbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sb30d2d4d6ad07d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb30d2d4d6ad07d52.valid
theorem cents8babbbbbaaa : SqPack.T5.Cell19.CutGh.Sb30d2d4d6ad07d52.fees.pass 64 14 (select hg8babbbbbaaa hw) (select vg8babbbbbaaa vw) = true := by decide +kernel
theorem g8babbbbbaaa : At table 64 14 (1/2048) (1/1024) r8babbbbbaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaa hg8babbbbbaaa vg8babbbbbaaa cents8babbbbbaaa
noncomputable def r8babbbbbaab : Panel := {r8babbbbbaa with xl := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def hg8babbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8babbbbbaab : SqPack.T5.Cell19.CutGh.S808c8e7630b4122e.fees.valid (1/2048) (1/1024) r8babbbbbaab = true := by rw [panel_eq (a := r8babbbbbaab) (b := SqPack.T5.Cell19.CutGh.S808c8e7630b4122e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S808c8e7630b4122e.valid
theorem cents8babbbbbaab : SqPack.T5.Cell19.CutGh.S808c8e7630b4122e.fees.pass 64 14 (select hg8babbbbbaab hw) (select vg8babbbbbaab vw) = true := by decide +kernel
theorem g8babbbbbaab : At table 64 14 (1/2048) (1/1024) r8babbbbbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaab hg8babbbbbaab vg8babbbbbaab cents8babbbbbaab
theorem g8babbbbbaa : At table 64 14 (1/2048) (1/1024) r8babbbbbaa := cutX (region := r8babbbbbaa) g8babbbbbaaa g8babbbbbaab
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8babbbbbab : SqPack.T5.Cell19.CutGh.Sa84a85b6909dca67.fees.valid (1/2048) (1/1024) r8babbbbbab = true := by rw [panel_eq (a := r8babbbbbab) (b := SqPack.T5.Cell19.CutGh.Sa84a85b6909dca67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa84a85b6909dca67.valid
theorem cents8babbbbbab : SqPack.T5.Cell19.CutGh.Sa84a85b6909dca67.fees.pass 64 14 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 64 14 (1/2048) (1/1024) r8babbbbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 64 14 (1/2048) (1/1024) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with xl := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def hg8babbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8babbbbbb : SqPack.T5.Cell19.CutGh.Sedf999eaac2253c7.fees.valid (1/2048) (1/1024) r8babbbbbb = true := by rw [panel_eq (a := r8babbbbbb) (b := SqPack.T5.Cell19.CutGh.Sedf999eaac2253c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sedf999eaac2253c7.valid
theorem cents8babbbbbb : SqPack.T5.Cell19.CutGh.Sedf999eaac2253c7.fees.pass 64 14 (select hg8babbbbbb hw) (select vg8babbbbbb vw) = true := by decide +kernel
theorem g8babbbbbb : At table 64 14 (1/2048) (1/1024) r8babbbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbb hg8babbbbbb vg8babbbbbb cents8babbbbbb
theorem g8babbbbb : At table 64 14 (1/2048) (1/1024) r8babbbbb := cutX (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 64 14 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 64 14 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 64 14 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 64 14 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 64 14 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
#print axioms f8bab
end SqPack.T5.Cell19.Cut64N14B0
