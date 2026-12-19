import SqPack.T5.Cell19.Cut79N45B1Window
import SqPack.T5.Cell19.CutGj1060
import SqPack.T5.Cell19.CutGj1063
import SqPack.T5.Cell19.CutGj1064
import SqPack.T5.Cell19.CutGj1065
import SqPack.T5.Cell19.CutGj1139
import SqPack.T5.Cell19.CutGj1142
import SqPack.T5.Cell19.CutGj1143
import SqPack.T5.Cell19.CutGj1144
import SqPack.T5.Cell19.CutGj1234
import SqPack.T5.Cell19.CutGj1237
import SqPack.T5.Cell19.CutGj1238
import SqPack.T5.Cell19.CutGj1300
import SqPack.T5.Cell19.CutGj1301
import SqPack.T5.Cell19.CutGj1304
import SqPack.T5.Cell19.CutGj1305
import SqPack.T5.Cell19.CutGj1306
import SqPack.T5.Cell19.CutGj1307
import SqPack.T5.Cell19.CutGj641
import SqPack.T5.Cell19.CutGj649
import SqPack.T5.Cell19.CutGj771
import SqPack.T5.Cell19.CutGj772
import SqPack.T5.Cell19.CutGj774
import SqPack.T5.Cell19.CutGj877
import SqPack.T5.Cell19.CutGj881
import SqPack.T5.Cell19.CutGj965
import SqPack.T5.Cell19.CutGj968
import SqPack.T5.Cell19.CutGj969
import SqPack.T5.Cell19.CutGj970
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut79N45B1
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,0,1],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[4,0,5,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGj.S435a496463dee054.fees.valid (1/128) (5/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGj.S435a496463dee054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S435a496463dee054.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGj.S435a496463dee054.fees.pass 79 45 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 79 45 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,1,0,0,0,0,0,0,0,2,4,1,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[11,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGj.S82212fba4b871ec1.fees.valid (1/128) (5/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGj.S82212fba4b871ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82212fba4b871ec1.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGj.S82212fba4b871ec1.fees.pass 79 45 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 79 45 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,2,1,2],[9,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[4,6,0,1,0,2,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGj.S960eb17cd9cc0d1c.fees.valid (1/128) (5/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGj.S960eb17cd9cc0d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S960eb17cd9cc0d1c.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGj.S960eb17cd9cc0d1c.fees.pass 79 45 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 79 45 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 79 45 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 79 45 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 79 45 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[4,0,5,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGj.Sf5b4788d7536689b.fees.valid (5/512) (7/512) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGj.Sf5b4788d7536689b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf5b4788d7536689b.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGj.Sf5b4788d7536689b.fees.pass 79 45 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 79 45 (5/512) (7/512) r0aabaa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2,1],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[4,0,5,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Cell19.CutGj.Sf2d1fd0a1fcdae14.fees.valid (5/512) (7/512) r0aabab = true := by rw [panel_eq (a := r0aabab) (b := SqPack.T5.Cell19.CutGj.Sf2d1fd0a1fcdae14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf2d1fd0a1fcdae14.valid
theorem cents0aabab : SqPack.T5.Cell19.CutGj.Sf2d1fd0a1fcdae14.fees.pass 79 45 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 79 45 (5/512) (7/512) r0aabab := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 79 45 (5/512) (7/512) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,1,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[12,1,0,2,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Cell19.CutGj.S526e6203b4a35cdc.fees.valid (5/512) (7/512) r0aabbaa = true := by rw [panel_eq (a := r0aabbaa) (b := SqPack.T5.Cell19.CutGj.S526e6203b4a35cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S526e6203b4a35cdc.valid
theorem cents0aabbaa : SqPack.T5.Cell19.CutGj.S526e6203b4a35cdc.fees.pass 79 45 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 79 45 (5/512) (7/512) r0aabbaa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[12,1,0,2,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGj.S3de1e8deeb7fa5e7.fees.valid (5/512) (7/512) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGj.S3de1e8deeb7fa5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3de1e8deeb7fa5e7.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGj.S3de1e8deeb7fa5e7.fees.pass 79 45 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 79 45 (5/512) (7/512) r0aabbab := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 79 45 (5/512) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[4,6,0,1,0,2,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGj.S764f6980ef0bb22c.fees.valid (5/512) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGj.S764f6980ef0bb22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S764f6980ef0bb22c.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGj.S764f6980ef0bb22c.fees.pass 79 45 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 79 45 (5/512) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 79 45 (5/512) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 79 45 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 79 45 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 79 45 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,2,0,0],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[4,6,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGj.S9a05b1a1958068b2.fees.valid (7/512) (1/64) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGj.S9a05b1a1958068b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a05b1a1958068b2.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGj.S9a05b1a1958068b2.fees.pass 79 45 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 79 45 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2,1],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,2,3,0,1,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[12,1,0,2,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGj.S049d8c2992f815f8.fees.valid (7/512) (1/64) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGj.S049d8c2992f815f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S049d8c2992f815f8.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGj.S049d8c2992f815f8.fees.pass 79 45 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 79 45 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,1,2],[9,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[4,6,0,1,0,2,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGj.S2e04d8082cda893b.fees.valid (7/512) (1/64) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGj.S2e04d8082cda893b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e04d8082cda893b.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGj.S2e04d8082cda893b.fees.pass 79 45 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 79 45 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 79 45 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 79 45 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 79 45 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[4,0,5,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGj.S75bc2a5f664e6422.fees.valid (1/64) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGj.S75bc2a5f664e6422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S75bc2a5f664e6422.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGj.S75bc2a5f664e6422.fees.pass 79 45 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 79 45 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,2,1,2],[9,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[4,0,5,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGj.S3a5e1a07d8a25f56.fees.valid (1/64) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGj.S3a5e1a07d8a25f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a5e1a07d8a25f56.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGj.S3a5e1a07d8a25f56.fees.pass 79 45 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 79 45 (1/64) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 79 45 (1/64) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2,1],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,1,0,0,0,0,0,0,0,2,3,0,1,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[4,0,5,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGj.S4db6427470377d47.fees.valid (1/64) (5/256) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGj.S4db6427470377d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4db6427470377d47.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGj.S4db6427470377d47.fees.pass 79 45 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 79 45 (1/64) (5/256) r0abbbaa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[12,1,0,2,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Cell19.CutGj.Sac282478c124e50b.fees.valid (1/64) (5/256) r0abbbaba = true := by rw [panel_eq (a := r0abbbaba) (b := SqPack.T5.Cell19.CutGj.Sac282478c124e50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sac282478c124e50b.valid
theorem cents0abbbaba : SqPack.T5.Cell19.CutGj.Sac282478c124e50b.fees.pass 79 45 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 79 45 (1/64) (5/256) r0abbbaba := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0],[]]
noncomputable def vg0abbbabb : List (List ℕ) := [[12,1,0,2,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabb : SqPack.T5.Cell19.CutGj.S72d2ba9343decf7e.fees.valid (1/64) (5/256) r0abbbabb = true := by rw [panel_eq (a := r0abbbabb) (b := SqPack.T5.Cell19.CutGj.S72d2ba9343decf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72d2ba9343decf7e.valid
theorem cents0abbbabb : SqPack.T5.Cell19.CutGj.S72d2ba9343decf7e.fees.pass 79 45 (select hg0abbbabb hw) (select vg0abbbabb vw) = true := by decide +kernel
theorem g0abbbabb : At table 79 45 (1/64) (5/256) r0abbbabb := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabb hg0abbbabb vg0abbbabb cents0abbbabb
theorem g0abbbab : At table 79 45 (1/64) (5/256) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 79 45 (1/64) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[4,0,5,0,1,0,2,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGj.S38294c73e2d8c141.fees.valid (1/64) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGj.S38294c73e2d8c141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S38294c73e2d8c141.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGj.S38294c73e2d8c141.fees.pass 79 45 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 79 45 (1/64) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 79 45 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 79 45 (1/64) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 79 45 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 79 45 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 79 45 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,1],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[4,0,5,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGj.S5b325311991c9282.fees.valid (5/256) (11/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGj.S5b325311991c9282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b325311991c9282.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGj.S5b325311991c9282.fees.pass 79 45 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 79 45 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[4,6,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGj.S3e02f66ea903611b.fees.valid (5/256) (11/512) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGj.S3e02f66ea903611b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e02f66ea903611b.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGj.S3e02f66ea903611b.fees.pass 79 45 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 79 45 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[11,0,1,0,2,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Cell19.CutGj.S04a1cd96b41eebdd.fees.valid (5/256) (11/512) r0baabab = true := by rw [panel_eq (a := r0baabab) (b := SqPack.T5.Cell19.CutGj.S04a1cd96b41eebdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04a1cd96b41eebdd.valid
theorem cents0baabab : SqPack.T5.Cell19.CutGj.S04a1cd96b41eebdd.fees.pass 79 45 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 79 45 (5/256) (11/512) r0baabab := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 79 45 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,1,2],[9,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[4,6,0,1,0,2,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGj.S01c9af5fc470ed86.fees.valid (5/256) (11/512) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGj.S01c9af5fc470ed86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01c9af5fc470ed86.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGj.S01c9af5fc470ed86.fees.pass 79 45 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 79 45 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 79 45 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 79 45 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 79 45 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2,1],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,1,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[4,0,5,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGj.S4d2db64d6bd2decb.fees.valid (11/512) (13/512) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGj.S4d2db64d6bd2decb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4d2db64d6bd2decb.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGj.S4d2db64d6bd2decb.fees.pass 79 45 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 79 45 (11/512) (13/512) r0babaa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,1,2],[9,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[4,0,5,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGj.S7de63d7e2e4bec8f.fees.valid (11/512) (13/512) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGj.S7de63d7e2e4bec8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7de63d7e2e4bec8f.valid
theorem cents0babab : SqPack.T5.Cell19.CutGj.S7de63d7e2e4bec8f.fees.pass 79 45 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 79 45 (11/512) (13/512) r0babab := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 79 45 (11/512) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[4,6,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGj.S822605237910c1ac.fees.valid (11/512) (13/512) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGj.S822605237910c1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S822605237910c1ac.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGj.S822605237910c1ac.fees.pass 79 45 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 79 45 (11/512) (13/512) r0babbaaa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2,1],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,7,0,1,0,0,0],[]]
noncomputable def vg0babbaab : List (List ℕ) := [[12,1,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaab : SqPack.T5.Cell19.CutGj.Sacc6d8301b4680da.fees.valid (11/512) (13/512) r0babbaab = true := by rw [panel_eq (a := r0babbaab) (b := SqPack.T5.Cell19.CutGj.Sacc6d8301b4680da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sacc6d8301b4680da.valid
theorem cents0babbaab : SqPack.T5.Cell19.CutGj.Sacc6d8301b4680da.fees.pass 79 45 (select hg0babbaab hw) (select vg0babbaab vw) = true := by decide +kernel
theorem g0babbaab : At table 79 45 (11/512) (13/512) r0babbaab := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaab hg0babbaab vg0babbaab cents0babbaab
theorem g0babbaa : At table 79 45 (11/512) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2,1],[9,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[4,0,5,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Cell19.CutGj.Scb14b7dc28c245bf.fees.valid (11/512) (13/512) r0babbab = true := by rw [panel_eq (a := r0babbab) (b := SqPack.T5.Cell19.CutGj.Scb14b7dc28c245bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scb14b7dc28c245bf.valid
theorem cents0babbab : SqPack.T5.Cell19.CutGj.Scb14b7dc28c245bf.fees.pass 79 45 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 79 45 (11/512) (13/512) r0babbab := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 79 45 (11/512) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2,1],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[4,6,0,1,0,2,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGj.S810bffce1b5c1419.fees.valid (11/512) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGj.S810bffce1b5c1419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S810bffce1b5c1419.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGj.S810bffce1b5c1419.fees.pass 79 45 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 79 45 (11/512) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 79 45 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 79 45 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 79 45 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 79 45 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[11,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGj.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGj.S9127416832b7ead1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGj.S9127416832b7ead1.fees.pass 79 45 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 79 45 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,2,1,2],[9,4,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[5,5,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGj.S7df898a609a8798c.fees.valid (13/512) (7/256) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGj.S7df898a609a8798c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7df898a609a8798c.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGj.S7df898a609a8798c.fees.pass 79 45 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 79 45 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 79 45 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,1,0,0,0,0,0,0,0,2,4,1,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[4,6,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGj.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGj.S823a2f2b69e3adbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S823a2f2b69e3adbb.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGj.S823a2f2b69e3adbb.fees.pass 79 45 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 79 45 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2,1],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,2,3,0,1,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[12,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGj.S2a99d81ef2f81f98.fees.valid (13/512) (7/256) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGj.S2a99d81ef2f81f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2a99d81ef2f81f98.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGj.S2a99d81ef2f81f98.fees.pass 79 45 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 79 45 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 79 45 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[4,6,0,1,0,2,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.fees.valid (13/512) (7/256) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.fees.pass 79 45 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 79 45 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 79 45 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 79 45 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 79 45 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0],[9,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[4,0,5,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGj.Sebf407bca15a0ecb.fees.valid (7/256) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGj.Sebf407bca15a0ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sebf407bca15a0ecb.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGj.Sebf407bca15a0ecb.fees.pass 79 45 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 79 45 (7/256) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,1,2],[9,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[4,0,5,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGj.Sa4e55e5a5ff536d7.fees.valid (7/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGj.Sa4e55e5a5ff536d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4e55e5a5ff536d7.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGj.Sa4e55e5a5ff536d7.fees.pass 79 45 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 79 45 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 79 45 (7/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[4,6,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Cell19.CutGj.S6f38cb9ae769b7b0.fees.valid (7/256) (1/32) r0bbbbaaa = true := by rw [panel_eq (a := r0bbbbaaa) (b := SqPack.T5.Cell19.CutGj.S6f38cb9ae769b7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f38cb9ae769b7b0.valid
theorem cents0bbbbaaa : SqPack.T5.Cell19.CutGj.S6f38cb9ae769b7b0.fees.pass 79 45 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 79 45 (7/256) (1/32) r0bbbbaaa := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2,1],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,7,0,1,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[4,0,5,0,1,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Cell19.CutGj.S12b84024a28fd9d9.fees.valid (7/256) (1/32) r0bbbbaaba = true := by rw [panel_eq (a := r0bbbbaaba) (b := SqPack.T5.Cell19.CutGj.S12b84024a28fd9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S12b84024a28fd9d9.valid
theorem cents0bbbbaaba : SqPack.T5.Cell19.CutGj.S12b84024a28fd9d9.fees.pass 79 45 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 79 45 (7/256) (1/32) r0bbbbaaba := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2,1],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,7,0,1,0,0,0],[]]
noncomputable def vg0bbbbaabba : List (List ℕ) := [[4,6,0,1,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabba : SqPack.T5.Cell19.CutGj.S5e86b4b6fce4f09a.fees.valid (7/256) (1/32) r0bbbbaabba = true := by rw [panel_eq (a := r0bbbbaabba) (b := SqPack.T5.Cell19.CutGj.S5e86b4b6fce4f09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e86b4b6fce4f09a.valid
theorem cents0bbbbaabba : SqPack.T5.Cell19.CutGj.S5e86b4b6fce4f09a.fees.pass 79 45 (select hg0bbbbaabba hw) (select vg0bbbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabba : At table 79 45 (7/256) (1/32) r0bbbbaabba := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabba hg0bbbbaabba vg0bbbbaabba cents0bbbbaabba
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with xr := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def hg0bbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2,1],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,7,0,1,0,0,0],[]]
noncomputable def vg0bbbbaabbba : List (List ℕ) := [[12,1,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbba : SqPack.T5.Cell19.CutGj.Sb1039830e2cd2ebf.fees.valid (7/256) (1/32) r0bbbbaabbba = true := by rw [panel_eq (a := r0bbbbaabbba) (b := SqPack.T5.Cell19.CutGj.Sb1039830e2cd2ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb1039830e2cd2ebf.valid
theorem cents0bbbbaabbba : SqPack.T5.Cell19.CutGj.Sb1039830e2cd2ebf.fees.pass 79 45 (select hg0bbbbaabbba hw) (select vg0bbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbaabbba : At table 79 45 (7/256) (1/32) r0bbbbaabbba := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbba hg0bbbbaabbba vg0bbbbaabbba cents0bbbbaabbba
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with xl := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def hg0bbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2,1],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,7,0,1,0,0,0],[]]
noncomputable def vg0bbbbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbb : SqPack.T5.Cell19.CutGj.S206734e629cf21f7.fees.valid (7/256) (1/32) r0bbbbaabbbb = true := by rw [panel_eq (a := r0bbbbaabbbb) (b := SqPack.T5.Cell19.CutGj.S206734e629cf21f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S206734e629cf21f7.valid
theorem cents0bbbbaabbbb : SqPack.T5.Cell19.CutGj.S206734e629cf21f7.fees.pass 79 45 (select hg0bbbbaabbbb hw) (select vg0bbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbb : At table 79 45 (7/256) (1/32) r0bbbbaabbbb := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbb hg0bbbbaabbbb vg0bbbbaabbbb cents0bbbbaabbbb
theorem g0bbbbaabbb : At table 79 45 (7/256) (1/32) r0bbbbaabbb := cutX (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 79 45 (7/256) (1/32) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 79 45 (7/256) (1/32) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 79 45 (7/256) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2,1],[9,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[4,0,5,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGj.S8c316a60b70c1614.fees.valid (7/256) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGj.S8c316a60b70c1614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c316a60b70c1614.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGj.S8c316a60b70c1614.fees.pass 79 45 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 79 45 (7/256) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 79 45 (7/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,2,1],[9,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[4,6,0,1,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGj.S7f7ef04a0ac4bb64.fees.valid (7/256) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGj.S7f7ef04a0ac4bb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f7ef04a0ac4bb64.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGj.S7f7ef04a0ac4bb64.fees.pass 79 45 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 79 45 (7/256) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 79 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 79 45 (7/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 79 45 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 79 45 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 79 45 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 79 45 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 79 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut79N45B1
