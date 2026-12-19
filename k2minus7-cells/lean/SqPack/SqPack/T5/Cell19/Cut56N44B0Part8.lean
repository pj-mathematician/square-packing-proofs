import SqPack.T5.Cell19.Cut56N44B0Window
import SqPack.T5.Cell19.CutGh210
import SqPack.T5.Cell19.CutGh212
import SqPack.T5.Cell19.CutGh284
import SqPack.T5.Cell19.CutGh295
import SqPack.T5.Cell19.CutGh371
import SqPack.T5.Cell19.CutGh375
import SqPack.T5.Cell19.CutGh378
import SqPack.T5.Cell19.CutGh43
import SqPack.T5.Cell19.CutGh44
import SqPack.T5.Cell19.CutGh46
import SqPack.T5.Cell19.CutGh47
import SqPack.T5.Cell19.CutGh492
import SqPack.T5.Cell19.CutGh495
import SqPack.T5.Cell19.CutGh497
import SqPack.T5.Cell19.CutGh498
import SqPack.T5.Cell19.CutGh499
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut56N44B0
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
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,9,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11]]
theorem geom8aaa : SqPack.T5.Cell19.CutGh.S231f925b880750fa.fees.valid 0 (1/4096) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGh.S231f925b880750fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S231f925b880750fa.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGh.S231f925b880750fa.fees.pass 56 44 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 56 44 0 (1/4096) r8aaa := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,9,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,1]]
theorem geom8aab : SqPack.T5.Cell19.CutGh.S265a7d6fb12f61f4.fees.valid 0 (1/4096) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGh.S265a7d6fb12f61f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S265a7d6fb12f61f4.valid
theorem cents8aab : SqPack.T5.Cell19.CutGh.S265a7d6fb12f61f4.fees.pass 56 44 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 56 44 0 (1/4096) r8aab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 56 44 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11]]
theorem geom8aba : SqPack.T5.Cell19.CutGh.Sca218f3fa8cb39b4.fees.valid 0 (1/4096) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGh.Sca218f3fa8cb39b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca218f3fa8cb39b4.valid
theorem cents8aba : SqPack.T5.Cell19.CutGh.Sca218f3fa8cb39b4.fees.pass 56 44 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 56 44 0 (1/4096) r8aba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,1]]
theorem geom8abb : SqPack.T5.Cell19.CutGh.S588facea1159efdb.fees.valid 0 (1/4096) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGh.S588facea1159efdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S588facea1159efdb.valid
theorem cents8abb : SqPack.T5.Cell19.CutGh.S588facea1159efdb.fees.pass 56 44 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 56 44 0 (1/4096) r8abb := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 56 44 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 56 44 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 56 44 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,9,1]]
noncomputable def vg8baaa : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11]]
theorem geom8baaa : SqPack.T5.Cell19.CutGh.S309c587e85a8ba39.fees.valid (1/4096) (1/1024) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGh.S309c587e85a8ba39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S309c587e85a8ba39.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGh.S309c587e85a8ba39.fees.pass 56 44 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 56 44 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,9,1]]
noncomputable def vg8baab : List (List ℕ) := [[],[7,5,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,1]]
theorem geom8baab : SqPack.T5.Cell19.CutGh.S34299a9982e0d7e6.fees.valid (1/4096) (1/1024) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGh.S34299a9982e0d7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S34299a9982e0d7e6.valid
theorem cents8baab : SqPack.T5.Cell19.CutGh.S34299a9982e0d7e6.fees.pass 56 44 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 56 44 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 56 44 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11]]
theorem geom8baba : SqPack.T5.Cell19.CutGh.S1d6972f185584874.fees.valid (1/4096) (1/1024) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGh.S1d6972f185584874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d6972f185584874.valid
theorem cents8baba : SqPack.T5.Cell19.CutGh.S1d6972f185584874.fees.pass 56 44 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 56 44 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,1]]
theorem geom8babb : SqPack.T5.Cell19.CutGh.Sfebab2a101a9f41d.fees.valid (1/4096) (1/1024) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGh.Sfebab2a101a9f41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfebab2a101a9f41d.valid
theorem cents8babb : SqPack.T5.Cell19.CutGh.Sfebab2a101a9f41d.fees.pass 56 44 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 56 44 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 56 44 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 56 44 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 56 44 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,9,1]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGh.Se0d4d7f14c2e098e.fees.valid (1/1024) (1/512) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGh.Se0d4d7f14c2e098e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0d4d7f14c2e098e.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGh.Se0d4d7f14c2e098e.fees.pass 56 44 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 56 44 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGh.S0366c0a985930425.fees.valid (1/1024) (1/512) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGh.S0366c0a985930425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0366c0a985930425.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGh.S0366c0a985930425.fees.pass 56 44 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 56 44 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 56 44 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,11]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[7,5,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,1]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGh.S41b0b37b3592a283.fees.valid (1/1024) (1/512) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGh.S41b0b37b3592a283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S41b0b37b3592a283.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGh.S41b0b37b3592a283.fees.pass 56 44 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 56 44 (1/1024) (1/512) r8bbaba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[7,5,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,1]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGh.S38cc8999d56a04d7.fees.valid (1/1024) (1/512) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGh.S38cc8999d56a04d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38cc8999d56a04d7.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGh.S38cc8999d56a04d7.fees.pass 56 44 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 56 44 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 56 44 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 56 44 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 56 44 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,11]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom8bbbaaaa : SqPack.T5.Cell19.CutGh.Sc43bd47f6c893925.fees.valid (1/512) (1/256) r8bbbaaaa = true := by rw [panel_eq (a := r8bbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sc43bd47f6c893925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc43bd47f6c893925.valid
theorem cents8bbbaaaa : SqPack.T5.Cell19.CutGh.Sc43bd47f6c893925.fees.pass 56 44 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 56 44 (1/512) (1/256) r8bbbaaaa := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,11]]
noncomputable def vg8bbbaaab : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11]]
theorem geom8bbbaaab : SqPack.T5.Cell19.CutGh.S12e4170152505653.fees.valid (1/512) (1/256) r8bbbaaab = true := by rw [panel_eq (a := r8bbbaaab) (b := SqPack.T5.Cell19.CutGh.S12e4170152505653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12e4170152505653.valid
theorem cents8bbbaaab : SqPack.T5.Cell19.CutGh.S12e4170152505653.fees.pass 56 44 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
theorem g8bbbaaab : At table 56 44 (1/512) (1/256) r8bbbaaab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
theorem g8bbbaaa : At table 56 44 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom8bbbaaba : SqPack.T5.Cell19.CutGh.S78dece38baf34abe.fees.valid (1/512) (1/256) r8bbbaaba = true := by rw [panel_eq (a := r8bbbaaba) (b := SqPack.T5.Cell19.CutGh.S78dece38baf34abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78dece38baf34abe.valid
theorem cents8bbbaaba : SqPack.T5.Cell19.CutGh.S78dece38baf34abe.fees.pass 56 44 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 56 44 (1/512) (1/256) r8bbbaaba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbaabb : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11]]
theorem geom8bbbaabb : SqPack.T5.Cell19.CutGh.S23a81c3b1b07e200.fees.valid (1/512) (1/256) r8bbbaabb = true := by rw [panel_eq (a := r8bbbaabb) (b := SqPack.T5.Cell19.CutGh.S23a81c3b1b07e200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S23a81c3b1b07e200.valid
theorem cents8bbbaabb : SqPack.T5.Cell19.CutGh.S23a81c3b1b07e200.fees.pass 56 44 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
theorem g8bbbaabb : At table 56 44 (1/512) (1/256) r8bbbaabb := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
theorem g8bbbaab : At table 56 44 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 56 44 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,11]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[7,4,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGh.Saadf2308f40225aa.fees.valid (1/512) (1/256) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGh.Saadf2308f40225aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saadf2308f40225aa.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGh.Saadf2308f40225aa.fees.pass 56 44 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 56 44 (1/512) (1/256) r8bbbaba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[7,4,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGh.S93d4bbc2bc387220.fees.valid (1/512) (1/256) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGh.S93d4bbc2bc387220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S93d4bbc2bc387220.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGh.S93d4bbc2bc387220.fees.pass 56 44 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 56 44 (1/512) (1/256) r8bbbabb := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 56 44 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 56 44 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 56 44 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaa : SqPack.T5.Cell19.CutGh.S263d1f737e12d271.fees.valid (1/256) (1/128) r8bbbbaaaa = true := by rw [panel_eq (a := r8bbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S263d1f737e12d271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S263d1f737e12d271.valid
theorem cents8bbbbaaaa : SqPack.T5.Cell19.CutGh.S263d1f737e12d271.fees.pass 56 44 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 56 44 (1/256) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbaaab : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom8bbbbaaab : SqPack.T5.Cell19.CutGh.Sf6b971c278e5abff.fees.valid (1/256) (1/128) r8bbbbaaab = true := by rw [panel_eq (a := r8bbbbaaab) (b := SqPack.T5.Cell19.CutGh.Sf6b971c278e5abff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6b971c278e5abff.valid
theorem cents8bbbbaaab : SqPack.T5.Cell19.CutGh.Sf6b971c278e5abff.fees.pass 56 44 (select hg8bbbbaaab hw) (select vg8bbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaaab : At table 56 44 (1/256) (1/128) r8bbbbaaab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaab hg8bbbbaaab vg8bbbbaaab cents8bbbbaaab
theorem g8bbbbaaa : At table 56 44 (1/256) (1/128) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbaaba : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11]]
theorem geom8bbbbaaba : SqPack.T5.Cell19.CutGh.Sca991d3f9ad678bf.fees.valid (1/256) (1/128) r8bbbbaaba = true := by rw [panel_eq (a := r8bbbbaaba) (b := SqPack.T5.Cell19.CutGh.Sca991d3f9ad678bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca991d3f9ad678bf.valid
theorem cents8bbbbaaba : SqPack.T5.Cell19.CutGh.Sca991d3f9ad678bf.fees.pass 56 44 (select hg8bbbbaaba hw) (select vg8bbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaba : At table 56 44 (1/256) (1/128) r8bbbbaaba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaba hg8bbbbaaba vg8bbbbaaba cents8bbbbaaba
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbaabb : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11]]
theorem geom8bbbbaabb : SqPack.T5.Cell19.CutGh.S84d2bebf3bd2bbd3.fees.valid (1/256) (1/128) r8bbbbaabb = true := by rw [panel_eq (a := r8bbbbaabb) (b := SqPack.T5.Cell19.CutGh.S84d2bebf3bd2bbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S84d2bebf3bd2bbd3.valid
theorem cents8bbbbaabb : SqPack.T5.Cell19.CutGh.S84d2bebf3bd2bbd3.fees.pass 56 44 (select hg8bbbbaabb hw) (select vg8bbbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabb : At table 56 44 (1/256) (1/128) r8bbbbaabb := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabb hg8bbbbaabb vg8bbbbaabb cents8bbbbaabb
theorem g8bbbbaab : At table 56 44 (1/256) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 56 44 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def hg8bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbaba : List (List ℕ) := [[],[7,4,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,1]]
theorem geom8bbbbaba : SqPack.T5.Cell19.CutGh.S29c519bc708ee18a.fees.valid (1/256) (1/128) r8bbbbaba = true := by rw [panel_eq (a := r8bbbbaba) (b := SqPack.T5.Cell19.CutGh.S29c519bc708ee18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29c519bc708ee18a.valid
theorem cents8bbbbaba : SqPack.T5.Cell19.CutGh.S29c519bc708ee18a.fees.pass 56 44 (select hg8bbbbaba hw) (select vg8bbbbaba vw) = true := by decide +kernel
theorem g8bbbbaba : At table 56 44 (1/256) (1/128) r8bbbbaba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaba hg8bbbbaba vg8bbbbaba cents8bbbbaba
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def hg8bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbabb : List (List ℕ) := [[],[7,4,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0]]
theorem geom8bbbbabb : SqPack.T5.Cell19.CutGh.S05772780227a9334.fees.valid (1/256) (1/128) r8bbbbabb = true := by rw [panel_eq (a := r8bbbbabb) (b := SqPack.T5.Cell19.CutGh.S05772780227a9334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S05772780227a9334.valid
theorem cents8bbbbabb : SqPack.T5.Cell19.CutGh.S05772780227a9334.fees.pass 56 44 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
theorem g8bbbbabb : At table 56 44 (1/256) (1/128) r8bbbbabb := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
theorem g8bbbbab : At table 56 44 (1/256) (1/128) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 56 44 (1/256) (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with yr := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbbbaaaa : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaa : SqPack.T5.Cell19.CutGh.S014f683d207a3088.fees.valid (1/256) (1/128) r8bbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S014f683d207a3088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S014f683d207a3088.valid
theorem cents8bbbbbaaaa : SqPack.T5.Cell19.CutGh.S014f683d207a3088.fees.pass 56 44 (select hg8bbbbbaaaa hw) (select vg8bbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaa : At table 56 44 (1/256) (1/128) r8bbbbbaaaa := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaa hg8bbbbbaaaa vg8bbbbbaaaa cents8bbbbbaaaa
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with yl := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaab : SqPack.T5.Cell19.CutGh.Sb9212b423f76f63a.fees.valid (1/256) (1/128) r8bbbbbaaab = true := by rw [panel_eq (a := r8bbbbbaaab) (b := SqPack.T5.Cell19.CutGh.Sb9212b423f76f63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9212b423f76f63a.valid
theorem cents8bbbbbaaab : SqPack.T5.Cell19.CutGh.Sb9212b423f76f63a.fees.pass 56 44 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 56 44 (1/256) (1/128) r8bbbbbaaab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 56 44 (1/256) (1/128) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom8bbbbbaab : SqPack.T5.Cell19.CutGh.S12c16f14af1316bd.fees.valid (1/256) (1/128) r8bbbbbaab = true := by rw [panel_eq (a := r8bbbbbaab) (b := SqPack.T5.Cell19.CutGh.S12c16f14af1316bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12c16f14af1316bd.valid
theorem cents8bbbbbaab : SqPack.T5.Cell19.CutGh.S12c16f14af1316bd.fees.pass 56 44 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 56 44 (1/256) (1/128) r8bbbbbaab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 56 44 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0]]
theorem geom8bbbbbab : SqPack.T5.Cell19.CutGh.S92a4d5169c276b3a.fees.valid (1/256) (1/128) r8bbbbbab = true := by rw [panel_eq (a := r8bbbbbab) (b := SqPack.T5.Cell19.CutGh.S92a4d5169c276b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92a4d5169c276b3a.valid
theorem cents8bbbbbab : SqPack.T5.Cell19.CutGh.S92a4d5169c276b3a.fees.pass 56 44 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 56 44 (1/256) (1/128) r8bbbbbab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 56 44 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbbbba : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0]]
theorem geom8bbbbbba : SqPack.T5.Cell19.CutGh.Sad3ad8cef6ff565b.fees.valid (1/256) (1/128) r8bbbbbba = true := by rw [panel_eq (a := r8bbbbbba) (b := SqPack.T5.Cell19.CutGh.Sad3ad8cef6ff565b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad3ad8cef6ff565b.valid
theorem cents8bbbbbba : SqPack.T5.Cell19.CutGh.Sad3ad8cef6ff565b.fees.pass 56 44 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
theorem g8bbbbbba : At table 56 44 (1/256) (1/128) r8bbbbbba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbbbbb : List (List ℕ) := [[],[7,5,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0]]
theorem geom8bbbbbbb : SqPack.T5.Cell19.CutGh.Scca8874eaff5aab8.fees.valid (1/256) (1/128) r8bbbbbbb = true := by rw [panel_eq (a := r8bbbbbbb) (b := SqPack.T5.Cell19.CutGh.Scca8874eaff5aab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scca8874eaff5aab8.valid
theorem cents8bbbbbbb : SqPack.T5.Cell19.CutGh.Scca8874eaff5aab8.fees.pass 56 44 (select hg8bbbbbbb hw) (select vg8bbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbb : At table 56 44 (1/256) (1/128) r8bbbbbbb := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbb hg8bbbbbbb vg8bbbbbbb cents8bbbbbbb
theorem g8bbbbbb : At table 56 44 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 56 44 (1/256) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 56 44 (1/256) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 56 44 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 56 44 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 56 44 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 56 44 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 56 44 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut56N44B0
