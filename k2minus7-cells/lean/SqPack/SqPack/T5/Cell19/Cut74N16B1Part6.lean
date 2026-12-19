import SqPack.T5.Cell19.Cut74N16B1Window
import SqPack.T5.Cell19.CutGi1096
import SqPack.T5.Cell19.CutGi1098
import SqPack.T5.Cell19.CutGi1099
import SqPack.T5.Cell19.CutGi1100
import SqPack.T5.Cell19.CutGi1101
import SqPack.T5.Cell19.CutGi1223
import SqPack.T5.Cell19.CutGi1224
import SqPack.T5.Cell19.CutGi1225
import SqPack.T5.Cell19.CutGi1226
import SqPack.T5.Cell19.CutGi1227
import SqPack.T5.Cell19.CutGi1345
import SqPack.T5.Cell19.CutGi1347
import SqPack.T5.Cell19.CutGi1348
import SqPack.T5.Cell19.CutGi1349
import SqPack.T5.Cell19.CutGi946
import SqPack.T5.Cell19.CutGi948
import SqPack.T5.Cell19.CutGi949
import SqPack.T5.Cell19.CutGi950
import SqPack.T5.Cell19.CutGi951
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N16B1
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
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def hg6aaaaa : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,1,0]]
theorem geom6aaaaa : SqPack.T5.Cell19.CutGi.S4dfd644b5b950061.fees.valid (1/128) (7/512) r6aaaaa = true := by rw [panel_eq (a := r6aaaaa) (b := SqPack.T5.Cell19.CutGi.S4dfd644b5b950061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4dfd644b5b950061.valid
theorem cents6aaaaa : SqPack.T5.Cell19.CutGi.S4dfd644b5b950061.fees.pass 74 16 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 74 16 (1/128) (7/512) r6aaaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def hg6aaaaba : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg6aaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaaaba : SqPack.T5.Cell19.CutGi.S0a25cea6c716780e.fees.valid (1/128) (7/512) r6aaaaba = true := by rw [panel_eq (a := r6aaaaba) (b := SqPack.T5.Cell19.CutGi.S0a25cea6c716780e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a25cea6c716780e.valid
theorem cents6aaaaba : SqPack.T5.Cell19.CutGi.S0a25cea6c716780e.fees.pass 74 16 (select hg6aaaaba hw) (select vg6aaaaba vw) = true := by decide +kernel
theorem g6aaaaba : At table 74 16 (1/128) (7/512) r6aaaaba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaba hg6aaaaba vg6aaaaba cents6aaaaba
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def hg6aaaabb : List (List ℕ) := [[],[14,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0],[]]
noncomputable def vg6aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6aaaabb : SqPack.T5.Cell19.CutGi.S65a1b9383ef8b403.fees.valid (1/128) (7/512) r6aaaabb = true := by rw [panel_eq (a := r6aaaabb) (b := SqPack.T5.Cell19.CutGi.S65a1b9383ef8b403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65a1b9383ef8b403.valid
theorem cents6aaaabb : SqPack.T5.Cell19.CutGi.S65a1b9383ef8b403.fees.pass 74 16 (select hg6aaaabb hw) (select vg6aaaabb vw) = true := by decide +kernel
theorem g6aaaabb : At table 74 16 (1/128) (7/512) r6aaaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabb hg6aaaabb vg6aaaabb cents6aaaabb
theorem g6aaaab : At table 74 16 (1/128) (7/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 74 16 (1/128) (7/512) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGi.Sb71239081faaa4e2.fees.valid (1/128) (7/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGi.Sb71239081faaa4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb71239081faaa4e2.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGi.Sb71239081faaa4e2.fees.pass 74 16 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 74 16 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGi.Sfd1655d3504db138.fees.valid (1/128) (7/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGi.Sfd1655d3504db138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfd1655d3504db138.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGi.Sfd1655d3504db138.fees.pass 74 16 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 74 16 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 74 16 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 74 16 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGi.S732de942a7965e93.fees.valid (1/128) (7/512) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGi.S732de942a7965e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S732de942a7965e93.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGi.S732de942a7965e93.fees.pass 74 16 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 74 16 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Cell19.CutGi.S96df1ba1f1729df6.fees.valid (1/128) (7/512) r6aabab = true := by rw [panel_eq (a := r6aabab) (b := SqPack.T5.Cell19.CutGi.S96df1ba1f1729df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96df1ba1f1729df6.valid
theorem cents6aabab : SqPack.T5.Cell19.CutGi.S96df1ba1f1729df6.fees.pass 74 16 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 74 16 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 74 16 (1/128) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGi.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGi.Sd6a5dadb388f3a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd6a5dadb388f3a04.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGi.Sd6a5dadb388f3a04.fees.pass 74 16 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 74 16 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 74 16 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 74 16 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 74 16 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaaa : List (List ℕ) := [[8],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg6abaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,2]]
theorem geom6abaaaa : SqPack.T5.Cell19.CutGi.S8f50dbbefc81170b.fees.valid (7/512) (5/256) r6abaaaa = true := by rw [panel_eq (a := r6abaaaa) (b := SqPack.T5.Cell19.CutGi.S8f50dbbefc81170b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f50dbbefc81170b.valid
theorem cents6abaaaa : SqPack.T5.Cell19.CutGi.S8f50dbbefc81170b.fees.pass 74 16 (select hg6abaaaa hw) (select vg6abaaaa vw) = true := by decide +kernel
theorem g6abaaaa : At table 74 16 (7/512) (5/256) r6abaaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaa hg6abaaaa vg6abaaaa cents6abaaaa
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaba : Panel := {r6abaaab with xr := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def hg6abaaaba : List (List ℕ) := [[8],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg6abaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,1,0]]
theorem geom6abaaaba : SqPack.T5.Cell19.CutGi.S3537ff6bd5e0232a.fees.valid (7/512) (5/256) r6abaaaba = true := by rw [panel_eq (a := r6abaaaba) (b := SqPack.T5.Cell19.CutGi.S3537ff6bd5e0232a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3537ff6bd5e0232a.valid
theorem cents6abaaaba : SqPack.T5.Cell19.CutGi.S3537ff6bd5e0232a.fees.pass 74 16 (select hg6abaaaba hw) (select vg6abaaaba vw) = true := by decide +kernel
theorem g6abaaaba : At table 74 16 (7/512) (5/256) r6abaaaba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaba hg6abaaaba vg6abaaaba cents6abaaaba
noncomputable def r6abaaabb : Panel := {r6abaaab with xl := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def hg6abaaabb : List (List ℕ) := [[8],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg6abaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,1,0,0]]
theorem geom6abaaabb : SqPack.T5.Cell19.CutGi.S618be3c5e578412e.fees.valid (7/512) (5/256) r6abaaabb = true := by rw [panel_eq (a := r6abaaabb) (b := SqPack.T5.Cell19.CutGi.S618be3c5e578412e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S618be3c5e578412e.valid
theorem cents6abaaabb : SqPack.T5.Cell19.CutGi.S618be3c5e578412e.fees.pass 74 16 (select hg6abaaabb hw) (select vg6abaaabb vw) = true := by decide +kernel
theorem g6abaaabb : At table 74 16 (7/512) (5/256) r6abaaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabb hg6abaaabb vg6abaaabb cents6abaaabb
theorem g6abaaab : At table 74 16 (7/512) (5/256) r6abaaab := cutX (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 74 16 (7/512) (5/256) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def hg6abaaba : List (List ℕ) := [[8],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg6abaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom6abaaba : SqPack.T5.Cell19.CutGi.S62fb646395938729.fees.valid (7/512) (5/256) r6abaaba = true := by rw [panel_eq (a := r6abaaba) (b := SqPack.T5.Cell19.CutGi.S62fb646395938729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S62fb646395938729.valid
theorem cents6abaaba : SqPack.T5.Cell19.CutGi.S62fb646395938729.fees.pass 74 16 (select hg6abaaba hw) (select vg6abaaba vw) = true := by decide +kernel
theorem g6abaaba : At table 74 16 (7/512) (5/256) r6abaaba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaaba hg6abaaba vg6abaaba cents6abaaba
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def hg6abaabb : List (List ℕ) := [[8],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg6abaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6abaabb : SqPack.T5.Cell19.CutGi.S8fe93ff591599d69.fees.valid (7/512) (5/256) r6abaabb = true := by rw [panel_eq (a := r6abaabb) (b := SqPack.T5.Cell19.CutGi.S8fe93ff591599d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8fe93ff591599d69.valid
theorem cents6abaabb : SqPack.T5.Cell19.CutGi.S8fe93ff591599d69.fees.pass 74 16 (select hg6abaabb hw) (select vg6abaabb vw) = true := by decide +kernel
theorem g6abaabb : At table 74 16 (7/512) (5/256) r6abaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaabb hg6abaabb vg6abaabb cents6abaabb
theorem g6abaab : At table 74 16 (7/512) (5/256) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 74 16 (7/512) (5/256) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababaa : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,2]]
theorem geom6ababaa : SqPack.T5.Cell19.CutGi.S6d24790b42b521df.fees.valid (7/512) (5/256) r6ababaa = true := by rw [panel_eq (a := r6ababaa) (b := SqPack.T5.Cell19.CutGi.S6d24790b42b521df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d24790b42b521df.valid
theorem cents6ababaa : SqPack.T5.Cell19.CutGi.S6d24790b42b521df.fees.pass 74 16 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 74 16 (7/512) (5/256) r6ababaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def hg6abababa : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg6abababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,1,0]]
theorem geom6abababa : SqPack.T5.Cell19.CutGi.S4cd7a479ef7f5823.fees.valid (7/512) (5/256) r6abababa = true := by rw [panel_eq (a := r6abababa) (b := SqPack.T5.Cell19.CutGi.S4cd7a479ef7f5823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4cd7a479ef7f5823.valid
theorem cents6abababa : SqPack.T5.Cell19.CutGi.S4cd7a479ef7f5823.fees.pass 74 16 (select hg6abababa hw) (select vg6abababa vw) = true := by decide +kernel
theorem g6abababa : At table 74 16 (7/512) (5/256) r6abababa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6abababa hg6abababa vg6abababa cents6abababa
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def hg6abababb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg6abababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom6abababb : SqPack.T5.Cell19.CutGi.Sf8fb4dc95a766d57.fees.valid (7/512) (5/256) r6abababb = true := by rw [panel_eq (a := r6abababb) (b := SqPack.T5.Cell19.CutGi.Sf8fb4dc95a766d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf8fb4dc95a766d57.valid
theorem cents6abababb : SqPack.T5.Cell19.CutGi.Sf8fb4dc95a766d57.fees.pass 74 16 (select hg6abababb hw) (select vg6abababb vw) = true := by decide +kernel
theorem g6abababb : At table 74 16 (7/512) (5/256) r6abababb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6abababb hg6abababb vg6abababb cents6abababb
theorem g6ababab : At table 74 16 (7/512) (5/256) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 74 16 (7/512) (5/256) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom6ababba : SqPack.T5.Cell19.CutGi.S4b4fc7b50a4d4e81.fees.valid (7/512) (5/256) r6ababba = true := by rw [panel_eq (a := r6ababba) (b := SqPack.T5.Cell19.CutGi.S4b4fc7b50a4d4e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b4fc7b50a4d4e81.valid
theorem cents6ababba : SqPack.T5.Cell19.CutGi.S4b4fc7b50a4d4e81.fees.pass 74 16 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 74 16 (7/512) (5/256) r6ababba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababbb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6ababbb : SqPack.T5.Cell19.CutGi.Se6bd55d4d38f2299.fees.valid (7/512) (5/256) r6ababbb = true := by rw [panel_eq (a := r6ababbb) (b := SqPack.T5.Cell19.CutGi.Se6bd55d4d38f2299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6bd55d4d38f2299.valid
theorem cents6ababbb : SqPack.T5.Cell19.CutGi.Se6bd55d4d38f2299.fees.pass 74 16 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 74 16 (7/512) (5/256) r6ababbb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 74 16 (7/512) (5/256) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 74 16 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 74 16 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGi.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGi.S3741534aa2359ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3741534aa2359ab7.valid
theorem cents6abba : SqPack.T5.Cell19.CutGi.S3741534aa2359ab7.fees.pass 74 16 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 74 16 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGi.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGi.Sffb73453760afe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sffb73453760afe1a.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGi.Sffb73453760afe1a.fees.pass 74 16 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 74 16 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 74 16 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 74 16 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 74 16 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 74 16 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaaa : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[5,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,2]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGi.Sac21fff4df1a0c01.fees.valid (5/256) (13/512) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGi.Sac21fff4df1a0c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac21fff4df1a0c01.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGi.Sac21fff4df1a0c01.fees.pass 74 16 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 74 16 (5/256) (13/512) r6baaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def hg6baaaba : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0]]
theorem geom6baaaba : SqPack.T5.Cell19.CutGi.S148ae9e343b404c0.fees.valid (5/256) (13/512) r6baaaba = true := by rw [panel_eq (a := r6baaaba) (b := SqPack.T5.Cell19.CutGi.S148ae9e343b404c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S148ae9e343b404c0.valid
theorem cents6baaaba : SqPack.T5.Cell19.CutGi.S148ae9e343b404c0.fees.pass 74 16 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 74 16 (5/256) (13/512) r6baaaba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def hg6baaabb : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg6baaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom6baaabb : SqPack.T5.Cell19.CutGi.S528ac14a2ef164ee.fees.valid (5/256) (13/512) r6baaabb = true := by rw [panel_eq (a := r6baaabb) (b := SqPack.T5.Cell19.CutGi.S528ac14a2ef164ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S528ac14a2ef164ee.valid
theorem cents6baaabb : SqPack.T5.Cell19.CutGi.S528ac14a2ef164ee.fees.pass 74 16 (select hg6baaabb hw) (select vg6baaabb vw) = true := by decide +kernel
theorem g6baaabb : At table 74 16 (5/256) (13/512) r6baaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaabb hg6baaabb vg6baaabb cents6baaabb
theorem g6baaab : At table 74 16 (5/256) (13/512) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 74 16 (5/256) (13/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGi.S819bbb3ac0e9ece9.fees.valid (5/256) (13/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGi.S819bbb3ac0e9ece9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S819bbb3ac0e9ece9.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGi.S819bbb3ac0e9ece9.fees.pass 74 16 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 74 16 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Cell19.CutGi.Sfb101ce8d14ae2d0.fees.valid (5/256) (13/512) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGi.Sfb101ce8d14ae2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb101ce8d14ae2d0.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGi.Sfb101ce8d14ae2d0.fees.pass 74 16 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 74 16 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 74 16 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 74 16 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGi.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGi.S5c8595f104e70f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c8595f104e70f63.valid
theorem cents6baba : SqPack.T5.Cell19.CutGi.S5c8595f104e70f63.fees.pass 74 16 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 74 16 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGi.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGi.Sdb741879e9ee510a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb741879e9ee510a.valid
theorem cents6babb : SqPack.T5.Cell19.CutGi.Sdb741879e9ee510a.fees.pass 74 16 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 74 16 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 74 16 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 74 16 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 74 16 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[5,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,2]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGi.S260fd3bce33994a8.fees.valid (13/512) (1/32) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGi.S260fd3bce33994a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S260fd3bce33994a8.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGi.S260fd3bce33994a8.fees.pass 74 16 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 74 16 (13/512) (1/32) r6bbaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def hg6bbaabaa : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg6bbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0]]
theorem geom6bbaabaa : SqPack.T5.Cell19.CutGi.S57f256a3435c55ce.fees.valid (13/512) (1/32) r6bbaabaa = true := by rw [panel_eq (a := r6bbaabaa) (b := SqPack.T5.Cell19.CutGi.S57f256a3435c55ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S57f256a3435c55ce.valid
theorem cents6bbaabaa : SqPack.T5.Cell19.CutGi.S57f256a3435c55ce.fees.pass 74 16 (select hg6bbaabaa hw) (select vg6bbaabaa vw) = true := by decide +kernel
theorem g6bbaabaa : At table 74 16 (13/512) (1/32) r6bbaabaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaa hg6bbaabaa vg6bbaabaa cents6bbaabaa
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def hg6bbaabab : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg6bbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0],[4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbaabab : SqPack.T5.Cell19.CutGi.S46ced66a38809b99.fees.valid (13/512) (1/32) r6bbaabab = true := by rw [panel_eq (a := r6bbaabab) (b := SqPack.T5.Cell19.CutGi.S46ced66a38809b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S46ced66a38809b99.valid
theorem cents6bbaabab : SqPack.T5.Cell19.CutGi.S46ced66a38809b99.fees.pass 74 16 (select hg6bbaabab hw) (select vg6bbaabab vw) = true := by decide +kernel
theorem g6bbaabab : At table 74 16 (13/512) (1/32) r6bbaabab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabab hg6bbaabab vg6bbaabab cents6bbaabab
theorem g6bbaaba : At table 74 16 (13/512) (1/32) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbaabb : SqPack.T5.Cell19.CutGi.S6bf1761234f601ac.fees.valid (13/512) (1/32) r6bbaabb = true := by rw [panel_eq (a := r6bbaabb) (b := SqPack.T5.Cell19.CutGi.S6bf1761234f601ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6bf1761234f601ac.valid
theorem cents6bbaabb : SqPack.T5.Cell19.CutGi.S6bf1761234f601ac.fees.pass 74 16 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 74 16 (13/512) (1/32) r6bbaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 74 16 (13/512) (1/32) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 74 16 (13/512) (1/32) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGi.Sae02f9ee01de7426.fees.valid (13/512) (1/32) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGi.Sae02f9ee01de7426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae02f9ee01de7426.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGi.Sae02f9ee01de7426.fees.pass 74 16 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 74 16 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGi.S6a9b8cd236272c65.fees.valid (13/512) (1/32) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGi.S6a9b8cd236272c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a9b8cd236272c65.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGi.S6a9b8cd236272c65.fees.pass 74 16 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 74 16 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 74 16 (13/512) (1/32) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 74 16 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGi.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGi.S138d1654affb7afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S138d1654affb7afa.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGi.S138d1654affb7afa.fees.pass 74 16 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 74 16 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGi.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGi.S0ee2532fd03eb996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ee2532fd03eb996.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGi.S0ee2532fd03eb996.fees.pass 74 16 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 74 16 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 74 16 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 74 16 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 74 16 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 74 16 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 74 16 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut74N16B1
