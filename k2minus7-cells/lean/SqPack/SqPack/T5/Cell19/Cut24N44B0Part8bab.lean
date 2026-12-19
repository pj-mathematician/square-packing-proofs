import SqPack.T5.Cell19.Cut24N44B0Window
import SqPack.T5.Cell19.CutGd888
import SqPack.T5.Cell19.CutGd889
import SqPack.T5.Cell19.CutGd890
import SqPack.T5.Cell19.CutGd891
import SqPack.T5.Cell19.CutGd892
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N44B0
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
noncomputable def hg8babaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGd.S95cb787aab3453e7.fees.valid (1/2048) (1/1024) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGd.S95cb787aab3453e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95cb787aab3453e7.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGd.S95cb787aab3453e7.fees.pass 24 44 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 24 44 (1/2048) (1/1024) r8babaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0]]
noncomputable def vg8babaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8babaab : SqPack.T5.Cell19.CutGd.Sfcb8a8658d000db7.fees.valid (1/2048) (1/1024) r8babaab = true := by rw [panel_eq (a := r8babaab) (b := SqPack.T5.Cell19.CutGd.Sfcb8a8658d000db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcb8a8658d000db7.valid
theorem cents8babaab : SqPack.T5.Cell19.CutGd.Sfcb8a8658d000db7.fees.pass 24 44 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 24 44 (1/2048) (1/1024) r8babaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 24 44 (1/2048) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8bababaaa : Panel := {r8bababaa with xr := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaaa : Panel := {r8bababaaa with yr := r8bababaaa.yl.mid r8bababaaa.yr}
noncomputable def hg8bababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0]]
noncomputable def vg8bababaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bababaaaa : SqPack.T5.Cell19.CutGd.S8fdfa44d55f3c5c3.fees.valid (1/2048) (1/1024) r8bababaaaa = true := by rw [panel_eq (a := r8bababaaaa) (b := SqPack.T5.Cell19.CutGd.S8fdfa44d55f3c5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fdfa44d55f3c5c3.valid
theorem cents8bababaaaa : SqPack.T5.Cell19.CutGd.S8fdfa44d55f3c5c3.fees.pass 24 44 (select hg8bababaaaa hw) (select vg8bababaaaa vw) = true := by decide +kernel
theorem g8bababaaaa : At table 24 44 (1/2048) (1/1024) r8bababaaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaa hg8bababaaaa vg8bababaaaa cents8bababaaaa
noncomputable def r8bababaaab : Panel := {r8bababaaa with yl := r8bababaaa.yl.mid r8bababaaa.yr}
noncomputable def hg8bababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bababaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bababaaab : SqPack.T5.Cell19.CutGd.S5c8149d953d45915.fees.valid (1/2048) (1/1024) r8bababaaab = true := by rw [panel_eq (a := r8bababaaab) (b := SqPack.T5.Cell19.CutGd.S5c8149d953d45915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c8149d953d45915.valid
theorem cents8bababaaab : SqPack.T5.Cell19.CutGd.S5c8149d953d45915.fees.pass 24 44 (select hg8bababaaab hw) (select vg8bababaaab vw) = true := by decide +kernel
theorem g8bababaaab : At table 24 44 (1/2048) (1/1024) r8bababaaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaab hg8bababaaab vg8bababaaab cents8bababaaab
theorem g8bababaaa : At table 24 44 (1/2048) (1/1024) r8bababaaa := cutY (region := r8bababaaa) g8bababaaaa g8bababaaab
noncomputable def r8bababaab : Panel := {r8bababaa with xl := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaba : Panel := {r8bababaab with yr := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def hg8bababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bababaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bababaaba : SqPack.T5.Cell19.CutGd.Sc9d1eea397eaf920.fees.valid (1/2048) (1/1024) r8bababaaba = true := by rw [panel_eq (a := r8bababaaba) (b := SqPack.T5.Cell19.CutGd.Sc9d1eea397eaf920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9d1eea397eaf920.valid
theorem cents8bababaaba : SqPack.T5.Cell19.CutGd.Sc9d1eea397eaf920.fees.pass 24 44 (select hg8bababaaba hw) (select vg8bababaaba vw) = true := by decide +kernel
theorem g8bababaaba : At table 24 44 (1/2048) (1/1024) r8bababaaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaba hg8bababaaba vg8bababaaba cents8bababaaba
noncomputable def r8bababaabb : Panel := {r8bababaab with yl := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def hg8bababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bababaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bababaabb : SqPack.T5.Cell19.CutGd.S6321a808a0d20665.fees.valid (1/2048) (1/1024) r8bababaabb = true := by rw [panel_eq (a := r8bababaabb) (b := SqPack.T5.Cell19.CutGd.S6321a808a0d20665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6321a808a0d20665.valid
theorem cents8bababaabb : SqPack.T5.Cell19.CutGd.S6321a808a0d20665.fees.pass 24 44 (select hg8bababaabb hw) (select vg8bababaabb vw) = true := by decide +kernel
theorem g8bababaabb : At table 24 44 (1/2048) (1/1024) r8bababaabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabb hg8bababaabb vg8bababaabb cents8bababaabb
theorem g8bababaab : At table 24 44 (1/2048) (1/1024) r8bababaab := cutY (region := r8bababaab) g8bababaaba g8bababaabb
theorem g8bababaa : At table 24 44 (1/2048) (1/1024) r8bababaa := cutX (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bababab : SqPack.T5.Cell19.CutGd.S3592127990e877f9.fees.valid (1/2048) (1/1024) r8bababab = true := by rw [panel_eq (a := r8bababab) (b := SqPack.T5.Cell19.CutGd.S3592127990e877f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3592127990e877f9.valid
theorem cents8bababab : SqPack.T5.Cell19.CutGd.S3592127990e877f9.fees.pass 24 44 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 24 44 (1/2048) (1/1024) r8bababab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 24 44 (1/2048) (1/1024) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with xr := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaaa : Panel := {r8bababbaa with yr := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def hg8bababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0]]
noncomputable def vg8bababbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bababbaaa : SqPack.T5.Cell19.CutGd.Sd666ec7c329c81bc.fees.valid (1/2048) (1/1024) r8bababbaaa = true := by rw [panel_eq (a := r8bababbaaa) (b := SqPack.T5.Cell19.CutGd.Sd666ec7c329c81bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd666ec7c329c81bc.valid
theorem cents8bababbaaa : SqPack.T5.Cell19.CutGd.Sd666ec7c329c81bc.fees.pass 24 44 (select hg8bababbaaa hw) (select vg8bababbaaa vw) = true := by decide +kernel
theorem g8bababbaaa : At table 24 44 (1/2048) (1/1024) r8bababbaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaa hg8bababbaaa vg8bababbaaa cents8bababbaaa
noncomputable def r8bababbaab : Panel := {r8bababbaa with yl := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def hg8bababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bababbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bababbaab : SqPack.T5.Cell19.CutGd.Sf64a3a259eace419.fees.valid (1/2048) (1/1024) r8bababbaab = true := by rw [panel_eq (a := r8bababbaab) (b := SqPack.T5.Cell19.CutGd.Sf64a3a259eace419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf64a3a259eace419.valid
theorem cents8bababbaab : SqPack.T5.Cell19.CutGd.Sf64a3a259eace419.fees.pass 24 44 (select hg8bababbaab hw) (select vg8bababbaab vw) = true := by decide +kernel
theorem g8bababbaab : At table 24 44 (1/2048) (1/1024) r8bababbaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaab hg8bababbaab vg8bababbaab cents8bababbaab
theorem g8bababbaa : At table 24 44 (1/2048) (1/1024) r8bababbaa := cutY (region := r8bababbaa) g8bababbaaa g8bababbaab
noncomputable def r8bababbab : Panel := {r8bababba with xl := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaba : Panel := {r8bababbab with yr := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def hg8bababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0]]
noncomputable def vg8bababbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbaba : SqPack.T5.Cell19.CutGd.S95424e28fa91859a.fees.valid (1/2048) (1/1024) r8bababbaba = true := by rw [panel_eq (a := r8bababbaba) (b := SqPack.T5.Cell19.CutGd.S95424e28fa91859a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95424e28fa91859a.valid
theorem cents8bababbaba : SqPack.T5.Cell19.CutGd.S95424e28fa91859a.fees.pass 24 44 (select hg8bababbaba hw) (select vg8bababbaba vw) = true := by decide +kernel
theorem g8bababbaba : At table 24 44 (1/2048) (1/1024) r8bababbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaba hg8bababbaba vg8bababbaba cents8bababbaba
noncomputable def r8bababbabb : Panel := {r8bababbab with yl := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def hg8bababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bababbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom8bababbabb : SqPack.T5.Cell19.CutGd.S84dfdb59267c6bf2.fees.valid (1/2048) (1/1024) r8bababbabb = true := by rw [panel_eq (a := r8bababbabb) (b := SqPack.T5.Cell19.CutGd.S84dfdb59267c6bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84dfdb59267c6bf2.valid
theorem cents8bababbabb : SqPack.T5.Cell19.CutGd.S84dfdb59267c6bf2.fees.pass 24 44 (select hg8bababbabb hw) (select vg8bababbabb vw) = true := by decide +kernel
theorem g8bababbabb : At table 24 44 (1/2048) (1/1024) r8bababbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabb hg8bababbabb vg8bababbabb cents8bababbabb
theorem g8bababbab : At table 24 44 (1/2048) (1/1024) r8bababbab := cutY (region := r8bababbab) g8bababbaba g8bababbabb
theorem g8bababba : At table 24 44 (1/2048) (1/1024) r8bababba := cutX (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbba : Panel := {r8bababbb with xr := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bababbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bababbba : SqPack.T5.Cell19.CutGd.S5187c8ac9109d5d8.fees.valid (1/2048) (1/1024) r8bababbba = true := by rw [panel_eq (a := r8bababbba) (b := SqPack.T5.Cell19.CutGd.S5187c8ac9109d5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5187c8ac9109d5d8.valid
theorem cents8bababbba : SqPack.T5.Cell19.CutGd.S5187c8ac9109d5d8.fees.pass 24 44 (select hg8bababbba hw) (select vg8bababbba vw) = true := by decide +kernel
theorem g8bababbba : At table 24 44 (1/2048) (1/1024) r8bababbba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbba hg8bababbba vg8bababbba cents8bababbba
noncomputable def r8bababbbb : Panel := {r8bababbb with xl := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbbb : SqPack.T5.Cell19.CutGd.S473d6e7993fd1a93.fees.valid (1/2048) (1/1024) r8bababbbb = true := by rw [panel_eq (a := r8bababbbb) (b := SqPack.T5.Cell19.CutGd.S473d6e7993fd1a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S473d6e7993fd1a93.valid
theorem cents8bababbbb : SqPack.T5.Cell19.CutGd.S473d6e7993fd1a93.fees.pass 24 44 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 24 44 (1/2048) (1/1024) r8bababbbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 24 44 (1/2048) (1/1024) r8bababbb := cutX (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 24 44 (1/2048) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 24 44 (1/2048) (1/1024) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 24 44 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,6,0,1,0,0]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8babbaa : SqPack.T5.Cell19.CutGd.S704cbb3364d410f9.fees.valid (1/2048) (1/1024) r8babbaa = true := by rw [panel_eq (a := r8babbaa) (b := SqPack.T5.Cell19.CutGd.S704cbb3364d410f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S704cbb3364d410f9.valid
theorem cents8babbaa : SqPack.T5.Cell19.CutGd.S704cbb3364d410f9.fees.pass 24 44 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 24 44 (1/2048) (1/1024) r8babbaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,8,1,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbaba : SqPack.T5.Cell19.CutGd.S64543f58792c71ad.fees.valid (1/2048) (1/1024) r8babbaba = true := by rw [panel_eq (a := r8babbaba) (b := SqPack.T5.Cell19.CutGd.S64543f58792c71ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64543f58792c71ad.valid
theorem cents8babbaba : SqPack.T5.Cell19.CutGd.S64543f58792c71ad.fees.pass 24 44 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 24 44 (1/2048) (1/1024) r8babbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabba : Panel := {r8babbabb with xr := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def hg8babbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,6,0,1,0,0]]
noncomputable def vg8babbabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabba : SqPack.T5.Cell19.CutGd.S926441b8e06af5ab.fees.valid (1/2048) (1/1024) r8babbabba = true := by rw [panel_eq (a := r8babbabba) (b := SqPack.T5.Cell19.CutGd.S926441b8e06af5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S926441b8e06af5ab.valid
theorem cents8babbabba : SqPack.T5.Cell19.CutGd.S926441b8e06af5ab.fees.pass 24 44 (select hg8babbabba hw) (select vg8babbabba vw) = true := by decide +kernel
theorem g8babbabba : At table 24 44 (1/2048) (1/1024) r8babbabba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabba hg8babbabba vg8babbabba cents8babbabba
noncomputable def r8babbabbb : Panel := {r8babbabb with xl := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbba : Panel := {r8babbabbb with yr := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0]]
noncomputable def vg8babbabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbba : SqPack.T5.Cell19.CutGd.Sff2c35bf5e43f7a0.fees.valid (1/2048) (1/1024) r8babbabbba = true := by rw [panel_eq (a := r8babbabbba) (b := SqPack.T5.Cell19.CutGd.Sff2c35bf5e43f7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff2c35bf5e43f7a0.valid
theorem cents8babbabbba : SqPack.T5.Cell19.CutGd.Sff2c35bf5e43f7a0.fees.pass 24 44 (select hg8babbabbba hw) (select vg8babbabbba vw) = true := by decide +kernel
theorem g8babbabbba : At table 24 44 (1/2048) (1/1024) r8babbabbba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbba hg8babbabbba vg8babbabbba cents8babbabbba
noncomputable def r8babbabbbb : Panel := {r8babbabbb with yl := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0]]
noncomputable def vg8babbabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbbb : SqPack.T5.Cell19.CutGd.Se7765bc7315f3028.fees.valid (1/2048) (1/1024) r8babbabbbb = true := by rw [panel_eq (a := r8babbabbbb) (b := SqPack.T5.Cell19.CutGd.Se7765bc7315f3028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7765bc7315f3028.valid
theorem cents8babbabbbb : SqPack.T5.Cell19.CutGd.Se7765bc7315f3028.fees.pass 24 44 (select hg8babbabbbb hw) (select vg8babbabbbb vw) = true := by decide +kernel
theorem g8babbabbbb : At table 24 44 (1/2048) (1/1024) r8babbabbbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbbb hg8babbabbbb vg8babbabbbb cents8babbabbbb
theorem g8babbabbb : At table 24 44 (1/2048) (1/1024) r8babbabbb := cutY (region := r8babbabbb) g8babbabbba g8babbabbbb
theorem g8babbabb : At table 24 44 (1/2048) (1/1024) r8babbabb := cutX (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 24 44 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 24 44 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with xr := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaaa : Panel := {r8babbbaaa with yr := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def hg8babbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8babbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbaaaa : SqPack.T5.Cell19.CutGd.S9e1edd667c5a93b7.fees.valid (1/2048) (1/1024) r8babbbaaaa = true := by rw [panel_eq (a := r8babbbaaaa) (b := SqPack.T5.Cell19.CutGd.S9e1edd667c5a93b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e1edd667c5a93b7.valid
theorem cents8babbbaaaa : SqPack.T5.Cell19.CutGd.S9e1edd667c5a93b7.fees.pass 24 44 (select hg8babbbaaaa hw) (select vg8babbbaaaa vw) = true := by decide +kernel
theorem g8babbbaaaa : At table 24 44 (1/2048) (1/1024) r8babbbaaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaa hg8babbbaaaa vg8babbbaaaa cents8babbbaaaa
noncomputable def r8babbbaaab : Panel := {r8babbbaaa with yl := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def hg8babbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbaaab : SqPack.T5.Cell19.CutGd.S60d58ffc368b50f3.fees.valid (1/2048) (1/1024) r8babbbaaab = true := by rw [panel_eq (a := r8babbbaaab) (b := SqPack.T5.Cell19.CutGd.S60d58ffc368b50f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60d58ffc368b50f3.valid
theorem cents8babbbaaab : SqPack.T5.Cell19.CutGd.S60d58ffc368b50f3.fees.pass 24 44 (select hg8babbbaaab hw) (select vg8babbbaaab vw) = true := by decide +kernel
theorem g8babbbaaab : At table 24 44 (1/2048) (1/1024) r8babbbaaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaab hg8babbbaaab vg8babbbaaab cents8babbbaaab
theorem g8babbbaaa : At table 24 44 (1/2048) (1/1024) r8babbbaaa := cutY (region := r8babbbaaa) g8babbbaaaa g8babbbaaab
noncomputable def r8babbbaab : Panel := {r8babbbaa with xl := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaba : Panel := {r8babbbaab with yr := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8babbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbaaba : SqPack.T5.Cell19.CutGd.S67f92802c0446d50.fees.valid (1/2048) (1/1024) r8babbbaaba = true := by rw [panel_eq (a := r8babbbaaba) (b := SqPack.T5.Cell19.CutGd.S67f92802c0446d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67f92802c0446d50.valid
theorem cents8babbbaaba : SqPack.T5.Cell19.CutGd.S67f92802c0446d50.fees.pass 24 44 (select hg8babbbaaba hw) (select vg8babbbaaba vw) = true := by decide +kernel
theorem g8babbbaaba : At table 24 44 (1/2048) (1/1024) r8babbbaaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaba hg8babbbaaba vg8babbbaaba cents8babbbaaba
noncomputable def r8babbbaabb : Panel := {r8babbbaab with yl := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbaabb : SqPack.T5.Cell19.CutGd.Sae33fc4e85dffa71.fees.valid (1/2048) (1/1024) r8babbbaabb = true := by rw [panel_eq (a := r8babbbaabb) (b := SqPack.T5.Cell19.CutGd.Sae33fc4e85dffa71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae33fc4e85dffa71.valid
theorem cents8babbbaabb : SqPack.T5.Cell19.CutGd.Sae33fc4e85dffa71.fees.pass 24 44 (select hg8babbbaabb hw) (select vg8babbbaabb vw) = true := by decide +kernel
theorem g8babbbaabb : At table 24 44 (1/2048) (1/1024) r8babbbaabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabb hg8babbbaabb vg8babbbaabb cents8babbbaabb
theorem g8babbbaab : At table 24 44 (1/2048) (1/1024) r8babbbaab := cutY (region := r8babbbaab) g8babbbaaba g8babbbaabb
theorem g8babbbaa : At table 24 44 (1/2048) (1/1024) r8babbbaa := cutX (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaba : Panel := {r8babbbab with xr := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def hg8babbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,2,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1],[5,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbaba : SqPack.T5.Cell19.CutGd.Sb0cfc1705232eb28.fees.valid (1/2048) (1/1024) r8babbbaba = true := by rw [panel_eq (a := r8babbbaba) (b := SqPack.T5.Cell19.CutGd.Sb0cfc1705232eb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0cfc1705232eb28.valid
theorem cents8babbbaba : SqPack.T5.Cell19.CutGd.Sb0cfc1705232eb28.fees.pass 24 44 (select hg8babbbaba hw) (select vg8babbbaba vw) = true := by decide +kernel
theorem g8babbbaba : At table 24 44 (1/2048) (1/1024) r8babbbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaba hg8babbbaba vg8babbbaba cents8babbbaba
noncomputable def r8babbbabb : Panel := {r8babbbab with xl := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def hg8babbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbabb : SqPack.T5.Cell19.CutGd.Sccce45af7a977f1a.fees.valid (1/2048) (1/1024) r8babbbabb = true := by rw [panel_eq (a := r8babbbabb) (b := SqPack.T5.Cell19.CutGd.Sccce45af7a977f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccce45af7a977f1a.valid
theorem cents8babbbabb : SqPack.T5.Cell19.CutGd.Sccce45af7a977f1a.fees.pass 24 44 (select hg8babbbabb hw) (select vg8babbbabb vw) = true := by decide +kernel
theorem g8babbbabb : At table 24 44 (1/2048) (1/1024) r8babbbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabb hg8babbbabb vg8babbbabb cents8babbbabb
theorem g8babbbab : At table 24 44 (1/2048) (1/1024) r8babbbab := cutX (region := r8babbbab) g8babbbaba g8babbbabb
theorem g8babbba : At table 24 44 (1/2048) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with xr := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaaa : Panel := {r8babbbbaa with yr := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def hg8babbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8babbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbaaa : SqPack.T5.Cell19.CutGd.S2e914a7927ae77d1.fees.valid (1/2048) (1/1024) r8babbbbaaa = true := by rw [panel_eq (a := r8babbbbaaa) (b := SqPack.T5.Cell19.CutGd.S2e914a7927ae77d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e914a7927ae77d1.valid
theorem cents8babbbbaaa : SqPack.T5.Cell19.CutGd.S2e914a7927ae77d1.fees.pass 24 44 (select hg8babbbbaaa hw) (select vg8babbbbaaa vw) = true := by decide +kernel
theorem g8babbbbaaa : At table 24 44 (1/2048) (1/1024) r8babbbbaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaa hg8babbbbaaa vg8babbbbaaa cents8babbbbaaa
noncomputable def r8babbbbaab : Panel := {r8babbbbaa with yl := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def hg8babbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbaab : SqPack.T5.Cell19.CutGd.S2d232923fa4aed76.fees.valid (1/2048) (1/1024) r8babbbbaab = true := by rw [panel_eq (a := r8babbbbaab) (b := SqPack.T5.Cell19.CutGd.S2d232923fa4aed76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d232923fa4aed76.valid
theorem cents8babbbbaab : SqPack.T5.Cell19.CutGd.S2d232923fa4aed76.fees.pass 24 44 (select hg8babbbbaab hw) (select vg8babbbbaab vw) = true := by decide +kernel
theorem g8babbbbaab : At table 24 44 (1/2048) (1/1024) r8babbbbaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaab hg8babbbbaab vg8babbbbaab cents8babbbbaab
theorem g8babbbbaa : At table 24 44 (1/2048) (1/1024) r8babbbbaa := cutY (region := r8babbbbaa) g8babbbbaaa g8babbbbaab
noncomputable def r8babbbbab : Panel := {r8babbbba with xl := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaba : Panel := {r8babbbbab with yr := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8babbbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbaba : SqPack.T5.Cell19.CutGd.S3938f2d7c9496fc1.fees.valid (1/2048) (1/1024) r8babbbbaba = true := by rw [panel_eq (a := r8babbbbaba) (b := SqPack.T5.Cell19.CutGd.S3938f2d7c9496fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3938f2d7c9496fc1.valid
theorem cents8babbbbaba : SqPack.T5.Cell19.CutGd.S3938f2d7c9496fc1.fees.pass 24 44 (select hg8babbbbaba hw) (select vg8babbbbaba vw) = true := by decide +kernel
theorem g8babbbbaba : At table 24 44 (1/2048) (1/1024) r8babbbbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaba hg8babbbbaba vg8babbbbaba cents8babbbbaba
noncomputable def r8babbbbabb : Panel := {r8babbbbab with yl := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbabb : SqPack.T5.Cell19.CutGd.Sdad725d01a1c5a17.fees.valid (1/2048) (1/1024) r8babbbbabb = true := by rw [panel_eq (a := r8babbbbabb) (b := SqPack.T5.Cell19.CutGd.Sdad725d01a1c5a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdad725d01a1c5a17.valid
theorem cents8babbbbabb : SqPack.T5.Cell19.CutGd.Sdad725d01a1c5a17.fees.pass 24 44 (select hg8babbbbabb hw) (select vg8babbbbabb vw) = true := by decide +kernel
theorem g8babbbbabb : At table 24 44 (1/2048) (1/1024) r8babbbbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabb hg8babbbbabb vg8babbbbabb cents8babbbbabb
theorem g8babbbbab : At table 24 44 (1/2048) (1/1024) r8babbbbab := cutY (region := r8babbbbab) g8babbbbaba g8babbbbabb
theorem g8babbbba : At table 24 44 (1/2048) (1/1024) r8babbbba := cutX (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with xr := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def r8babbbbbaaa : Panel := {r8babbbbbaa with xr := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def r8babbbbbaaaa : Panel := {r8babbbbbaaa with yr := r8babbbbbaaa.yl.mid r8babbbbbaaa.yr}
noncomputable def hg8babbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbbbaaaa : SqPack.T5.Cell19.CutGd.S380b35498f15635a.fees.valid (1/2048) (1/1024) r8babbbbbaaaa = true := by rw [panel_eq (a := r8babbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S380b35498f15635a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S380b35498f15635a.valid
theorem cents8babbbbbaaaa : SqPack.T5.Cell19.CutGd.S380b35498f15635a.fees.pass 24 44 (select hg8babbbbbaaaa hw) (select vg8babbbbbaaaa vw) = true := by decide +kernel
theorem g8babbbbbaaaa : At table 24 44 (1/2048) (1/1024) r8babbbbbaaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaaa hg8babbbbbaaaa vg8babbbbbaaaa cents8babbbbbaaaa
noncomputable def r8babbbbbaaab : Panel := {r8babbbbbaaa with yl := r8babbbbbaaa.yl.mid r8babbbbbaaa.yr}
noncomputable def hg8babbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbbbaaab : SqPack.T5.Cell19.CutGd.S2f0ba34c7b623708.fees.valid (1/2048) (1/1024) r8babbbbbaaab = true := by rw [panel_eq (a := r8babbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S2f0ba34c7b623708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f0ba34c7b623708.valid
theorem cents8babbbbbaaab : SqPack.T5.Cell19.CutGd.S2f0ba34c7b623708.fees.pass 24 44 (select hg8babbbbbaaab hw) (select vg8babbbbbaaab vw) = true := by decide +kernel
theorem g8babbbbbaaab : At table 24 44 (1/2048) (1/1024) r8babbbbbaaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaab hg8babbbbbaaab vg8babbbbbaaab cents8babbbbbaaab
theorem g8babbbbbaaa : At table 24 44 (1/2048) (1/1024) r8babbbbbaaa := cutY (region := r8babbbbbaaa) g8babbbbbaaaa g8babbbbbaaab
noncomputable def r8babbbbbaab : Panel := {r8babbbbbaa with xl := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def r8babbbbbaaba : Panel := {r8babbbbbaab with yr := r8babbbbbaab.yl.mid r8babbbbbaab.yr}
noncomputable def hg8babbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbaaba : SqPack.T5.Cell19.CutGd.Sa9264d9cc9d107f8.fees.valid (1/2048) (1/1024) r8babbbbbaaba = true := by rw [panel_eq (a := r8babbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sa9264d9cc9d107f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9264d9cc9d107f8.valid
theorem cents8babbbbbaaba : SqPack.T5.Cell19.CutGd.Sa9264d9cc9d107f8.fees.pass 24 44 (select hg8babbbbbaaba hw) (select vg8babbbbbaaba vw) = true := by decide +kernel
theorem g8babbbbbaaba : At table 24 44 (1/2048) (1/1024) r8babbbbbaaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaba hg8babbbbbaaba vg8babbbbbaaba cents8babbbbbaaba
noncomputable def r8babbbbbaabb : Panel := {r8babbbbbaab with yl := r8babbbbbaab.yl.mid r8babbbbbaab.yr}
noncomputable def hg8babbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbaabb : SqPack.T5.Cell19.CutGd.S554c46b8f98296b9.fees.valid (1/2048) (1/1024) r8babbbbbaabb = true := by rw [panel_eq (a := r8babbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S554c46b8f98296b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S554c46b8f98296b9.valid
theorem cents8babbbbbaabb : SqPack.T5.Cell19.CutGd.S554c46b8f98296b9.fees.pass 24 44 (select hg8babbbbbaabb hw) (select vg8babbbbbaabb vw) = true := by decide +kernel
theorem g8babbbbbaabb : At table 24 44 (1/2048) (1/1024) r8babbbbbaabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaabb hg8babbbbbaabb vg8babbbbbaabb cents8babbbbbaabb
theorem g8babbbbbaab : At table 24 44 (1/2048) (1/1024) r8babbbbbaab := cutY (region := r8babbbbbaab) g8babbbbbaaba g8babbbbbaabb
theorem g8babbbbbaa : At table 24 44 (1/2048) (1/1024) r8babbbbbaa := cutX (region := r8babbbbbaa) g8babbbbbaaa g8babbbbbaab
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbab : SqPack.T5.Cell19.CutGd.Sa84a85b6909dca67.fees.valid (1/2048) (1/1024) r8babbbbbab = true := by rw [panel_eq (a := r8babbbbbab) (b := SqPack.T5.Cell19.CutGd.Sa84a85b6909dca67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa84a85b6909dca67.valid
theorem cents8babbbbbab : SqPack.T5.Cell19.CutGd.Sa84a85b6909dca67.fees.pass 24 44 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 24 44 (1/2048) (1/1024) r8babbbbbab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 24 44 (1/2048) (1/1024) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with xl := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbba : Panel := {r8babbbbbb with yr := r8babbbbbb.yl.mid r8babbbbbb.yr}
noncomputable def r8babbbbbbaa : Panel := {r8babbbbbba with xr := r8babbbbbba.xl.mid r8babbbbbba.xr}
noncomputable def r8babbbbbbaaa : Panel := {r8babbbbbbaa with yr := r8babbbbbbaa.yl.mid r8babbbbbbaa.yr}
noncomputable def hg8babbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbbaaa : SqPack.T5.Cell19.CutGd.S9e09bb7d0fccb0fa.fees.valid (1/2048) (1/1024) r8babbbbbbaaa = true := by rw [panel_eq (a := r8babbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S9e09bb7d0fccb0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e09bb7d0fccb0fa.valid
theorem cents8babbbbbbaaa : SqPack.T5.Cell19.CutGd.S9e09bb7d0fccb0fa.fees.pass 24 44 (select hg8babbbbbbaaa hw) (select vg8babbbbbbaaa vw) = true := by decide +kernel
theorem g8babbbbbbaaa : At table 24 44 (1/2048) (1/1024) r8babbbbbbaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbaaa hg8babbbbbbaaa vg8babbbbbbaaa cents8babbbbbbaaa
noncomputable def r8babbbbbbaab : Panel := {r8babbbbbbaa with yl := r8babbbbbbaa.yl.mid r8babbbbbbaa.yr}
noncomputable def hg8babbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbbaab : SqPack.T5.Cell19.CutGd.Sf75bfb44677d6a25.fees.valid (1/2048) (1/1024) r8babbbbbbaab = true := by rw [panel_eq (a := r8babbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf75bfb44677d6a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf75bfb44677d6a25.valid
theorem cents8babbbbbbaab : SqPack.T5.Cell19.CutGd.Sf75bfb44677d6a25.fees.pass 24 44 (select hg8babbbbbbaab hw) (select vg8babbbbbbaab vw) = true := by decide +kernel
theorem g8babbbbbbaab : At table 24 44 (1/2048) (1/1024) r8babbbbbbaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbaab hg8babbbbbbaab vg8babbbbbbaab cents8babbbbbbaab
theorem g8babbbbbbaa : At table 24 44 (1/2048) (1/1024) r8babbbbbbaa := cutY (region := r8babbbbbbaa) g8babbbbbbaaa g8babbbbbbaab
noncomputable def r8babbbbbbab : Panel := {r8babbbbbba with xl := r8babbbbbba.xl.mid r8babbbbbba.xr}
noncomputable def r8babbbbbbaba : Panel := {r8babbbbbbab with yr := r8babbbbbbab.yl.mid r8babbbbbbab.yr}
noncomputable def hg8babbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbbaba : SqPack.T5.Cell19.CutGd.Sbcea38cedf411eae.fees.valid (1/2048) (1/1024) r8babbbbbbaba = true := by rw [panel_eq (a := r8babbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sbcea38cedf411eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcea38cedf411eae.valid
theorem cents8babbbbbbaba : SqPack.T5.Cell19.CutGd.Sbcea38cedf411eae.fees.pass 24 44 (select hg8babbbbbbaba hw) (select vg8babbbbbbaba vw) = true := by decide +kernel
theorem g8babbbbbbaba : At table 24 44 (1/2048) (1/1024) r8babbbbbbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbaba hg8babbbbbbaba vg8babbbbbbaba cents8babbbbbbaba
noncomputable def r8babbbbbbabb : Panel := {r8babbbbbbab with yl := r8babbbbbbab.yl.mid r8babbbbbbab.yr}
noncomputable def hg8babbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbbabb : SqPack.T5.Cell19.CutGd.Sa7de2d42fbb9f84c.fees.valid (1/2048) (1/1024) r8babbbbbbabb = true := by rw [panel_eq (a := r8babbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa7de2d42fbb9f84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7de2d42fbb9f84c.valid
theorem cents8babbbbbbabb : SqPack.T5.Cell19.CutGd.Sa7de2d42fbb9f84c.fees.pass 24 44 (select hg8babbbbbbabb hw) (select vg8babbbbbbabb vw) = true := by decide +kernel
theorem g8babbbbbbabb : At table 24 44 (1/2048) (1/1024) r8babbbbbbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbabb hg8babbbbbbabb vg8babbbbbbabb cents8babbbbbbabb
theorem g8babbbbbbab : At table 24 44 (1/2048) (1/1024) r8babbbbbbab := cutY (region := r8babbbbbbab) g8babbbbbbaba g8babbbbbbabb
theorem g8babbbbbba : At table 24 44 (1/2048) (1/1024) r8babbbbbba := cutX (region := r8babbbbbba) g8babbbbbbaa g8babbbbbbab
noncomputable def r8babbbbbbb : Panel := {r8babbbbbb with yl := r8babbbbbb.yl.mid r8babbbbbb.yr}
noncomputable def hg8babbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbbb : SqPack.T5.Cell19.CutGd.Sd638787eefebee31.fees.valid (1/2048) (1/1024) r8babbbbbbb = true := by rw [panel_eq (a := r8babbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd638787eefebee31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd638787eefebee31.valid
theorem cents8babbbbbbb : SqPack.T5.Cell19.CutGd.Sd638787eefebee31.fees.pass 24 44 (select hg8babbbbbbb hw) (select vg8babbbbbbb vw) = true := by decide +kernel
theorem g8babbbbbbb : At table 24 44 (1/2048) (1/1024) r8babbbbbbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbb hg8babbbbbbb vg8babbbbbbb cents8babbbbbbb
theorem g8babbbbbb : At table 24 44 (1/2048) (1/1024) r8babbbbbb := cutY (region := r8babbbbbb) g8babbbbbba g8babbbbbbb
theorem g8babbbbb : At table 24 44 (1/2048) (1/1024) r8babbbbb := cutX (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 24 44 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 24 44 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 24 44 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 24 44 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 24 44 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
#print axioms f8bab
end SqPack.T5.Cell19.Cut24N44B0
