import SqPack.T5.Cell19.Cut26N54B1Window
import SqPack.T5.Cell19.CutGe1714
import SqPack.T5.Cell19.CutGe1841
import SqPack.T5.Cell19.CutGe1842
import SqPack.T5.Cell19.CutGe1843
import SqPack.T5.Cell19.CutGe1924
import SqPack.T5.Cell19.CutGe1925
import SqPack.T5.Cell19.CutGe1926
import SqPack.T5.Cell19.CutGe1927
import SqPack.T5.Cell19.CutGe2001
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N54B1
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
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[12,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGe.Se5ad598ef1a02d67.fees.valid (1/128) (7/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGe.Se5ad598ef1a02d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5ad598ef1a02d67.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGe.Se5ad598ef1a02d67.fees.pass 26 54 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 26 54 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,10,0]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[12,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGe.Sd9b82bd0babad4d3.fees.valid (1/128) (7/512) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGe.Sd9b82bd0babad4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9b82bd0babad4d3.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGe.Sd9b82bd0babad4d3.fees.pass 26 54 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 26 54 (1/128) (7/512) r8aaaba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,1,6,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[12,1,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGe.Scb096c91effac6a7.fees.valid (1/128) (7/512) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGe.Scb096c91effac6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb096c91effac6a7.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGe.Scb096c91effac6a7.fees.pass 26 54 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 26 54 (1/128) (7/512) r8aaabb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 26 54 (1/128) (7/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 26 54 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[10,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,4,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[12,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom8aaba : SqPack.T5.Cell19.CutGe.S020866303b39e365.fees.valid (1/128) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGe.S020866303b39e365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S020866303b39e365.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGe.S020866303b39e365.fees.pass 26 54 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 26 54 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[12,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom8aabb : SqPack.T5.Cell19.CutGe.S72f568d2984d48a5.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGe.S72f568d2984d48a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72f568d2984d48a5.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGe.S72f568d2984d48a5.fees.pass 26 54 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 26 54 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 26 54 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 26 54 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 26 54 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,9,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGe.S5569fa0a87228634.fees.valid (7/512) (5/256) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGe.S5569fa0a87228634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5569fa0a87228634.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGe.S5569fa0a87228634.fees.pass 26 54 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 26 54 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,10,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom8abaaba : SqPack.T5.Cell19.CutGe.S06f47e22520e4517.fees.valid (7/512) (5/256) r8abaaba = true := by rw [panel_eq (a := r8abaaba) (b := SqPack.T5.Cell19.CutGe.S06f47e22520e4517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06f47e22520e4517.valid
theorem cents8abaaba : SqPack.T5.Cell19.CutGe.S06f47e22520e4517.fees.pass 26 54 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 26 54 (7/512) (5/256) r8abaaba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,1,0,5,0]]
noncomputable def vg8abaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom8abaabb : SqPack.T5.Cell19.CutGe.Sbf8c8902245e4539.fees.valid (7/512) (5/256) r8abaabb = true := by rw [panel_eq (a := r8abaabb) (b := SqPack.T5.Cell19.CutGe.Sbf8c8902245e4539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf8c8902245e4539.valid
theorem cents8abaabb : SqPack.T5.Cell19.CutGe.Sbf8c8902245e4539.fees.pass 26 54 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
theorem g8abaabb : At table 26 54 (7/512) (5/256) r8abaabb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
theorem g8abaab : At table 26 54 (7/512) (5/256) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 26 54 (7/512) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[12,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5]]
theorem geom8ababa : SqPack.T5.Cell19.CutGe.S44c8836598db5ef6.fees.valid (7/512) (5/256) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGe.S44c8836598db5ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44c8836598db5ef6.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGe.S44c8836598db5ef6.fees.pass 26 54 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 26 54 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,10,0]]
noncomputable def vg8ababba : List (List ℕ) := [[],[12,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom8ababba : SqPack.T5.Cell19.CutGe.S7cd85e88f592f825.fees.valid (7/512) (5/256) r8ababba = true := by rw [panel_eq (a := r8ababba) (b := SqPack.T5.Cell19.CutGe.S7cd85e88f592f825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cd85e88f592f825.valid
theorem cents8ababba : SqPack.T5.Cell19.CutGe.S7cd85e88f592f825.fees.pass 26 54 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 26 54 (7/512) (5/256) r8ababba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,1,6,0]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[12,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5]]
theorem geom8ababbb : SqPack.T5.Cell19.CutGe.Sf7d82254d9cdfaf7.fees.valid (7/512) (5/256) r8ababbb = true := by rw [panel_eq (a := r8ababbb) (b := SqPack.T5.Cell19.CutGe.Sf7d82254d9cdfaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7d82254d9cdfaf7.valid
theorem cents8ababbb : SqPack.T5.Cell19.CutGe.Sf7d82254d9cdfaf7.fees.pass 26 54 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 26 54 (7/512) (5/256) r8ababbb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 26 54 (7/512) (5/256) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 26 54 (7/512) (5/256) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 26 54 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,4,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[12,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom8abba : SqPack.T5.Cell19.CutGe.S713278ce496d8863.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGe.S713278ce496d8863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S713278ce496d8863.valid
theorem cents8abba : SqPack.T5.Cell19.CutGe.S713278ce496d8863.fees.pass 26 54 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 26 54 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[12,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom8abbb : SqPack.T5.Cell19.CutGe.Sb77812ebac09c1be.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGe.Sb77812ebac09c1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb77812ebac09c1be.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGe.Sb77812ebac09c1be.fees.pass 26 54 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 26 54 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 26 54 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 26 54 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 26 54 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 26 54 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,10,0]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[7,3,0,0,1],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom8baaaaa : SqPack.T5.Cell19.CutGe.S8140c3e01f0ad676.fees.valid (5/256) (13/512) r8baaaaa = true := by rw [panel_eq (a := r8baaaaa) (b := SqPack.T5.Cell19.CutGe.S8140c3e01f0ad676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8140c3e01f0ad676.valid
theorem cents8baaaaa : SqPack.T5.Cell19.CutGe.S8140c3e01f0ad676.fees.pass 26 54 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 26 54 (5/256) (13/512) r8baaaaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg8baaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5]]
theorem geom8baaaab : SqPack.T5.Cell19.CutGe.Sadd8980875d63966.fees.valid (5/256) (13/512) r8baaaab = true := by rw [panel_eq (a := r8baaaab) (b := SqPack.T5.Cell19.CutGe.Sadd8980875d63966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadd8980875d63966.valid
theorem cents8baaaab : SqPack.T5.Cell19.CutGe.Sadd8980875d63966.fees.pass 26 54 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
theorem g8baaaab : At table 26 54 (5/256) (13/512) r8baaaab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
theorem g8baaaa : At table 26 54 (5/256) (13/512) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,10,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom8baaaba : SqPack.T5.Cell19.CutGe.Sa421eb009ba6c224.fees.valid (5/256) (13/512) r8baaaba = true := by rw [panel_eq (a := r8baaaba) (b := SqPack.T5.Cell19.CutGe.Sa421eb009ba6c224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa421eb009ba6c224.valid
theorem cents8baaaba : SqPack.T5.Cell19.CutGe.Sa421eb009ba6c224.fees.pass 26 54 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 26 54 (5/256) (13/512) r8baaaba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,1,0,4,0,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom8baaabb : SqPack.T5.Cell19.CutGe.Saeaf657997c0279c.fees.valid (5/256) (13/512) r8baaabb = true := by rw [panel_eq (a := r8baaabb) (b := SqPack.T5.Cell19.CutGe.Saeaf657997c0279c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saeaf657997c0279c.valid
theorem cents8baaabb : SqPack.T5.Cell19.CutGe.Saeaf657997c0279c.fees.pass 26 54 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 26 54 (5/256) (13/512) r8baaabb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 26 54 (5/256) (13/512) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 26 54 (5/256) (13/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,9,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[12,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5]]
theorem geom8baaba : SqPack.T5.Cell19.CutGe.Sdcdcd9e7c4a3e7f3.fees.valid (5/256) (13/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGe.Sdcdcd9e7c4a3e7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcdcd9e7c4a3e7f3.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGe.Sdcdcd9e7c4a3e7f3.fees.pass 26 54 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 26 54 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,10,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[12,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom8baabba : SqPack.T5.Cell19.CutGe.Sfda625eeaceb9831.fees.valid (5/256) (13/512) r8baabba = true := by rw [panel_eq (a := r8baabba) (b := SqPack.T5.Cell19.CutGe.Sfda625eeaceb9831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfda625eeaceb9831.valid
theorem cents8baabba : SqPack.T5.Cell19.CutGe.Sfda625eeaceb9831.fees.pass 26 54 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 26 54 (5/256) (13/512) r8baabba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,1,6,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[12,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5]]
theorem geom8baabbb : SqPack.T5.Cell19.CutGe.S0a01947eb281cdd6.fees.valid (5/256) (13/512) r8baabbb = true := by rw [panel_eq (a := r8baabbb) (b := SqPack.T5.Cell19.CutGe.S0a01947eb281cdd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a01947eb281cdd6.valid
theorem cents8baabbb : SqPack.T5.Cell19.CutGe.S0a01947eb281cdd6.fees.pass 26 54 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 26 54 (5/256) (13/512) r8baabbb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 26 54 (5/256) (13/512) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 26 54 (5/256) (13/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 26 54 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,4,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[12,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom8baba : SqPack.T5.Cell19.CutGe.S2bdbb07979ec7b69.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGe.S2bdbb07979ec7b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bdbb07979ec7b69.valid
theorem cents8baba : SqPack.T5.Cell19.CutGe.S2bdbb07979ec7b69.fees.pass 26 54 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 26 54 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[12,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom8babb : SqPack.T5.Cell19.CutGe.Sec2239126dbf47b0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGe.Sec2239126dbf47b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec2239126dbf47b0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGe.Sec2239126dbf47b0.fees.pass 26 54 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 26 54 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 26 54 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 26 54 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 26 54 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,10,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[12,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGe.S20ab7cd2a4ee57cd.fees.valid (13/512) (1/32) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGe.S20ab7cd2a4ee57cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20ab7cd2a4ee57cd.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGe.S20ab7cd2a4ee57cd.fees.pass 26 54 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 26 54 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,9,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom8bbaaba : SqPack.T5.Cell19.CutGe.Sf614ab457454f2ed.fees.valid (13/512) (1/32) r8bbaaba = true := by rw [panel_eq (a := r8bbaaba) (b := SqPack.T5.Cell19.CutGe.Sf614ab457454f2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf614ab457454f2ed.valid
theorem cents8bbaaba : SqPack.T5.Cell19.CutGe.Sf614ab457454f2ed.fees.pass 26 54 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 26 54 (13/512) (1/32) r8bbaaba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[12,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom8bbaabb : SqPack.T5.Cell19.CutGe.Sf4a22d447bba35e7.fees.valid (13/512) (1/32) r8bbaabb = true := by rw [panel_eq (a := r8bbaabb) (b := SqPack.T5.Cell19.CutGe.Sf4a22d447bba35e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4a22d447bba35e7.valid
theorem cents8bbaabb : SqPack.T5.Cell19.CutGe.Sf4a22d447bba35e7.fees.pass 26 54 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 26 54 (13/512) (1/32) r8bbaabb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 26 54 (13/512) (1/32) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 26 54 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,9,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[12,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGe.S7003078196b5dbd5.fees.valid (13/512) (1/32) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGe.S7003078196b5dbd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7003078196b5dbd5.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGe.S7003078196b5dbd5.fees.pass 26 54 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 26 54 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,1,6,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[12,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGe.S09b5484f757368db.fees.valid (13/512) (1/32) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGe.S09b5484f757368db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09b5484f757368db.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGe.S09b5484f757368db.fees.pass 26 54 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 26 54 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 26 54 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 26 54 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,4,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[12,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom8bbba : SqPack.T5.Cell19.CutGe.S584001f2327c1c48.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGe.S584001f2327c1c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S584001f2327c1c48.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGe.S584001f2327c1c48.fees.pass 26 54 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 26 54 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[12,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGe.S78ca883806f91241.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGe.S78ca883806f91241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78ca883806f91241.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGe.S78ca883806f91241.fees.pass 26 54 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 26 54 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 26 54 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 26 54 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 26 54 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 26 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 26 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut26N54B1
