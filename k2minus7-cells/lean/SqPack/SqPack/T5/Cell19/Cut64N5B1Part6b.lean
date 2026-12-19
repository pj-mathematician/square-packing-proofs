import SqPack.T5.Cell19.Cut64N5B1Window
import SqPack.T5.Cell19.CutGh1020
import SqPack.T5.Cell19.CutGh1023
import SqPack.T5.Cell19.CutGh1025
import SqPack.T5.Cell19.CutGh1026
import SqPack.T5.Cell19.CutGh1087
import SqPack.T5.Cell19.CutGh1089
import SqPack.T5.Cell19.CutGh1090
import SqPack.T5.Cell19.CutGh1137
import SqPack.T5.Cell19.CutGh1139
import SqPack.T5.Cell19.CutGh1140
import SqPack.T5.Cell19.CutGh1173
import SqPack.T5.Cell19.CutGh1176
import SqPack.T5.Cell19.CutGh1177
import SqPack.T5.Cell19.CutGh1178
import SqPack.T5.Cell19.CutGh1223
import SqPack.T5.Cell19.CutGh1226
import SqPack.T5.Cell19.CutGh1227
import SqPack.T5.Cell19.CutGh1268
import SqPack.T5.Cell19.CutGh1270
import SqPack.T5.Cell19.CutGh1271
import SqPack.T5.Cell19.CutGh1272
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N5B1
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
noncomputable def r6baa : Panel := relative .right .left 0 (256393/262144)
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Cell19.CutGh.S21be45c5c29d8b2b.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGh.S21be45c5c29d8b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21be45c5c29d8b2b.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGh.S21be45c5c29d8b2b.fees.pass 64 5 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 64 5 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with xr := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def hg6baabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6baabaaa : SqPack.T5.Cell19.CutGh.Sefb2bdf61fbef770.fees.valid (5/256) (11/512) r6baabaaa = true := by rw [panel_eq (a := r6baabaaa) (b := SqPack.T5.Cell19.CutGh.Sefb2bdf61fbef770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sefb2bdf61fbef770.valid
theorem cents6baabaaa : SqPack.T5.Cell19.CutGh.Sefb2bdf61fbef770.fees.pass 64 5 (select hg6baabaaa hw) (select vg6baabaaa vw) = true := by decide +kernel
theorem g6baabaaa : At table 64 5 (5/256) (11/512) r6baabaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaa hg6baabaaa vg6baabaaa cents6baabaaa
noncomputable def r6baabaab : Panel := {r6baabaa with xl := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def hg6baabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6baabaab : SqPack.T5.Cell19.CutGh.S7d944855d551b5e8.fees.valid (5/256) (11/512) r6baabaab = true := by rw [panel_eq (a := r6baabaab) (b := SqPack.T5.Cell19.CutGh.S7d944855d551b5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7d944855d551b5e8.valid
theorem cents6baabaab : SqPack.T5.Cell19.CutGh.S7d944855d551b5e8.fees.pass 64 5 (select hg6baabaab hw) (select vg6baabaab vw) = true := by decide +kernel
theorem g6baabaab : At table 64 5 (5/256) (11/512) r6baabaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6baabaab hg6baabaab vg6baabaab cents6baabaab
theorem g6baabaa : At table 64 5 (5/256) (11/512) r6baabaa := cutX (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6baabab : SqPack.T5.Cell19.CutGh.S2c854d2a36e1163e.fees.valid (5/256) (11/512) r6baabab = true := by rw [panel_eq (a := r6baabab) (b := SqPack.T5.Cell19.CutGh.S2c854d2a36e1163e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c854d2a36e1163e.valid
theorem cents6baabab : SqPack.T5.Cell19.CutGh.S2c854d2a36e1163e.fees.pass 64 5 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 64 5 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 64 5 (5/256) (11/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0]]
theorem geom6baabb : SqPack.T5.Cell19.CutGh.S73ab369df5d81292.fees.valid (5/256) (11/512) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGh.S73ab369df5d81292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S73ab369df5d81292.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGh.S73ab369df5d81292.fees.pass 64 5 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 64 5 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 64 5 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 64 5 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 64 5 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 (255859/262144)
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Cell19.CutGh.Sa3805d073274ebac.fees.valid (11/512) (3/128) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGh.Sa3805d073274ebac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3805d073274ebac.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGh.Sa3805d073274ebac.fees.pass 64 5 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 64 5 (11/512) (3/128) r6babaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bababaaa : SqPack.T5.Cell19.CutGh.S7a8cd40bb72cb724.fees.valid (11/512) (3/128) r6bababaaa = true := by rw [panel_eq (a := r6bababaaa) (b := SqPack.T5.Cell19.CutGh.S7a8cd40bb72cb724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a8cd40bb72cb724.valid
theorem cents6bababaaa : SqPack.T5.Cell19.CutGh.S7a8cd40bb72cb724.fees.pass 64 5 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 64 5 (11/512) (3/128) r6bababaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bababaab : SqPack.T5.Cell19.CutGh.S1b09e6311cfd7280.fees.valid (11/512) (3/128) r6bababaab = true := by rw [panel_eq (a := r6bababaab) (b := SqPack.T5.Cell19.CutGh.S1b09e6311cfd7280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1b09e6311cfd7280.valid
theorem cents6bababaab : SqPack.T5.Cell19.CutGh.S1b09e6311cfd7280.fees.pass 64 5 (select hg6bababaab hw) (select vg6bababaab vw) = true := by decide +kernel
theorem g6bababaab : At table 64 5 (11/512) (3/128) r6bababaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bababaab hg6bababaab vg6bababaab cents6bababaab
theorem g6bababaa : At table 64 5 (11/512) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
noncomputable def hg6bababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1]]
theorem geom6bababab : SqPack.T5.Cell19.CutGh.S341bb13ee5649baf.fees.valid (11/512) (3/128) r6bababab = true := by rw [panel_eq (a := r6bababab) (b := SqPack.T5.Cell19.CutGh.S341bb13ee5649baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S341bb13ee5649baf.valid
theorem cents6bababab : SqPack.T5.Cell19.CutGh.S341bb13ee5649baf.fees.pass 64 5 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
theorem g6bababab : At table 64 5 (11/512) (3/128) r6bababab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
theorem g6bababa : At table 64 5 (11/512) (3/128) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,1,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0]]
theorem geom6bababb : SqPack.T5.Cell19.CutGh.S5623a14e2211e7a3.fees.valid (11/512) (3/128) r6bababb = true := by rw [panel_eq (a := r6bababb) (b := SqPack.T5.Cell19.CutGh.S5623a14e2211e7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5623a14e2211e7a3.valid
theorem cents6bababb : SqPack.T5.Cell19.CutGh.S5623a14e2211e7a3.fees.pass 64 5 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 64 5 (11/512) (3/128) r6bababb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 64 5 (11/512) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 64 5 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 64 5 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 (255323/262144)
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6babba : SqPack.T5.Cell19.CutGh.S5f86c27610a7d889.fees.valid (3/128) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGh.S5f86c27610a7d889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f86c27610a7d889.valid
theorem cents6babba : SqPack.T5.Cell19.CutGh.S5f86c27610a7d889.fees.pass 64 5 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 64 5 (3/128) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6babbbaaa : SqPack.T5.Cell19.CutGh.Sbbaaabda2fdb206a.fees.valid (3/128) (13/512) r6babbbaaa = true := by rw [panel_eq (a := r6babbbaaa) (b := SqPack.T5.Cell19.CutGh.Sbbaaabda2fdb206a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbbaaabda2fdb206a.valid
theorem cents6babbbaaa : SqPack.T5.Cell19.CutGh.Sbbaaabda2fdb206a.fees.pass 64 5 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 64 5 (3/128) (13/512) r6babbbaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1]]
theorem geom6babbbaab : SqPack.T5.Cell19.CutGh.Sf43643830db75320.fees.valid (3/128) (13/512) r6babbbaab = true := by rw [panel_eq (a := r6babbbaab) (b := SqPack.T5.Cell19.CutGh.Sf43643830db75320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf43643830db75320.valid
theorem cents6babbbaab : SqPack.T5.Cell19.CutGh.Sf43643830db75320.fees.pass 64 5 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 64 5 (3/128) (13/512) r6babbbaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 64 5 (3/128) (13/512) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def hg6babbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1]]
theorem geom6babbbab : SqPack.T5.Cell19.CutGh.Se79e1ef798e9535a.fees.valid (3/128) (13/512) r6babbbab = true := by rw [panel_eq (a := r6babbbab) (b := SqPack.T5.Cell19.CutGh.Se79e1ef798e9535a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se79e1ef798e9535a.valid
theorem cents6babbbab : SqPack.T5.Cell19.CutGh.Se79e1ef798e9535a.fees.pass 64 5 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 64 5 (3/128) (13/512) r6babbbab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 64 5 (3/128) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,1,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0]]
theorem geom6babbbb : SqPack.T5.Cell19.CutGh.S12817f66cb82f957.fees.valid (3/128) (13/512) r6babbbb = true := by rw [panel_eq (a := r6babbbb) (b := SqPack.T5.Cell19.CutGh.S12817f66cb82f957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12817f66cb82f957.valid
theorem cents6babbbb : SqPack.T5.Cell19.CutGh.S12817f66cb82f957.fees.pass 64 5 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 64 5 (3/128) (13/512) r6babbbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 64 5 (3/128) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 64 5 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 64 5 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 64 5 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 64 5 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 (254785/262144)
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGh.S929d1bfbcaeec23d.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGh.S929d1bfbcaeec23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S929d1bfbcaeec23d.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGh.S929d1bfbcaeec23d.fees.pass 64 5 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 64 5 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbabaaa : SqPack.T5.Cell19.CutGh.S43a279f733a9d865.fees.valid (13/512) (7/256) r6bbabaaa = true := by rw [panel_eq (a := r6bbabaaa) (b := SqPack.T5.Cell19.CutGh.S43a279f733a9d865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S43a279f733a9d865.valid
theorem cents6bbabaaa : SqPack.T5.Cell19.CutGh.S43a279f733a9d865.fees.pass 64 5 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 64 5 (13/512) (7/256) r6bbabaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def hg6bbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1]]
theorem geom6bbabaab : SqPack.T5.Cell19.CutGh.S36ce4ef85fc57ad3.fees.valid (13/512) (7/256) r6bbabaab = true := by rw [panel_eq (a := r6bbabaab) (b := SqPack.T5.Cell19.CutGh.S36ce4ef85fc57ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36ce4ef85fc57ad3.valid
theorem cents6bbabaab : SqPack.T5.Cell19.CutGh.S36ce4ef85fc57ad3.fees.pass 64 5 (select hg6bbabaab hw) (select vg6bbabaab vw) = true := by decide +kernel
theorem g6bbabaab : At table 64 5 (13/512) (7/256) r6bbabaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaab hg6bbabaab vg6bbabaab cents6bbabaab
theorem g6bbabaa : At table 64 5 (13/512) (7/256) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGh.S6150f924b0985be5.fees.valid (13/512) (7/256) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGh.S6150f924b0985be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6150f924b0985be5.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGh.S6150f924b0985be5.fees.pass 64 5 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 64 5 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 64 5 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,1,1],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGh.S7192cc156b5f4591.fees.valid (13/512) (7/256) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGh.S7192cc156b5f4591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7192cc156b5f4591.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGh.S7192cc156b5f4591.fees.pass 64 5 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 64 5 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 64 5 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 64 5 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 64 5 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 (254245/262144)
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGh.S011684e700234661.fees.valid (7/256) (15/512) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGh.S011684e700234661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S011684e700234661.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGh.S011684e700234661.fees.pass 64 5 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 64 5 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def hg6bbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbabaaa : SqPack.T5.Cell19.CutGh.Sc44ea49d0ecc3806.fees.valid (7/256) (15/512) r6bbbabaaa = true := by rw [panel_eq (a := r6bbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sc44ea49d0ecc3806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc44ea49d0ecc3806.valid
theorem cents6bbbabaaa : SqPack.T5.Cell19.CutGh.Sc44ea49d0ecc3806.fees.pass 64 5 (select hg6bbbabaaa hw) (select vg6bbbabaaa vw) = true := by decide +kernel
theorem g6bbbabaaa : At table 64 5 (7/256) (15/512) r6bbbabaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaa hg6bbbabaaa vg6bbbabaaa cents6bbbabaaa
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def hg6bbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1]]
theorem geom6bbbabaab : SqPack.T5.Cell19.CutGh.S2c935aded4f96540.fees.valid (7/256) (15/512) r6bbbabaab = true := by rw [panel_eq (a := r6bbbabaab) (b := SqPack.T5.Cell19.CutGh.S2c935aded4f96540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c935aded4f96540.valid
theorem cents6bbbabaab : SqPack.T5.Cell19.CutGh.S2c935aded4f96540.fees.pass 64 5 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
theorem g6bbbabaab : At table 64 5 (7/256) (15/512) r6bbbabaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
theorem g6bbbabaa : At table 64 5 (7/256) (15/512) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1]]
theorem geom6bbbabab : SqPack.T5.Cell19.CutGh.S65611d5c2ac56831.fees.valid (7/256) (15/512) r6bbbabab = true := by rw [panel_eq (a := r6bbbabab) (b := SqPack.T5.Cell19.CutGh.S65611d5c2ac56831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S65611d5c2ac56831.valid
theorem cents6bbbabab : SqPack.T5.Cell19.CutGh.S65611d5c2ac56831.fees.pass 64 5 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 64 5 (7/256) (15/512) r6bbbabab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 64 5 (7/256) (15/512) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,1,1],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGh.S33fac78ffe3f1a43.fees.valid (7/256) (15/512) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGh.S33fac78ffe3f1a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33fac78ffe3f1a43.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGh.S33fac78ffe3f1a43.fees.pass 64 5 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 64 5 (7/256) (15/512) r6bbbabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 64 5 (7/256) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 64 5 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 64 5 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 (31713/32768)
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGh.S645f4d3c9a88c32e.fees.valid (15/512) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGh.S645f4d3c9a88c32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S645f4d3c9a88c32e.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGh.S645f4d3c9a88c32e.fees.pass 64 5 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 64 5 (15/512) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbaaa : SqPack.T5.Cell19.CutGh.S61444ed42d994c1a.fees.valid (15/512) (1/32) r6bbbbbaaa = true := by rw [panel_eq (a := r6bbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S61444ed42d994c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61444ed42d994c1a.valid
theorem cents6bbbbbaaa : SqPack.T5.Cell19.CutGh.S61444ed42d994c1a.fees.pass 64 5 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 64 5 (15/512) (1/32) r6bbbbbaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1]]
theorem geom6bbbbbaab : SqPack.T5.Cell19.CutGh.S76deae1bacebc2a3.fees.valid (15/512) (1/32) r6bbbbbaab = true := by rw [panel_eq (a := r6bbbbbaab) (b := SqPack.T5.Cell19.CutGh.S76deae1bacebc2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76deae1bacebc2a3.valid
theorem cents6bbbbbaab : SqPack.T5.Cell19.CutGh.S76deae1bacebc2a3.fees.pass 64 5 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 64 5 (15/512) (1/32) r6bbbbbaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 64 5 (15/512) (1/32) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGh.S5e4bd2cbc2c08d63.fees.valid (15/512) (1/32) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGh.S5e4bd2cbc2c08d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e4bd2cbc2c08d63.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGh.S5e4bd2cbc2c08d63.fees.pass 64 5 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 64 5 (15/512) (1/32) r6bbbbbab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 64 5 (15/512) (1/32) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,1,1],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGh.S067fe54861cd21aa.fees.valid (15/512) (1/32) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGh.S067fe54861cd21aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S067fe54861cd21aa.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGh.S067fe54861cd21aa.fees.pass 64 5 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 64 5 (15/512) (1/32) r6bbbbbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 64 5 (15/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 64 5 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 64 5 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 64 5 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 64 5 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 64 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
#print axioms f6b
end SqPack.T5.Cell19.Cut64N5B1
