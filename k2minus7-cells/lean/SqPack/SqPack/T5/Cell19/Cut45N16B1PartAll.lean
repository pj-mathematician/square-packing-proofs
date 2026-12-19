import SqPack.T5.Cell19.Cut45N16B1Window
import SqPack.T5.Cell19.CutGg1094
import SqPack.T5.Cell19.CutGg1097
import SqPack.T5.Cell19.CutGg1098
import SqPack.T5.Cell19.CutGg1099
import SqPack.T5.Cell19.CutGg1100
import SqPack.T5.Cell19.CutGg1101
import SqPack.T5.Cell19.CutGg1316
import SqPack.T5.Cell19.CutGg1318
import SqPack.T5.Cell19.CutGg1319
import SqPack.T5.Cell19.CutGg1320
import SqPack.T5.Cell19.CutGg1321
import SqPack.T5.Cell19.CutGg1324
import SqPack.T5.Cell19.CutGg817
import SqPack.T5.Cell19.CutGg823
import SqPack.T5.Cell19.CutGg824
import SqPack.T5.Cell19.CutGg825
import SqPack.T5.Cell19.CutGg826
import SqPack.T5.Cell19.CutGg828
import SqPack.T5.Cell19.CutGg829
import SqPack.T5.Cell19.CutGg831
import SqPack.T5.Cell19.CutGg878
import SqPack.T5.Cell19.CutGg880
import SqPack.T5.Cell19.CutGg883
import SqPack.T5.Cell19.CutGg884
import SqPack.T5.Cell19.CutGg885
import SqPack.T5.Cell19.CutGg886
import SqPack.T5.Cell19.CutGg887
import SqPack.T5.Cell19.CutGg951
import SqPack.T5.Cell19.CutGg953
import SqPack.T5.Cell19.CutGg954
import SqPack.T5.Cell19.CutGg955
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N16B1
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
noncomputable def hg0aaaa : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGg.S435a496463dee054.fees.valid (1/128) (5/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGg.S435a496463dee054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S435a496463dee054.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGg.S435a496463dee054.fees.pass 45 16 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 45 16 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGg.S9759029fe6d93606.fees.valid (1/128) (5/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGg.S9759029fe6d93606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9759029fe6d93606.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGg.S9759029fe6d93606.fees.pass 45 16 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 45 16 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def hg0aaabbaa : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg0aaabbaa : List (List ℕ) := [[1,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaa : SqPack.T5.Cell19.CutGg.Sd3e14c4cd4a85d9a.fees.valid (1/128) (5/512) r0aaabbaa = true := by rw [panel_eq (a := r0aaabbaa) (b := SqPack.T5.Cell19.CutGg.Sd3e14c4cd4a85d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3e14c4cd4a85d9a.valid
theorem cents0aaabbaa : SqPack.T5.Cell19.CutGg.Sd3e14c4cd4a85d9a.fees.pass 45 16 (select hg0aaabbaa hw) (select vg0aaabbaa vw) = true := by decide +kernel
theorem g0aaabbaa : At table 45 16 (1/128) (5/512) r0aaabbaa := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaa hg0aaabbaa vg0aaabbaa cents0aaabbaa
noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def hg0aaabbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg0aaabbab : List (List ℕ) := [[2],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbab : SqPack.T5.Cell19.CutGg.S2157c2a12aafcbdd.fees.valid (1/128) (5/512) r0aaabbab = true := by rw [panel_eq (a := r0aaabbab) (b := SqPack.T5.Cell19.CutGg.S2157c2a12aafcbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2157c2a12aafcbdd.valid
theorem cents0aaabbab : SqPack.T5.Cell19.CutGg.S2157c2a12aafcbdd.fees.pass 45 16 (select hg0aaabbab hw) (select vg0aaabbab vw) = true := by decide +kernel
theorem g0aaabbab : At table 45 16 (1/128) (5/512) r0aaabbab := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbab hg0aaabbab vg0aaabbab cents0aaabbab
theorem g0aaabba : At table 45 16 (1/128) (5/512) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg0aaabbb : List (List ℕ) := [[2],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbb : SqPack.T5.Cell19.CutGg.Sb923d07cbfeed6d8.fees.valid (1/128) (5/512) r0aaabbb = true := by rw [panel_eq (a := r0aaabbb) (b := SqPack.T5.Cell19.CutGg.Sb923d07cbfeed6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb923d07cbfeed6d8.valid
theorem cents0aaabbb : SqPack.T5.Cell19.CutGg.Sb923d07cbfeed6d8.fees.pass 45 16 (select hg0aaabbb hw) (select vg0aaabbb vw) = true := by decide +kernel
theorem g0aaabbb : At table 45 16 (1/128) (5/512) r0aaabbb := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbb hg0aaabbb vg0aaabbb cents0aaabbb
theorem g0aaabb : At table 45 16 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 45 16 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 45 16 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 45 16 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGg.S8f0455cb98aa388c.fees.valid (5/512) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGg.S8f0455cb98aa388c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f0455cb98aa388c.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGg.S8f0455cb98aa388c.fees.pass 45 16 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 45 16 (5/512) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1],[]]
noncomputable def vg0aabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGg.Scf04d50214416ca3.fees.valid (5/512) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGg.Scf04d50214416ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf04d50214416ca3.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGg.Scf04d50214416ca3.fees.pass 45 16 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 45 16 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[2,0,0,0,0,3],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Cell19.CutGg.S9cbe401af956a3c3.fees.valid (5/512) (7/512) r0aabbbaaa = true := by rw [panel_eq (a := r0aabbbaaa) (b := SqPack.T5.Cell19.CutGg.S9cbe401af956a3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cbe401af956a3c3.valid
theorem cents0aabbbaaa : SqPack.T5.Cell19.CutGg.S9cbe401af956a3c3.fees.pass 45 16 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 45 16 (5/512) (7/512) r0aabbbaaa := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def hg0aabbbaab : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg0aabbbaab : List (List ℕ) := [[2,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaab : SqPack.T5.Cell19.CutGg.S5b1f48b504aeaccb.fees.valid (5/512) (7/512) r0aabbbaab = true := by rw [panel_eq (a := r0aabbbaab) (b := SqPack.T5.Cell19.CutGg.S5b1f48b504aeaccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b1f48b504aeaccb.valid
theorem cents0aabbbaab : SqPack.T5.Cell19.CutGg.S5b1f48b504aeaccb.fees.pass 45 16 (select hg0aabbbaab hw) (select vg0aabbbaab vw) = true := by decide +kernel
theorem g0aabbbaab : At table 45 16 (5/512) (7/512) r0aabbbaab := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaab hg0aabbbaab vg0aabbbaab cents0aabbbaab
theorem g0aabbbaa : At table 45 16 (5/512) (7/512) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg0aabbbab : List (List ℕ) := [[2],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbab : SqPack.T5.Cell19.CutGg.S84461fe624341cb3.fees.valid (5/512) (7/512) r0aabbbab = true := by rw [panel_eq (a := r0aabbbab) (b := SqPack.T5.Cell19.CutGg.S84461fe624341cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S84461fe624341cb3.valid
theorem cents0aabbbab : SqPack.T5.Cell19.CutGg.S84461fe624341cb3.fees.pass 45 16 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
theorem g0aabbbab : At table 45 16 (5/512) (7/512) r0aabbbab := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
theorem g0aabbba : At table 45 16 (5/512) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[2],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Cell19.CutGg.Sa325a0adc5e0ebfe.fees.valid (5/512) (7/512) r0aabbbb = true := by rw [panel_eq (a := r0aabbbb) (b := SqPack.T5.Cell19.CutGg.Sa325a0adc5e0ebfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa325a0adc5e0ebfe.valid
theorem cents0aabbbb : SqPack.T5.Cell19.CutGg.Sa325a0adc5e0ebfe.fees.pass 45 16 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 45 16 (5/512) (7/512) r0aabbbb := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 45 16 (5/512) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 45 16 (5/512) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 45 16 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 45 16 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 45 16 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGg.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGg.S65ef8c60fd169073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Cell19.CutGg.S65ef8c60fd169073.fees.pass 45 16 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 45 16 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGg.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGg.S0d5fffef6a244243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d5fffef6a244243.valid
theorem cents0abba : SqPack.T5.Cell19.CutGg.S0d5fffef6a244243.fees.pass 45 16 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 45 16 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Cell19.CutGg.S76b46a6ed9b3c409.fees.valid (7/512) (5/256) r0abbbaaa = true := by rw [panel_eq (a := r0abbbaaa) (b := SqPack.T5.Cell19.CutGg.S76b46a6ed9b3c409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76b46a6ed9b3c409.valid
theorem cents0abbbaaa : SqPack.T5.Cell19.CutGg.S76b46a6ed9b3c409.fees.pass 45 16 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 45 16 (7/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaab : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[2,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Cell19.CutGg.S44d0e30a37995546.fees.valid (7/512) (5/256) r0abbbaab = true := by rw [panel_eq (a := r0abbbaab) (b := SqPack.T5.Cell19.CutGg.S44d0e30a37995546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44d0e30a37995546.valid
theorem cents0abbbaab : SqPack.T5.Cell19.CutGg.S44d0e30a37995546.fees.pass 45 16 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 45 16 (7/512) (5/256) r0abbbaab := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 45 16 (7/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbab : List (List ℕ) := [[],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[2],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGg.Scb85e73b220827d4.fees.valid (7/512) (5/256) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGg.Scb85e73b220827d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb85e73b220827d4.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGg.Scb85e73b220827d4.fees.pass 45 16 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 45 16 (7/512) (5/256) r0abbbab := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 45 16 (7/512) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[2],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGg.S0aeae2712eaf926f.fees.valid (7/512) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGg.S0aeae2712eaf926f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0aeae2712eaf926f.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGg.S0aeae2712eaf926f.fees.pass 45 16 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 45 16 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 45 16 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 45 16 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 45 16 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 45 16 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 45 16 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGg.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGg.Sedeb7adaeca904b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGg.Sedeb7adaeca904b1.fees.pass 45 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 45 16 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGg.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGg.S9cc9eef4a0cd1050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Cell19.CutGg.S9cc9eef4a0cd1050.fees.pass 45 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 45 16 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[2,0,2],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGg.S389f69f416688450.fees.valid (5/256) (1/32) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGg.S389f69f416688450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S389f69f416688450.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGg.S389f69f416688450.fees.pass 45 16 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 45 16 (5/256) (1/32) r0bbbaaa := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[2],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGg.Sdddaac0397ca2624.fees.valid (5/256) (1/32) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGg.Sdddaac0397ca2624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdddaac0397ca2624.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGg.Sdddaac0397ca2624.fees.pass 45 16 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 45 16 (5/256) (1/32) r0bbbaab := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 45 16 (5/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[2,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGg.S6393dcbd91ab3d1a.fees.valid (5/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGg.S6393dcbd91ab3d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6393dcbd91ab3d1a.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGg.S6393dcbd91ab3d1a.fees.pass 45 16 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 45 16 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 45 16 (5/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[2],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGg.Sc2768bec5be553a1.fees.valid (5/256) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGg.Sc2768bec5be553a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2768bec5be553a1.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGg.Sc2768bec5be553a1.fees.pass 45 16 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 45 16 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 45 16 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 45 16 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 45 16 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 45 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 45 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Cell19.CutGg.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := by rw [panel_eq (a := r1aaaa) (b := SqPack.T5.Cell19.CutGg.S03c3ccca7cf65195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Cell19.CutGg.S03c3ccca7cf65195.fees.pass 45 16 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 45 16 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with yr := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,3],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Cell19.CutGg.Sc4026089aa2676f0.fees.valid (1/128) (5/512) r1aaabaa = true := by rw [panel_eq (a := r1aaabaa) (b := SqPack.T5.Cell19.CutGg.Sc4026089aa2676f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4026089aa2676f0.valid
theorem cents1aaabaa : SqPack.T5.Cell19.CutGg.Sc4026089aa2676f0.fees.pass 45 16 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 45 16 (1/128) (5/512) r1aaabaa := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def hg1aaababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaababa : List (List ℕ) := [[2,0,0,0,0,3,0,2],[5,3],[11,0,0,0],[10,0,0,1],[11,1,1,0,2],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[9,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababa : SqPack.T5.Cell19.CutGg.S1eadc6598e40b261.fees.valid (1/128) (5/512) r1aaababa = true := by rw [panel_eq (a := r1aaababa) (b := SqPack.T5.Cell19.CutGg.S1eadc6598e40b261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1eadc6598e40b261.valid
theorem cents1aaababa : SqPack.T5.Cell19.CutGg.S1eadc6598e40b261.fees.pass 45 16 (select hg1aaababa hw) (select vg1aaababa vw) = true := by decide +kernel
theorem g1aaababa : At table 45 16 (1/128) (5/512) r1aaababa := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababa hg1aaababa vg1aaababa cents1aaababa
noncomputable def r1aaababb : Panel := {r1aaabab with xl := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[2,0,1,0,6,0],[5,1,0,0],[10,1,0,0],[11,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Cell19.CutGg.Sc5631cabdeb0696f.fees.valid (1/128) (5/512) r1aaababba = true := by rw [panel_eq (a := r1aaababba) (b := SqPack.T5.Cell19.CutGg.Sc5631cabdeb0696f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5631cabdeb0696f.valid
theorem cents1aaababba : SqPack.T5.Cell19.CutGg.Sc5631cabdeb0696f.fees.pass 45 16 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 45 16 (1/128) (5/512) r1aaababba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaababbb : List (List ℕ) := [[2,0,10],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbb : SqPack.T5.Cell19.CutGg.Sea6f32088f796f47.fees.valid (1/128) (5/512) r1aaababbb = true := by rw [panel_eq (a := r1aaababbb) (b := SqPack.T5.Cell19.CutGg.Sea6f32088f796f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea6f32088f796f47.valid
theorem cents1aaababbb : SqPack.T5.Cell19.CutGg.Sea6f32088f796f47.fees.pass 45 16 (select hg1aaababbb hw) (select vg1aaababbb vw) = true := by decide +kernel
theorem g1aaababbb : At table 45 16 (1/128) (5/512) r1aaababbb := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbb hg1aaababbb vg1aaababbb cents1aaababbb
theorem g1aaababb : At table 45 16 (1/128) (5/512) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 45 16 (1/128) (5/512) r1aaabab := cutX (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 45 16 (1/128) (5/512) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[1,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGg.Sdb2158936281b8a6.fees.valid (1/128) (5/512) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGg.Sdb2158936281b8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb2158936281b8a6.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGg.Sdb2158936281b8a6.fees.pass 45 16 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 45 16 (1/128) (5/512) r1aaabb := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 45 16 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 45 16 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 45 16 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGg.Sa1891b48f27ecaaa.fees.valid (5/512) (7/512) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGg.Sa1891b48f27ecaaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa1891b48f27ecaaa.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGg.Sa1891b48f27ecaaa.fees.pass 45 16 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 45 16 (5/512) (7/512) r1aaba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with yr := r1aabba.yl.mid r1aabba.yr}
noncomputable def hg1aabbaa : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg1aabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,2,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaa : SqPack.T5.Cell19.CutGg.S60d5ed4921dc666c.fees.valid (5/512) (7/512) r1aabbaa = true := by rw [panel_eq (a := r1aabbaa) (b := SqPack.T5.Cell19.CutGg.S60d5ed4921dc666c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60d5ed4921dc666c.valid
theorem cents1aabbaa : SqPack.T5.Cell19.CutGg.S60d5ed4921dc666c.fees.pass 45 16 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
theorem g1aabbaa : At table 45 16 (5/512) (7/512) r1aabbaa := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
noncomputable def r1aabbab : Panel := {r1aabba with yl := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,2],[5,3],[11,0,0,0],[10,0,0,1],[11,1,1,0,2],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[9,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaba : SqPack.T5.Cell19.CutGg.S349f0cf7c1b2f079.fees.valid (5/512) (7/512) r1aabbaba = true := by rw [panel_eq (a := r1aabbaba) (b := SqPack.T5.Cell19.CutGg.S349f0cf7c1b2f079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S349f0cf7c1b2f079.valid
theorem cents1aabbaba : SqPack.T5.Cell19.CutGg.S349f0cf7c1b2f079.fees.pass 45 16 (select hg1aabbaba hw) (select vg1aabbaba vw) = true := by decide +kernel
theorem g1aabbaba : At table 45 16 (5/512) (7/512) r1aabbaba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaba hg1aabbaba vg1aabbaba cents1aabbaba
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[1,0,0,1,0,6,0],[5,1,0,0],[10,0,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,1,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Cell19.CutGg.Sdd41d3d11913f48d.fees.valid (5/512) (7/512) r1aabbabba = true := by rw [panel_eq (a := r1aabbabba) (b := SqPack.T5.Cell19.CutGg.Sdd41d3d11913f48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd41d3d11913f48d.valid
theorem cents1aabbabba : SqPack.T5.Cell19.CutGg.Sdd41d3d11913f48d.fees.pass 45 16 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 45 16 (5/512) (7/512) r1aabbabba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aabbabbb : List (List ℕ) := [[2,0,10],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbb : SqPack.T5.Cell19.CutGg.Sc2495b9f0197d249.fees.valid (5/512) (7/512) r1aabbabbb = true := by rw [panel_eq (a := r1aabbabbb) (b := SqPack.T5.Cell19.CutGg.Sc2495b9f0197d249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2495b9f0197d249.valid
theorem cents1aabbabbb : SqPack.T5.Cell19.CutGg.Sc2495b9f0197d249.fees.pass 45 16 (select hg1aabbabbb hw) (select vg1aabbabbb vw) = true := by decide +kernel
theorem g1aabbabbb : At table 45 16 (5/512) (7/512) r1aabbabbb := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbb hg1aabbabbb vg1aabbabbb cents1aabbabbb
theorem g1aabbabb : At table 45 16 (5/512) (7/512) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 45 16 (5/512) (7/512) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 45 16 (5/512) (7/512) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabbb : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg1aabbb : List (List ℕ) := [[2,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbb : SqPack.T5.Cell19.CutGg.S584d4686dd7048b7.fees.valid (5/512) (7/512) r1aabbb = true := by rw [panel_eq (a := r1aabbb) (b := SqPack.T5.Cell19.CutGg.S584d4686dd7048b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S584d4686dd7048b7.valid
theorem cents1aabbb : SqPack.T5.Cell19.CutGg.S584d4686dd7048b7.fees.pass 45 16 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
theorem g1aabbb : At table 45 16 (5/512) (7/512) r1aabbb := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
theorem g1aabb : At table 45 16 (5/512) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 45 16 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 19 45 16 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 45 16 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGg.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGg.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGg.Sed013385ad1b3d40.fees.pass 45 16 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 45 16 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[1,0,0,0,0,0,3,2,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell19.CutGg.S446c168f9153206f.fees.valid (7/512) (5/256) r1abbaa = true := by rw [panel_eq (a := r1abbaa) (b := SqPack.T5.Cell19.CutGg.S446c168f9153206f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S446c168f9153206f.valid
theorem cents1abbaa : SqPack.T5.Cell19.CutGg.S446c168f9153206f.fees.pass 45 16 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 45 16 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[2,0,0,0,0,3,0,2],[9],[11,0,0,0],[10,0,0,1],[11,1,1,0,2],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[9,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Cell19.CutGg.Sf2e8060279242ced.fees.valid (7/512) (5/256) r1abbaba = true := by rw [panel_eq (a := r1abbaba) (b := SqPack.T5.Cell19.CutGg.Sf2e8060279242ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2e8060279242ced.valid
theorem cents1abbaba : SqPack.T5.Cell19.CutGg.Sf2e8060279242ced.fees.pass 45 16 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 45 16 (7/512) (5/256) r1abbaba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabba : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg1abbabba : List (List ℕ) := [[2,0,1,0,7],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabba : SqPack.T5.Cell19.CutGg.Sa49dfc31958c9d7e.fees.valid (7/512) (5/256) r1abbabba = true := by rw [panel_eq (a := r1abbabba) (b := SqPack.T5.Cell19.CutGg.Sa49dfc31958c9d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa49dfc31958c9d7e.valid
theorem cents1abbabba : SqPack.T5.Cell19.CutGg.Sa49dfc31958c9d7e.fees.pass 45 16 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
theorem g1abbabba : At table 45 16 (7/512) (5/256) r1abbabba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[2,0,10],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Cell19.CutGg.S5406d7d358d627b0.fees.valid (7/512) (5/256) r1abbabbb = true := by rw [panel_eq (a := r1abbabbb) (b := SqPack.T5.Cell19.CutGg.S5406d7d358d627b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5406d7d358d627b0.valid
theorem cents1abbabbb : SqPack.T5.Cell19.CutGg.S5406d7d358d627b0.fees.pass 45 16 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 45 16 (7/512) (5/256) r1abbabbb := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 45 16 (7/512) (5/256) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 45 16 (7/512) (5/256) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 45 16 (7/512) (5/256) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[2,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGg.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGg.Se6e5d6aae939e3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGg.Se6e5d6aae939e3c3.fees.pass 45 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 45 16 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 45 16 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 45 16 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 45 16 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 45 16 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGg.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGg.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGg.S6e65fbf39aace4ee.fees.pass 45 16 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 45 16 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,2],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGg.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGg.Sf5d3fe8a2162ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5d3fe8a2162ef92.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGg.Sf5d3fe8a2162ef92.fees.pass 45 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 45 16 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,0,0,0,0,7],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGg.Sc717c323f81213a9.fees.valid (5/256) (1/32) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGg.Sc717c323f81213a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc717c323f81213a9.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGg.Sc717c323f81213a9.fees.pass 45 16 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 45 16 (5/256) (1/32) r1bbaba := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[2,0,0,0,0,7],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Cell19.CutGg.S532b1fdd7d23b01a.fees.valid (5/256) (1/32) r1bbabbaa = true := by rw [panel_eq (a := r1bbabbaa) (b := SqPack.T5.Cell19.CutGg.S532b1fdd7d23b01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S532b1fdd7d23b01a.valid
theorem cents1bbabbaa : SqPack.T5.Cell19.CutGg.S532b1fdd7d23b01a.fees.pass 45 16 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 45 16 (5/256) (1/32) r1bbabbaa := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbab : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg1bbabbab : List (List ℕ) := [[1,0,0,10],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbab : SqPack.T5.Cell19.CutGg.S142db9c3054e2f44.fees.valid (5/256) (1/32) r1bbabbab = true := by rw [panel_eq (a := r1bbabbab) (b := SqPack.T5.Cell19.CutGg.S142db9c3054e2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S142db9c3054e2f44.valid
theorem cents1bbabbab : SqPack.T5.Cell19.CutGg.S142db9c3054e2f44.fees.pass 45 16 (select hg1bbabbab hw) (select vg1bbabbab vw) = true := by decide +kernel
theorem g1bbabbab : At table 45 16 (5/256) (1/32) r1bbabbab := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbab hg1bbabbab vg1bbabbab cents1bbabbab
theorem g1bbabba : At table 45 16 (5/256) (1/32) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[2,0,10],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGg.S1deb01cd8c1644cb.fees.valid (5/256) (1/32) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGg.S1deb01cd8c1644cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1deb01cd8c1644cb.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGg.S1deb01cd8c1644cb.fees.pass 45 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 45 16 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 45 16 (5/256) (1/32) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 45 16 (5/256) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 45 16 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGg.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGg.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGg.Scf9640e30db5f1a8.fees.pass 45 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 45 16 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 45 16 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 45 16 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 45 16 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 45 16 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGg.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGg.S81d713169d693ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S81d713169d693ef7.valid
theorem cents2aa : SqPack.T5.Cell19.CutGg.S81d713169d693ef7.fees.pass 45 16 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 45 16 (1/128) (1/32) r2aa := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGg.S35c7ea385a4495af.fees.valid (1/128) (1/32) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGg.S35c7ea385a4495af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35c7ea385a4495af.valid
theorem cents2ab : SqPack.T5.Cell19.CutGg.S35c7ea385a4495af.fees.pass 45 16 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 45 16 (1/128) (1/32) r2ab := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 45 16 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[14]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,3,0,2],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGg.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGg.S29a8718e90042fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29a8718e90042fb2.valid
theorem cents2baa : SqPack.T5.Cell19.CutGg.S29a8718e90042fb2.fees.pass 45 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 45 16 (1/128) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,10],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGg.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGg.Sbc3a447b65ceea1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc3a447b65ceea1c.valid
theorem cents2bab : SqPack.T5.Cell19.CutGg.Sbc3a447b65ceea1c.fees.pass 45 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 45 16 (1/128) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 45 16 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[2,0,9,0],[5,1,0,0],[10,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGg.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGg.Sdcb8cc0ed0874c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcb8cc0ed0874c2f.valid
theorem cents2bb : SqPack.T5.Cell19.CutGg.Sdcb8cc0ed0874c2f.fees.pass 45 16 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 45 16 (1/128) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 45 16 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 45 16 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 45 16 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGg.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGg.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGg.Sc788942998ca072f.fees.pass 45 16 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 45 16 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 45 16 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3b : SqPack.T5.Cell19.CutGg.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGg.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGg.S726c942c790cbbc7.fees.pass 45 16 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 45 16 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 45 16 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 45 16 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.fees.pass 45 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 45 16 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 45 16 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[14]]
noncomputable def vg5 : List (List ℕ) := [[],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.fees.pass 45 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 45 16 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 45 16 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg6a : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6a : SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.fees.pass 45 16 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 45 16 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 45 16 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6b : SqPack.T5.Cell19.CutGg.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGg.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGg.S2cbd2b524f76f6b0.fees.pass 45 16 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 45 16 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 45 16 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 45 16 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.fees.pass 45 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 45 16 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 45 16 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[14]]
noncomputable def vg8 : List (List ℕ) := [[],[7,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.fees.pass 45 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 45 16 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 45 16 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut45N16B1
