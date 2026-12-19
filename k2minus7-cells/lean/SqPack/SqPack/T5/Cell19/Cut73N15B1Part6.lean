import SqPack.T5.Cell19.Cut73N15B1Window
import SqPack.T5.Cell19.CutGi1097
import SqPack.T5.Cell19.CutGi1098
import SqPack.T5.Cell19.CutGi1100
import SqPack.T5.Cell19.CutGi1101
import SqPack.T5.Cell19.CutGi1211
import SqPack.T5.Cell19.CutGi1213
import SqPack.T5.Cell19.CutGi1274
import SqPack.T5.Cell19.CutGi1275
import SqPack.T5.Cell19.CutGi1276
import SqPack.T5.Cell19.CutGi1277
import SqPack.T5.Cell19.CutGi1334
import SqPack.T5.Cell19.CutGi1335
import SqPack.T5.Cell19.CutGi1336
import SqPack.T5.Cell19.CutGi1387
import SqPack.T5.Cell19.CutGi1389
import SqPack.T5.Cell19.CutGi1390
import SqPack.T5.Cell19.CutGi947
import SqPack.T5.Cell19.CutGi950
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut73N15B1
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
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,1,1],[13,0],[8,6],[10,0,5],[9,0,6,0,0],[7,3,0,0,0,0,1,0],[11,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[5,5,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.fees.pass 73 15 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 73 15 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0],[8,5,0],[10,0,5,0],[9,0,4,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom6aaba : SqPack.T5.Cell19.CutGi.See5801a23347f251.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGi.See5801a23347f251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See5801a23347f251.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGi.See5801a23347f251.fees.pass 73 15 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 73 15 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0],[8,5,0,1],[10,0,5,0,0,0],[9,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[12,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4]]
theorem geom6aabb : SqPack.T5.Cell19.CutGi.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGi.S4c142c4b412c0414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c142c4b412c0414.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGi.S4c142c4b412c0414.fees.pass 73 15 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 73 15 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 73 15 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 73 15 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 73 15 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,1],[13,0],[8,6],[10,0,5],[9,0,6,0,0],[7,3,0,0,0,0,1,0],[11,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGi.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGi.S763184228eba4901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Cell19.CutGi.S763184228eba4901.fees.pass 73 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 73 15 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1,0,1,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGi.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGi.S12df45688e92a13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12df45688e92a13f.valid
theorem cents6abba : SqPack.T5.Cell19.CutGi.S12df45688e92a13f.fees.pass 73 15 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 73 15 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4]]
theorem geom6abbba : SqPack.T5.Cell19.CutGi.S6c968d475ac9cfac.fees.valid (7/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGi.S6c968d475ac9cfac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c968d475ac9cfac.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGi.S6c968d475ac9cfac.fees.pass 73 15 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 73 15 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[10,0,5,0,0,0],[9,0,6,0,0,0,0],[7,3,0,0,0,0,1,0],[11,0,0,0,0,0,0],[12,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0]]
theorem geom6abbbb : SqPack.T5.Cell19.CutGi.Sda60105a32902b32.fees.valid (7/512) (5/256) r6abbbb = true := by rw [panel_eq (a := r6abbbb) (b := SqPack.T5.Cell19.CutGi.Sda60105a32902b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda60105a32902b32.valid
theorem cents6abbbb : SqPack.T5.Cell19.CutGi.Sda60105a32902b32.fees.pass 73 15 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 73 15 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 73 15 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 73 15 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 73 15 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 73 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 73 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,1],[13,0],[8],[10,0,5],[9,0,6,0,0],[7,3,0,0,0,0,1,0],[11,0,0,0,0,0,0],[12,0,1],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[11,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,1,0],[5,4,1,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Cell19.CutGi.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGi.S096abb48c11ac722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S096abb48c11ac722.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGi.S096abb48c11ac722.fees.pass 73 15 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 73 15 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[13,0],[8,6],[10,0,5],[9,0,6,0,0],[7,3,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[11,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGi.S1158bde26c6ffeff.fees.valid (5/256) (11/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGi.S1158bde26c6ffeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1158bde26c6ffeff.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGi.S1158bde26c6ffeff.fees.pass 73 15 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 73 15 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[3,0,0,0,0,2],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7]]
theorem geom6baabba : SqPack.T5.Cell19.CutGi.Se7bb6e044cc7ad3f.fees.valid (5/256) (11/512) r6baabba = true := by rw [panel_eq (a := r6baabba) (b := SqPack.T5.Cell19.CutGi.Se7bb6e044cc7ad3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se7bb6e044cc7ad3f.valid
theorem cents6baabba : SqPack.T5.Cell19.CutGi.Se7bb6e044cc7ad3f.fees.pass 73 15 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 73 15 (5/256) (11/512) r6baabba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[3,0,0,0,0,2],[8,1,0,1,0,0],[8,6,1],[10,0,5,0,0,0],[9,0,6,0,0],[11,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[12,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4]]
theorem geom6baabbb : SqPack.T5.Cell19.CutGi.S21199c91e568b9dc.fees.valid (5/256) (11/512) r6baabbb = true := by rw [panel_eq (a := r6baabbb) (b := SqPack.T5.Cell19.CutGi.S21199c91e568b9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21199c91e568b9dc.valid
theorem cents6baabbb : SqPack.T5.Cell19.CutGi.S21199c91e568b9dc.fees.pass 73 15 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 73 15 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 73 15 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 73 15 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 73 15 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 73 15 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6],[13,0],[8],[10,0,5],[9,0,7,0],[7,3,0,0,0,0,1,0],[11,0,0,0,0,0,0],[12,0,1],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[11,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[]]
theorem geom6baba : SqPack.T5.Cell19.CutGi.Se2333370512f2d72.fees.valid (11/512) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGi.Se2333370512f2d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se2333370512f2d72.valid
theorem cents6baba : SqPack.T5.Cell19.CutGi.Se2333370512f2d72.fees.pass 73 15 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 73 15 (11/512) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0]]
theorem geom6babba : SqPack.T5.Cell19.CutGi.S0507487662d8a292.fees.valid (11/512) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGi.S0507487662d8a292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0507487662d8a292.valid
theorem cents6babba : SqPack.T5.Cell19.CutGi.S0507487662d8a292.fees.pass 73 15 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 73 15 (11/512) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[10,0,5,0,0,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4]]
theorem geom6babbba : SqPack.T5.Cell19.CutGi.S1db3f0d965e0a389.fees.valid (11/512) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGi.S1db3f0d965e0a389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1db3f0d965e0a389.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGi.S1db3f0d965e0a389.fees.pass 73 15 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 73 15 (11/512) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0],[8,6,1],[10,0,5,0,0,0],[9,0,6,0,0,0,0],[7,3,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0]]
theorem geom6babbbb : SqPack.T5.Cell19.CutGi.Sb78db325af7aeb59.fees.valid (11/512) (13/512) r6babbbb = true := by rw [panel_eq (a := r6babbbb) (b := SqPack.T5.Cell19.CutGi.Sb78db325af7aeb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb78db325af7aeb59.valid
theorem cents6babbbb : SqPack.T5.Cell19.CutGi.Sb78db325af7aeb59.fees.pass 73 15 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 73 15 (11/512) (13/512) r6babbbb := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 73 15 (11/512) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 73 15 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 73 15 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 73 15 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 73 15 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6],[14],[8],[10,0,5],[9,0,6,0,0],[7,3,0,0,0,0,1,0],[11,0,0,0,0,0,0],[12,0,1],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,1,0],[5,4,1,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,7,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGi.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGi.S816fb472a4c6318e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S816fb472a4c6318e.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGi.S816fb472a4c6318e.fees.pass 73 15 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 73 15 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[13,0],[8,6],[10,0,5],[9,0,6,0,0],[7,3,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGi.S37a4d3133acc872a.fees.valid (13/512) (7/256) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGi.S37a4d3133acc872a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S37a4d3133acc872a.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGi.S37a4d3133acc872a.fees.pass 73 15 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 73 15 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[3,0,0,0,0,2],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGi.S5d43b4bec0eaae11.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGi.S5d43b4bec0eaae11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5d43b4bec0eaae11.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGi.S5d43b4bec0eaae11.fees.pass 73 15 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 73 15 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[3,0,0,0,0,2],[8,1,0,1,0,0],[8,6,1],[10,0,5,0,0,0],[9,0,6,0,0,0,0],[7,3,0,0,0,0,1,0],[11,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGi.S1e67feb8c60941c1.fees.valid (13/512) (7/256) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGi.S1e67feb8c60941c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e67feb8c60941c1.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGi.S1e67feb8c60941c1.fees.pass 73 15 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 73 15 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 73 15 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 73 15 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 73 15 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 73 15 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[13,0],[8],[10,0,5],[9,0,6,0,0],[7,3,0,0,0,0,1,0],[11,0,0,0,0,0,0],[12,0,1],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[11,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,1,0],[5,4,1,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,7,0,0,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Cell19.CutGi.See15136852316380.fees.valid (7/256) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGi.See15136852316380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See15136852316380.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGi.See15136852316380.fees.pass 73 15 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 73 15 (7/256) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,2,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGi.S6c58ce8e7da3ede5.fees.valid (7/256) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGi.S6c58ce8e7da3ede5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c58ce8e7da3ede5.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGi.S6c58ce8e7da3ede5.fees.pass 73 15 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 73 15 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[3,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0,0],[8,5,0],[3,6,0,4,0,0],[9,0,2,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[10,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGi.S6c231eae96cfbb96.fees.valid (7/256) (1/32) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGi.S6c231eae96cfbb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c231eae96cfbb96.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGi.S6c231eae96cfbb96.fees.pass 73 15 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 73 15 (7/256) (1/32) r6bbbbba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[3,0,0,0,0,2],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1,0],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGi.S11e3fdbe769f1a51.fees.valid (7/256) (1/32) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGi.S11e3fdbe769f1a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S11e3fdbe769f1a51.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGi.S11e3fdbe769f1a51.fees.pass 73 15 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 73 15 (7/256) (1/32) r6bbbbbba := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[10,2,0,0],[8,6,1],[10,0,5,0,0,0],[9,0,6,0,0,0,0],[7,3,0,0,0,0,1,0],[11,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[12,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGi.S16d3bd6025fec931.fees.valid (7/256) (1/32) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGi.S16d3bd6025fec931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16d3bd6025fec931.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGi.S16d3bd6025fec931.fees.pass 73 15 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 73 15 (7/256) (1/32) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 73 15 (7/256) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 73 15 (7/256) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 73 15 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 73 15 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 73 15 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 73 15 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 73 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 73 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut73N15B1
