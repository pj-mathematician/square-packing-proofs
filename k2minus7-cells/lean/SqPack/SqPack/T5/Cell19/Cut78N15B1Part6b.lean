import SqPack.T5.Cell19.Cut78N15B1Window
import SqPack.T5.Cell19.CutGj1070
import SqPack.T5.Cell19.CutGj1072
import SqPack.T5.Cell19.CutGj1073
import SqPack.T5.Cell19.CutGj1074
import SqPack.T5.Cell19.CutGj1135
import SqPack.T5.Cell19.CutGj1137
import SqPack.T5.Cell19.CutGj1138
import SqPack.T5.Cell19.CutGj1195
import SqPack.T5.Cell19.CutGj1197
import SqPack.T5.Cell19.CutGj1198
import SqPack.T5.Cell19.CutGj1241
import SqPack.T5.Cell19.CutGj1242
import SqPack.T5.Cell19.CutGj1244
import SqPack.T5.Cell19.CutGj1245
import SqPack.T5.Cell19.CutGj1296
import SqPack.T5.Cell19.CutGj1298
import SqPack.T5.Cell19.CutGj1299
import SqPack.T5.Cell19.CutGj1349
import SqPack.T5.Cell19.CutGj1351
import SqPack.T5.Cell19.CutGj1352
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut78N15B1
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
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGj.S9ce255634960967c.fees.valid (5/256) (11/512) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGj.S9ce255634960967c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ce255634960967c.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGj.S9ce255634960967c.fees.pass 78 15 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 78 15 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[10,0,1,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0]]
theorem geom6baaaba : SqPack.T5.Cell19.CutGj.S0e0825e93597b21c.fees.valid (5/256) (11/512) r6baaaba = true := by rw [panel_eq (a := r6baaaba) (b := SqPack.T5.Cell19.CutGj.S0e0825e93597b21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0e0825e93597b21c.valid
theorem cents6baaaba : SqPack.T5.Cell19.CutGj.S0e0825e93597b21c.fees.pass 78 15 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 78 15 (5/256) (11/512) r6baaaba := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0]]
theorem geom6baaabba : SqPack.T5.Cell19.CutGj.Sfcd1f3048c3e9159.fees.valid (5/256) (11/512) r6baaabba = true := by rw [panel_eq (a := r6baaabba) (b := SqPack.T5.Cell19.CutGj.Sfcd1f3048c3e9159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfcd1f3048c3e9159.valid
theorem cents6baaabba : SqPack.T5.Cell19.CutGj.Sfcd1f3048c3e9159.fees.pass 78 15 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 78 15 (5/256) (11/512) r6baaabba := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6baaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,2,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,2]]
theorem geom6baaabbb : SqPack.T5.Cell19.CutGj.Sb308b2f2a5c4f99e.fees.valid (5/256) (11/512) r6baaabbb = true := by rw [panel_eq (a := r6baaabbb) (b := SqPack.T5.Cell19.CutGj.Sb308b2f2a5c4f99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb308b2f2a5c4f99e.valid
theorem cents6baaabbb : SqPack.T5.Cell19.CutGj.Sb308b2f2a5c4f99e.fees.pass 78 15 (select hg6baaabbb hw) (select vg6baaabbb vw) = true := by decide +kernel
theorem g6baaabbb : At table 78 15 (5/256) (11/512) r6baaabbb := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbb hg6baaabbb vg6baaabbb cents6baaabbb
theorem g6baaabb : At table 78 15 (5/256) (11/512) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 78 15 (5/256) (11/512) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 78 15 (5/256) (11/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGj.S3e7d77b940fc72e9.fees.valid (5/256) (11/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGj.S3e7d77b940fc72e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e7d77b940fc72e9.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGj.S3e7d77b940fc72e9.fees.pass 78 15 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 78 15 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0]]
theorem geom6baabba : SqPack.T5.Cell19.CutGj.S0b6c69d5fa4cd7f4.fees.valid (5/256) (11/512) r6baabba = true := by rw [panel_eq (a := r6baabba) (b := SqPack.T5.Cell19.CutGj.S0b6c69d5fa4cd7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0b6c69d5fa4cd7f4.valid
theorem cents6baabba : SqPack.T5.Cell19.CutGj.S0b6c69d5fa4cd7f4.fees.pass 78 15 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 78 15 (5/256) (11/512) r6baabba := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,2]]
theorem geom6baabbb : SqPack.T5.Cell19.CutGj.S0a34ccb7115ce563.fees.valid (5/256) (11/512) r6baabbb = true := by rw [panel_eq (a := r6baabbb) (b := SqPack.T5.Cell19.CutGj.S0a34ccb7115ce563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a34ccb7115ce563.valid
theorem cents6baabbb : SqPack.T5.Cell19.CutGj.S0a34ccb7115ce563.fees.pass 78 15 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 78 15 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 78 15 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 78 15 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 78 15 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 78 15 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6babaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6babaaa : SqPack.T5.Cell19.CutGj.S2af7333de2f1622d.fees.valid (11/512) (3/128) r6babaaa = true := by rw [panel_eq (a := r6babaaa) (b := SqPack.T5.Cell19.CutGj.S2af7333de2f1622d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2af7333de2f1622d.valid
theorem cents6babaaa : SqPack.T5.Cell19.CutGj.S2af7333de2f1622d.fees.pass 78 15 (select hg6babaaa hw) (select vg6babaaa vw) = true := by decide +kernel
theorem g6babaaa : At table 78 15 (11/512) (3/128) r6babaaa := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaa hg6babaaa vg6babaaa cents6babaaa
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def hg6babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1],[]]
noncomputable def vg6babaaba : List (List ℕ) := [[],[10,0,1,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0]]
theorem geom6babaaba : SqPack.T5.Cell19.CutGj.S45f49598cc2b8eda.fees.valid (11/512) (3/128) r6babaaba = true := by rw [panel_eq (a := r6babaaba) (b := SqPack.T5.Cell19.CutGj.S45f49598cc2b8eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S45f49598cc2b8eda.valid
theorem cents6babaaba : SqPack.T5.Cell19.CutGj.S45f49598cc2b8eda.fees.pass 78 15 (select hg6babaaba hw) (select vg6babaaba vw) = true := by decide +kernel
theorem g6babaaba : At table 78 15 (11/512) (3/128) r6babaaba := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaba hg6babaaba vg6babaaba cents6babaaba
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0]]
theorem geom6babaabba : SqPack.T5.Cell19.CutGj.Sedb87f4d0eaad959.fees.valid (11/512) (3/128) r6babaabba = true := by rw [panel_eq (a := r6babaabba) (b := SqPack.T5.Cell19.CutGj.Sedb87f4d0eaad959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sedb87f4d0eaad959.valid
theorem cents6babaabba : SqPack.T5.Cell19.CutGj.Sedb87f4d0eaad959.fees.pass 78 15 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 78 15 (11/512) (3/128) r6babaabba := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,2]]
theorem geom6babaabbb : SqPack.T5.Cell19.CutGj.S41aee5fc720b17c3.fees.valid (11/512) (3/128) r6babaabbb = true := by rw [panel_eq (a := r6babaabbb) (b := SqPack.T5.Cell19.CutGj.S41aee5fc720b17c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41aee5fc720b17c3.valid
theorem cents6babaabbb : SqPack.T5.Cell19.CutGj.S41aee5fc720b17c3.fees.pass 78 15 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 78 15 (11/512) (3/128) r6babaabbb := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 78 15 (11/512) (3/128) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 78 15 (11/512) (3/128) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 78 15 (11/512) (3/128) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom6bababa : SqPack.T5.Cell19.CutGj.Sd3a8e02ec8afe158.fees.valid (11/512) (3/128) r6bababa = true := by rw [panel_eq (a := r6bababa) (b := SqPack.T5.Cell19.CutGj.Sd3a8e02ec8afe158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd3a8e02ec8afe158.valid
theorem cents6bababa : SqPack.T5.Cell19.CutGj.Sd3a8e02ec8afe158.fees.pass 78 15 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 78 15 (11/512) (3/128) r6bababa := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def hg6bababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
noncomputable def vg6bababba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0]]
theorem geom6bababba : SqPack.T5.Cell19.CutGj.S544b19318878c6c8.fees.valid (11/512) (3/128) r6bababba = true := by rw [panel_eq (a := r6bababba) (b := SqPack.T5.Cell19.CutGj.S544b19318878c6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S544b19318878c6c8.valid
theorem cents6bababba : SqPack.T5.Cell19.CutGj.S544b19318878c6c8.fees.pass 78 15 (select hg6bababba hw) (select vg6bababba vw) = true := by decide +kernel
theorem g6bababba : At table 78 15 (11/512) (3/128) r6bababba := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababba hg6bababba vg6bababba cents6bababba
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def hg6bababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
noncomputable def vg6bababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,2]]
theorem geom6bababbb : SqPack.T5.Cell19.CutGj.Sef2a28ded44586ae.fees.valid (11/512) (3/128) r6bababbb = true := by rw [panel_eq (a := r6bababbb) (b := SqPack.T5.Cell19.CutGj.Sef2a28ded44586ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef2a28ded44586ae.valid
theorem cents6bababbb : SqPack.T5.Cell19.CutGj.Sef2a28ded44586ae.fees.pass 78 15 (select hg6bababbb hw) (select vg6bababbb vw) = true := by decide +kernel
theorem g6bababbb : At table 78 15 (11/512) (3/128) r6bababbb := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbb hg6bababbb vg6bababbb cents6bababbb
theorem g6bababb : At table 78 15 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 78 15 (11/512) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 78 15 (11/512) (3/128) r6baba := cutY (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 78 15 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,2,3,0,0,0,1],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[5,0,0]]
theorem geom6babbaa : SqPack.T5.Cell19.CutGj.Sd251fafe4173f464.fees.valid (3/128) (13/512) r6babbaa = true := by rw [panel_eq (a := r6babbaa) (b := SqPack.T5.Cell19.CutGj.Sd251fafe4173f464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd251fafe4173f464.valid
theorem cents6babbaa : SqPack.T5.Cell19.CutGj.Sd251fafe4173f464.fees.pass 78 15 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 78 15 (3/128) (13/512) r6babbaa := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom6babbab : SqPack.T5.Cell19.CutGj.Sa94449eb61180e17.fees.valid (3/128) (13/512) r6babbab = true := by rw [panel_eq (a := r6babbab) (b := SqPack.T5.Cell19.CutGj.Sa94449eb61180e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa94449eb61180e17.valid
theorem cents6babbab : SqPack.T5.Cell19.CutGj.Sa94449eb61180e17.fees.pass 78 15 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 78 15 (3/128) (13/512) r6babbab := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 78 15 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def hg6babbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6babbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0]]
theorem geom6babbbaa : SqPack.T5.Cell19.CutGj.S55b8f7cdcd7e4eff.fees.valid (3/128) (13/512) r6babbbaa = true := by rw [panel_eq (a := r6babbbaa) (b := SqPack.T5.Cell19.CutGj.S55b8f7cdcd7e4eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55b8f7cdcd7e4eff.valid
theorem cents6babbbaa : SqPack.T5.Cell19.CutGj.S55b8f7cdcd7e4eff.fees.pass 78 15 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
theorem g6babbbaa : At table 78 15 (3/128) (13/512) r6babbbaa := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def hg6babbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,2]]
theorem geom6babbbab : SqPack.T5.Cell19.CutGj.Sb898c21c0b11ab15.fees.valid (3/128) (13/512) r6babbbab = true := by rw [panel_eq (a := r6babbbab) (b := SqPack.T5.Cell19.CutGj.Sb898c21c0b11ab15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb898c21c0b11ab15.valid
theorem cents6babbbab : SqPack.T5.Cell19.CutGj.Sb898c21c0b11ab15.fees.pass 78 15 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 78 15 (3/128) (13/512) r6babbbab := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 78 15 (3/128) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0]]
theorem geom6babbbba : SqPack.T5.Cell19.CutGj.S650fbb1d7b37264e.fees.valid (3/128) (13/512) r6babbbba = true := by rw [panel_eq (a := r6babbbba) (b := SqPack.T5.Cell19.CutGj.S650fbb1d7b37264e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S650fbb1d7b37264e.valid
theorem cents6babbbba : SqPack.T5.Cell19.CutGj.S650fbb1d7b37264e.fees.pass 78 15 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 78 15 (3/128) (13/512) r6babbbba := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,1]]
theorem geom6babbbbb : SqPack.T5.Cell19.CutGj.S71baf16ecae51d78.fees.valid (3/128) (13/512) r6babbbbb = true := by rw [panel_eq (a := r6babbbbb) (b := SqPack.T5.Cell19.CutGj.S71baf16ecae51d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S71baf16ecae51d78.valid
theorem cents6babbbbb : SqPack.T5.Cell19.CutGj.S71baf16ecae51d78.fees.pass 78 15 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 78 15 (3/128) (13/512) r6babbbbb := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 78 15 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 78 15 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 78 15 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 78 15 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 78 15 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 78 15 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,2],[9,1],[11,1,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0,1],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGj.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGj.S86298fe13b6463f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGj.S86298fe13b6463f2.fees.pass 78 15 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 78 15 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGj.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGj.Sbe8fdf219da27905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe8fdf219da27905.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGj.Sbe8fdf219da27905.fees.pass 78 15 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 78 15 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 78 15 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,1,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGj.Sc637bcdaca5d38b0.fees.valid (13/512) (7/256) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGj.Sc637bcdaca5d38b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc637bcdaca5d38b0.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGj.Sc637bcdaca5d38b0.fees.pass 78 15 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 78 15 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,2]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGj.S6b7b150bf173ee94.fees.valid (13/512) (7/256) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGj.S6b7b150bf173ee94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b7b150bf173ee94.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGj.S6b7b150bf173ee94.fees.pass 78 15 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 78 15 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 78 15 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGj.S6bd1340e525358bf.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGj.S6bd1340e525358bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6bd1340e525358bf.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGj.S6bd1340e525358bf.fees.pass 78 15 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 78 15 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,1]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGj.S5536f135426fc2ee.fees.valid (13/512) (7/256) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGj.S5536f135426fc2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5536f135426fc2ee.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGj.S5536f135426fc2ee.fees.pass 78 15 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 78 15 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 78 15 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 78 15 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 78 15 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 78 15 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0,1],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGj.Sffe6d25342082c9f.fees.valid (7/256) (15/512) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGj.Sffe6d25342082c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffe6d25342082c9f.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGj.Sffe6d25342082c9f.fees.pass 78 15 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 78 15 (7/256) (15/512) r6bbbaaa := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGj.Sc1bf30b095117f5f.fees.valid (7/256) (15/512) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGj.Sc1bf30b095117f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc1bf30b095117f5f.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGj.Sc1bf30b095117f5f.fees.pass 78 15 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 78 15 (7/256) (15/512) r6bbbaab := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 78 15 (7/256) (15/512) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0]]
theorem geom6bbbabaa : SqPack.T5.Cell19.CutGj.S829c62483f838f95.fees.valid (7/256) (15/512) r6bbbabaa = true := by rw [panel_eq (a := r6bbbabaa) (b := SqPack.T5.Cell19.CutGj.S829c62483f838f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S829c62483f838f95.valid
theorem cents6bbbabaa : SqPack.T5.Cell19.CutGj.S829c62483f838f95.fees.pass 78 15 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 78 15 (7/256) (15/512) r6bbbabaa := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1]]
theorem geom6bbbabab : SqPack.T5.Cell19.CutGj.S2a7df0e8b6a6a57e.fees.valid (7/256) (15/512) r6bbbabab = true := by rw [panel_eq (a := r6bbbabab) (b := SqPack.T5.Cell19.CutGj.S2a7df0e8b6a6a57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2a7df0e8b6a6a57e.valid
theorem cents6bbbabab : SqPack.T5.Cell19.CutGj.S2a7df0e8b6a6a57e.fees.pass 78 15 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 78 15 (7/256) (15/512) r6bbbabab := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 78 15 (7/256) (15/512) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,2,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0]]
theorem geom6bbbabba : SqPack.T5.Cell19.CutGj.Sbc685d2d69fde4fa.fees.valid (7/256) (15/512) r6bbbabba = true := by rw [panel_eq (a := r6bbbabba) (b := SqPack.T5.Cell19.CutGj.Sbc685d2d69fde4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbc685d2d69fde4fa.valid
theorem cents6bbbabba : SqPack.T5.Cell19.CutGj.Sbc685d2d69fde4fa.fees.pass 78 15 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 78 15 (7/256) (15/512) r6bbbabba := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,1]]
theorem geom6bbbabbb : SqPack.T5.Cell19.CutGj.Sd739a6bfc1fbb39d.fees.valid (7/256) (15/512) r6bbbabbb = true := by rw [panel_eq (a := r6bbbabbb) (b := SqPack.T5.Cell19.CutGj.Sd739a6bfc1fbb39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd739a6bfc1fbb39d.valid
theorem cents6bbbabbb : SqPack.T5.Cell19.CutGj.Sd739a6bfc1fbb39d.fees.pass 78 15 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 78 15 (7/256) (15/512) r6bbbabbb := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 78 15 (7/256) (15/512) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 78 15 (7/256) (15/512) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 78 15 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 78 15 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0,1],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGj.S252584f58b89df18.fees.valid (15/512) (1/32) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGj.S252584f58b89df18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S252584f58b89df18.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGj.S252584f58b89df18.fees.pass 78 15 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 78 15 (15/512) (1/32) r6bbbbaa := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,2,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGj.S98ee3a329535bcc2.fees.valid (15/512) (1/32) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGj.S98ee3a329535bcc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S98ee3a329535bcc2.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGj.S98ee3a329535bcc2.fees.pass 78 15 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 78 15 (15/512) (1/32) r6bbbbab := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 78 15 (15/512) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGj.Se12de73e866b82b0.fees.valid (15/512) (1/32) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGj.Se12de73e866b82b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se12de73e866b82b0.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGj.Se12de73e866b82b0.fees.pass 78 15 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 78 15 (15/512) (1/32) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGj.S2e79c5ff9e107897.fees.valid (15/512) (1/32) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGj.S2e79c5ff9e107897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e79c5ff9e107897.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGj.S2e79c5ff9e107897.fees.pass 78 15 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 78 15 (15/512) (1/32) r6bbbbbab := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 78 15 (15/512) (1/32) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0],[8,0,0,0],[11,0,0,0,1],[10,0,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGj.Se70f3ffe3726a5ed.fees.valid (15/512) (1/32) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGj.Se70f3ffe3726a5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se70f3ffe3726a5ed.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGj.Se70f3ffe3726a5ed.fees.pass 78 15 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 78 15 (15/512) (1/32) r6bbbbbba := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGj.Sed14dc2f6a385ce2.fees.valid (15/512) (1/32) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGj.Sed14dc2f6a385ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sed14dc2f6a385ce2.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGj.Sed14dc2f6a385ce2.fees.pass 78 15 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 78 15 (15/512) (1/32) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 78 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 78 15 (15/512) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 78 15 (15/512) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 78 15 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 78 15 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 78 15 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 78 15 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 78 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
#print axioms f6b
end SqPack.T5.Cell19.Cut78N15B1
