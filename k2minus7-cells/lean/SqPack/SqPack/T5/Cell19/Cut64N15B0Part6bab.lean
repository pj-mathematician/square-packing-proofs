import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh238
import SqPack.T5.Cell19.CutGh239
import SqPack.T5.Cell19.CutGh241
import SqPack.T5.Cell19.CutGh242
import SqPack.T5.Cell19.CutGh243
import SqPack.T5.Cell19.CutGh244
import SqPack.T5.Cell19.CutGh245
import SqPack.T5.Cell19.CutGh246
import SqPack.T5.Cell19.CutGh247
import SqPack.T5.Cell19.CutGh248
import SqPack.T5.Cell19.CutGh249
import SqPack.T5.Cell19.CutGh251
import SqPack.T5.Cell19.CutGh252
import SqPack.T5.Cell19.CutGh254
import SqPack.T5.Cell19.CutGh255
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
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babaaaa : SqPack.T5.Cell19.CutGh.Sc8d38a8097dbefb5.fees.valid (1/2048) (1/1024) r6babaaaa = true := by rw [panel_eq (a := r6babaaaa) (b := SqPack.T5.Cell19.CutGh.Sc8d38a8097dbefb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8d38a8097dbefb5.valid
theorem cents6babaaaa : SqPack.T5.Cell19.CutGh.Sc8d38a8097dbefb5.fees.pass 64 15 (select hg6babaaaa hw) (select vg6babaaaa vw) = true := by decide +kernel
theorem g6babaaaa : At table 64 15 (1/2048) (1/1024) r6babaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaa hg6babaaaa vg6babaaaa cents6babaaaa
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babaaab : SqPack.T5.Cell19.CutGh.Se68ebd410e0eff7f.fees.valid (1/2048) (1/1024) r6babaaab = true := by rw [panel_eq (a := r6babaaab) (b := SqPack.T5.Cell19.CutGh.Se68ebd410e0eff7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se68ebd410e0eff7f.valid
theorem cents6babaaab : SqPack.T5.Cell19.CutGh.Se68ebd410e0eff7f.fees.pass 64 15 (select hg6babaaab hw) (select vg6babaaab vw) = true := by decide +kernel
theorem g6babaaab : At table 64 15 (1/2048) (1/1024) r6babaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaab hg6babaaab vg6babaaab cents6babaaab
theorem g6babaaa : At table 64 15 (1/2048) (1/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babaabaa : SqPack.T5.Cell19.CutGh.S6bdca57d82e8bf8a.fees.valid (1/2048) (1/1024) r6babaabaa = true := by rw [panel_eq (a := r6babaabaa) (b := SqPack.T5.Cell19.CutGh.S6bdca57d82e8bf8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6bdca57d82e8bf8a.valid
theorem cents6babaabaa : SqPack.T5.Cell19.CutGh.S6bdca57d82e8bf8a.fees.pass 64 15 (select hg6babaabaa hw) (select vg6babaabaa vw) = true := by decide +kernel
theorem g6babaabaa : At table 64 15 (1/2048) (1/1024) r6babaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaa hg6babaabaa vg6babaabaa cents6babaabaa
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babaabab : SqPack.T5.Cell19.CutGh.S26d4f925d06e7971.fees.valid (1/2048) (1/1024) r6babaabab = true := by rw [panel_eq (a := r6babaabab) (b := SqPack.T5.Cell19.CutGh.S26d4f925d06e7971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26d4f925d06e7971.valid
theorem cents6babaabab : SqPack.T5.Cell19.CutGh.S26d4f925d06e7971.fees.pass 64 15 (select hg6babaabab hw) (select vg6babaabab vw) = true := by decide +kernel
theorem g6babaabab : At table 64 15 (1/2048) (1/1024) r6babaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabab hg6babaabab vg6babaabab cents6babaabab
theorem g6babaaba : At table 64 15 (1/2048) (1/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babaabba : SqPack.T5.Cell19.CutGh.S25ecbbf834faa48b.fees.valid (1/2048) (1/1024) r6babaabba = true := by rw [panel_eq (a := r6babaabba) (b := SqPack.T5.Cell19.CutGh.S25ecbbf834faa48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S25ecbbf834faa48b.valid
theorem cents6babaabba : SqPack.T5.Cell19.CutGh.S25ecbbf834faa48b.fees.pass 64 15 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 64 15 (1/2048) (1/1024) r6babaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babaabbb : SqPack.T5.Cell19.CutGh.Sf01d990588c61c2a.fees.valid (1/2048) (1/1024) r6babaabbb = true := by rw [panel_eq (a := r6babaabbb) (b := SqPack.T5.Cell19.CutGh.Sf01d990588c61c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf01d990588c61c2a.valid
theorem cents6babaabbb : SqPack.T5.Cell19.CutGh.Sf01d990588c61c2a.fees.pass 64 15 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 64 15 (1/2048) (1/1024) r6babaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 64 15 (1/2048) (1/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 64 15 (1/2048) (1/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 64 15 (1/2048) (1/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bababaa : SqPack.T5.Cell19.CutGh.S4616973504c83c32.fees.valid (1/2048) (1/1024) r6bababaa = true := by rw [panel_eq (a := r6bababaa) (b := SqPack.T5.Cell19.CutGh.S4616973504c83c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4616973504c83c32.valid
theorem cents6bababaa : SqPack.T5.Cell19.CutGh.S4616973504c83c32.fees.pass 64 15 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 64 15 (1/2048) (1/1024) r6bababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababab : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bababab : SqPack.T5.Cell19.CutGh.Se394dd9888003375.fees.valid (1/2048) (1/1024) r6bababab = true := by rw [panel_eq (a := r6bababab) (b := SqPack.T5.Cell19.CutGh.Se394dd9888003375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se394dd9888003375.valid
theorem cents6bababab : SqPack.T5.Cell19.CutGh.Se394dd9888003375.fees.pass 64 15 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
theorem g6bababab : At table 64 15 (1/2048) (1/1024) r6bababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
theorem g6bababa : At table 64 15 (1/2048) (1/1024) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bababbaa : SqPack.T5.Cell19.CutGh.Sb30404a0f67795cf.fees.valid (1/2048) (1/1024) r6bababbaa = true := by rw [panel_eq (a := r6bababbaa) (b := SqPack.T5.Cell19.CutGh.Sb30404a0f67795cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb30404a0f67795cf.valid
theorem cents6bababbaa : SqPack.T5.Cell19.CutGh.Sb30404a0f67795cf.fees.pass 64 15 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 64 15 (1/2048) (1/1024) r6bababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bababbab : SqPack.T5.Cell19.CutGh.S817c0ffa05654910.fees.valid (1/2048) (1/1024) r6bababbab = true := by rw [panel_eq (a := r6bababbab) (b := SqPack.T5.Cell19.CutGh.S817c0ffa05654910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S817c0ffa05654910.valid
theorem cents6bababbab : SqPack.T5.Cell19.CutGh.S817c0ffa05654910.fees.pass 64 15 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 64 15 (1/2048) (1/1024) r6bababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 64 15 (1/2048) (1/1024) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbba : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bababbba : SqPack.T5.Cell19.CutGh.S891f336914a20a42.fees.valid (1/2048) (1/1024) r6bababbba = true := by rw [panel_eq (a := r6bababbba) (b := SqPack.T5.Cell19.CutGh.S891f336914a20a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S891f336914a20a42.valid
theorem cents6bababbba : SqPack.T5.Cell19.CutGh.S891f336914a20a42.fees.pass 64 15 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 64 15 (1/2048) (1/1024) r6bababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with yr := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def hg6bababbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bababbbba : SqPack.T5.Cell19.CutGh.S2771bf7c57c07de9.fees.valid (1/2048) (1/1024) r6bababbbba = true := by rw [panel_eq (a := r6bababbbba) (b := SqPack.T5.Cell19.CutGh.S2771bf7c57c07de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2771bf7c57c07de9.valid
theorem cents6bababbbba : SqPack.T5.Cell19.CutGh.S2771bf7c57c07de9.fees.pass 64 15 (select hg6bababbbba hw) (select vg6bababbbba vw) = true := by decide +kernel
theorem g6bababbbba : At table 64 15 (1/2048) (1/1024) r6bababbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbba hg6bababbbba vg6bababbbba cents6bababbbba
noncomputable def r6bababbbbb : Panel := {r6bababbbb with yl := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def r6bababbbbba : Panel := {r6bababbbbb with xr := r6bababbbbb.xl.mid r6bababbbbb.xr}
noncomputable def r6bababbbbbaa : Panel := {r6bababbbbba with yr := r6bababbbbba.yl.mid r6bababbbbba.yr}
noncomputable def hg6bababbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bababbbbbaa : SqPack.T5.Cell19.CutGh.S3ec5353f39e9fb85.fees.valid (1/2048) (1/1024) r6bababbbbbaa = true := by rw [panel_eq (a := r6bababbbbbaa) (b := SqPack.T5.Cell19.CutGh.S3ec5353f39e9fb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ec5353f39e9fb85.valid
theorem cents6bababbbbbaa : SqPack.T5.Cell19.CutGh.S3ec5353f39e9fb85.fees.pass 64 15 (select hg6bababbbbbaa hw) (select vg6bababbbbbaa vw) = true := by decide +kernel
theorem g6bababbbbbaa : At table 64 15 (1/2048) (1/1024) r6bababbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaa hg6bababbbbbaa vg6bababbbbbaa cents6bababbbbbaa
noncomputable def r6bababbbbbab : Panel := {r6bababbbbba with yl := r6bababbbbba.yl.mid r6bababbbbba.yr}
noncomputable def r6bababbbbbaba : Panel := {r6bababbbbbab with xr := r6bababbbbbab.xl.mid r6bababbbbbab.xr}
noncomputable def hg6bababbbbbaba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bababbbbbaba : SqPack.T5.Cell19.CutGh.S15c0297ab8122e20.fees.valid (1/2048) (1/1024) r6bababbbbbaba = true := by rw [panel_eq (a := r6bababbbbbaba) (b := SqPack.T5.Cell19.CutGh.S15c0297ab8122e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S15c0297ab8122e20.valid
theorem cents6bababbbbbaba : SqPack.T5.Cell19.CutGh.S15c0297ab8122e20.fees.pass 64 15 (select hg6bababbbbbaba hw) (select vg6bababbbbbaba vw) = true := by decide +kernel
theorem g6bababbbbbaba : At table 64 15 (1/2048) (1/1024) r6bababbbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaba hg6bababbbbbaba vg6bababbbbbaba cents6bababbbbbaba
noncomputable def r6bababbbbbabb : Panel := {r6bababbbbbab with xl := r6bababbbbbab.xl.mid r6bababbbbbab.xr}
noncomputable def hg6bababbbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bababbbbbabb : SqPack.T5.Cell19.CutGh.Sb41146d9e5bdf72d.fees.valid (1/2048) (1/1024) r6bababbbbbabb = true := by rw [panel_eq (a := r6bababbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sb41146d9e5bdf72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb41146d9e5bdf72d.valid
theorem cents6bababbbbbabb : SqPack.T5.Cell19.CutGh.Sb41146d9e5bdf72d.fees.pass 64 15 (select hg6bababbbbbabb hw) (select vg6bababbbbbabb vw) = true := by decide +kernel
theorem g6bababbbbbabb : At table 64 15 (1/2048) (1/1024) r6bababbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbabb hg6bababbbbbabb vg6bababbbbbabb cents6bababbbbbabb
theorem g6bababbbbbab : At table 64 15 (1/2048) (1/1024) r6bababbbbbab := cutX (region := r6bababbbbbab) g6bababbbbbaba g6bababbbbbabb
theorem g6bababbbbba : At table 64 15 (1/2048) (1/1024) r6bababbbbba := cutY (region := r6bababbbbba) g6bababbbbbaa g6bababbbbbab
noncomputable def r6bababbbbbb : Panel := {r6bababbbbb with xl := r6bababbbbb.xl.mid r6bababbbbb.xr}
noncomputable def hg6bababbbbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bababbbbbb : SqPack.T5.Cell19.CutGh.Sf53f6f1879fd12ac.fees.valid (1/2048) (1/1024) r6bababbbbbb = true := by rw [panel_eq (a := r6bababbbbbb) (b := SqPack.T5.Cell19.CutGh.Sf53f6f1879fd12ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf53f6f1879fd12ac.valid
theorem cents6bababbbbbb : SqPack.T5.Cell19.CutGh.Sf53f6f1879fd12ac.fees.pass 64 15 (select hg6bababbbbbb hw) (select vg6bababbbbbb vw) = true := by decide +kernel
theorem g6bababbbbbb : At table 64 15 (1/2048) (1/1024) r6bababbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbb hg6bababbbbbb vg6bababbbbbb cents6bababbbbbb
theorem g6bababbbbb : At table 64 15 (1/2048) (1/1024) r6bababbbbb := cutX (region := r6bababbbbb) g6bababbbbba g6bababbbbbb
theorem g6bababbbb : At table 64 15 (1/2048) (1/1024) r6bababbbb := cutY (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 64 15 (1/2048) (1/1024) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 64 15 (1/2048) (1/1024) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 64 15 (1/2048) (1/1024) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 64 15 (1/2048) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaaa : Panel := {r6babbaaaa with yr := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbaaaaa : SqPack.T5.Cell19.CutGh.S65303dc0f32ce18e.fees.valid (1/2048) (1/1024) r6babbaaaaa = true := by rw [panel_eq (a := r6babbaaaaa) (b := SqPack.T5.Cell19.CutGh.S65303dc0f32ce18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S65303dc0f32ce18e.valid
theorem cents6babbaaaaa : SqPack.T5.Cell19.CutGh.S65303dc0f32ce18e.fees.pass 64 15 (select hg6babbaaaaa hw) (select vg6babbaaaaa vw) = true := by decide +kernel
theorem g6babbaaaaa : At table 64 15 (1/2048) (1/1024) r6babbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaa hg6babbaaaaa vg6babbaaaaa cents6babbaaaaa
noncomputable def r6babbaaaab : Panel := {r6babbaaaa with yl := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def r6babbaaaaba : Panel := {r6babbaaaab with xr := r6babbaaaab.xl.mid r6babbaaaab.xr}
noncomputable def hg6babbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbaaaaba : SqPack.T5.Cell19.CutGh.Sa2786538ef310ca6.fees.valid (1/2048) (1/1024) r6babbaaaaba = true := by rw [panel_eq (a := r6babbaaaaba) (b := SqPack.T5.Cell19.CutGh.Sa2786538ef310ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa2786538ef310ca6.valid
theorem cents6babbaaaaba : SqPack.T5.Cell19.CutGh.Sa2786538ef310ca6.fees.pass 64 15 (select hg6babbaaaaba hw) (select vg6babbaaaaba vw) = true := by decide +kernel
theorem g6babbaaaaba : At table 64 15 (1/2048) (1/1024) r6babbaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaba hg6babbaaaaba vg6babbaaaaba cents6babbaaaaba
noncomputable def r6babbaaaabb : Panel := {r6babbaaaab with xl := r6babbaaaab.xl.mid r6babbaaaab.xr}
noncomputable def r6babbaaaabba : Panel := {r6babbaaaabb with yr := r6babbaaaabb.yl.mid r6babbaaaabb.yr}
noncomputable def hg6babbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbaaaabba : SqPack.T5.Cell19.CutGh.S991ed81f8e7e41c1.fees.valid (1/2048) (1/1024) r6babbaaaabba = true := by rw [panel_eq (a := r6babbaaaabba) (b := SqPack.T5.Cell19.CutGh.S991ed81f8e7e41c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S991ed81f8e7e41c1.valid
theorem cents6babbaaaabba : SqPack.T5.Cell19.CutGh.S991ed81f8e7e41c1.fees.pass 64 15 (select hg6babbaaaabba hw) (select vg6babbaaaabba vw) = true := by decide +kernel
theorem g6babbaaaabba : At table 64 15 (1/2048) (1/1024) r6babbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabba hg6babbaaaabba vg6babbaaaabba cents6babbaaaabba
noncomputable def r6babbaaaabbb : Panel := {r6babbaaaabb with yl := r6babbaaaabb.yl.mid r6babbaaaabb.yr}
noncomputable def hg6babbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbaaaabbb : SqPack.T5.Cell19.CutGh.Sb637fd0415666416.fees.valid (1/2048) (1/1024) r6babbaaaabbb = true := by rw [panel_eq (a := r6babbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sb637fd0415666416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb637fd0415666416.valid
theorem cents6babbaaaabbb : SqPack.T5.Cell19.CutGh.Sb637fd0415666416.fees.pass 64 15 (select hg6babbaaaabbb hw) (select vg6babbaaaabbb vw) = true := by decide +kernel
theorem g6babbaaaabbb : At table 64 15 (1/2048) (1/1024) r6babbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabbb hg6babbaaaabbb vg6babbaaaabbb cents6babbaaaabbb
theorem g6babbaaaabb : At table 64 15 (1/2048) (1/1024) r6babbaaaabb := cutY (region := r6babbaaaabb) g6babbaaaabba g6babbaaaabbb
theorem g6babbaaaab : At table 64 15 (1/2048) (1/1024) r6babbaaaab := cutX (region := r6babbaaaab) g6babbaaaaba g6babbaaaabb
theorem g6babbaaaa : At table 64 15 (1/2048) (1/1024) r6babbaaaa := cutY (region := r6babbaaaa) g6babbaaaaa g6babbaaaab
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbaaab : SqPack.T5.Cell19.CutGh.Sd0d49d8bf3d4e968.fees.valid (1/2048) (1/1024) r6babbaaab = true := by rw [panel_eq (a := r6babbaaab) (b := SqPack.T5.Cell19.CutGh.Sd0d49d8bf3d4e968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0d49d8bf3d4e968.valid
theorem cents6babbaaab : SqPack.T5.Cell19.CutGh.Sd0d49d8bf3d4e968.fees.pass 64 15 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 64 15 (1/2048) (1/1024) r6babbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 64 15 (1/2048) (1/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def hg6babbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbaabaa : SqPack.T5.Cell19.CutGh.S50204198b0beab53.fees.valid (1/2048) (1/1024) r6babbaabaa = true := by rw [panel_eq (a := r6babbaabaa) (b := SqPack.T5.Cell19.CutGh.S50204198b0beab53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S50204198b0beab53.valid
theorem cents6babbaabaa : SqPack.T5.Cell19.CutGh.S50204198b0beab53.fees.pass 64 15 (select hg6babbaabaa hw) (select vg6babbaabaa vw) = true := by decide +kernel
theorem g6babbaabaa : At table 64 15 (1/2048) (1/1024) r6babbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaa hg6babbaabaa vg6babbaabaa cents6babbaabaa
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaababa : Panel := {r6babbaabab with xr := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def hg6babbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbaababa : SqPack.T5.Cell19.CutGh.Sc6fb7ca873e96586.fees.valid (1/2048) (1/1024) r6babbaababa = true := by rw [panel_eq (a := r6babbaababa) (b := SqPack.T5.Cell19.CutGh.Sc6fb7ca873e96586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6fb7ca873e96586.valid
theorem cents6babbaababa : SqPack.T5.Cell19.CutGh.Sc6fb7ca873e96586.fees.pass 64 15 (select hg6babbaababa hw) (select vg6babbaababa vw) = true := by decide +kernel
theorem g6babbaababa : At table 64 15 (1/2048) (1/1024) r6babbaababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababa hg6babbaababa vg6babbaababa cents6babbaababa
noncomputable def r6babbaababb : Panel := {r6babbaabab with xl := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababba : Panel := {r6babbaababb with yr := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def hg6babbaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbaababba : SqPack.T5.Cell19.CutGh.S4c9c4069e682df00.fees.valid (1/2048) (1/1024) r6babbaababba = true := by rw [panel_eq (a := r6babbaababba) (b := SqPack.T5.Cell19.CutGh.S4c9c4069e682df00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c9c4069e682df00.valid
theorem cents6babbaababba : SqPack.T5.Cell19.CutGh.S4c9c4069e682df00.fees.pass 64 15 (select hg6babbaababba hw) (select vg6babbaababba vw) = true := by decide +kernel
theorem g6babbaababba : At table 64 15 (1/2048) (1/1024) r6babbaababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababba hg6babbaababba vg6babbaababba cents6babbaababba
noncomputable def r6babbaababbb : Panel := {r6babbaababb with yl := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def r6babbaababbba : Panel := {r6babbaababbb with xr := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def hg6babbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbaababbba : SqPack.T5.Cell19.CutGh.S7ae6ca4afe75dfd1.fees.valid (1/2048) (1/1024) r6babbaababbba = true := by rw [panel_eq (a := r6babbaababbba) (b := SqPack.T5.Cell19.CutGh.S7ae6ca4afe75dfd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ae6ca4afe75dfd1.valid
theorem cents6babbaababbba : SqPack.T5.Cell19.CutGh.S7ae6ca4afe75dfd1.fees.pass 64 15 (select hg6babbaababbba hw) (select vg6babbaababbba vw) = true := by decide +kernel
theorem g6babbaababbba : At table 64 15 (1/2048) (1/1024) r6babbaababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbba hg6babbaababbba vg6babbaababbba cents6babbaababbba
noncomputable def r6babbaababbbb : Panel := {r6babbaababbb with xl := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def hg6babbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6babbaababbbb : SqPack.T5.Cell19.CutGh.Sfabd1260544c021b.fees.valid (1/2048) (1/1024) r6babbaababbbb = true := by rw [panel_eq (a := r6babbaababbbb) (b := SqPack.T5.Cell19.CutGh.Sfabd1260544c021b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfabd1260544c021b.valid
theorem cents6babbaababbbb : SqPack.T5.Cell19.CutGh.Sfabd1260544c021b.fees.pass 64 15 (select hg6babbaababbbb hw) (select vg6babbaababbbb vw) = true := by decide +kernel
theorem g6babbaababbbb : At table 64 15 (1/2048) (1/1024) r6babbaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbb hg6babbaababbbb vg6babbaababbbb cents6babbaababbbb
theorem g6babbaababbb : At table 64 15 (1/2048) (1/1024) r6babbaababbb := cutX (region := r6babbaababbb) g6babbaababbba g6babbaababbbb
theorem g6babbaababb : At table 64 15 (1/2048) (1/1024) r6babbaababb := cutY (region := r6babbaababb) g6babbaababba g6babbaababbb
theorem g6babbaabab : At table 64 15 (1/2048) (1/1024) r6babbaabab := cutX (region := r6babbaabab) g6babbaababa g6babbaababb
theorem g6babbaaba : At table 64 15 (1/2048) (1/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def hg6babbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbaabb : SqPack.T5.Cell19.CutGh.S3fac3b1ef9d3e8d0.fees.valid (1/2048) (1/1024) r6babbaabb = true := by rw [panel_eq (a := r6babbaabb) (b := SqPack.T5.Cell19.CutGh.S3fac3b1ef9d3e8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3fac3b1ef9d3e8d0.valid
theorem cents6babbaabb : SqPack.T5.Cell19.CutGh.S3fac3b1ef9d3e8d0.fees.pass 64 15 (select hg6babbaabb hw) (select vg6babbaabb vw) = true := by decide +kernel
theorem g6babbaabb : At table 64 15 (1/2048) (1/1024) r6babbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabb hg6babbaabb vg6babbaabb cents6babbaabb
theorem g6babbaab : At table 64 15 (1/2048) (1/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 64 15 (1/2048) (1/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6babbaba : SqPack.T5.Cell19.CutGh.S1112524299b579b1.fees.valid (1/2048) (1/1024) r6babbaba = true := by rw [panel_eq (a := r6babbaba) (b := SqPack.T5.Cell19.CutGh.S1112524299b579b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1112524299b579b1.valid
theorem cents6babbaba : SqPack.T5.Cell19.CutGh.S1112524299b579b1.fees.pass 64 15 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 64 15 (1/2048) (1/1024) r6babbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6babbabb : SqPack.T5.Cell19.CutGh.S6a40c0bc8fd6118e.fees.valid (1/2048) (1/1024) r6babbabb = true := by rw [panel_eq (a := r6babbabb) (b := SqPack.T5.Cell19.CutGh.S6a40c0bc8fd6118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a40c0bc8fd6118e.valid
theorem cents6babbabb : SqPack.T5.Cell19.CutGh.S6a40c0bc8fd6118e.fees.pass 64 15 (select hg6babbabb hw) (select vg6babbabb vw) = true := by decide +kernel
theorem g6babbabb : At table 64 15 (1/2048) (1/1024) r6babbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabb hg6babbabb vg6babbabb cents6babbabb
theorem g6babbab : At table 64 15 (1/2048) (1/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 64 15 (1/2048) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with yr := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def r6babbbaaaaa : Panel := {r6babbbaaaa with xr := r6babbbaaaa.xl.mid r6babbbaaaa.xr}
noncomputable def hg6babbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbaaaaa : SqPack.T5.Cell19.CutGh.Sff8431f7e7fccd6e.fees.valid (1/2048) (1/1024) r6babbbaaaaa = true := by rw [panel_eq (a := r6babbbaaaaa) (b := SqPack.T5.Cell19.CutGh.Sff8431f7e7fccd6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sff8431f7e7fccd6e.valid
theorem cents6babbbaaaaa : SqPack.T5.Cell19.CutGh.Sff8431f7e7fccd6e.fees.pass 64 15 (select hg6babbbaaaaa hw) (select vg6babbbaaaaa vw) = true := by decide +kernel
theorem g6babbbaaaaa : At table 64 15 (1/2048) (1/1024) r6babbbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaaa hg6babbbaaaaa vg6babbbaaaaa cents6babbbaaaaa
noncomputable def r6babbbaaaab : Panel := {r6babbbaaaa with xl := r6babbbaaaa.xl.mid r6babbbaaaa.xr}
noncomputable def r6babbbaaaaba : Panel := {r6babbbaaaab with yr := r6babbbaaaab.yl.mid r6babbbaaaab.yr}
noncomputable def r6babbbaaaabaa : Panel := {r6babbbaaaaba with xr := r6babbbaaaaba.xl.mid r6babbbaaaaba.xr}
noncomputable def hg6babbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbaaaabaa : SqPack.T5.Cell19.CutGh.Sd46e2e9af163d618.fees.valid (1/2048) (1/1024) r6babbbaaaabaa = true := by rw [panel_eq (a := r6babbbaaaabaa) (b := SqPack.T5.Cell19.CutGh.Sd46e2e9af163d618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd46e2e9af163d618.valid
theorem cents6babbbaaaabaa : SqPack.T5.Cell19.CutGh.Sd46e2e9af163d618.fees.pass 64 15 (select hg6babbbaaaabaa hw) (select vg6babbbaaaabaa vw) = true := by decide +kernel
theorem g6babbbaaaabaa : At table 64 15 (1/2048) (1/1024) r6babbbaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaabaa hg6babbbaaaabaa vg6babbbaaaabaa cents6babbbaaaabaa
noncomputable def r6babbbaaaabab : Panel := {r6babbbaaaaba with xl := r6babbbaaaaba.xl.mid r6babbbaaaaba.xr}
noncomputable def hg6babbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6babbbaaaabab : SqPack.T5.Cell19.CutGh.Sb774f62ab1f232cb.fees.valid (1/2048) (1/1024) r6babbbaaaabab = true := by rw [panel_eq (a := r6babbbaaaabab) (b := SqPack.T5.Cell19.CutGh.Sb774f62ab1f232cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb774f62ab1f232cb.valid
theorem cents6babbbaaaabab : SqPack.T5.Cell19.CutGh.Sb774f62ab1f232cb.fees.pass 64 15 (select hg6babbbaaaabab hw) (select vg6babbbaaaabab vw) = true := by decide +kernel
theorem g6babbbaaaabab : At table 64 15 (1/2048) (1/1024) r6babbbaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaabab hg6babbbaaaabab vg6babbbaaaabab cents6babbbaaaabab
theorem g6babbbaaaaba : At table 64 15 (1/2048) (1/1024) r6babbbaaaaba := cutX (region := r6babbbaaaaba) g6babbbaaaabaa g6babbbaaaabab
noncomputable def r6babbbaaaabb : Panel := {r6babbbaaaab with yl := r6babbbaaaab.yl.mid r6babbbaaaab.yr}
noncomputable def r6babbbaaaabba : Panel := {r6babbbaaaabb with xr := r6babbbaaaabb.xl.mid r6babbbaaaabb.xr}
noncomputable def hg6babbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbaaaabba : SqPack.T5.Cell19.CutGh.S4cba70ad56ecc08a.fees.valid (1/2048) (1/1024) r6babbbaaaabba = true := by rw [panel_eq (a := r6babbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S4cba70ad56ecc08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cba70ad56ecc08a.valid
theorem cents6babbbaaaabba : SqPack.T5.Cell19.CutGh.S4cba70ad56ecc08a.fees.pass 64 15 (select hg6babbbaaaabba hw) (select vg6babbbaaaabba vw) = true := by decide +kernel
theorem g6babbbaaaabba : At table 64 15 (1/2048) (1/1024) r6babbbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaabba hg6babbbaaaabba vg6babbbaaaabba cents6babbbaaaabba
noncomputable def r6babbbaaaabbb : Panel := {r6babbbaaaabb with xl := r6babbbaaaabb.xl.mid r6babbbaaaabb.xr}
noncomputable def hg6babbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6babbbaaaabbb : SqPack.T5.Cell19.CutGh.Sa0142a6a0c2278e1.fees.valid (1/2048) (1/1024) r6babbbaaaabbb = true := by rw [panel_eq (a := r6babbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sa0142a6a0c2278e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa0142a6a0c2278e1.valid
theorem cents6babbbaaaabbb : SqPack.T5.Cell19.CutGh.Sa0142a6a0c2278e1.fees.pass 64 15 (select hg6babbbaaaabbb hw) (select vg6babbbaaaabbb vw) = true := by decide +kernel
theorem g6babbbaaaabbb : At table 64 15 (1/2048) (1/1024) r6babbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaabbb hg6babbbaaaabbb vg6babbbaaaabbb cents6babbbaaaabbb
theorem g6babbbaaaabb : At table 64 15 (1/2048) (1/1024) r6babbbaaaabb := cutX (region := r6babbbaaaabb) g6babbbaaaabba g6babbbaaaabbb
theorem g6babbbaaaab : At table 64 15 (1/2048) (1/1024) r6babbbaaaab := cutY (region := r6babbbaaaab) g6babbbaaaaba g6babbbaaaabb
theorem g6babbbaaaa : At table 64 15 (1/2048) (1/1024) r6babbbaaaa := cutX (region := r6babbbaaaa) g6babbbaaaaa g6babbbaaaab
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def r6babbbaaaba : Panel := {r6babbbaaab with xr := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def hg6babbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbaaaba : SqPack.T5.Cell19.CutGh.Sb2333cb9ba32d014.fees.valid (1/2048) (1/1024) r6babbbaaaba = true := by rw [panel_eq (a := r6babbbaaaba) (b := SqPack.T5.Cell19.CutGh.Sb2333cb9ba32d014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb2333cb9ba32d014.valid
theorem cents6babbbaaaba : SqPack.T5.Cell19.CutGh.Sb2333cb9ba32d014.fees.pass 64 15 (select hg6babbbaaaba hw) (select vg6babbbaaaba vw) = true := by decide +kernel
theorem g6babbbaaaba : At table 64 15 (1/2048) (1/1024) r6babbbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaba hg6babbbaaaba vg6babbbaaaba cents6babbbaaaba
noncomputable def r6babbbaaabb : Panel := {r6babbbaaab with xl := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def r6babbbaaabba : Panel := {r6babbbaaabb with yr := r6babbbaaabb.yl.mid r6babbbaaabb.yr}
noncomputable def r6babbbaaabbaa : Panel := {r6babbbaaabba with xr := r6babbbaaabba.xl.mid r6babbbaaabba.xr}
noncomputable def hg6babbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbaaabbaa : SqPack.T5.Cell19.CutGh.Sab6fdc788cc367a0.fees.valid (1/2048) (1/1024) r6babbbaaabbaa = true := by rw [panel_eq (a := r6babbbaaabbaa) (b := SqPack.T5.Cell19.CutGh.Sab6fdc788cc367a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab6fdc788cc367a0.valid
theorem cents6babbbaaabbaa : SqPack.T5.Cell19.CutGh.Sab6fdc788cc367a0.fees.pass 64 15 (select hg6babbbaaabbaa hw) (select vg6babbbaaabbaa vw) = true := by decide +kernel
theorem g6babbbaaabbaa : At table 64 15 (1/2048) (1/1024) r6babbbaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabbaa hg6babbbaaabbaa vg6babbbaaabbaa cents6babbbaaabbaa
noncomputable def r6babbbaaabbab : Panel := {r6babbbaaabba with xl := r6babbbaaabba.xl.mid r6babbbaaabba.xr}
noncomputable def hg6babbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6babbbaaabbab : SqPack.T5.Cell19.CutGh.Sd83b15191d625c84.fees.valid (1/2048) (1/1024) r6babbbaaabbab = true := by rw [panel_eq (a := r6babbbaaabbab) (b := SqPack.T5.Cell19.CutGh.Sd83b15191d625c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd83b15191d625c84.valid
theorem cents6babbbaaabbab : SqPack.T5.Cell19.CutGh.Sd83b15191d625c84.fees.pass 64 15 (select hg6babbbaaabbab hw) (select vg6babbbaaabbab vw) = true := by decide +kernel
theorem g6babbbaaabbab : At table 64 15 (1/2048) (1/1024) r6babbbaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabbab hg6babbbaaabbab vg6babbbaaabbab cents6babbbaaabbab
theorem g6babbbaaabba : At table 64 15 (1/2048) (1/1024) r6babbbaaabba := cutX (region := r6babbbaaabba) g6babbbaaabbaa g6babbbaaabbab
noncomputable def r6babbbaaabbb : Panel := {r6babbbaaabb with yl := r6babbbaaabb.yl.mid r6babbbaaabb.yr}
noncomputable def r6babbbaaabbba : Panel := {r6babbbaaabbb with xr := r6babbbaaabbb.xl.mid r6babbbaaabbb.xr}
noncomputable def hg6babbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbaaabbba : SqPack.T5.Cell19.CutGh.S761afda78c6d2cc6.fees.valid (1/2048) (1/1024) r6babbbaaabbba = true := by rw [panel_eq (a := r6babbbaaabbba) (b := SqPack.T5.Cell19.CutGh.S761afda78c6d2cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S761afda78c6d2cc6.valid
theorem cents6babbbaaabbba : SqPack.T5.Cell19.CutGh.S761afda78c6d2cc6.fees.pass 64 15 (select hg6babbbaaabbba hw) (select vg6babbbaaabbba vw) = true := by decide +kernel
theorem g6babbbaaabbba : At table 64 15 (1/2048) (1/1024) r6babbbaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabbba hg6babbbaaabbba vg6babbbaaabbba cents6babbbaaabbba
noncomputable def r6babbbaaabbbb : Panel := {r6babbbaaabbb with xl := r6babbbaaabbb.xl.mid r6babbbaaabbb.xr}
noncomputable def hg6babbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6babbbaaabbbb : SqPack.T5.Cell19.CutGh.S0c31242030346257.fees.valid (1/2048) (1/1024) r6babbbaaabbbb = true := by rw [panel_eq (a := r6babbbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S0c31242030346257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0c31242030346257.valid
theorem cents6babbbaaabbbb : SqPack.T5.Cell19.CutGh.S0c31242030346257.fees.pass 64 15 (select hg6babbbaaabbbb hw) (select vg6babbbaaabbbb vw) = true := by decide +kernel
theorem g6babbbaaabbbb : At table 64 15 (1/2048) (1/1024) r6babbbaaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabbbb hg6babbbaaabbbb vg6babbbaaabbbb cents6babbbaaabbbb
theorem g6babbbaaabbb : At table 64 15 (1/2048) (1/1024) r6babbbaaabbb := cutX (region := r6babbbaaabbb) g6babbbaaabbba g6babbbaaabbbb
theorem g6babbbaaabb : At table 64 15 (1/2048) (1/1024) r6babbbaaabb := cutY (region := r6babbbaaabb) g6babbbaaabba g6babbbaaabbb
theorem g6babbbaaab : At table 64 15 (1/2048) (1/1024) r6babbbaaab := cutX (region := r6babbbaaab) g6babbbaaaba g6babbbaaabb
theorem g6babbbaaa : At table 64 15 (1/2048) (1/1024) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbbaab : SqPack.T5.Cell19.CutGh.S1019861c40cafa75.fees.valid (1/2048) (1/1024) r6babbbaab = true := by rw [panel_eq (a := r6babbbaab) (b := SqPack.T5.Cell19.CutGh.S1019861c40cafa75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1019861c40cafa75.valid
theorem cents6babbbaab : SqPack.T5.Cell19.CutGh.S1019861c40cafa75.fees.pass 64 15 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 64 15 (1/2048) (1/1024) r6babbbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 64 15 (1/2048) (1/1024) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def hg6babbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbabaaa : SqPack.T5.Cell19.CutGh.Sd42309670c32d450.fees.valid (1/2048) (1/1024) r6babbbabaaa = true := by rw [panel_eq (a := r6babbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sd42309670c32d450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd42309670c32d450.valid
theorem cents6babbbabaaa : SqPack.T5.Cell19.CutGh.Sd42309670c32d450.fees.pass 64 15 (select hg6babbbabaaa hw) (select vg6babbbabaaa vw) = true := by decide +kernel
theorem g6babbbabaaa : At table 64 15 (1/2048) (1/1024) r6babbbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaa hg6babbbabaaa vg6babbbabaaa cents6babbbabaaa
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaba : Panel := {r6babbbabaab with yr := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def r6babbbabaabaa : Panel := {r6babbbabaaba with xr := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def hg6babbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbabaabaa : SqPack.T5.Cell19.CutGh.Sedd98ec578e596ed.fees.valid (1/2048) (1/1024) r6babbbabaabaa = true := by rw [panel_eq (a := r6babbbabaabaa) (b := SqPack.T5.Cell19.CutGh.Sedd98ec578e596ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sedd98ec578e596ed.valid
theorem cents6babbbabaabaa : SqPack.T5.Cell19.CutGh.Sedd98ec578e596ed.fees.pass 64 15 (select hg6babbbabaabaa hw) (select vg6babbbabaabaa vw) = true := by decide +kernel
theorem g6babbbabaabaa : At table 64 15 (1/2048) (1/1024) r6babbbabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabaa hg6babbbabaabaa vg6babbbabaabaa cents6babbbabaabaa
noncomputable def r6babbbabaabab : Panel := {r6babbbabaaba with xl := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def hg6babbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6babbbabaabab : SqPack.T5.Cell19.CutGh.S8f9a36652ad1c909.fees.valid (1/2048) (1/1024) r6babbbabaabab = true := by rw [panel_eq (a := r6babbbabaabab) (b := SqPack.T5.Cell19.CutGh.S8f9a36652ad1c909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f9a36652ad1c909.valid
theorem cents6babbbabaabab : SqPack.T5.Cell19.CutGh.S8f9a36652ad1c909.fees.pass 64 15 (select hg6babbbabaabab hw) (select vg6babbbabaabab vw) = true := by decide +kernel
theorem g6babbbabaabab : At table 64 15 (1/2048) (1/1024) r6babbbabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabab hg6babbbabaabab vg6babbbabaabab cents6babbbabaabab
theorem g6babbbabaaba : At table 64 15 (1/2048) (1/1024) r6babbbabaaba := cutX (region := r6babbbabaaba) g6babbbabaabaa g6babbbabaabab
noncomputable def r6babbbabaabb : Panel := {r6babbbabaab with yl := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def r6babbbabaabba : Panel := {r6babbbabaabb with xr := r6babbbabaabb.xl.mid r6babbbabaabb.xr}
noncomputable def hg6babbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbabaabba : SqPack.T5.Cell19.CutGh.S26ecce768b91d2f3.fees.valid (1/2048) (1/1024) r6babbbabaabba = true := by rw [panel_eq (a := r6babbbabaabba) (b := SqPack.T5.Cell19.CutGh.S26ecce768b91d2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26ecce768b91d2f3.valid
theorem cents6babbbabaabba : SqPack.T5.Cell19.CutGh.S26ecce768b91d2f3.fees.pass 64 15 (select hg6babbbabaabba hw) (select vg6babbbabaabba vw) = true := by decide +kernel
theorem g6babbbabaabba : At table 64 15 (1/2048) (1/1024) r6babbbabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabba hg6babbbabaabba vg6babbbabaabba cents6babbbabaabba
noncomputable def r6babbbabaabbb : Panel := {r6babbbabaabb with xl := r6babbbabaabb.xl.mid r6babbbabaabb.xr}
noncomputable def hg6babbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6babbbabaabbb : SqPack.T5.Cell19.CutGh.Sb75ba9005c8ad663.fees.valid (1/2048) (1/1024) r6babbbabaabbb = true := by rw [panel_eq (a := r6babbbabaabbb) (b := SqPack.T5.Cell19.CutGh.Sb75ba9005c8ad663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb75ba9005c8ad663.valid
theorem cents6babbbabaabbb : SqPack.T5.Cell19.CutGh.Sb75ba9005c8ad663.fees.pass 64 15 (select hg6babbbabaabbb hw) (select vg6babbbabaabbb vw) = true := by decide +kernel
theorem g6babbbabaabbb : At table 64 15 (1/2048) (1/1024) r6babbbabaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabbb hg6babbbabaabbb vg6babbbabaabbb cents6babbbabaabbb
theorem g6babbbabaabb : At table 64 15 (1/2048) (1/1024) r6babbbabaabb := cutX (region := r6babbbabaabb) g6babbbabaabba g6babbbabaabbb
theorem g6babbbabaab : At table 64 15 (1/2048) (1/1024) r6babbbabaab := cutY (region := r6babbbabaab) g6babbbabaaba g6babbbabaabb
theorem g6babbbabaa : At table 64 15 (1/2048) (1/1024) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def hg6babbbababa : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbababa : SqPack.T5.Cell19.CutGh.Sd1e0e2159a933f5d.fees.valid (1/2048) (1/1024) r6babbbababa = true := by rw [panel_eq (a := r6babbbababa) (b := SqPack.T5.Cell19.CutGh.Sd1e0e2159a933f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1e0e2159a933f5d.valid
theorem cents6babbbababa : SqPack.T5.Cell19.CutGh.Sd1e0e2159a933f5d.fees.pass 64 15 (select hg6babbbababa hw) (select vg6babbbababa vw) = true := by decide +kernel
theorem g6babbbababa : At table 64 15 (1/2048) (1/1024) r6babbbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababa hg6babbbababa vg6babbbababa cents6babbbababa
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababba : Panel := {r6babbbababb with yr := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbaa : Panel := {r6babbbababba with xr := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def hg6babbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbababbaa : SqPack.T5.Cell19.CutGh.Sd29ec8dec2793496.fees.valid (1/2048) (1/1024) r6babbbababbaa = true := by rw [panel_eq (a := r6babbbababbaa) (b := SqPack.T5.Cell19.CutGh.Sd29ec8dec2793496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd29ec8dec2793496.valid
theorem cents6babbbababbaa : SqPack.T5.Cell19.CutGh.Sd29ec8dec2793496.fees.pass 64 15 (select hg6babbbababbaa hw) (select vg6babbbababbaa vw) = true := by decide +kernel
theorem g6babbbababbaa : At table 64 15 (1/2048) (1/1024) r6babbbababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbaa hg6babbbababbaa vg6babbbababbaa cents6babbbababbaa
noncomputable def r6babbbababbab : Panel := {r6babbbababba with xl := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def hg6babbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6babbbababbab : SqPack.T5.Cell19.CutGh.S0a2459d803902d42.fees.valid (1/2048) (1/1024) r6babbbababbab = true := by rw [panel_eq (a := r6babbbababbab) (b := SqPack.T5.Cell19.CutGh.S0a2459d803902d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a2459d803902d42.valid
theorem cents6babbbababbab : SqPack.T5.Cell19.CutGh.S0a2459d803902d42.fees.pass 64 15 (select hg6babbbababbab hw) (select vg6babbbababbab vw) = true := by decide +kernel
theorem g6babbbababbab : At table 64 15 (1/2048) (1/1024) r6babbbababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbab hg6babbbababbab vg6babbbababbab cents6babbbababbab
theorem g6babbbababba : At table 64 15 (1/2048) (1/1024) r6babbbababba := cutX (region := r6babbbababba) g6babbbababbaa g6babbbababbab
noncomputable def r6babbbababbb : Panel := {r6babbbababb with yl := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbba : Panel := {r6babbbababbb with xr := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def hg6babbbababbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbababbba : SqPack.T5.Cell19.CutGh.Sbc9594178ae76cbc.fees.valid (1/2048) (1/1024) r6babbbababbba = true := by rw [panel_eq (a := r6babbbababbba) (b := SqPack.T5.Cell19.CutGh.Sbc9594178ae76cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc9594178ae76cbc.valid
theorem cents6babbbababbba : SqPack.T5.Cell19.CutGh.Sbc9594178ae76cbc.fees.pass 64 15 (select hg6babbbababbba hw) (select vg6babbbababbba vw) = true := by decide +kernel
theorem g6babbbababbba : At table 64 15 (1/2048) (1/1024) r6babbbababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbba hg6babbbababbba vg6babbbababbba cents6babbbababbba
noncomputable def r6babbbababbbb : Panel := {r6babbbababbb with xl := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def r6babbbababbbba : Panel := {r6babbbababbbb with yr := r6babbbababbbb.yl.mid r6babbbababbbb.yr}
noncomputable def hg6babbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6babbbababbbba : SqPack.T5.Cell19.CutGh.S16df068b0bcd38df.fees.valid (1/2048) (1/1024) r6babbbababbbba = true := by rw [panel_eq (a := r6babbbababbbba) (b := SqPack.T5.Cell19.CutGh.S16df068b0bcd38df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16df068b0bcd38df.valid
theorem cents6babbbababbbba : SqPack.T5.Cell19.CutGh.S16df068b0bcd38df.fees.pass 64 15 (select hg6babbbababbbba hw) (select vg6babbbababbbba vw) = true := by decide +kernel
theorem g6babbbababbbba : At table 64 15 (1/2048) (1/1024) r6babbbababbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbba hg6babbbababbbba vg6babbbababbbba cents6babbbababbbba
noncomputable def r6babbbababbbbb : Panel := {r6babbbababbbb with yl := r6babbbababbbb.yl.mid r6babbbababbbb.yr}
noncomputable def r6babbbababbbbba : Panel := {r6babbbababbbbb with xr := r6babbbababbbbb.xl.mid r6babbbababbbbb.xr}
noncomputable def r6babbbababbbbbaa : Panel := {r6babbbababbbbba with yr := r6babbbababbbbba.yl.mid r6babbbababbbbba.yr}
noncomputable def hg6babbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom6babbbababbbbbaa : SqPack.T5.Cell19.CutGh.S547cff55f60cbfe3.fees.valid (1/2048) (1/1024) r6babbbababbbbbaa = true := by rw [panel_eq (a := r6babbbababbbbbaa) (b := SqPack.T5.Cell19.CutGh.S547cff55f60cbfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S547cff55f60cbfe3.valid
theorem cents6babbbababbbbbaa : SqPack.T5.Cell19.CutGh.S547cff55f60cbfe3.fees.pass 64 15 (select hg6babbbababbbbbaa hw) (select vg6babbbababbbbbaa vw) = true := by decide +kernel
theorem g6babbbababbbbbaa : At table 64 15 (1/2048) (1/1024) r6babbbababbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbbbaa hg6babbbababbbbbaa vg6babbbababbbbbaa cents6babbbababbbbbaa
noncomputable def r6babbbababbbbbab : Panel := {r6babbbababbbbba with yl := r6babbbababbbbba.yl.mid r6babbbababbbbba.yr}
noncomputable def r6babbbababbbbbaba : Panel := {r6babbbababbbbbab with xr := r6babbbababbbbbab.xl.mid r6babbbababbbbbab.xr}
noncomputable def hg6babbbababbbbbaba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbbababbbbbaba : SqPack.T5.Cell19.CutGh.S0df27c4789abb624.fees.valid (1/2048) (1/1024) r6babbbababbbbbaba = true := by rw [panel_eq (a := r6babbbababbbbbaba) (b := SqPack.T5.Cell19.CutGh.S0df27c4789abb624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0df27c4789abb624.valid
theorem cents6babbbababbbbbaba : SqPack.T5.Cell19.CutGh.S0df27c4789abb624.fees.pass 64 15 (select hg6babbbababbbbbaba hw) (select vg6babbbababbbbbaba vw) = true := by decide +kernel
theorem g6babbbababbbbbaba : At table 64 15 (1/2048) (1/1024) r6babbbababbbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbbbaba hg6babbbababbbbbaba vg6babbbababbbbbaba cents6babbbababbbbbaba
noncomputable def r6babbbababbbbbabb : Panel := {r6babbbababbbbbab with xl := r6babbbababbbbbab.xl.mid r6babbbababbbbbab.xr}
noncomputable def hg6babbbababbbbbabb : List (List ℕ) := [[3,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbbababbbbbabb : SqPack.T5.Cell19.CutGh.S6725e5d6825fbbe9.fees.valid (1/2048) (1/1024) r6babbbababbbbbabb = true := by rw [panel_eq (a := r6babbbababbbbbabb) (b := SqPack.T5.Cell19.CutGh.S6725e5d6825fbbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6725e5d6825fbbe9.valid
theorem cents6babbbababbbbbabb : SqPack.T5.Cell19.CutGh.S6725e5d6825fbbe9.fees.pass 64 15 (select hg6babbbababbbbbabb hw) (select vg6babbbababbbbbabb vw) = true := by decide +kernel
theorem g6babbbababbbbbabb : At table 64 15 (1/2048) (1/1024) r6babbbababbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbbbabb hg6babbbababbbbbabb vg6babbbababbbbbabb cents6babbbababbbbbabb
theorem g6babbbababbbbbab : At table 64 15 (1/2048) (1/1024) r6babbbababbbbbab := cutX (region := r6babbbababbbbbab) g6babbbababbbbbaba g6babbbababbbbbabb
theorem g6babbbababbbbba : At table 64 15 (1/2048) (1/1024) r6babbbababbbbba := cutY (region := r6babbbababbbbba) g6babbbababbbbbaa g6babbbababbbbbab
noncomputable def r6babbbababbbbbb : Panel := {r6babbbababbbbb with xl := r6babbbababbbbb.xl.mid r6babbbababbbbb.xr}
noncomputable def hg6babbbababbbbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbbababbbbbb : SqPack.T5.Cell19.CutGh.S334a59683be8d03e.fees.valid (1/2048) (1/1024) r6babbbababbbbbb = true := by rw [panel_eq (a := r6babbbababbbbbb) (b := SqPack.T5.Cell19.CutGh.S334a59683be8d03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S334a59683be8d03e.valid
theorem cents6babbbababbbbbb : SqPack.T5.Cell19.CutGh.S334a59683be8d03e.fees.pass 64 15 (select hg6babbbababbbbbb hw) (select vg6babbbababbbbbb vw) = true := by decide +kernel
theorem g6babbbababbbbbb : At table 64 15 (1/2048) (1/1024) r6babbbababbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbbbb hg6babbbababbbbbb vg6babbbababbbbbb cents6babbbababbbbbb
theorem g6babbbababbbbb : At table 64 15 (1/2048) (1/1024) r6babbbababbbbb := cutX (region := r6babbbababbbbb) g6babbbababbbbba g6babbbababbbbbb
theorem g6babbbababbbb : At table 64 15 (1/2048) (1/1024) r6babbbababbbb := cutY (region := r6babbbababbbb) g6babbbababbbba g6babbbababbbbb
theorem g6babbbababbb : At table 64 15 (1/2048) (1/1024) r6babbbababbb := cutX (region := r6babbbababbb) g6babbbababbba g6babbbababbbb
theorem g6babbbababb : At table 64 15 (1/2048) (1/1024) r6babbbababb := cutY (region := r6babbbababb) g6babbbababba g6babbbababbb
theorem g6babbbabab : At table 64 15 (1/2048) (1/1024) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 64 15 (1/2048) (1/1024) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def hg6babbbabb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbbabb : SqPack.T5.Cell19.CutGh.Scb2982812fcaddaa.fees.valid (1/2048) (1/1024) r6babbbabb = true := by rw [panel_eq (a := r6babbbabb) (b := SqPack.T5.Cell19.CutGh.Scb2982812fcaddaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb2982812fcaddaa.valid
theorem cents6babbbabb : SqPack.T5.Cell19.CutGh.Scb2982812fcaddaa.fees.pass 64 15 (select hg6babbbabb hw) (select vg6babbbabb vw) = true := by decide +kernel
theorem g6babbbabb : At table 64 15 (1/2048) (1/1024) r6babbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabb hg6babbbabb vg6babbbabb cents6babbbabb
theorem g6babbbab : At table 64 15 (1/2048) (1/1024) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 64 15 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def hg6babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6babbbba : SqPack.T5.Cell19.CutGh.S8c9f3d3cb5bf5265.fees.valid (1/2048) (1/1024) r6babbbba = true := by rw [panel_eq (a := r6babbbba) (b := SqPack.T5.Cell19.CutGh.S8c9f3d3cb5bf5265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c9f3d3cb5bf5265.valid
theorem cents6babbbba : SqPack.T5.Cell19.CutGh.S8c9f3d3cb5bf5265.fees.pass 64 15 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 64 15 (1/2048) (1/1024) r6babbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def hg6babbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6babbbbbaa : SqPack.T5.Cell19.CutGh.S3b21bc48f8a83fb8.fees.valid (1/2048) (1/1024) r6babbbbbaa = true := by rw [panel_eq (a := r6babbbbbaa) (b := SqPack.T5.Cell19.CutGh.S3b21bc48f8a83fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b21bc48f8a83fb8.valid
theorem cents6babbbbbaa : SqPack.T5.Cell19.CutGh.S3b21bc48f8a83fb8.fees.pass 64 15 (select hg6babbbbbaa hw) (select vg6babbbbbaa vw) = true := by decide +kernel
theorem g6babbbbbaa : At table 64 15 (1/2048) (1/1024) r6babbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaa hg6babbbbbaa vg6babbbbbaa cents6babbbbbaa
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbaba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbbbbaba : SqPack.T5.Cell19.CutGh.S7245851a67284a2a.fees.valid (1/2048) (1/1024) r6babbbbbaba = true := by rw [panel_eq (a := r6babbbbbaba) (b := SqPack.T5.Cell19.CutGh.S7245851a67284a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7245851a67284a2a.valid
theorem cents6babbbbbaba : SqPack.T5.Cell19.CutGh.S7245851a67284a2a.fees.pass 64 15 (select hg6babbbbbaba hw) (select vg6babbbbbaba vw) = true := by decide +kernel
theorem g6babbbbbaba : At table 64 15 (1/2048) (1/1024) r6babbbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaba hg6babbbbbaba vg6babbbbbaba cents6babbbbbaba
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Cell19.CutGh.Safaa26277b710d6a.fees.valid (1/2048) (1/1024) r6babbbbbabb = true := by rw [panel_eq (a := r6babbbbbabb) (b := SqPack.T5.Cell19.CutGh.Safaa26277b710d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Safaa26277b710d6a.valid
theorem cents6babbbbbabb : SqPack.T5.Cell19.CutGh.Safaa26277b710d6a.fees.pass 64 15 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 64 15 (1/2048) (1/1024) r6babbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 64 15 (1/2048) (1/1024) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 64 15 (1/2048) (1/1024) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6babbbbbb : SqPack.T5.Cell19.CutGh.Sef8852e2be0acecd.fees.valid (1/2048) (1/1024) r6babbbbbb = true := by rw [panel_eq (a := r6babbbbbb) (b := SqPack.T5.Cell19.CutGh.Sef8852e2be0acecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef8852e2be0acecd.valid
theorem cents6babbbbbb : SqPack.T5.Cell19.CutGh.Sef8852e2be0acecd.fees.pass 64 15 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 64 15 (1/2048) (1/1024) r6babbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 64 15 (1/2048) (1/1024) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 64 15 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 64 15 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 64 15 (1/2048) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 64 15 (1/2048) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 64 15 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
#print axioms f6bab
end SqPack.T5.Cell19.Cut64N15B0
