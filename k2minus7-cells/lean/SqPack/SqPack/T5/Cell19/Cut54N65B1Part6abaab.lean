import SqPack.T5.Cell19.Cut54N65B1Frame0
import SqPack.T5.Cell19.Cut54N65B1Window
import SqPack.T5.Cell19.CutGg1058
import SqPack.T5.Cell19.CutGg1059
import SqPack.T5.Cell19.CutGg1060
import SqPack.T5.Cell19.CutGg1061
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N65B1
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
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def hg6abaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabaa : SqPack.T5.Cell19.CutGg.S5c95854fd8ebdf35.fees.valid (7/512) (15/1024) r6abaabaa = true := by rw [panel_eq (a := r6abaabaa) (b := SqPack.T5.Cell19.CutGg.S5c95854fd8ebdf35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c95854fd8ebdf35.valid
theorem cents6abaabaa : SqPack.T5.Cell19.CutGg.S5c95854fd8ebdf35.fees.pass 54 65 (select hg6abaabaa hw) (select vg6abaabaa vw) = true := by decide +kernel
theorem g6abaabaa : At table 54 65 (7/512) (15/1024) r6abaabaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaa hg6abaabaa vg6abaabaa cents6abaabaa
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaababa : Panel := {r6abaabab with yr := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def hg6abaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abaababa : SqPack.T5.Cell19.CutGg.S986091e354aecea6.fees.valid (7/512) (15/1024) r6abaababa = true := by rw [panel_eq (a := r6abaababa) (b := SqPack.T5.Cell19.CutGg.S986091e354aecea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S986091e354aecea6.valid
theorem cents6abaababa : SqPack.T5.Cell19.CutGg.S986091e354aecea6.fees.pass 54 65 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 54 65 (7/512) (15/1024) r6abaababa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with yl := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def hg6abaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abaababb : SqPack.T5.Cell19.CutGg.S0a2853e37e587a22.fees.valid (7/512) (15/1024) r6abaababb = true := by rw [panel_eq (a := r6abaababb) (b := SqPack.T5.Cell19.CutGg.S0a2853e37e587a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a2853e37e587a22.valid
theorem cents6abaababb : SqPack.T5.Cell19.CutGg.S0a2853e37e587a22.fees.pass 54 65 (select hg6abaababb hw) (select vg6abaababb vw) = true := by decide +kernel
theorem g6abaababb : At table 54 65 (7/512) (15/1024) r6abaababb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaababb hg6abaababb vg6abaababb cents6abaababb
theorem g6abaabab : At table 54 65 (7/512) (15/1024) r6abaabab := cutY (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 54 65 (7/512) (15/1024) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaaa : Panel := {r6abaabbaa with xr := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def r6abaabbaaaa : Panel := {r6abaabbaaa with yr := r6abaabbaaa.yl.mid r6abaabbaaa.yr}
noncomputable def hg6abaabbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabbaaaa : SqPack.T5.Cell19.CutGg.S3af4bc68022c0a44.fees.valid (7/512) (15/1024) r6abaabbaaaa = true := by rw [panel_eq (a := r6abaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S3af4bc68022c0a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3af4bc68022c0a44.valid
theorem cents6abaabbaaaa : SqPack.T5.Cell19.CutGg.S3af4bc68022c0a44.fees.pass 54 65 (select hg6abaabbaaaa hw) (select vg6abaabbaaaa vw) = true := by decide +kernel
theorem g6abaabbaaaa : At table 54 65 (7/512) (15/1024) r6abaabbaaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaa hg6abaabbaaaa vg6abaabbaaaa cents6abaabbaaaa
noncomputable def r6abaabbaaab : Panel := {r6abaabbaaa with yl := r6abaabbaaa.yl.mid r6abaabbaaa.yr}
noncomputable def hg6abaabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabbaaab : SqPack.T5.Cell19.CutGg.S6e8e1fc10ee33540.fees.valid (7/512) (15/1024) r6abaabbaaab = true := by rw [panel_eq (a := r6abaabbaaab) (b := SqPack.T5.Cell19.CutGg.S6e8e1fc10ee33540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e8e1fc10ee33540.valid
theorem cents6abaabbaaab : SqPack.T5.Cell19.CutGg.S6e8e1fc10ee33540.fees.pass 54 65 (select hg6abaabbaaab hw) (select vg6abaabbaaab vw) = true := by decide +kernel
theorem g6abaabbaaab : At table 54 65 (7/512) (15/1024) r6abaabbaaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaab hg6abaabbaaab vg6abaabbaaab cents6abaabbaaab
theorem g6abaabbaaa : At table 54 65 (7/512) (15/1024) r6abaabbaaa := cutY (region := r6abaabbaaa) g6abaabbaaaa g6abaabbaaab
noncomputable def r6abaabbaab : Panel := {r6abaabbaa with xl := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def r6abaabbaaba : Panel := {r6abaabbaab with yr := r6abaabbaab.yl.mid r6abaabbaab.yr}
noncomputable def hg6abaabbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabbaaba : SqPack.T5.Cell19.CutGg.S717022751cdd2a1b.fees.valid (7/512) (15/1024) r6abaabbaaba = true := by rw [panel_eq (a := r6abaabbaaba) (b := SqPack.T5.Cell19.CutGg.S717022751cdd2a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S717022751cdd2a1b.valid
theorem cents6abaabbaaba : SqPack.T5.Cell19.CutGg.S717022751cdd2a1b.fees.pass 54 65 (select hg6abaabbaaba hw) (select vg6abaabbaaba vw) = true := by decide +kernel
theorem g6abaabbaaba : At table 54 65 (7/512) (15/1024) r6abaabbaaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaba hg6abaabbaaba vg6abaabbaaba cents6abaabbaaba
noncomputable def r6abaabbaabb : Panel := {r6abaabbaab with yl := r6abaabbaab.yl.mid r6abaabbaab.yr}
noncomputable def hg6abaabbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabbaabb : SqPack.T5.Cell19.CutGg.S0dbf0c7c598d5ad1.fees.valid (7/512) (15/1024) r6abaabbaabb = true := by rw [panel_eq (a := r6abaabbaabb) (b := SqPack.T5.Cell19.CutGg.S0dbf0c7c598d5ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0dbf0c7c598d5ad1.valid
theorem cents6abaabbaabb : SqPack.T5.Cell19.CutGg.S0dbf0c7c598d5ad1.fees.pass 54 65 (select hg6abaabbaabb hw) (select vg6abaabbaabb vw) = true := by decide +kernel
theorem g6abaabbaabb : At table 54 65 (7/512) (15/1024) r6abaabbaabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaabb hg6abaabbaabb vg6abaabbaabb cents6abaabbaabb
theorem g6abaabbaab : At table 54 65 (7/512) (15/1024) r6abaabbaab := cutY (region := r6abaabbaab) g6abaabbaaba g6abaabbaabb
theorem g6abaabbaa : At table 54 65 (7/512) (15/1024) r6abaabbaa := cutX (region := r6abaabbaa) g6abaabbaaa g6abaabbaab
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaba : Panel := {r6abaabbab with xr := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def hg6abaabbaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabbaba : SqPack.T5.Cell19.CutGg.S125a171b0046f22e.fees.valid (7/512) (15/1024) r6abaabbaba = true := by rw [panel_eq (a := r6abaabbaba) (b := SqPack.T5.Cell19.CutGg.S125a171b0046f22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S125a171b0046f22e.valid
theorem cents6abaabbaba : SqPack.T5.Cell19.CutGg.S125a171b0046f22e.fees.pass 54 65 (select hg6abaabbaba hw) (select vg6abaabbaba vw) = true := by decide +kernel
theorem g6abaabbaba : At table 54 65 (7/512) (15/1024) r6abaabbaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaba hg6abaabbaba vg6abaabbaba cents6abaabbaba
noncomputable def r6abaabbabb : Panel := {r6abaabbab with xl := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def r6abaabbabba : Panel := {r6abaabbabb with yr := r6abaabbabb.yl.mid r6abaabbabb.yr}
noncomputable def r6abaabbabbaa : Panel := {r6abaabbabba with xr := r6abaabbabba.xl.mid r6abaabbabba.xr}
noncomputable def hg6abaabbabbaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabbabbaa : SqPack.T5.Cell19.CutGg.S724bcf6c98324a2b.fees.valid (7/512) (15/1024) r6abaabbabbaa = true := by rw [panel_eq (a := r6abaabbabbaa) (b := SqPack.T5.Cell19.CutGg.S724bcf6c98324a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S724bcf6c98324a2b.valid
theorem cents6abaabbabbaa : SqPack.T5.Cell19.CutGg.S724bcf6c98324a2b.fees.pass 54 65 (select hg6abaabbabbaa hw) (select vg6abaabbabbaa vw) = true := by decide +kernel
theorem g6abaabbabbaa : At table 54 65 (7/512) (15/1024) r6abaabbabbaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbaa hg6abaabbabbaa vg6abaabbabbaa cents6abaabbabbaa
noncomputable def r6abaabbabbab : Panel := {r6abaabbabba with xl := r6abaabbabba.xl.mid r6abaabbabba.xr}
noncomputable def r6abaabbabbaba : Panel := {r6abaabbabbab with yr := r6abaabbabbab.yl.mid r6abaabbabbab.yr}
noncomputable def hg6abaabbabbaba : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabbabbaba : SqPack.T5.Cell19.CutGg.S857a0532634c6cd8.fees.valid (7/512) (15/1024) r6abaabbabbaba = true := by rw [panel_eq (a := r6abaabbabbaba) (b := SqPack.T5.Cell19.CutGg.S857a0532634c6cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S857a0532634c6cd8.valid
theorem cents6abaabbabbaba : SqPack.T5.Cell19.CutGg.S857a0532634c6cd8.fees.pass 54 65 (select hg6abaabbabbaba hw) (select vg6abaabbabbaba vw) = true := by decide +kernel
theorem g6abaabbabbaba : At table 54 65 (7/512) (15/1024) r6abaabbabbaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbaba hg6abaabbabbaba vg6abaabbabbaba cents6abaabbabbaba
noncomputable def r6abaabbabbabb : Panel := {r6abaabbabbab with yl := r6abaabbabbab.yl.mid r6abaabbabbab.yr}
noncomputable def hg6abaabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabbabbabb : SqPack.T5.Cell19.CutGg.Sadff88cf9fd5989c.fees.valid (7/512) (15/1024) r6abaabbabbabb = true := by rw [panel_eq (a := r6abaabbabbabb) (b := SqPack.T5.Cell19.CutGg.Sadff88cf9fd5989c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadff88cf9fd5989c.valid
theorem cents6abaabbabbabb : SqPack.T5.Cell19.CutGg.Sadff88cf9fd5989c.fees.pass 54 65 (select hg6abaabbabbabb hw) (select vg6abaabbabbabb vw) = true := by decide +kernel
theorem g6abaabbabbabb : At table 54 65 (7/512) (15/1024) r6abaabbabbabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbabb hg6abaabbabbabb vg6abaabbabbabb cents6abaabbabbabb
theorem g6abaabbabbab : At table 54 65 (7/512) (15/1024) r6abaabbabbab := cutY (region := r6abaabbabbab) g6abaabbabbaba g6abaabbabbabb
theorem g6abaabbabba : At table 54 65 (7/512) (15/1024) r6abaabbabba := cutX (region := r6abaabbabba) g6abaabbabbaa g6abaabbabbab
noncomputable def r6abaabbabbb : Panel := {r6abaabbabb with yl := r6abaabbabb.yl.mid r6abaabbabb.yr}
noncomputable def hg6abaabbabbb : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabbabbb : SqPack.T5.Cell19.CutGg.S000b4e7396d1b9cb.fees.valid (7/512) (15/1024) r6abaabbabbb = true := by rw [panel_eq (a := r6abaabbabbb) (b := SqPack.T5.Cell19.CutGg.S000b4e7396d1b9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S000b4e7396d1b9cb.valid
theorem cents6abaabbabbb : SqPack.T5.Cell19.CutGg.S000b4e7396d1b9cb.fees.pass 54 65 (select hg6abaabbabbb hw) (select vg6abaabbabbb vw) = true := by decide +kernel
theorem g6abaabbabbb : At table 54 65 (7/512) (15/1024) r6abaabbabbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbb hg6abaabbabbb vg6abaabbabbb cents6abaabbabbb
theorem g6abaabbabb : At table 54 65 (7/512) (15/1024) r6abaabbabb := cutY (region := r6abaabbabb) g6abaabbabba g6abaabbabbb
theorem g6abaabbab : At table 54 65 (7/512) (15/1024) r6abaabbab := cutX (region := r6abaabbab) g6abaabbaba g6abaabbabb
theorem g6abaabba : At table 54 65 (7/512) (15/1024) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with yr := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbaa : Panel := {r6abaabbba with xr := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def r6abaabbbaaa : Panel := {r6abaabbbaa with yr := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abaabbbaaa : SqPack.T5.Cell19.CutGg.S1a5c90064463c11d.fees.valid (7/512) (15/1024) r6abaabbbaaa = true := by rw [panel_eq (a := r6abaabbbaaa) (b := SqPack.T5.Cell19.CutGg.S1a5c90064463c11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a5c90064463c11d.valid
theorem cents6abaabbbaaa : SqPack.T5.Cell19.CutGg.S1a5c90064463c11d.fees.pass 54 65 (select hg6abaabbbaaa hw) (select vg6abaabbbaaa vw) = true := by decide +kernel
theorem g6abaabbbaaa : At table 54 65 (7/512) (15/1024) r6abaabbbaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaa hg6abaabbbaaa vg6abaabbbaaa cents6abaabbbaaa
noncomputable def r6abaabbbaab : Panel := {r6abaabbbaa with yl := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abaabbbaab : SqPack.T5.Cell19.CutGg.S9e3b9640ea00887e.fees.valid (7/512) (15/1024) r6abaabbbaab = true := by rw [panel_eq (a := r6abaabbbaab) (b := SqPack.T5.Cell19.CutGg.S9e3b9640ea00887e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e3b9640ea00887e.valid
theorem cents6abaabbbaab : SqPack.T5.Cell19.CutGg.S9e3b9640ea00887e.fees.pass 54 65 (select hg6abaabbbaab hw) (select vg6abaabbbaab vw) = true := by decide +kernel
theorem g6abaabbbaab : At table 54 65 (7/512) (15/1024) r6abaabbbaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaab hg6abaabbbaab vg6abaabbbaab cents6abaabbbaab
theorem g6abaabbbaa : At table 54 65 (7/512) (15/1024) r6abaabbbaa := cutY (region := r6abaabbbaa) g6abaabbbaaa g6abaabbbaab
noncomputable def r6abaabbbab : Panel := {r6abaabbba with xl := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def r6abaabbbaba : Panel := {r6abaabbbab with yr := r6abaabbbab.yl.mid r6abaabbbab.yr}
noncomputable def hg6abaabbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabbbaba : SqPack.T5.Cell19.CutGg.S43c87275de813648.fees.valid (7/512) (15/1024) r6abaabbbaba = true := by rw [panel_eq (a := r6abaabbbaba) (b := SqPack.T5.Cell19.CutGg.S43c87275de813648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43c87275de813648.valid
theorem cents6abaabbbaba : SqPack.T5.Cell19.CutGg.S43c87275de813648.fees.pass 54 65 (select hg6abaabbbaba hw) (select vg6abaabbbaba vw) = true := by decide +kernel
theorem g6abaabbbaba : At table 54 65 (7/512) (15/1024) r6abaabbbaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaba hg6abaabbbaba vg6abaabbbaba cents6abaabbbaba
noncomputable def r6abaabbbabb : Panel := {r6abaabbbab with yl := r6abaabbbab.yl.mid r6abaabbbab.yr}
noncomputable def hg6abaabbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abaabbbabb : SqPack.T5.Cell19.CutGg.S51c51e0fa7409d8d.fees.valid (7/512) (15/1024) r6abaabbbabb = true := by rw [panel_eq (a := r6abaabbbabb) (b := SqPack.T5.Cell19.CutGg.S51c51e0fa7409d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S51c51e0fa7409d8d.valid
theorem cents6abaabbbabb : SqPack.T5.Cell19.CutGg.S51c51e0fa7409d8d.fees.pass 54 65 (select hg6abaabbbabb hw) (select vg6abaabbbabb vw) = true := by decide +kernel
theorem g6abaabbbabb : At table 54 65 (7/512) (15/1024) r6abaabbbabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbabb hg6abaabbbabb vg6abaabbbabb cents6abaabbbabb
theorem g6abaabbbab : At table 54 65 (7/512) (15/1024) r6abaabbbab := cutY (region := r6abaabbbab) g6abaabbbaba g6abaabbbabb
theorem g6abaabbba : At table 54 65 (7/512) (15/1024) r6abaabbba := cutX (region := r6abaabbba) g6abaabbbaa g6abaabbbab
noncomputable def r6abaabbbb : Panel := {r6abaabbb with yl := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with xr := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def r6abaabbbbaa : Panel := {r6abaabbbba with yr := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def r6abaabbbbaaa : Panel := {r6abaabbbbaa with xr := r6abaabbbbaa.xl.mid r6abaabbbbaa.xr}
noncomputable def r6abaabbbbaaaa : Panel := {r6abaabbbbaaa with yr := r6abaabbbbaaa.yl.mid r6abaabbbbaaa.yr}
noncomputable def hg6abaabbbbaaaa : List (List ℕ) := [[2,0,0,0,4],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abaabbbbaaaa : SqPack.T5.Cell19.CutGg.S5359d5b58d7bd3fa.fees.valid (7/512) (15/1024) r6abaabbbbaaaa = true := by rw [panel_eq (a := r6abaabbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S5359d5b58d7bd3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5359d5b58d7bd3fa.valid
theorem cents6abaabbbbaaaa : SqPack.T5.Cell19.CutGg.S5359d5b58d7bd3fa.fees.pass 54 65 (select hg6abaabbbbaaaa hw) (select vg6abaabbbbaaaa vw) = true := by decide +kernel
theorem g6abaabbbbaaaa : At table 54 65 (7/512) (15/1024) r6abaabbbbaaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaa hg6abaabbbbaaaa vg6abaabbbbaaaa cents6abaabbbbaaaa
noncomputable def r6abaabbbbaaab : Panel := {r6abaabbbbaaa with yl := r6abaabbbbaaa.yl.mid r6abaabbbbaaa.yr}
noncomputable def hg6abaabbbbaaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abaabbbbaaab : SqPack.T5.Cell19.CutGg.S0a5ddce9b2880357.fees.valid (7/512) (15/1024) r6abaabbbbaaab = true := by rw [panel_eq (a := r6abaabbbbaaab) (b := SqPack.T5.Cell19.CutGg.S0a5ddce9b2880357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a5ddce9b2880357.valid
theorem cents6abaabbbbaaab : SqPack.T5.Cell19.CutGg.S0a5ddce9b2880357.fees.pass 54 65 (select hg6abaabbbbaaab hw) (select vg6abaabbbbaaab vw) = true := by decide +kernel
theorem g6abaabbbbaaab : At table 54 65 (7/512) (15/1024) r6abaabbbbaaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaab hg6abaabbbbaaab vg6abaabbbbaaab cents6abaabbbbaaab
theorem g6abaabbbbaaa : At table 54 65 (7/512) (15/1024) r6abaabbbbaaa := cutY (region := r6abaabbbbaaa) g6abaabbbbaaaa g6abaabbbbaaab
noncomputable def r6abaabbbbaab : Panel := {r6abaabbbbaa with xl := r6abaabbbbaa.xl.mid r6abaabbbbaa.xr}
noncomputable def hg6abaabbbbaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabbbbaab : SqPack.T5.Cell19.CutGg.S9aacc3538752390d.fees.valid (7/512) (15/1024) r6abaabbbbaab = true := by rw [panel_eq (a := r6abaabbbbaab) (b := SqPack.T5.Cell19.CutGg.S9aacc3538752390d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9aacc3538752390d.valid
theorem cents6abaabbbbaab : SqPack.T5.Cell19.CutGg.S9aacc3538752390d.fees.pass 54 65 (select hg6abaabbbbaab hw) (select vg6abaabbbbaab vw) = true := by decide +kernel
theorem g6abaabbbbaab : At table 54 65 (7/512) (15/1024) r6abaabbbbaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaab hg6abaabbbbaab vg6abaabbbbaab cents6abaabbbbaab
theorem g6abaabbbbaa : At table 54 65 (7/512) (15/1024) r6abaabbbbaa := cutX (region := r6abaabbbbaa) g6abaabbbbaaa g6abaabbbbaab
noncomputable def r6abaabbbbab : Panel := {r6abaabbbba with yl := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def r6abaabbbbaba : Panel := {r6abaabbbbab with xr := r6abaabbbbab.xl.mid r6abaabbbbab.xr}
noncomputable def r6abaabbbbabaa : Panel := {r6abaabbbbaba with yr := r6abaabbbbaba.yl.mid r6abaabbbbaba.yr}
noncomputable def hg6abaabbbbabaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abaabbbbabaa : SqPack.T5.Cell19.CutGg.Scb24397819c9f6a9.fees.valid (7/512) (15/1024) r6abaabbbbabaa = true := by rw [panel_eq (a := r6abaabbbbabaa) (b := SqPack.T5.Cell19.CutGg.Scb24397819c9f6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb24397819c9f6a9.valid
theorem cents6abaabbbbabaa : SqPack.T5.Cell19.CutGg.Scb24397819c9f6a9.fees.pass 54 65 (select hg6abaabbbbabaa hw) (select vg6abaabbbbabaa vw) = true := by decide +kernel
theorem g6abaabbbbabaa : At table 54 65 (7/512) (15/1024) r6abaabbbbabaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabaa hg6abaabbbbabaa vg6abaabbbbabaa cents6abaabbbbabaa
noncomputable def r6abaabbbbabab : Panel := {r6abaabbbbaba with yl := r6abaabbbbaba.yl.mid r6abaabbbbaba.yr}
noncomputable def r6abaabbbbababa : Panel := {r6abaabbbbabab with xr := r6abaabbbbabab.xl.mid r6abaabbbbabab.xr}
noncomputable def r6abaabbbbababaa : Panel := {r6abaabbbbababa with yr := r6abaabbbbababa.yl.mid r6abaabbbbababa.yr}
noncomputable def hg6abaabbbbababaa : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abaabbbbababaa : SqPack.T5.Cell19.CutGg.S940482d0d437f9b1.fees.valid (7/512) (15/1024) r6abaabbbbababaa = true := by rw [panel_eq (a := r6abaabbbbababaa) (b := SqPack.T5.Cell19.CutGg.S940482d0d437f9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S940482d0d437f9b1.valid
theorem cents6abaabbbbababaa : SqPack.T5.Cell19.CutGg.S940482d0d437f9b1.fees.pass 54 65 (select hg6abaabbbbababaa hw) (select vg6abaabbbbababaa vw) = true := by decide +kernel
theorem g6abaabbbbababaa : At table 54 65 (7/512) (15/1024) r6abaabbbbababaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbababaa hg6abaabbbbababaa vg6abaabbbbababaa cents6abaabbbbababaa
noncomputable def r6abaabbbbababab : Panel := {r6abaabbbbababa with yl := r6abaabbbbababa.yl.mid r6abaabbbbababa.yr}
noncomputable def r6abaabbbbabababa : Panel := {r6abaabbbbababab with xr := r6abaabbbbababab.xl.mid r6abaabbbbababab.xr}
noncomputable def hg6abaabbbbabababa : List (List ℕ) := [[2,2],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabbbbabababa : SqPack.T5.Cell19.CutGg.Sfe66da4a6a35f620.fees.valid (7/512) (15/1024) r6abaabbbbabababa = true := by rw [panel_eq (a := r6abaabbbbabababa) (b := SqPack.T5.Cell19.CutGg.Sfe66da4a6a35f620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe66da4a6a35f620.valid
theorem cents6abaabbbbabababa : SqPack.T5.Cell19.CutGg.Sfe66da4a6a35f620.fees.pass 54 65 (select hg6abaabbbbabababa hw) (select vg6abaabbbbabababa vw) = true := by decide +kernel
theorem g6abaabbbbabababa : At table 54 65 (7/512) (15/1024) r6abaabbbbabababa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabababa hg6abaabbbbabababa vg6abaabbbbabababa cents6abaabbbbabababa
noncomputable def r6abaabbbbabababb : Panel := {r6abaabbbbababab with xl := r6abaabbbbababab.xl.mid r6abaabbbbababab.xr}
noncomputable def hg6abaabbbbabababb : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abaabbbbabababb : SqPack.T5.Cell19.CutGg.Se98570abb734c87e.fees.valid (7/512) (15/1024) r6abaabbbbabababb = true := by rw [panel_eq (a := r6abaabbbbabababb) (b := SqPack.T5.Cell19.CutGg.Se98570abb734c87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se98570abb734c87e.valid
theorem cents6abaabbbbabababb : SqPack.T5.Cell19.CutGg.Se98570abb734c87e.fees.pass 54 65 (select hg6abaabbbbabababb hw) (select vg6abaabbbbabababb vw) = true := by decide +kernel
theorem g6abaabbbbabababb : At table 54 65 (7/512) (15/1024) r6abaabbbbabababb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabababb hg6abaabbbbabababb vg6abaabbbbabababb cents6abaabbbbabababb
theorem g6abaabbbbababab : At table 54 65 (7/512) (15/1024) r6abaabbbbababab := cutX (region := r6abaabbbbababab) g6abaabbbbabababa g6abaabbbbabababb
theorem g6abaabbbbababa : At table 54 65 (7/512) (15/1024) r6abaabbbbababa := cutY (region := r6abaabbbbababa) g6abaabbbbababaa g6abaabbbbababab
noncomputable def r6abaabbbbababb : Panel := {r6abaabbbbabab with xl := r6abaabbbbabab.xl.mid r6abaabbbbabab.xr}
noncomputable def hg6abaabbbbababb : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6abaabbbbababb : SqPack.T5.Cell19.CutGg.S83536548cb03a906.fees.valid (7/512) (15/1024) r6abaabbbbababb = true := by rw [panel_eq (a := r6abaabbbbababb) (b := SqPack.T5.Cell19.CutGg.S83536548cb03a906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S83536548cb03a906.valid
theorem cents6abaabbbbababb : SqPack.T5.Cell19.CutGg.S83536548cb03a906.fees.pass 54 65 (select hg6abaabbbbababb hw) (select vg6abaabbbbababb vw) = true := by decide +kernel
theorem g6abaabbbbababb : At table 54 65 (7/512) (15/1024) r6abaabbbbababb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbababb hg6abaabbbbababb vg6abaabbbbababb cents6abaabbbbababb
theorem g6abaabbbbabab : At table 54 65 (7/512) (15/1024) r6abaabbbbabab := cutX (region := r6abaabbbbabab) g6abaabbbbababa g6abaabbbbababb
theorem g6abaabbbbaba : At table 54 65 (7/512) (15/1024) r6abaabbbbaba := cutY (region := r6abaabbbbaba) g6abaabbbbabaa g6abaabbbbabab
noncomputable def r6abaabbbbabb : Panel := {r6abaabbbbab with xl := r6abaabbbbab.xl.mid r6abaabbbbab.xr}
noncomputable def hg6abaabbbbabb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabbbbabb : SqPack.T5.Cell19.CutGg.Sf63ffaa264029457.fees.valid (7/512) (15/1024) r6abaabbbbabb = true := by rw [panel_eq (a := r6abaabbbbabb) (b := SqPack.T5.Cell19.CutGg.Sf63ffaa264029457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf63ffaa264029457.valid
theorem cents6abaabbbbabb : SqPack.T5.Cell19.CutGg.Sf63ffaa264029457.fees.pass 54 65 (select hg6abaabbbbabb hw) (select vg6abaabbbbabb vw) = true := by decide +kernel
theorem g6abaabbbbabb : At table 54 65 (7/512) (15/1024) r6abaabbbbabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabb hg6abaabbbbabb vg6abaabbbbabb cents6abaabbbbabb
theorem g6abaabbbbab : At table 54 65 (7/512) (15/1024) r6abaabbbbab := cutX (region := r6abaabbbbab) g6abaabbbbaba g6abaabbbbabb
theorem g6abaabbbba : At table 54 65 (7/512) (15/1024) r6abaabbbba := cutY (region := r6abaabbbba) g6abaabbbbaa g6abaabbbbab
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with xl := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def hg6abaabbbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabbbbb : SqPack.T5.Cell19.CutGg.S5f3f6f13f0e2493d.fees.valid (7/512) (15/1024) r6abaabbbbb = true := by rw [panel_eq (a := r6abaabbbbb) (b := SqPack.T5.Cell19.CutGg.S5f3f6f13f0e2493d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f3f6f13f0e2493d.valid
theorem cents6abaabbbbb : SqPack.T5.Cell19.CutGg.S5f3f6f13f0e2493d.fees.pass 54 65 (select hg6abaabbbbb hw) (select vg6abaabbbbb vw) = true := by decide +kernel
theorem g6abaabbbbb : At table 54 65 (7/512) (15/1024) r6abaabbbbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbb hg6abaabbbbb vg6abaabbbbb cents6abaabbbbb
theorem g6abaabbbb : At table 54 65 (7/512) (15/1024) r6abaabbbb := cutX (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 54 65 (7/512) (15/1024) r6abaabbb := cutY (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 54 65 (7/512) (15/1024) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 54 65 (7/512) (15/1024) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
#print axioms g6abaab
end SqPack.T5.Cell19.Cut54N65B1
