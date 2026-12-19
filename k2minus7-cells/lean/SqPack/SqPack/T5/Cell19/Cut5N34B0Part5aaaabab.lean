import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa111
import SqPack.T5.Cell19.CutGa115
import SqPack.T5.Cell19.CutGa117
import SqPack.T5.Cell19.CutGa119
import SqPack.T5.Cell19.CutGa120
import SqPack.T5.Cell19.CutGa121
import SqPack.T5.Cell19.CutGa124
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with xr := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with xr := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with yr := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaa : SqPack.T5.Cell19.CutGa.S2a80238835df5671.fees.valid (1/131072) (1/65536) r5aaaababaaaa = true := by rw [panel_eq (a := r5aaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S2a80238835df5671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a80238835df5671.valid
theorem cents5aaaababaaaa : SqPack.T5.Cell19.CutGa.S2a80238835df5671.fees.pass 5 34 (select hg5aaaababaaaa hw) (select vg5aaaababaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaa : At table 5 34 (1/131072) (1/65536) r5aaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaa hg5aaaababaaaa vg5aaaababaaaa cents5aaaababaaaa
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with yl := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaab : SqPack.T5.Cell19.CutGa.S9c7c06b09ebfba85.fees.valid (1/131072) (1/65536) r5aaaababaaab = true := by rw [panel_eq (a := r5aaaababaaab) (b := SqPack.T5.Cell19.CutGa.S9c7c06b09ebfba85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c7c06b09ebfba85.valid
theorem cents5aaaababaaab : SqPack.T5.Cell19.CutGa.S9c7c06b09ebfba85.fees.pass 5 34 (select hg5aaaababaaab hw) (select vg5aaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaab : At table 5 34 (1/131072) (1/65536) r5aaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaab hg5aaaababaaab vg5aaaababaaab cents5aaaababaaab
theorem g5aaaababaaa : At table 5 34 (1/131072) (1/65536) r5aaaababaaa := cutY (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with xl := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with yr := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaba : SqPack.T5.Cell19.CutGa.Sc13a4768c5ef84a8.fees.valid (1/131072) (1/65536) r5aaaababaaba = true := by rw [panel_eq (a := r5aaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sc13a4768c5ef84a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc13a4768c5ef84a8.valid
theorem cents5aaaababaaba : SqPack.T5.Cell19.CutGa.Sc13a4768c5ef84a8.fees.pass 5 34 (select hg5aaaababaaba hw) (select vg5aaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaba : At table 5 34 (1/131072) (1/65536) r5aaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaba hg5aaaababaaba vg5aaaababaaba cents5aaaababaaba
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with yl := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabb : SqPack.T5.Cell19.CutGa.S8ee3df57887c2c59.fees.valid (1/131072) (1/65536) r5aaaababaabb = true := by rw [panel_eq (a := r5aaaababaabb) (b := SqPack.T5.Cell19.CutGa.S8ee3df57887c2c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ee3df57887c2c59.valid
theorem cents5aaaababaabb : SqPack.T5.Cell19.CutGa.S8ee3df57887c2c59.fees.pass 5 34 (select hg5aaaababaabb hw) (select vg5aaaababaabb vw) = true := by decide +kernel
theorem g5aaaababaabb : At table 5 34 (1/131072) (1/65536) r5aaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabb hg5aaaababaabb vg5aaaababaabb cents5aaaababaabb
theorem g5aaaababaab : At table 5 34 (1/131072) (1/65536) r5aaaababaab := cutY (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 5 34 (1/131072) (1/65536) r5aaaababaa := cutX (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with xr := r5aaaababab.xl.mid r5aaaababab.xr}
noncomputable def r5aaaabababaa : Panel := {r5aaaabababa with yr := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def r5aaaabababaaa : Panel := {r5aaaabababaa with xr := r5aaaabababaa.xl.mid r5aaaabababaa.xr}
noncomputable def r5aaaabababaaaa : Panel := {r5aaaabababaaa with yr := r5aaaabababaaa.yl.mid r5aaaabababaaa.yr}
noncomputable def hg5aaaabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaaa : SqPack.T5.Cell19.CutGa.Sd3ebcfe3162a994e.fees.valid (1/131072) (1/65536) r5aaaabababaaaa = true := by rw [panel_eq (a := r5aaaabababaaaa) (b := SqPack.T5.Cell19.CutGa.Sd3ebcfe3162a994e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3ebcfe3162a994e.valid
theorem cents5aaaabababaaaa : SqPack.T5.Cell19.CutGa.Sd3ebcfe3162a994e.fees.pass 5 34 (select hg5aaaabababaaaa hw) (select vg5aaaabababaaaa vw) = true := by decide +kernel
theorem g5aaaabababaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaaa hg5aaaabababaaaa vg5aaaabababaaaa cents5aaaabababaaaa
noncomputable def r5aaaabababaaab : Panel := {r5aaaabababaaa with yl := r5aaaabababaaa.yl.mid r5aaaabababaaa.yr}
noncomputable def hg5aaaabababaaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaab : SqPack.T5.Cell19.CutGa.S15b9079cf5891cbd.fees.valid (1/131072) (1/65536) r5aaaabababaaab = true := by rw [panel_eq (a := r5aaaabababaaab) (b := SqPack.T5.Cell19.CutGa.S15b9079cf5891cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15b9079cf5891cbd.valid
theorem cents5aaaabababaaab : SqPack.T5.Cell19.CutGa.S15b9079cf5891cbd.fees.pass 5 34 (select hg5aaaabababaaab hw) (select vg5aaaabababaaab vw) = true := by decide +kernel
theorem g5aaaabababaaab : At table 5 34 (1/131072) (1/65536) r5aaaabababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaab hg5aaaabababaaab vg5aaaabababaaab cents5aaaabababaaab
theorem g5aaaabababaaa : At table 5 34 (1/131072) (1/65536) r5aaaabababaaa := cutY (region := r5aaaabababaaa) g5aaaabababaaaa g5aaaabababaaab
noncomputable def r5aaaabababaab : Panel := {r5aaaabababaa with xl := r5aaaabababaa.xl.mid r5aaaabababaa.xr}
noncomputable def r5aaaabababaaba : Panel := {r5aaaabababaab with yr := r5aaaabababaab.yl.mid r5aaaabababaab.yr}
noncomputable def hg5aaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaba : SqPack.T5.Cell19.CutGa.S932855e6d4c97407.fees.valid (1/131072) (1/65536) r5aaaabababaaba = true := by rw [panel_eq (a := r5aaaabababaaba) (b := SqPack.T5.Cell19.CutGa.S932855e6d4c97407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S932855e6d4c97407.valid
theorem cents5aaaabababaaba : SqPack.T5.Cell19.CutGa.S932855e6d4c97407.fees.pass 5 34 (select hg5aaaabababaaba hw) (select vg5aaaabababaaba vw) = true := by decide +kernel
theorem g5aaaabababaaba : At table 5 34 (1/131072) (1/65536) r5aaaabababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaba hg5aaaabababaaba vg5aaaabababaaba cents5aaaabababaaba
noncomputable def r5aaaabababaabb : Panel := {r5aaaabababaab with yl := r5aaaabababaab.yl.mid r5aaaabababaab.yr}
noncomputable def hg5aaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabb : SqPack.T5.Cell19.CutGa.S597304462feed403.fees.valid (1/131072) (1/65536) r5aaaabababaabb = true := by rw [panel_eq (a := r5aaaabababaabb) (b := SqPack.T5.Cell19.CutGa.S597304462feed403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S597304462feed403.valid
theorem cents5aaaabababaabb : SqPack.T5.Cell19.CutGa.S597304462feed403.fees.pass 5 34 (select hg5aaaabababaabb hw) (select vg5aaaabababaabb vw) = true := by decide +kernel
theorem g5aaaabababaabb : At table 5 34 (1/131072) (1/65536) r5aaaabababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabb hg5aaaabababaabb vg5aaaabababaabb cents5aaaabababaabb
theorem g5aaaabababaab : At table 5 34 (1/131072) (1/65536) r5aaaabababaab := cutY (region := r5aaaabababaab) g5aaaabababaaba g5aaaabababaabb
theorem g5aaaabababaa : At table 5 34 (1/131072) (1/65536) r5aaaabababaa := cutX (region := r5aaaabababaa) g5aaaabababaaa g5aaaabababaab
noncomputable def r5aaaabababab : Panel := {r5aaaabababa with yl := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def hg5aaaabababab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababab : SqPack.T5.Cell19.CutGa.S0218270f6542d13f.fees.valid (1/131072) (1/65536) r5aaaabababab = true := by rw [panel_eq (a := r5aaaabababab) (b := SqPack.T5.Cell19.CutGa.S0218270f6542d13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0218270f6542d13f.valid
theorem cents5aaaabababab : SqPack.T5.Cell19.CutGa.S0218270f6542d13f.fees.pass 5 34 (select hg5aaaabababab hw) (select vg5aaaabababab vw) = true := by decide +kernel
theorem g5aaaabababab : At table 5 34 (1/131072) (1/65536) r5aaaabababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababab hg5aaaabababab vg5aaaabababab cents5aaaabababab
theorem g5aaaabababa : At table 5 34 (1/131072) (1/65536) r5aaaabababa := cutY (region := r5aaaabababa) g5aaaabababaa g5aaaabababab
noncomputable def r5aaaabababb : Panel := {r5aaaababab with xl := r5aaaababab.xl.mid r5aaaababab.xr}
noncomputable def r5aaaabababba : Panel := {r5aaaabababb with yr := r5aaaabababb.yl.mid r5aaaabababb.yr}
noncomputable def r5aaaabababbaa : Panel := {r5aaaabababba with xr := r5aaaabababba.xl.mid r5aaaabababba.xr}
noncomputable def r5aaaabababbaaa : Panel := {r5aaaabababbaa with yr := r5aaaabababbaa.yl.mid r5aaaabababbaa.yr}
noncomputable def hg5aaaabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaa : SqPack.T5.Cell19.CutGa.Sc5ba347184dbf529.fees.valid (1/131072) (1/65536) r5aaaabababbaaa = true := by rw [panel_eq (a := r5aaaabababbaaa) (b := SqPack.T5.Cell19.CutGa.Sc5ba347184dbf529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5ba347184dbf529.valid
theorem cents5aaaabababbaaa : SqPack.T5.Cell19.CutGa.Sc5ba347184dbf529.fees.pass 5 34 (select hg5aaaabababbaaa hw) (select vg5aaaabababbaaa vw) = true := by decide +kernel
theorem g5aaaabababbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaa hg5aaaabababbaaa vg5aaaabababbaaa cents5aaaabababbaaa
noncomputable def r5aaaabababbaab : Panel := {r5aaaabababbaa with yl := r5aaaabababbaa.yl.mid r5aaaabababbaa.yr}
noncomputable def hg5aaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaab : SqPack.T5.Cell19.CutGa.S5e6adac0d5872d3b.fees.valid (1/131072) (1/65536) r5aaaabababbaab = true := by rw [panel_eq (a := r5aaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S5e6adac0d5872d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e6adac0d5872d3b.valid
theorem cents5aaaabababbaab : SqPack.T5.Cell19.CutGa.S5e6adac0d5872d3b.fees.pass 5 34 (select hg5aaaabababbaab hw) (select vg5aaaabababbaab vw) = true := by decide +kernel
theorem g5aaaabababbaab : At table 5 34 (1/131072) (1/65536) r5aaaabababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaab hg5aaaabababbaab vg5aaaabababbaab cents5aaaabababbaab
theorem g5aaaabababbaa : At table 5 34 (1/131072) (1/65536) r5aaaabababbaa := cutY (region := r5aaaabababbaa) g5aaaabababbaaa g5aaaabababbaab
noncomputable def r5aaaabababbab : Panel := {r5aaaabababba with xl := r5aaaabababba.xl.mid r5aaaabababba.xr}
noncomputable def r5aaaabababbaba : Panel := {r5aaaabababbab with yr := r5aaaabababbab.yl.mid r5aaaabababbab.yr}
noncomputable def hg5aaaabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaba : SqPack.T5.Cell19.CutGa.S9fa58ee18d704285.fees.valid (1/131072) (1/65536) r5aaaabababbaba = true := by rw [panel_eq (a := r5aaaabababbaba) (b := SqPack.T5.Cell19.CutGa.S9fa58ee18d704285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fa58ee18d704285.valid
theorem cents5aaaabababbaba : SqPack.T5.Cell19.CutGa.S9fa58ee18d704285.fees.pass 5 34 (select hg5aaaabababbaba hw) (select vg5aaaabababbaba vw) = true := by decide +kernel
theorem g5aaaabababbaba : At table 5 34 (1/131072) (1/65536) r5aaaabababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaba hg5aaaabababbaba vg5aaaabababbaba cents5aaaabababbaba
noncomputable def r5aaaabababbabb : Panel := {r5aaaabababbab with yl := r5aaaabababbab.yl.mid r5aaaabababbab.yr}
noncomputable def r5aaaabababbabba : Panel := {r5aaaabababbabb with xr := r5aaaabababbabb.xl.mid r5aaaabababbabb.xr}
noncomputable def hg5aaaabababbabba : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbabba : SqPack.T5.Cell19.CutGa.See1331fb72f4dfb2.fees.valid (1/131072) (1/65536) r5aaaabababbabba = true := by rw [panel_eq (a := r5aaaabababbabba) (b := SqPack.T5.Cell19.CutGa.See1331fb72f4dfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See1331fb72f4dfb2.valid
theorem cents5aaaabababbabba : SqPack.T5.Cell19.CutGa.See1331fb72f4dfb2.fees.pass 5 34 (select hg5aaaabababbabba hw) (select vg5aaaabababbabba vw) = true := by decide +kernel
theorem g5aaaabababbabba : At table 5 34 (1/131072) (1/65536) r5aaaabababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbabba hg5aaaabababbabba vg5aaaabababbabba cents5aaaabababbabba
noncomputable def r5aaaabababbabbb : Panel := {r5aaaabababbabb with xl := r5aaaabababbabb.xl.mid r5aaaabababbabb.xr}
noncomputable def hg5aaaabababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbabbb : SqPack.T5.Cell19.CutGa.S3219f68161bb093e.fees.valid (1/131072) (1/65536) r5aaaabababbabbb = true := by rw [panel_eq (a := r5aaaabababbabbb) (b := SqPack.T5.Cell19.CutGa.S3219f68161bb093e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3219f68161bb093e.valid
theorem cents5aaaabababbabbb : SqPack.T5.Cell19.CutGa.S3219f68161bb093e.fees.pass 5 34 (select hg5aaaabababbabbb hw) (select vg5aaaabababbabbb vw) = true := by decide +kernel
theorem g5aaaabababbabbb : At table 5 34 (1/131072) (1/65536) r5aaaabababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbabbb hg5aaaabababbabbb vg5aaaabababbabbb cents5aaaabababbabbb
theorem g5aaaabababbabb : At table 5 34 (1/131072) (1/65536) r5aaaabababbabb := cutX (region := r5aaaabababbabb) g5aaaabababbabba g5aaaabababbabbb
theorem g5aaaabababbab : At table 5 34 (1/131072) (1/65536) r5aaaabababbab := cutY (region := r5aaaabababbab) g5aaaabababbaba g5aaaabababbabb
theorem g5aaaabababba : At table 5 34 (1/131072) (1/65536) r5aaaabababba := cutX (region := r5aaaabababba) g5aaaabababbaa g5aaaabababbab
noncomputable def r5aaaabababbb : Panel := {r5aaaabababb with yl := r5aaaabababb.yl.mid r5aaaabababb.yr}
noncomputable def hg5aaaabababbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbb : SqPack.T5.Cell19.CutGa.Sda0a85858f5eb737.fees.valid (1/131072) (1/65536) r5aaaabababbb = true := by rw [panel_eq (a := r5aaaabababbb) (b := SqPack.T5.Cell19.CutGa.Sda0a85858f5eb737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda0a85858f5eb737.valid
theorem cents5aaaabababbb : SqPack.T5.Cell19.CutGa.Sda0a85858f5eb737.fees.pass 5 34 (select hg5aaaabababbb hw) (select vg5aaaabababbb vw) = true := by decide +kernel
theorem g5aaaabababbb : At table 5 34 (1/131072) (1/65536) r5aaaabababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbb hg5aaaabababbb vg5aaaabababbb cents5aaaabababbb
theorem g5aaaabababb : At table 5 34 (1/131072) (1/65536) r5aaaabababb := cutY (region := r5aaaabababb) g5aaaabababba g5aaaabababbb
theorem g5aaaababab : At table 5 34 (1/131072) (1/65536) r5aaaababab := cutX (region := r5aaaababab) g5aaaabababa g5aaaabababb
theorem g5aaaababa : At table 5 34 (1/131072) (1/65536) r5aaaababa := cutY (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with xl := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with xr := r5aaaababba.xl.mid r5aaaababba.xr}
noncomputable def r5aaaababbaaa : Panel := {r5aaaababbaa with yr := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def hg5aaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaa : SqPack.T5.Cell19.CutGa.S49d32b25972c1821.fees.valid (1/131072) (1/65536) r5aaaababbaaa = true := by rw [panel_eq (a := r5aaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S49d32b25972c1821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49d32b25972c1821.valid
theorem cents5aaaababbaaa : SqPack.T5.Cell19.CutGa.S49d32b25972c1821.fees.pass 5 34 (select hg5aaaababbaaa hw) (select vg5aaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaa : At table 5 34 (1/131072) (1/65536) r5aaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaa hg5aaaababbaaa vg5aaaababbaaa cents5aaaababbaaa
noncomputable def r5aaaababbaab : Panel := {r5aaaababbaa with yl := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def hg5aaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaab : SqPack.T5.Cell19.CutGa.S3dccad94da564f9c.fees.valid (1/131072) (1/65536) r5aaaababbaab = true := by rw [panel_eq (a := r5aaaababbaab) (b := SqPack.T5.Cell19.CutGa.S3dccad94da564f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dccad94da564f9c.valid
theorem cents5aaaababbaab : SqPack.T5.Cell19.CutGa.S3dccad94da564f9c.fees.pass 5 34 (select hg5aaaababbaab hw) (select vg5aaaababbaab vw) = true := by decide +kernel
theorem g5aaaababbaab : At table 5 34 (1/131072) (1/65536) r5aaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaab hg5aaaababbaab vg5aaaababbaab cents5aaaababbaab
theorem g5aaaababbaa : At table 5 34 (1/131072) (1/65536) r5aaaababbaa := cutY (region := r5aaaababbaa) g5aaaababbaaa g5aaaababbaab
noncomputable def r5aaaababbab : Panel := {r5aaaababba with xl := r5aaaababba.xl.mid r5aaaababba.xr}
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with yr := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def hg5aaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaba : SqPack.T5.Cell19.CutGa.Sc1def8f4ec33ad96.fees.valid (1/131072) (1/65536) r5aaaababbaba = true := by rw [panel_eq (a := r5aaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sc1def8f4ec33ad96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1def8f4ec33ad96.valid
theorem cents5aaaababbaba : SqPack.T5.Cell19.CutGa.Sc1def8f4ec33ad96.fees.pass 5 34 (select hg5aaaababbaba hw) (select vg5aaaababbaba vw) = true := by decide +kernel
theorem g5aaaababbaba : At table 5 34 (1/131072) (1/65536) r5aaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaba hg5aaaababbaba vg5aaaababbaba cents5aaaababbaba
noncomputable def r5aaaababbabb : Panel := {r5aaaababbab with yl := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def hg5aaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabb : SqPack.T5.Cell19.CutGa.S6c154079c29e0352.fees.valid (1/131072) (1/65536) r5aaaababbabb = true := by rw [panel_eq (a := r5aaaababbabb) (b := SqPack.T5.Cell19.CutGa.S6c154079c29e0352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c154079c29e0352.valid
theorem cents5aaaababbabb : SqPack.T5.Cell19.CutGa.S6c154079c29e0352.fees.pass 5 34 (select hg5aaaababbabb hw) (select vg5aaaababbabb vw) = true := by decide +kernel
theorem g5aaaababbabb : At table 5 34 (1/131072) (1/65536) r5aaaababbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabb hg5aaaababbabb vg5aaaababbabb cents5aaaababbabb
theorem g5aaaababbab : At table 5 34 (1/131072) (1/65536) r5aaaababbab := cutY (region := r5aaaababbab) g5aaaababbaba g5aaaababbabb
theorem g5aaaababba : At table 5 34 (1/131072) (1/65536) r5aaaababba := cutX (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbba : Panel := {r5aaaababbb with xr := r5aaaababbb.xl.mid r5aaaababbb.xr}
noncomputable def r5aaaababbbaa : Panel := {r5aaaababbba with yr := r5aaaababbba.yl.mid r5aaaababbba.yr}
noncomputable def hg5aaaababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaa : SqPack.T5.Cell19.CutGa.S7056d231332ccc3c.fees.valid (1/131072) (1/65536) r5aaaababbbaa = true := by rw [panel_eq (a := r5aaaababbbaa) (b := SqPack.T5.Cell19.CutGa.S7056d231332ccc3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7056d231332ccc3c.valid
theorem cents5aaaababbbaa : SqPack.T5.Cell19.CutGa.S7056d231332ccc3c.fees.pass 5 34 (select hg5aaaababbbaa hw) (select vg5aaaababbbaa vw) = true := by decide +kernel
theorem g5aaaababbbaa : At table 5 34 (1/131072) (1/65536) r5aaaababbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaa hg5aaaababbbaa vg5aaaababbbaa cents5aaaababbbaa
noncomputable def r5aaaababbbab : Panel := {r5aaaababbba with yl := r5aaaababbba.yl.mid r5aaaababbba.yr}
noncomputable def hg5aaaababbbab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbab : SqPack.T5.Cell19.CutGa.S9a9a5ef5a336a1d4.fees.valid (1/131072) (1/65536) r5aaaababbbab = true := by rw [panel_eq (a := r5aaaababbbab) (b := SqPack.T5.Cell19.CutGa.S9a9a5ef5a336a1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a9a5ef5a336a1d4.valid
theorem cents5aaaababbbab : SqPack.T5.Cell19.CutGa.S9a9a5ef5a336a1d4.fees.pass 5 34 (select hg5aaaababbbab hw) (select vg5aaaababbbab vw) = true := by decide +kernel
theorem g5aaaababbbab : At table 5 34 (1/131072) (1/65536) r5aaaababbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbab hg5aaaababbbab vg5aaaababbbab cents5aaaababbbab
theorem g5aaaababbba : At table 5 34 (1/131072) (1/65536) r5aaaababbba := cutY (region := r5aaaababbba) g5aaaababbbaa g5aaaababbbab
noncomputable def r5aaaababbbb : Panel := {r5aaaababbb with xl := r5aaaababbb.xl.mid r5aaaababbb.xr}
noncomputable def r5aaaababbbba : Panel := {r5aaaababbbb with yr := r5aaaababbbb.yl.mid r5aaaababbbb.yr}
noncomputable def hg5aaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbba : SqPack.T5.Cell19.CutGa.Se7d19c41d32a6de2.fees.valid (1/131072) (1/65536) r5aaaababbbba = true := by rw [panel_eq (a := r5aaaababbbba) (b := SqPack.T5.Cell19.CutGa.Se7d19c41d32a6de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7d19c41d32a6de2.valid
theorem cents5aaaababbbba : SqPack.T5.Cell19.CutGa.Se7d19c41d32a6de2.fees.pass 5 34 (select hg5aaaababbbba hw) (select vg5aaaababbbba vw) = true := by decide +kernel
theorem g5aaaababbbba : At table 5 34 (1/131072) (1/65536) r5aaaababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbba hg5aaaababbbba vg5aaaababbbba cents5aaaababbbba
noncomputable def r5aaaababbbbb : Panel := {r5aaaababbbb with yl := r5aaaababbbb.yl.mid r5aaaababbbb.yr}
noncomputable def hg5aaaababbbbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbb : SqPack.T5.Cell19.CutGa.S7ebcbd04dac8cb31.fees.valid (1/131072) (1/65536) r5aaaababbbbb = true := by rw [panel_eq (a := r5aaaababbbbb) (b := SqPack.T5.Cell19.CutGa.S7ebcbd04dac8cb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ebcbd04dac8cb31.valid
theorem cents5aaaababbbbb : SqPack.T5.Cell19.CutGa.S7ebcbd04dac8cb31.fees.pass 5 34 (select hg5aaaababbbbb hw) (select vg5aaaababbbbb vw) = true := by decide +kernel
theorem g5aaaababbbbb : At table 5 34 (1/131072) (1/65536) r5aaaababbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbb hg5aaaababbbbb vg5aaaababbbbb cents5aaaababbbbb
theorem g5aaaababbbb : At table 5 34 (1/131072) (1/65536) r5aaaababbbb := cutY (region := r5aaaababbbb) g5aaaababbbba g5aaaababbbbb
theorem g5aaaababbb : At table 5 34 (1/131072) (1/65536) r5aaaababbb := cutX (region := r5aaaababbb) g5aaaababbba g5aaaababbbb
theorem g5aaaababb : At table 5 34 (1/131072) (1/65536) r5aaaababb := cutY (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 5 34 (1/131072) (1/65536) r5aaaabab := cutX (region := r5aaaabab) g5aaaababa g5aaaababb
#print axioms g5aaaabab
end SqPack.T5.Cell19.Cut5N34B0
