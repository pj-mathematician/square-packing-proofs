import SqPack.T5.Cell19.Cut34N90B1Window
import SqPack.T5.Cell19.CutGe1713
import SqPack.T5.Cell19.CutGe1714
import SqPack.T5.Cell19.CutGe1715
import SqPack.T5.Cell19.CutGe1827
import SqPack.T5.Cell19.CutGe1874
import SqPack.T5.Cell19.CutGe1875
import SqPack.T5.Cell19.CutGe1924
import SqPack.T5.Cell19.CutGe1926
import SqPack.T5.Cell19.CutGe1927
import SqPack.T5.Cell19.CutGe2000
import SqPack.T5.Cell19.CutGe2002
import SqPack.T5.Cell19.CutGe2003
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N90B1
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
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,5,1,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,2,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGe.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGe.S6b091254be54ac87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b091254be54ac87.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGe.S6b091254be54ac87.fees.pass 34 90 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 34 90 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,10,2,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8aaab : SqPack.T5.Cell19.CutGe.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGe.S8060299775fa3579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8060299775fa3579.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGe.S8060299775fa3579.fees.pass 34 90 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 34 90 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 34 90 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,2,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8aab : SqPack.T5.Cell19.CutGe.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGe.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutGe.Sd1eb433cb2cef2be.fees.pass 34 90 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 34 90 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 34 90 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 34 90 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,9,0,2,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8abaa : SqPack.T5.Cell19.CutGe.S995c7563d8d5d9df.fees.valid (7/512) (1/64) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGe.S995c7563d8d5d9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S995c7563d8d5d9df.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGe.S995c7563d8d5d9df.fees.pass 34 90 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 34 90 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[6,1,6,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,2,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[3,1,1,0,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2]]
theorem geom8abab : SqPack.T5.Cell19.CutGe.S789cd23d2ce61bae.fees.valid (7/512) (1/64) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGe.S789cd23d2ce61bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S789cd23d2ce61bae.valid
theorem cents8abab : SqPack.T5.Cell19.CutGe.S789cd23d2ce61bae.fees.pass 34 90 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 34 90 (7/512) (1/64) r8abab := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 34 90 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 34 90 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[6,1,6,0,0,1,0,1,0],[4,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,9,0,2,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[3,1,1,0,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom8abbaa : SqPack.T5.Cell19.CutGe.S7cf1457133cf0e3e.fees.valid (1/64) (5/256) r8abbaa = true := by rw [panel_eq (a := r8abbaa) (b := SqPack.T5.Cell19.CutGe.S7cf1457133cf0e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cf1457133cf0e3e.valid
theorem cents8abbaa : SqPack.T5.Cell19.CutGe.S7cf1457133cf0e3e.fees.pass 34 90 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 34 90 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[6,1,6,0,0,1,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,1,1,2,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,10,2,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8abbab : SqPack.T5.Cell19.CutGe.Sa3c46b643d703688.fees.valid (1/64) (5/256) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGe.Sa3c46b643d703688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3c46b643d703688.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGe.Sa3c46b643d703688.fees.pass 34 90 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 34 90 (1/64) (5/256) r8abbab := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 34 90 (1/64) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,2,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8abbb : SqPack.T5.Cell19.CutGe.S9d84d4e8106d8331.fees.valid (1/64) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGe.S9d84d4e8106d8331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d84d4e8106d8331.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGe.S9d84d4e8106d8331.fees.pass 34 90 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 34 90 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 34 90 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 34 90 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 34 90 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 34 90 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,2,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGe.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGe.S2565c40a8904a280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2565c40a8904a280.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGe.S2565c40a8904a280.fees.pass 34 90 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 34 90 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,1,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,10,2,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8baaba : SqPack.T5.Cell19.CutGe.S386a44154f7ae2b2.fees.valid (5/256) (13/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGe.S386a44154f7ae2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S386a44154f7ae2b2.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGe.S386a44154f7ae2b2.fees.pass 34 90 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 34 90 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[6,10,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,10,2,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom8baabb : SqPack.T5.Cell19.CutGe.S5da7579ea462206d.fees.valid (5/256) (13/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGe.S5da7579ea462206d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5da7579ea462206d.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGe.S5da7579ea462206d.fees.pass 34 90 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 34 90 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 34 90 (5/256) (13/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 34 90 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[6,1,6,0,0,1,0],[4,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,2,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[3,1,1,0,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGe.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGe.S72b2af77eaf7d068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72b2af77eaf7d068.valid
theorem cents8baba : SqPack.T5.Cell19.CutGe.S72b2af77eaf7d068.fees.pass 34 90 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 34 90 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[6,1,6,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,2,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0],[7,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2]]
theorem geom8babb : SqPack.T5.Cell19.CutGe.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGe.Sbac5b590f810d7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Cell19.CutGe.Sbac5b590f810d7d5.fees.pass 34 90 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 34 90 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 34 90 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 34 90 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 34 90 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,2,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGe.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGe.S1dfec3af037393cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dfec3af037393cd.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGe.S1dfec3af037393cd.fees.pass 34 90 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 34 90 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,2,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGe.S9803b20eee0bd67e.fees.valid (13/512) (1/32) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGe.S9803b20eee0bd67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9803b20eee0bd67e.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGe.S9803b20eee0bd67e.fees.pass 34 90 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 34 90 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[5,0,1,6,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,2,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGe.S98e005cabd0e22bc.fees.valid (13/512) (1/32) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGe.S98e005cabd0e22bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98e005cabd0e22bc.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGe.S98e005cabd0e22bc.fees.pass 34 90 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 34 90 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 34 90 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 34 90 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[6,1,6,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,1,2,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,1]]
theorem geom8bbba : SqPack.T5.Cell19.CutGe.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGe.Sf6d313bdbaab26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6d313bdbaab26a5.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGe.Sf6d313bdbaab26a5.fees.pass 34 90 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 34 90 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[6,1,6,0,0,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,1,1,2,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,2,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[3,0,0,1,0,0],[6,0,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGe.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGe.Sfff70c24ca5d6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGe.Sfff70c24ca5d6056.fees.pass 34 90 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 34 90 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 34 90 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 34 90 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 34 90 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 34 90 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 34 90 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 34 90 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut34N90B1
