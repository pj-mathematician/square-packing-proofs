import SqPack.T5.Cell19.Cut24N54B0Window
import SqPack.T5.Cell19.CutGd1044
import SqPack.T5.Cell19.CutGd1047
import SqPack.T5.Cell19.CutGd1049
import SqPack.T5.Cell19.CutGd1195
import SqPack.T5.Cell19.CutGd1198
import SqPack.T5.Cell19.CutGd1199
import SqPack.T5.Cell19.CutGd1326
import SqPack.T5.Cell19.CutGd1327
import SqPack.T5.Cell19.CutGd1329
import SqPack.T5.Cell19.CutGd1330
import SqPack.T5.Cell19.CutGd1331
import SqPack.T5.Cell19.CutGd1332
import SqPack.T5.Cell19.CutGd739
import SqPack.T5.Cell19.CutGd740
import SqPack.T5.Cell19.CutGd741
import SqPack.T5.Cell19.CutGd742
import SqPack.T5.Cell19.CutGd92
import SqPack.T5.Cell19.CutGd93
import SqPack.T5.Cell19.CutGd94
import SqPack.T5.Cell19.CutGd95
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N54B0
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
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,8,0,0,0,4]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGd.S231f925b880750fa.fees.valid 0 (1/4096) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGd.S231f925b880750fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S231f925b880750fa.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGd.S231f925b880750fa.fees.pass 24 54 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 24 54 0 (1/4096) r8aaa := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,4]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8aab : SqPack.T5.Cell19.CutGd.S265a7d6fb12f61f4.fees.valid 0 (1/4096) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGd.S265a7d6fb12f61f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S265a7d6fb12f61f4.valid
theorem cents8aab : SqPack.T5.Cell19.CutGd.S265a7d6fb12f61f4.fees.pass 24 54 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 24 54 0 (1/4096) r8aab := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 24 54 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,8,0,0,0,0,0,2]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,2,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGd.Sdf130fa86dc76aa1.fees.valid 0 (1/4096) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGd.Sdf130fa86dc76aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf130fa86dc76aa1.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGd.Sdf130fa86dc76aa1.fees.pass 24 54 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 24 54 0 (1/4096) r8abaaa := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,2]]
noncomputable def vg8abaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abaab : SqPack.T5.Cell19.CutGd.S49d3a27b2c998803.fees.valid 0 (1/4096) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGd.S49d3a27b2c998803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49d3a27b2c998803.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGd.S49d3a27b2c998803.fees.pass 24 54 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 24 54 0 (1/4096) r8abaab := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 24 54 0 (1/4096) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGd.S3425053f28e92396.fees.valid 0 (1/4096) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGd.S3425053f28e92396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3425053f28e92396.valid
theorem cents8abab : SqPack.T5.Cell19.CutGd.S3425053f28e92396.fees.pass 24 54 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 24 54 0 (1/4096) r8abab := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 24 54 0 (1/4096) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGd.Sabf4beda29208373.fees.valid 0 (1/4096) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGd.Sabf4beda29208373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabf4beda29208373.valid
theorem cents8abba : SqPack.T5.Cell19.CutGd.Sabf4beda29208373.fees.pass 24 54 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 24 54 0 (1/4096) r8abba := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8abbb : SqPack.T5.Cell19.CutGd.S269388c60104f2df.fees.valid 0 (1/4096) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGd.S269388c60104f2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S269388c60104f2df.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGd.S269388c60104f2df.fees.pass 24 54 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 24 54 0 (1/4096) r8abbb := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 24 54 0 (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 24 54 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 24 54 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 24 54 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,8,0,0,0,4]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGd.S309c587e85a8ba39.fees.valid (1/4096) (1/1024) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGd.S309c587e85a8ba39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S309c587e85a8ba39.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGd.S309c587e85a8ba39.fees.pass 24 54 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 24 54 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,0,4]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8baab : SqPack.T5.Cell19.CutGd.S34299a9982e0d7e6.fees.valid (1/4096) (1/1024) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGd.S34299a9982e0d7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34299a9982e0d7e6.valid
theorem cents8baab : SqPack.T5.Cell19.CutGd.S34299a9982e0d7e6.fees.pass 24 54 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 24 54 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 24 54 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,8,0,0,0,0,0,2]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGd.Saca3e046863e7250.fees.valid (1/4096) (1/1024) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGd.Saca3e046863e7250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saca3e046863e7250.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGd.Saca3e046863e7250.fees.pass 24 54 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 24 54 (1/4096) (1/1024) r8babaaa := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,2]]
noncomputable def vg8babaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babaab : SqPack.T5.Cell19.CutGd.S2ee65c3884d47f07.fees.valid (1/4096) (1/1024) r8babaab = true := by rw [panel_eq (a := r8babaab) (b := SqPack.T5.Cell19.CutGd.S2ee65c3884d47f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ee65c3884d47f07.valid
theorem cents8babaab : SqPack.T5.Cell19.CutGd.S2ee65c3884d47f07.fees.pass 24 54 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 24 54 (1/4096) (1/1024) r8babaab := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 24 54 (1/4096) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babab : SqPack.T5.Cell19.CutGd.S76230b82ddcfd25a.fees.valid (1/4096) (1/1024) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGd.S76230b82ddcfd25a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76230b82ddcfd25a.valid
theorem cents8babab : SqPack.T5.Cell19.CutGd.S76230b82ddcfd25a.fees.pass 24 54 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 24 54 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 24 54 (1/4096) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8babba : SqPack.T5.Cell19.CutGd.Scf180e1857d2a145.fees.valid (1/4096) (1/1024) r8babba = true := by rw [panel_eq (a := r8babba) (b := SqPack.T5.Cell19.CutGd.Scf180e1857d2a145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf180e1857d2a145.valid
theorem cents8babba : SqPack.T5.Cell19.CutGd.Scf180e1857d2a145.fees.pass 24 54 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 24 54 (1/4096) (1/1024) r8babba := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbba : SqPack.T5.Cell19.CutGd.S76ff1f89f8c65e22.fees.valid (1/4096) (1/1024) r8babbba = true := by rw [panel_eq (a := r8babbba) (b := SqPack.T5.Cell19.CutGd.S76ff1f89f8c65e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76ff1f89f8c65e22.valid
theorem cents8babbba : SqPack.T5.Cell19.CutGd.S76ff1f89f8c65e22.fees.pass 24 54 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 24 54 (1/4096) (1/1024) r8babbba := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8babbbb : SqPack.T5.Cell19.CutGd.Sc4bfdf00fe32bb07.fees.valid (1/4096) (1/1024) r8babbbb = true := by rw [panel_eq (a := r8babbbb) (b := SqPack.T5.Cell19.CutGd.Sc4bfdf00fe32bb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4bfdf00fe32bb07.valid
theorem cents8babbbb : SqPack.T5.Cell19.CutGd.Sc4bfdf00fe32bb07.fees.pass 24 54 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 24 54 (1/4096) (1/1024) r8babbbb := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 24 54 (1/4096) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 24 54 (1/4096) (1/1024) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 24 54 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 24 54 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 24 54 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,8,0,0,0,4]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,1]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGd.Se0d4d7f14c2e098e.fees.valid (1/1024) (1/512) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGd.Se0d4d7f14c2e098e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0d4d7f14c2e098e.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGd.Se0d4d7f14c2e098e.fees.pass 24 54 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 24 54 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,4]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGd.S41b0b37b3592a283.fees.valid (1/1024) (1/512) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGd.S41b0b37b3592a283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41b0b37b3592a283.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGd.S41b0b37b3592a283.fees.pass 24 54 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 24 54 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 24 54 (1/1024) (1/512) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with xr := r8bbabaa.xl.mid r8bbabaa.xr}
noncomputable def hg8bbabaaa : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,8,0,0,0,0,0,2]]
noncomputable def vg8bbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,1]]
theorem geom8bbabaaa : SqPack.T5.Cell19.CutGd.S82898e0b8b282ed7.fees.valid (1/1024) (1/512) r8bbabaaa = true := by rw [panel_eq (a := r8bbabaaa) (b := SqPack.T5.Cell19.CutGd.S82898e0b8b282ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82898e0b8b282ed7.valid
theorem cents8bbabaaa : SqPack.T5.Cell19.CutGd.S82898e0b8b282ed7.fees.pass 24 54 (select hg8bbabaaa hw) (select vg8bbabaaa vw) = true := by decide +kernel
theorem g8bbabaaa : At table 24 54 (1/1024) (1/512) r8bbabaaa := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaa hg8bbabaaa vg8bbabaaa cents8bbabaaa
noncomputable def r8bbabaab : Panel := {r8bbabaa with xl := r8bbabaa.xl.mid r8bbabaa.xr}
noncomputable def hg8bbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,2]]
noncomputable def vg8bbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaab : SqPack.T5.Cell19.CutGd.S8c90b5db9b477607.fees.valid (1/1024) (1/512) r8bbabaab = true := by rw [panel_eq (a := r8bbabaab) (b := SqPack.T5.Cell19.CutGd.S8c90b5db9b477607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c90b5db9b477607.valid
theorem cents8bbabaab : SqPack.T5.Cell19.CutGd.S8c90b5db9b477607.fees.pass 24 54 (select hg8bbabaab hw) (select vg8bbabaab vw) = true := by decide +kernel
theorem g8bbabaab : At table 24 54 (1/1024) (1/512) r8bbabaab := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaab hg8bbabaab vg8bbabaab cents8bbabaab
theorem g8bbabaa : At table 24 54 (1/1024) (1/512) r8bbabaa := cutX (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbabab : SqPack.T5.Cell19.CutGd.S0be82ff8b4998855.fees.valid (1/1024) (1/512) r8bbabab = true := by rw [panel_eq (a := r8bbabab) (b := SqPack.T5.Cell19.CutGd.S0be82ff8b4998855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0be82ff8b4998855.valid
theorem cents8bbabab : SqPack.T5.Cell19.CutGd.S0be82ff8b4998855.fees.pass 24 54 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 24 54 (1/1024) (1/512) r8bbabab := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 24 54 (1/1024) (1/512) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,1]]
theorem geom8bbabba : SqPack.T5.Cell19.CutGd.Scfa1b79020a36298.fees.valid (1/1024) (1/512) r8bbabba = true := by rw [panel_eq (a := r8bbabba) (b := SqPack.T5.Cell19.CutGd.Scfa1b79020a36298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfa1b79020a36298.valid
theorem cents8bbabba : SqPack.T5.Cell19.CutGd.Scfa1b79020a36298.fees.pass 24 54 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 24 54 (1/1024) (1/512) r8bbabba := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbba : SqPack.T5.Cell19.CutGd.S9b5ae5542f14ccbe.fees.valid (1/1024) (1/512) r8bbabbba = true := by rw [panel_eq (a := r8bbabbba) (b := SqPack.T5.Cell19.CutGd.S9b5ae5542f14ccbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b5ae5542f14ccbe.valid
theorem cents8bbabbba : SqPack.T5.Cell19.CutGd.S9b5ae5542f14ccbe.fees.pass 24 54 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 24 54 (1/1024) (1/512) r8bbabbba := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with xl := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbb : SqPack.T5.Cell19.CutGd.See9c399aa6973dcd.fees.valid (1/1024) (1/512) r8bbabbbb = true := by rw [panel_eq (a := r8bbabbbb) (b := SqPack.T5.Cell19.CutGd.See9c399aa6973dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See9c399aa6973dcd.valid
theorem cents8bbabbbb : SqPack.T5.Cell19.CutGd.See9c399aa6973dcd.fees.pass 24 54 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 24 54 (1/1024) (1/512) r8bbabbbb := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 24 54 (1/1024) (1/512) r8bbabbb := cutX (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 24 54 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 24 54 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 24 54 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 24 54 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,4]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,1]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGd.Sed07c1ddd8155a4b.fees.valid (1/512) (1/256) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGd.Sed07c1ddd8155a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed07c1ddd8155a4b.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGd.Sed07c1ddd8155a4b.fees.pass 24 54 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 24 54 (1/512) (1/256) r8bbbaaa := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,8,0,0,0,4]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaaba : SqPack.T5.Cell19.CutGd.S58fb022d4719ecc8.fees.valid (1/512) (1/256) r8bbbaaba = true := by rw [panel_eq (a := r8bbbaaba) (b := SqPack.T5.Cell19.CutGd.S58fb022d4719ecc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58fb022d4719ecc8.valid
theorem cents8bbbaaba : SqPack.T5.Cell19.CutGd.S58fb022d4719ecc8.fees.pass 24 54 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 24 54 (1/512) (1/256) r8bbbaaba := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,8,0,0,0,4]]
noncomputable def vg8bbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabb : SqPack.T5.Cell19.CutGd.Sd92324039f071afc.fees.valid (1/512) (1/256) r8bbbaabb = true := by rw [panel_eq (a := r8bbbaabb) (b := SqPack.T5.Cell19.CutGd.Sd92324039f071afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd92324039f071afc.valid
theorem cents8bbbaabb : SqPack.T5.Cell19.CutGd.Sd92324039f071afc.fees.pass 24 54 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
theorem g8bbbaabb : At table 24 54 (1/512) (1/256) r8bbbaabb := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
theorem g8bbbaab : At table 24 54 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 24 54 (1/512) (1/256) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,8,0,0,0,0,0,2]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,5]]
theorem geom8bbbabaaa : SqPack.T5.Cell19.CutGd.S2dc52a026221400e.fees.valid (1/512) (1/256) r8bbbabaaa = true := by rw [panel_eq (a := r8bbbabaaa) (b := SqPack.T5.Cell19.CutGd.S2dc52a026221400e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dc52a026221400e.valid
theorem cents8bbbabaaa : SqPack.T5.Cell19.CutGd.S2dc52a026221400e.fees.pass 24 54 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 24 54 (1/512) (1/256) r8bbbabaaa := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,2]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaab : SqPack.T5.Cell19.CutGd.Sfdf7e380073209d5.fees.valid (1/512) (1/256) r8bbbabaab = true := by rw [panel_eq (a := r8bbbabaab) (b := SqPack.T5.Cell19.CutGd.Sfdf7e380073209d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdf7e380073209d5.valid
theorem cents8bbbabaab : SqPack.T5.Cell19.CutGd.Sfdf7e380073209d5.fees.pass 24 54 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 24 54 (1/512) (1/256) r8bbbabaab := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 24 54 (1/512) (1/256) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def hg8bbbababa : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,5]]
theorem geom8bbbababa : SqPack.T5.Cell19.CutGd.Sb8ad567bbbba4c40.fees.valid (1/512) (1/256) r8bbbababa = true := by rw [panel_eq (a := r8bbbababa) (b := SqPack.T5.Cell19.CutGd.Sb8ad567bbbba4c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8ad567bbbba4c40.valid
theorem cents8bbbababa : SqPack.T5.Cell19.CutGd.Sb8ad567bbbba4c40.fees.pass 24 54 (select hg8bbbababa hw) (select vg8bbbababa vw) = true := by decide +kernel
theorem g8bbbababa : At table 24 54 (1/512) (1/256) r8bbbababa := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababa hg8bbbababa vg8bbbababa cents8bbbababa
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def hg8bbbababb : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbababb : SqPack.T5.Cell19.CutGd.S40c0188aa4f74644.fees.valid (1/512) (1/256) r8bbbababb = true := by rw [panel_eq (a := r8bbbababb) (b := SqPack.T5.Cell19.CutGd.S40c0188aa4f74644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40c0188aa4f74644.valid
theorem cents8bbbababb : SqPack.T5.Cell19.CutGd.S40c0188aa4f74644.fees.pass 24 54 (select hg8bbbababb hw) (select vg8bbbababb vw) = true := by decide +kernel
theorem g8bbbababb : At table 24 54 (1/512) (1/256) r8bbbababb := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababb hg8bbbababb vg8bbbababb cents8bbbababb
theorem g8bbbabab : At table 24 54 (1/512) (1/256) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 24 54 (1/512) (1/256) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,1]]
theorem geom8bbbabba : SqPack.T5.Cell19.CutGd.Sf1b57af83917cbdf.fees.valid (1/512) (1/256) r8bbbabba = true := by rw [panel_eq (a := r8bbbabba) (b := SqPack.T5.Cell19.CutGd.Sf1b57af83917cbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1b57af83917cbdf.valid
theorem cents8bbbabba : SqPack.T5.Cell19.CutGd.Sf1b57af83917cbdf.fees.pass 24 54 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 24 54 (1/512) (1/256) r8bbbabba := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def hg8bbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbba : SqPack.T5.Cell19.CutGd.S620585312a70c401.fees.valid (1/512) (1/256) r8bbbabbba = true := by rw [panel_eq (a := r8bbbabbba) (b := SqPack.T5.Cell19.CutGd.S620585312a70c401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S620585312a70c401.valid
theorem cents8bbbabbba : SqPack.T5.Cell19.CutGd.S620585312a70c401.fees.pass 24 54 (select hg8bbbabbba hw) (select vg8bbbabbba vw) = true := by decide +kernel
theorem g8bbbabbba : At table 24 54 (1/512) (1/256) r8bbbabbba := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbba hg8bbbabbba vg8bbbabbba cents8bbbabbba
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbb : SqPack.T5.Cell19.CutGd.Sd0f17104a06385cb.fees.valid (1/512) (1/256) r8bbbabbbb = true := by rw [panel_eq (a := r8bbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd0f17104a06385cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0f17104a06385cb.valid
theorem cents8bbbabbbb : SqPack.T5.Cell19.CutGd.Sd0f17104a06385cb.fees.pass 24 54 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 24 54 (1/512) (1/256) r8bbbabbbb := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 24 54 (1/512) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 24 54 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 24 54 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 24 54 (1/512) (1/256) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 24 54 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,4]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbaaa : SqPack.T5.Cell19.CutGd.S2a7a808d62979978.fees.valid (1/256) (1/128) r8bbbbaaa = true := by rw [panel_eq (a := r8bbbbaaa) (b := SqPack.T5.Cell19.CutGd.S2a7a808d62979978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a7a808d62979978.valid
theorem cents8bbbbaaa : SqPack.T5.Cell19.CutGd.S2a7a808d62979978.fees.pass 24 54 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 24 54 (1/256) (1/128) r8bbbbaaa := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,4]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaab : SqPack.T5.Cell19.CutGd.S3121722874ee43af.fees.valid (1/256) (1/128) r8bbbbaab = true := by rw [panel_eq (a := r8bbbbaab) (b := SqPack.T5.Cell19.CutGd.S3121722874ee43af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3121722874ee43af.valid
theorem cents8bbbbaab : SqPack.T5.Cell19.CutGd.S3121722874ee43af.fees.pass 24 54 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 24 54 (1/256) (1/128) r8bbbbaab := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 24 54 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,8,0,0,0,4]]
noncomputable def vg8bbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbaba : SqPack.T5.Cell19.CutGd.S900da83ce5ce1073.fees.valid (1/256) (1/128) r8bbbbaba = true := by rw [panel_eq (a := r8bbbbaba) (b := SqPack.T5.Cell19.CutGd.S900da83ce5ce1073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S900da83ce5ce1073.valid
theorem cents8bbbbaba : SqPack.T5.Cell19.CutGd.S900da83ce5ce1073.fees.pass 24 54 (select hg8bbbbaba hw) (select vg8bbbbaba vw) = true := by decide +kernel
theorem g8bbbbaba : At table 24 54 (1/256) (1/128) r8bbbbaba := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaba hg8bbbbaba vg8bbbbaba cents8bbbbaba
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,4]]
noncomputable def vg8bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabb : SqPack.T5.Cell19.CutGd.S2766664bf4151a37.fees.valid (1/256) (1/128) r8bbbbabb = true := by rw [panel_eq (a := r8bbbbabb) (b := SqPack.T5.Cell19.CutGd.S2766664bf4151a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2766664bf4151a37.valid
theorem cents8bbbbabb : SqPack.T5.Cell19.CutGd.S2766664bf4151a37.fees.pass 24 54 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
theorem g8bbbbabb : At table 24 54 (1/256) (1/128) r8bbbbabb := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
theorem g8bbbbab : At table 24 54 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 24 54 (1/256) (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with yr := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,8,0,0,0,0,0,2]]
noncomputable def vg8bbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,5]]
theorem geom8bbbbbaaaa : SqPack.T5.Cell19.CutGd.S69b765f74030631d.fees.valid (1/256) (1/128) r8bbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S69b765f74030631d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69b765f74030631d.valid
theorem cents8bbbbbaaaa : SqPack.T5.Cell19.CutGd.S69b765f74030631d.fees.pass 24 54 (select hg8bbbbbaaaa hw) (select vg8bbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaa : At table 24 54 (1/256) (1/128) r8bbbbbaaaa := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaa hg8bbbbbaaaa vg8bbbbbaaaa cents8bbbbbaaaa
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with yl := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,1]]
theorem geom8bbbbbaaab : SqPack.T5.Cell19.CutGd.S2d69c9f5ec29c4d4.fees.valid (1/256) (1/128) r8bbbbbaaab = true := by rw [panel_eq (a := r8bbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S2d69c9f5ec29c4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d69c9f5ec29c4d4.valid
theorem cents8bbbbbaaab : SqPack.T5.Cell19.CutGd.S2d69c9f5ec29c4d4.fees.pass 24 54 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 24 54 (1/256) (1/128) r8bbbbbaaab := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 24 54 (1/256) (1/128) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,2]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaab : SqPack.T5.Cell19.CutGd.Sf51c8e82505d1851.fees.valid (1/256) (1/128) r8bbbbbaab = true := by rw [panel_eq (a := r8bbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf51c8e82505d1851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf51c8e82505d1851.valid
theorem cents8bbbbbaab : SqPack.T5.Cell19.CutGd.Sf51c8e82505d1851.fees.pass 24 54 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 24 54 (1/256) (1/128) r8bbbbbaab := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 24 54 (1/256) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def hg8bbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,5]]
theorem geom8bbbbbaba : SqPack.T5.Cell19.CutGd.Saf55a81039730ea5.fees.valid (1/256) (1/128) r8bbbbbaba = true := by rw [panel_eq (a := r8bbbbbaba) (b := SqPack.T5.Cell19.CutGd.Saf55a81039730ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf55a81039730ea5.valid
theorem cents8bbbbbaba : SqPack.T5.Cell19.CutGd.Saf55a81039730ea5.fees.pass 24 54 (select hg8bbbbbaba hw) (select vg8bbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbaba : At table 24 54 (1/256) (1/128) r8bbbbbaba := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaba hg8bbbbbaba vg8bbbbbaba cents8bbbbbaba
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def hg8bbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabb : SqPack.T5.Cell19.CutGd.S0354f7ad18afd090.fees.valid (1/256) (1/128) r8bbbbbabb = true := by rw [panel_eq (a := r8bbbbbabb) (b := SqPack.T5.Cell19.CutGd.S0354f7ad18afd090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0354f7ad18afd090.valid
theorem cents8bbbbbabb : SqPack.T5.Cell19.CutGd.S0354f7ad18afd090.fees.pass 24 54 (select hg8bbbbbabb hw) (select vg8bbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabb : At table 24 54 (1/256) (1/128) r8bbbbbabb := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabb hg8bbbbbabb vg8bbbbbabb cents8bbbbbabb
theorem g8bbbbbab : At table 24 54 (1/256) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 24 54 (1/256) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbbaa : SqPack.T5.Cell19.CutGd.S12c16f14af1316bd.fees.valid (1/256) (1/128) r8bbbbbbaa = true := by rw [panel_eq (a := r8bbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S12c16f14af1316bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12c16f14af1316bd.valid
theorem cents8bbbbbbaa : SqPack.T5.Cell19.CutGd.S12c16f14af1316bd.fees.pass 24 54 (select hg8bbbbbbaa hw) (select vg8bbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbaa : At table 24 54 (1/256) (1/128) r8bbbbbbaa := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaa hg8bbbbbbaa vg8bbbbbbaa cents8bbbbbbaa
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbab : SqPack.T5.Cell19.CutGd.S943cf5db09f4fe6d.fees.valid (1/256) (1/128) r8bbbbbbab = true := by rw [panel_eq (a := r8bbbbbbab) (b := SqPack.T5.Cell19.CutGd.S943cf5db09f4fe6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S943cf5db09f4fe6d.valid
theorem cents8bbbbbbab : SqPack.T5.Cell19.CutGd.S943cf5db09f4fe6d.fees.pass 24 54 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 24 54 (1/256) (1/128) r8bbbbbbab := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 24 54 (1/256) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def hg8bbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbba : SqPack.T5.Cell19.CutGd.Sead715b7fb1cd7f7.fees.valid (1/256) (1/128) r8bbbbbbba = true := by rw [panel_eq (a := r8bbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sead715b7fb1cd7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sead715b7fb1cd7f7.valid
theorem cents8bbbbbbba : SqPack.T5.Cell19.CutGd.Sead715b7fb1cd7f7.fees.pass 24 54 (select hg8bbbbbbba hw) (select vg8bbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbba : At table 24 54 (1/256) (1/128) r8bbbbbbba := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbba hg8bbbbbbba vg8bbbbbbba cents8bbbbbbba
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbb : SqPack.T5.Cell19.CutGd.Sb70e03deb4c59e05.fees.valid (1/256) (1/128) r8bbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb70e03deb4c59e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb70e03deb4c59e05.valid
theorem cents8bbbbbbbb : SqPack.T5.Cell19.CutGd.Sb70e03deb4c59e05.fees.pass 24 54 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 24 54 (1/256) (1/128) r8bbbbbbbb := windowAt SqPack.T5.Layer19.same 24 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 24 54 (1/256) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 24 54 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 24 54 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 24 54 (1/256) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 24 54 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 24 54 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 24 54 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 24 54 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 24 54 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut24N54B0
