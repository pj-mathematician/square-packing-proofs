import SqPack.T5.Cell19.Cut63N15B1Window
import SqPack.T5.Cell19.CutGh1036
import SqPack.T5.Cell19.CutGh1038
import SqPack.T5.Cell19.CutGh1040
import SqPack.T5.Cell19.CutGh1041
import SqPack.T5.Cell19.CutGh1042
import SqPack.T5.Cell19.CutGh1189
import SqPack.T5.Cell19.CutGh1190
import SqPack.T5.Cell19.CutGh1193
import SqPack.T5.Cell19.CutGh1194
import SqPack.T5.Cell19.CutGh1195
import SqPack.T5.Cell19.CutGh646
import SqPack.T5.Cell19.CutGh647
import SqPack.T5.Cell19.CutGh650
import SqPack.T5.Cell19.CutGh651
import SqPack.T5.Cell19.CutGh861
import SqPack.T5.Cell19.CutGh862
import SqPack.T5.Cell19.CutGh864
import SqPack.T5.Cell19.CutGh866
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut63N15B1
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
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[15,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,3,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[5,0,6,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGh.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGh.S87c1e127a53bb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGh.S87c1e127a53bb1fe.fees.pass 63 15 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 63 15 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[6]]
theorem geom6aaba : SqPack.T5.Cell19.CutGh.See5801a23347f251.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGh.See5801a23347f251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See5801a23347f251.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGh.See5801a23347f251.fees.pass 63 15 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 63 15 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[3,0,0,0,0,1],[5,0,2,1,0,0,0,0,0,0,0],[6,7],[10,0,4,0],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3]]
theorem geom6aabba : SqPack.T5.Cell19.CutGh.Sb7f7117cf8210040.fees.valid (1/128) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGh.Sb7f7117cf8210040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb7f7117cf8210040.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGh.Sb7f7117cf8210040.fees.pass 63 15 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 63 15 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[6,7],[10,0,4,1,0],[9,0,3,0,0,0,0,0],[9,3,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[5,0,6,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0]]
theorem geom6aabbb : SqPack.T5.Cell19.CutGh.Sa14046cee8738855.fees.valid (1/128) (7/512) r6aabbb = true := by rw [panel_eq (a := r6aabbb) (b := SqPack.T5.Cell19.CutGh.Sa14046cee8738855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa14046cee8738855.valid
theorem cents6aabbb : SqPack.T5.Cell19.CutGh.Sa14046cee8738855.fees.pass 63 15 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 63 15 (1/128) (7/512) r6aabbb := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 63 15 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 63 15 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 63 15 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 63 15 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[15,0],[6,7],[10,0,4],[9,0,4,0,0],[9,3,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[6,6,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGh.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGh.S763184228eba4901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Cell19.CutGh.S763184228eba4901.fees.pass 63 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 63 15 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,3,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[6,6,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGh.S7b2ae957a9a949dd.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGh.S7b2ae957a9a949dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b2ae957a9a949dd.valid
theorem cents6abba : SqPack.T5.Cell19.CutGh.S7b2ae957a9a949dd.fees.pass 63 15 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 63 15 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[3,1,0,0,1],[6,2,1,0,0,0,0,0,0],[6,7],[10,0,4,0],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[]]
theorem geom6abbba : SqPack.T5.Cell19.CutGh.S4a5a1ef8d8c7c324.fees.valid (7/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGh.S4a5a1ef8d8c7c324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4a5a1ef8d8c7c324.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGh.S4a5a1ef8d8c7c324.fees.pass 63 15 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 63 15 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[3,1,0,0,1],[12,1,0,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGh.Sdc12194851159ecc.fees.valid (7/512) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGh.Sdc12194851159ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc12194851159ecc.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGh.Sdc12194851159ecc.fees.pass 63 15 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 63 15 (7/512) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[3,0,0,0,0,1],[9,2,1,0,0,0],[6,7,0],[10,0,4,1,0],[9,0,3,0,0,0,0,0],[9,3,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[6,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0]]
theorem geom6abbbbb : SqPack.T5.Cell19.CutGh.S12fb4c606c30dbc8.fees.valid (7/512) (5/256) r6abbbbb = true := by rw [panel_eq (a := r6abbbbb) (b := SqPack.T5.Cell19.CutGh.S12fb4c606c30dbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12fb4c606c30dbc8.valid
theorem cents6abbbbb : SqPack.T5.Cell19.CutGh.S12fb4c606c30dbc8.fees.pass 63 15 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 63 15 (7/512) (5/256) r6abbbbb := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 63 15 (7/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 63 15 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 63 15 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 63 15 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 63 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 63 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[15,0],[6],[10,0,4],[9,0,4,0,0],[9,3,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[6,6,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGh.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGh.S422fbac74f2ff5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S422fbac74f2ff5e0.valid
theorem cents6baa : SqPack.T5.Cell19.CutGh.S422fbac74f2ff5e0.fees.pass 63 15 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 63 15 (5/256) (13/512) r6baa := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7,0],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[6,6,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGh.S2bb4e3b677a574c4.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGh.S2bb4e3b677a574c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2bb4e3b677a574c4.valid
theorem cents6baba : SqPack.T5.Cell19.CutGh.S2bb4e3b677a574c4.fees.pass 63 15 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 63 15 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaa : List (List ℕ) := [[],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[]]
theorem geom6babbaaa : SqPack.T5.Cell19.CutGh.Sde31782a8262e652.fees.valid (5/256) (13/512) r6babbaaa = true := by rw [panel_eq (a := r6babbaaa) (b := SqPack.T5.Cell19.CutGh.Sde31782a8262e652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde31782a8262e652.valid
theorem cents6babbaaa : SqPack.T5.Cell19.CutGh.Sde31782a8262e652.fees.pass 63 15 (select hg6babbaaa hw) (select vg6babbaaa vw) = true := by decide +kernel
theorem g6babbaaa : At table 63 15 (5/256) (13/512) r6babbaaa := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaa hg6babbaaa vg6babbaaa cents6babbaaa
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with yr := r6babbaab.yl.mid r6babbaab.yr}
noncomputable def hg6babbaaba : List (List ℕ) := [[2,0,0,0,0,0,1],[9,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaba : List (List ℕ) := [[],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[]]
theorem geom6babbaaba : SqPack.T5.Cell19.CutGh.Scba18e79447ffaa9.fees.valid (5/256) (13/512) r6babbaaba = true := by rw [panel_eq (a := r6babbaaba) (b := SqPack.T5.Cell19.CutGh.Scba18e79447ffaa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scba18e79447ffaa9.valid
theorem cents6babbaaba : SqPack.T5.Cell19.CutGh.Scba18e79447ffaa9.fees.pass 63 15 (select hg6babbaaba hw) (select vg6babbaaba vw) = true := by decide +kernel
theorem g6babbaaba : At table 63 15 (5/256) (13/512) r6babbaaba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaba hg6babbaaba vg6babbaaba cents6babbaaba
noncomputable def r6babbaabb : Panel := {r6babbaab with yl := r6babbaab.yl.mid r6babbaab.yr}
noncomputable def hg6babbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2,1,0,0,0],[6,7],[10,0,4,0],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabb : List (List ℕ) := [[],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[]]
theorem geom6babbaabb : SqPack.T5.Cell19.CutGh.S2ae7d697f2a1746f.fees.valid (5/256) (13/512) r6babbaabb = true := by rw [panel_eq (a := r6babbaabb) (b := SqPack.T5.Cell19.CutGh.S2ae7d697f2a1746f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2ae7d697f2a1746f.valid
theorem cents6babbaabb : SqPack.T5.Cell19.CutGh.S2ae7d697f2a1746f.fees.pass 63 15 (select hg6babbaabb hw) (select vg6babbaabb vw) = true := by decide +kernel
theorem g6babbaabb : At table 63 15 (5/256) (13/512) r6babbaabb := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabb hg6babbaabb vg6babbaabb cents6babbaabb
theorem g6babbaab : At table 63 15 (5/256) (13/512) r6babbaab := cutY (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 63 15 (5/256) (13/512) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbab : List (List ℕ) := [[3,1,0,0,1],[9,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6babbab : SqPack.T5.Cell19.CutGh.S3e519f3165592497.fees.valid (5/256) (13/512) r6babbab = true := by rw [panel_eq (a := r6babbab) (b := SqPack.T5.Cell19.CutGh.S3e519f3165592497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e519f3165592497.valid
theorem cents6babbab : SqPack.T5.Cell19.CutGh.S3e519f3165592497.fees.pass 63 15 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 63 15 (5/256) (13/512) r6babbab := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 63 15 (5/256) (13/512) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[3,0,0,0,0,1],[12,1,0,0,0],[6,7,0],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3]]
theorem geom6babbba : SqPack.T5.Cell19.CutGh.S1b69ca787945d3a8.fees.valid (5/256) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGh.S1b69ca787945d3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1b69ca787945d3a8.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGh.S1b69ca787945d3a8.fees.pass 63 15 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 63 15 (5/256) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbbb : List (List ℕ) := [[3,0,0,0,0,1],[5,0,2,1,0,0,0,0,0,0,0],[6,7,0],[10,0,4,0,0,0],[9,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[6,6,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0]]
theorem geom6babbbb : SqPack.T5.Cell19.CutGh.Sa30f0ba42515b83e.fees.valid (5/256) (13/512) r6babbbb = true := by rw [panel_eq (a := r6babbbb) (b := SqPack.T5.Cell19.CutGh.Sa30f0ba42515b83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa30f0ba42515b83e.valid
theorem cents6babbbb : SqPack.T5.Cell19.CutGh.Sa30f0ba42515b83e.fees.pass 63 15 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 63 15 (5/256) (13/512) r6babbbb := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 63 15 (5/256) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 63 15 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 63 15 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 63 15 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 63 15 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[15,0],[6],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,4],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[6,6,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5]]
theorem geom6bba : SqPack.T5.Cell19.CutGh.S85152070ebf50d9c.fees.valid (13/512) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGh.S85152070ebf50d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85152070ebf50d9c.valid
theorem cents6bba : SqPack.T5.Cell19.CutGh.S85152070ebf50d9c.fees.pass 63 15 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 63 15 (13/512) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7,0],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[6,6,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGh.S230521ae61a61bc3.fees.valid (13/512) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGh.S230521ae61a61bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S230521ae61a61bc3.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGh.S230521ae61a61bc3.fees.pass 63 15 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 63 15 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGh.S2367c5304629796b.fees.valid (13/512) (1/32) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGh.S2367c5304629796b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2367c5304629796b.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGh.S2367c5304629796b.fees.pass 63 15 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 63 15 (13/512) (1/32) r6bbbbaa := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,2,1,0,0,0,0,0,0],[6,7],[10,0,4,0],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaba : SqPack.T5.Cell19.CutGh.Sb946c28fe72335da.fees.valid (13/512) (1/32) r6bbbbaba = true := by rw [panel_eq (a := r6bbbbaba) (b := SqPack.T5.Cell19.CutGh.Sb946c28fe72335da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb946c28fe72335da.valid
theorem cents6bbbbaba : SqPack.T5.Cell19.CutGh.Sb946c28fe72335da.fees.pass 63 15 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 63 15 (13/512) (1/32) r6bbbbaba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[6]]
theorem geom6bbbbabb : SqPack.T5.Cell19.CutGh.S0dbe272038142124.fees.valid (13/512) (1/32) r6bbbbabb = true := by rw [panel_eq (a := r6bbbbabb) (b := SqPack.T5.Cell19.CutGh.S0dbe272038142124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0dbe272038142124.valid
theorem cents6bbbbabb : SqPack.T5.Cell19.CutGh.S0dbe272038142124.fees.pass 63 15 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 63 15 (13/512) (1/32) r6bbbbabb := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 63 15 (13/512) (1/32) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 63 15 (13/512) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[3,0,0,0,0,1],[9,2,1,0,0,0],[6,7,0],[10,0,4,2],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGh.S9e5b52a571edd9e9.fees.valid (13/512) (1/32) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGh.S9e5b52a571edd9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e5b52a571edd9e9.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGh.S9e5b52a571edd9e9.fees.pass 63 15 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 63 15 (13/512) (1/32) r6bbbbba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[3,0,0,0,0,1],[12,1,0,0,0],[6,7,0],[10,0,4,1,0],[9,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGh.S32f188683b4e9df4.fees.valid (13/512) (1/32) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGh.S32f188683b4e9df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S32f188683b4e9df4.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGh.S32f188683b4e9df4.fees.pass 63 15 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 63 15 (13/512) (1/32) r6bbbbbba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbba : List (List ℕ) := [[3,0,0,0,0,1],[12,1,0,0,0],[6,7,0],[10,0,4,1,0],[9,0,3,0,0,0,0,0],[9,3,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbba : List (List ℕ) := [[],[6,6,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0]]
theorem geom6bbbbbbba : SqPack.T5.Cell19.CutGh.Sb3910af9cd37ca25.fees.valid (13/512) (1/32) r6bbbbbbba = true := by rw [panel_eq (a := r6bbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sb3910af9cd37ca25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb3910af9cd37ca25.valid
theorem cents6bbbbbbba : SqPack.T5.Cell19.CutGh.Sb3910af9cd37ca25.fees.pass 63 15 (select hg6bbbbbbba hw) (select vg6bbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbba : At table 63 15 (13/512) (1/32) r6bbbbbbba := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbba hg6bbbbbbba vg6bbbbbbba cents6bbbbbbba
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbbb : List (List ℕ) := [[3,0,0,0,0,1],[6,2,1,0,0,0,0,0,0],[6,7,0],[10,0,4,0,0,0],[9,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbb : List (List ℕ) := [[],[15,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0]]
theorem geom6bbbbbbbb : SqPack.T5.Cell19.CutGh.S2a13c3c2e5f8e62c.fees.valid (13/512) (1/32) r6bbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S2a13c3c2e5f8e62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a13c3c2e5f8e62c.valid
theorem cents6bbbbbbbb : SqPack.T5.Cell19.CutGh.S2a13c3c2e5f8e62c.fees.pass 63 15 (select hg6bbbbbbbb hw) (select vg6bbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbb : At table 63 15 (13/512) (1/32) r6bbbbbbbb := windowAt SqPack.T5.Layer19.same 63 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbb hg6bbbbbbbb vg6bbbbbbbb cents6bbbbbbbb
theorem g6bbbbbbb : At table 63 15 (13/512) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 63 15 (13/512) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 63 15 (13/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 63 15 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 63 15 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 63 15 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 63 15 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 63 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 63 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut63N15B1
