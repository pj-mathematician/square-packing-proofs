import SqPack.T5.Cell19.Cut65N45B0Window
import SqPack.T5.Cell19.CutGi41
import SqPack.T5.Cell19.CutGi44
import SqPack.T5.Cell19.CutGi45
import SqPack.T5.Cell19.CutGi46
import SqPack.T5.Cell19.CutGi47
import SqPack.T5.Cell19.CutGi49
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N45B0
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
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with yr := r1aaa.yl.mid r1aaa.yr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Cell19.CutGi.S62736861429b3bbc.fees.valid 0 (1/4096) r1aaaa = true := by rw [panel_eq (a := r1aaaa) (b := SqPack.T5.Cell19.CutGi.S62736861429b3bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S62736861429b3bbc.valid
theorem cents1aaaa : SqPack.T5.Cell19.CutGi.S62736861429b3bbc.fees.pass 65 45 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 65 45 0 (1/4096) r1aaaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with yl := r1aaa.yl.mid r1aaa.yr}
noncomputable def hg1aaab : List (List ℕ) := [[],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aaab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom1aaab : SqPack.T5.Cell19.CutGi.S02228611eed9f0fc.fees.valid 0 (1/4096) r1aaab = true := by rw [panel_eq (a := r1aaab) (b := SqPack.T5.Cell19.CutGi.S02228611eed9f0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S02228611eed9f0fc.valid
theorem cents1aaab : SqPack.T5.Cell19.CutGi.S02228611eed9f0fc.fees.pass 65 45 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 65 45 0 (1/4096) r1aaab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 65 45 0 (1/4096) r1aaa := cutY (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Cell19.CutGi.S4142d58043c89138.fees.valid 0 (1/4096) r1aabaa = true := by rw [panel_eq (a := r1aabaa) (b := SqPack.T5.Cell19.CutGi.S4142d58043c89138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4142d58043c89138.valid
theorem cents1aabaa : SqPack.T5.Cell19.CutGi.S4142d58043c89138.fees.pass 65 45 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 65 45 0 (1/4096) r1aabaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def hg1aabab : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aabab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Cell19.CutGi.S6eee519cec7b96a4.fees.valid 0 (1/4096) r1aabab = true := by rw [panel_eq (a := r1aabab) (b := SqPack.T5.Cell19.CutGi.S6eee519cec7b96a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6eee519cec7b96a4.valid
theorem cents1aabab : SqPack.T5.Cell19.CutGi.S6eee519cec7b96a4.fees.pass 65 45 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 65 45 0 (1/4096) r1aabab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 65 45 0 (1/4096) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGi.S960ee89c83c54b1e.fees.valid 0 (1/4096) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGi.S960ee89c83c54b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S960ee89c83c54b1e.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGi.S960ee89c83c54b1e.fees.pass 65 45 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 65 45 0 (1/4096) r1aabb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 65 45 0 (1/4096) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 65 45 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaaa : Panel := {r1abaaa with yr := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Cell19.CutGi.S4b63bee21772aab4.fees.valid 0 (1/4096) r1abaaaa = true := by rw [panel_eq (a := r1abaaaa) (b := SqPack.T5.Cell19.CutGi.S4b63bee21772aab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b63bee21772aab4.valid
theorem cents1abaaaa : SqPack.T5.Cell19.CutGi.S4b63bee21772aab4.fees.pass 65 45 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 65 45 0 (1/4096) r1abaaaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with yl := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def hg1abaaab : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abaaab : List (List ℕ) := [[2,0,0,2,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaab : SqPack.T5.Cell19.CutGi.S836d65a385139081.fees.valid 0 (1/4096) r1abaaab = true := by rw [panel_eq (a := r1abaaab) (b := SqPack.T5.Cell19.CutGi.S836d65a385139081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S836d65a385139081.valid
theorem cents1abaaab : SqPack.T5.Cell19.CutGi.S836d65a385139081.fees.pass 65 45 (select hg1abaaab hw) (select vg1abaaab vw) = true := by decide +kernel
theorem g1abaaab : At table 65 45 0 (1/4096) r1abaaab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1abaaab hg1abaaab vg1abaaab cents1abaaab
theorem g1abaaa : At table 65 45 0 (1/4096) r1abaaa := cutY (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abaab : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Cell19.CutGi.Sfa03642610626cc9.fees.valid 0 (1/4096) r1abaab = true := by rw [panel_eq (a := r1abaab) (b := SqPack.T5.Cell19.CutGi.Sfa03642610626cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa03642610626cc9.valid
theorem cents1abaab : SqPack.T5.Cell19.CutGi.Sfa03642610626cc9.fees.pass 65 45 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 65 45 0 (1/4096) r1abaab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 65 45 0 (1/4096) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abab : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abab : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGi.Sb8a4170ac30d587f.fees.valid 0 (1/4096) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGi.Sb8a4170ac30d587f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb8a4170ac30d587f.valid
theorem cents1abab : SqPack.T5.Cell19.CutGi.Sb8a4170ac30d587f.fees.pass 65 45 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 65 45 0 (1/4096) r1abab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 65 45 0 (1/4096) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGi.S085d2f925fde0572.fees.valid 0 (1/4096) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGi.S085d2f925fde0572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S085d2f925fde0572.valid
theorem cents1abba : SqPack.T5.Cell19.CutGi.S085d2f925fde0572.fees.pass 65 45 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 65 45 0 (1/4096) r1abba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[2,4,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Cell19.CutGi.S4acae01479a07128.fees.valid 0 (1/4096) r1abbbaa = true := by rw [panel_eq (a := r1abbbaa) (b := SqPack.T5.Cell19.CutGi.S4acae01479a07128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4acae01479a07128.valid
theorem cents1abbbaa : SqPack.T5.Cell19.CutGi.S4acae01479a07128.fees.pass 65 45 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 65 45 0 (1/4096) r1abbbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def hg1abbbaba : List (List ℕ) := [[],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaba : List (List ℕ) := [[2,4,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaba : SqPack.T5.Cell19.CutGi.S34d7f1efe98bcccf.fees.valid 0 (1/4096) r1abbbaba = true := by rw [panel_eq (a := r1abbbaba) (b := SqPack.T5.Cell19.CutGi.S34d7f1efe98bcccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34d7f1efe98bcccf.valid
theorem cents1abbbaba : SqPack.T5.Cell19.CutGi.S34d7f1efe98bcccf.fees.pass 65 45 (select hg1abbbaba hw) (select vg1abbbaba vw) = true := by decide +kernel
theorem g1abbbaba : At table 65 45 0 (1/4096) r1abbbaba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaba hg1abbbaba vg1abbbaba cents1abbbaba
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[2,1,2],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Cell19.CutGi.S5c81c882747a0a94.fees.valid 0 (1/4096) r1abbbabb = true := by rw [panel_eq (a := r1abbbabb) (b := SqPack.T5.Cell19.CutGi.S5c81c882747a0a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c81c882747a0a94.valid
theorem cents1abbbabb : SqPack.T5.Cell19.CutGi.S5c81c882747a0a94.fees.pass 65 45 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 65 45 0 (1/4096) r1abbbabb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 65 45 0 (1/4096) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 65 45 0 (1/4096) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[2,1,2],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGi.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGi.S83f955978b2b54ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S83f955978b2b54ca.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGi.S83f955978b2b54ca.fees.pass 65 45 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 65 45 0 (1/4096) r1abbbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 65 45 0 (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 65 45 0 (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 65 45 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 65 45 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 65 45 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
#print axioms f1a
end SqPack.T5.Cell19.Cut65N45B0
