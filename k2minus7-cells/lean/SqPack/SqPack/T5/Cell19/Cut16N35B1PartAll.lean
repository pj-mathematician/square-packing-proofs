import SqPack.T5.Cell19.Cut16N35B1Window
import SqPack.T5.Cell19.CutGc1160
import SqPack.T5.Cell19.CutGc1243
import SqPack.T5.Cell19.CutGc1339
import SqPack.T5.Cell19.CutGc1340
import SqPack.T5.Cell19.CutGc1341
import SqPack.T5.Cell19.CutGc1342
import SqPack.T5.Cell19.CutGc1344
import SqPack.T5.Cell19.CutGc1345
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc1347
import SqPack.T5.Cell19.CutGc1348
import SqPack.T5.Cell19.CutGc956
import SqPack.T5.Cell19.CutGc957
import SqPack.T5.Cell19.CutGc959
import SqPack.T5.Cell19.CutGc968
import SqPack.T5.Cell19.CutGc972
import SqPack.T5.Cell19.CutGc973
import SqPack.T5.Cell19.CutGc974
import SqPack.T5.Cell19.CutGc975
import SqPack.T5.Cell19.CutGc978
import SqPack.T5.Cell19.CutGc979
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N35B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[10],[7,2,0],[3,4,0,0],[7,9],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGc.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGc.Sd8f7fbfd003a70da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8f7fbfd003a70da.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGc.Sd8f7fbfd003a70da.fees.pass 16 35 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 16 35 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGc.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGc.Sa63144b6cbe3cba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa63144b6cbe3cba4.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGc.Sa63144b6cbe3cba4.fees.pass 16 35 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 16 35 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 16 35 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def hg0aabaaa : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[6,0,2],[4,2,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom0aabaaa : SqPack.T5.Cell19.CutGc.S7d6f88dd166ac460.fees.valid (1/128) (7/512) r0aabaaa = true := by rw [panel_eq (a := r0aabaaa) (b := SqPack.T5.Cell19.CutGc.S7d6f88dd166ac460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d6f88dd166ac460.valid
theorem cents0aabaaa : SqPack.T5.Cell19.CutGc.S7d6f88dd166ac460.fees.pass 16 35 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 16 35 (1/128) (7/512) r0aabaaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def hg0aabaab : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaab : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom0aabaab : SqPack.T5.Cell19.CutGc.S6b27b14dd71d264e.fees.valid (1/128) (7/512) r0aabaab = true := by rw [panel_eq (a := r0aabaab) (b := SqPack.T5.Cell19.CutGc.S6b27b14dd71d264e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b27b14dd71d264e.valid
theorem cents0aabaab : SqPack.T5.Cell19.CutGc.S6b27b14dd71d264e.fees.pass 16 35 (select hg0aabaab hw) (select vg0aabaab vw) = true := by decide +kernel
theorem g0aabaab : At table 16 35 (1/128) (7/512) r0aabaab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaab hg0aabaab vg0aabaab cents0aabaab
theorem g0aabaa : At table 16 35 (1/128) (7/512) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom0aabab : SqPack.T5.Cell19.CutGc.Sfc8e5e4cecd7f0ba.fees.valid (1/128) (7/512) r0aabab = true := by rw [panel_eq (a := r0aabab) (b := SqPack.T5.Cell19.CutGc.Sfc8e5e4cecd7f0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc8e5e4cecd7f0ba.valid
theorem cents0aabab : SqPack.T5.Cell19.CutGc.Sfc8e5e4cecd7f0ba.fees.pass 16 35 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 16 35 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 16 35 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom0aabbaa : SqPack.T5.Cell19.CutGc.S0490590a88642096.fees.valid (1/128) (7/512) r0aabbaa = true := by rw [panel_eq (a := r0aabbaa) (b := SqPack.T5.Cell19.CutGc.S0490590a88642096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0490590a88642096.valid
theorem cents0aabbaa : SqPack.T5.Cell19.CutGc.S0490590a88642096.fees.pass 16 35 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 16 35 (1/128) (7/512) r0aabbaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbab : List (List ℕ) := [[2,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGc.Sc221d73b54a12fc4.fees.valid (1/128) (7/512) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGc.Sc221d73b54a12fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc221d73b54a12fc4.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGc.Sc221d73b54a12fc4.fees.pass 16 35 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 16 35 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 16 35 (1/128) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabbb : List (List ℕ) := [[2,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGc.S344c5eb593152848.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGc.S344c5eb593152848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S344c5eb593152848.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGc.S344c5eb593152848.fees.pass 16 35 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 16 35 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 16 35 (1/128) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 16 35 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 16 35 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 16 35 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[],[11],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGc.S3cbfba779b977cd5.fees.valid (7/512) (1/64) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGc.S3cbfba779b977cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cbfba779b977cd5.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGc.S3cbfba779b977cd5.fees.pass 16 35 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 16 35 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,1,0],[5,4],[12,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9],[]]
theorem geom0abaab : SqPack.T5.Cell19.CutGc.S1fd7a1466c46081c.fees.valid (7/512) (1/64) r0abaab = true := by rw [panel_eq (a := r0abaab) (b := SqPack.T5.Cell19.CutGc.S1fd7a1466c46081c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fd7a1466c46081c.valid
theorem cents0abaab : SqPack.T5.Cell19.CutGc.S1fd7a1466c46081c.fees.pass 16 35 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 16 35 (7/512) (1/64) r0abaab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 16 35 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def hg0ababaa : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0ababaa : SqPack.T5.Cell19.CutGc.S3675da39bb242be0.fees.valid (7/512) (1/64) r0ababaa = true := by rw [panel_eq (a := r0ababaa) (b := SqPack.T5.Cell19.CutGc.S3675da39bb242be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3675da39bb242be0.valid
theorem cents0ababaa : SqPack.T5.Cell19.CutGc.S3675da39bb242be0.fees.pass 16 35 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 16 35 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def hg0ababab : List (List ℕ) := [[2,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom0ababab : SqPack.T5.Cell19.CutGc.S9f0be324778f7955.fees.valid (7/512) (1/64) r0ababab = true := by rw [panel_eq (a := r0ababab) (b := SqPack.T5.Cell19.CutGc.S9f0be324778f7955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f0be324778f7955.valid
theorem cents0ababab : SqPack.T5.Cell19.CutGc.S9f0be324778f7955.fees.pass 16 35 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 16 35 (7/512) (1/64) r0ababab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 16 35 (7/512) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[1,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGc.S680ba4cc07fb15f3.fees.valid (7/512) (1/64) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGc.S680ba4cc07fb15f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S680ba4cc07fb15f3.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGc.S680ba4cc07fb15f3.fees.pass 16 35 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 16 35 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 16 35 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 16 35 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 16 35 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[10],[11],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGc.S4a7faa2939b57da8.fees.valid (1/64) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGc.S4a7faa2939b57da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a7faa2939b57da8.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGc.S4a7faa2939b57da8.fees.pass 16 35 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 16 35 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGc.S4fbf30136893118c.fees.valid (1/64) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGc.S4fbf30136893118c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fbf30136893118c.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGc.S4fbf30136893118c.fees.pass 16 35 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 16 35 (1/64) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 16 35 (1/64) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGc.S14b51312183d7de4.fees.valid (1/64) (5/256) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGc.S14b51312183d7de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14b51312183d7de4.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGc.S14b51312183d7de4.fees.pass 16 35 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 16 35 (1/64) (5/256) r0abbbaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[2,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGc.Sd33cac73a1343b5f.fees.valid (1/64) (5/256) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGc.Sd33cac73a1343b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd33cac73a1343b5f.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGc.Sd33cac73a1343b5f.fees.pass 16 35 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 16 35 (1/64) (5/256) r0abbbab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 16 35 (1/64) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[3,6,2,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[10],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGc.Sd8d02d99643dc68b.fees.valid (1/64) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGc.Sd8d02d99643dc68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8d02d99643dc68b.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGc.Sd8d02d99643dc68b.fees.pass 16 35 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 16 35 (1/64) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbbb : List (List ℕ) := [[2,1],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom0abbbbb : SqPack.T5.Cell19.CutGc.S03279a448bf98935.fees.valid (1/64) (5/256) r0abbbbb = true := by rw [panel_eq (a := r0abbbbb) (b := SqPack.T5.Cell19.CutGc.S03279a448bf98935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03279a448bf98935.valid
theorem cents0abbbbb : SqPack.T5.Cell19.CutGc.S03279a448bf98935.fees.pass 16 35 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 16 35 (1/64) (5/256) r0abbbbb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 16 35 (1/64) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 16 35 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 16 35 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 16 35 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 16 35 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 16 35 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[],[4,2,2,0],[3,4,0,0],[7,9],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGc.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGc.S1c6dc2b1a86a7152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c6dc2b1a86a7152.valid
theorem cents0baa : SqPack.T5.Cell19.CutGc.S1c6dc2b1a86a7152.fees.pass 16 35 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 16 35 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[],[11],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGc.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGc.S5cc56e22962f1616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Cell19.CutGc.S5cc56e22962f1616.fees.pass 16 35 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 16 35 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 16 35 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[10],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGc.Sf1de446e08e59769.fees.valid (5/256) (1/32) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGc.Sf1de446e08e59769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1de446e08e59769.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGc.Sf1de446e08e59769.fees.pass 16 35 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 16 35 (5/256) (1/32) r0bbaaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGc.S74ebe373e41c1fbd.fees.valid (5/256) (1/32) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGc.S74ebe373e41c1fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74ebe373e41c1fbd.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGc.S74ebe373e41c1fbd.fees.pass 16 35 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 16 35 (5/256) (1/32) r0bbaab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 16 35 (5/256) (1/32) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGc.S3cef71a10b3c45a2.fees.valid (5/256) (1/32) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGc.S3cef71a10b3c45a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cef71a10b3c45a2.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGc.S3cef71a10b3c45a2.fees.pass 16 35 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 16 35 (5/256) (1/32) r0bbabaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[10],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGc.Sb150c46a54339872.fees.valid (5/256) (1/32) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGc.Sb150c46a54339872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb150c46a54339872.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGc.Sb150c46a54339872.fees.pass 16 35 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 16 35 (5/256) (1/32) r0bbabab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 16 35 (5/256) (1/32) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[2,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGc.Sf9d985894cd54438.fees.valid (5/256) (1/32) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGc.Sf9d985894cd54438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9d985894cd54438.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGc.Sf9d985894cd54438.fees.pass 16 35 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 16 35 (5/256) (1/32) r0bbabb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 16 35 (5/256) (1/32) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 16 35 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,0,0,0,1],[7,1,0],[5,4],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGc.S9fcc0216cdd45c41.fees.valid (5/256) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGc.S9fcc0216cdd45c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fcc0216cdd45c41.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGc.S9fcc0216cdd45c41.fees.pass 16 35 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 16 35 (5/256) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[10],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGc.S5b56a4173cf9d510.fees.valid (5/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGc.S5b56a4173cf9d510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b56a4173cf9d510.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGc.S5b56a4173cf9d510.fees.pass 16 35 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 16 35 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 16 35 (5/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGc.S41476f242bb1a056.fees.valid (5/256) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGc.S41476f242bb1a056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41476f242bb1a056.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGc.S41476f242bb1a056.fees.pass 16 35 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 16 35 (5/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGc.Se156c405f89af952.fees.valid (5/256) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGc.Se156c405f89af952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se156c405f89af952.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGc.Se156c405f89af952.fees.pass 16 35 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 16 35 (5/256) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 16 35 (5/256) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGc.S07302ecd36751704.fees.valid (5/256) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGc.S07302ecd36751704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07302ecd36751704.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGc.S07302ecd36751704.fees.pass 16 35 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 16 35 (5/256) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[2,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGc.S675c5d5ad6848107.fees.valid (5/256) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGc.S675c5d5ad6848107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S675c5d5ad6848107.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGc.S675c5d5ad6848107.fees.pass 16 35 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 16 35 (5/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 16 35 (5/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 16 35 (5/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 16 35 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 16 35 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 16 35 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 16 35 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 16 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom1a : SqPack.T5.Cell19.CutGc.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGc.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGc.Sc80cd6181f332fa4.fees.pass 16 35 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 16 35 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 16 35 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom1b : SqPack.T5.Cell19.CutGc.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGc.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGc.Sb0a47b616f28e6b9.fees.pass 16 35 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 16 35 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 16 35 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 16 35 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[7,1],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2a : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[9,1,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGc.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGc.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGc.S98ca9abb715f57cb.fees.pass 16 35 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 16 35 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 16 35 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[7,1],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2b : List (List ℕ) := [[10],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[9,1],[]]
theorem geom2b : SqPack.T5.Cell19.CutGc.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGc.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGc.S76e61e880cb681e7.fees.pass 16 35 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 16 35 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 16 35 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 16 35 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[4,2,2,0],[3,4,0,0],[7,9],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGc.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGc.S49b853552e4ded9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49b853552e4ded9b.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGc.S49b853552e4ded9b.fees.pass 16 35 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 16 35 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGc.Sbf71076c3b9a442f.fees.valid (1/128) (5/256) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGc.Sbf71076c3b9a442f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf71076c3b9a442f.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGc.Sbf71076c3b9a442f.fees.pass 16 35 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 16 35 (1/128) (5/256) r3aaba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[7,2,0],[3,4,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGc.Saff583a32c1a0e29.fees.valid (1/128) (5/256) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGc.Saff583a32c1a0e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saff583a32c1a0e29.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGc.Saff583a32c1a0e29.fees.pass 16 35 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 16 35 (1/128) (5/256) r3aabb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 16 35 (1/128) (5/256) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 16 35 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGc.S1558aaaadbafaa9d.fees.valid (1/128) (5/256) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGc.S1558aaaadbafaa9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1558aaaadbafaa9d.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGc.S1558aaaadbafaa9d.fees.pass 16 35 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 16 35 (1/128) (5/256) r3abaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3ababaaa : Panel := {r3ababaa with xr := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def hg3ababaaa : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3ababaaa : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3ababaaa : SqPack.T5.Cell19.CutGc.S072bc164dadaefe3.fees.valid (1/128) (5/256) r3ababaaa = true := by rw [panel_eq (a := r3ababaaa) (b := SqPack.T5.Cell19.CutGc.S072bc164dadaefe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S072bc164dadaefe3.valid
theorem cents3ababaaa : SqPack.T5.Cell19.CutGc.S072bc164dadaefe3.fees.pass 16 35 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
theorem g3ababaaa : At table 16 35 (1/128) (5/256) r3ababaaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
noncomputable def r3ababaab : Panel := {r3ababaa with xl := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def hg3ababaab : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3ababaab : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3ababaab : SqPack.T5.Cell19.CutGc.S29a98a4b09fec54c.fees.valid (1/128) (5/256) r3ababaab = true := by rw [panel_eq (a := r3ababaab) (b := SqPack.T5.Cell19.CutGc.S29a98a4b09fec54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29a98a4b09fec54c.valid
theorem cents3ababaab : SqPack.T5.Cell19.CutGc.S29a98a4b09fec54c.fees.pass 16 35 (select hg3ababaab hw) (select vg3ababaab vw) = true := by decide +kernel
theorem g3ababaab : At table 16 35 (1/128) (5/256) r3ababaab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaab hg3ababaab vg3ababaab cents3ababaab
theorem g3ababaa : At table 16 35 (1/128) (5/256) r3ababaa := cutX (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababab : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababab : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3ababab : SqPack.T5.Cell19.CutGc.S31f30937e4bb58ae.fees.valid (1/128) (5/256) r3ababab = true := by rw [panel_eq (a := r3ababab) (b := SqPack.T5.Cell19.CutGc.S31f30937e4bb58ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31f30937e4bb58ae.valid
theorem cents3ababab : SqPack.T5.Cell19.CutGc.S31f30937e4bb58ae.fees.pass 16 35 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
theorem g3ababab : At table 16 35 (1/128) (5/256) r3ababab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
theorem g3ababa : At table 16 35 (1/128) (5/256) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def hg3ababb : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababb : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom3ababb : SqPack.T5.Cell19.CutGc.S9528b813e1b01067.fees.valid (1/128) (5/256) r3ababb = true := by rw [panel_eq (a := r3ababb) (b := SqPack.T5.Cell19.CutGc.S9528b813e1b01067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9528b813e1b01067.valid
theorem cents3ababb : SqPack.T5.Cell19.CutGc.S9528b813e1b01067.fees.pass 16 35 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
theorem g3ababb : At table 16 35 (1/128) (5/256) r3ababb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
theorem g3abab : At table 16 35 (1/128) (5/256) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 16 35 (1/128) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[2,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGc.S6e55d0e96eb5340f.fees.valid (1/128) (5/256) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGc.S6e55d0e96eb5340f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e55d0e96eb5340f.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGc.S6e55d0e96eb5340f.fees.pass 16 35 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 16 35 (1/128) (5/256) r3abbaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0],[5,0,3],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbab : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3abbab : SqPack.T5.Cell19.CutGc.S184bb192e8ab67f7.fees.valid (1/128) (5/256) r3abbab = true := by rw [panel_eq (a := r3abbab) (b := SqPack.T5.Cell19.CutGc.S184bb192e8ab67f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S184bb192e8ab67f7.valid
theorem cents3abbab : SqPack.T5.Cell19.CutGc.S184bb192e8ab67f7.fees.pass 16 35 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
theorem g3abbab : At table 16 35 (1/128) (5/256) r3abbab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
theorem g3abba : At table 16 35 (1/128) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[2,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGc.S0a11ccc58be08421.fees.valid (1/128) (5/256) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGc.S0a11ccc58be08421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a11ccc58be08421.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGc.S0a11ccc58be08421.fees.pass 16 35 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 16 35 (1/128) (5/256) r3abbb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 16 35 (1/128) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 16 35 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 16 35 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 16 35 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[4,6],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGc.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGc.S554567abce6912d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S554567abce6912d2.valid
theorem cents3baa : SqPack.T5.Cell19.CutGc.S554567abce6912d2.fees.pass 16 35 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 16 35 (5/256) (1/32) r3baa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[4,5,0],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGc.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGc.S58102a06b15c2787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58102a06b15c2787.valid
theorem cents3bab : SqPack.T5.Cell19.CutGc.S58102a06b15c2787.fees.pass 16 35 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 16 35 (5/256) (1/32) r3bab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 16 35 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,1],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGc.S670c54354adb8ee0.fees.valid (5/256) (1/32) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGc.S670c54354adb8ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S670c54354adb8ee0.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGc.S670c54354adb8ee0.fees.pass 16 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 16 35 (5/256) (1/32) r3bbaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGc.S5dfbef8189de9e9f.fees.valid (5/256) (1/32) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGc.S5dfbef8189de9e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dfbef8189de9e9f.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGc.S5dfbef8189de9e9f.fees.pass 16 35 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 16 35 (5/256) (1/32) r3bbaba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
noncomputable def hg3bbabb : List (List ℕ) := [[2,0,0,0,0],[7,1,0],[5,0,3],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3bbabb : SqPack.T5.Cell19.CutGc.S2c8452a1e49d7cee.fees.valid (5/256) (1/32) r3bbabb = true := by rw [panel_eq (a := r3bbabb) (b := SqPack.T5.Cell19.CutGc.S2c8452a1e49d7cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c8452a1e49d7cee.valid
theorem cents3bbabb : SqPack.T5.Cell19.CutGc.S2c8452a1e49d7cee.fees.pass 16 35 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 16 35 (5/256) (1/32) r3bbabb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 16 35 (5/256) (1/32) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 16 35 (5/256) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGc.Sb00bc1b4fb7592bd.fees.valid (5/256) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGc.Sb00bc1b4fb7592bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb00bc1b4fb7592bd.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGc.Sb00bc1b4fb7592bd.fees.pass 16 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 16 35 (5/256) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[2,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGc.S744f4507d9e9c5e8.fees.valid (5/256) (1/32) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGc.S744f4507d9e9c5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S744f4507d9e9c5e8.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGc.S744f4507d9e9c5e8.fees.pass 16 35 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 16 35 (5/256) (1/32) r3bbbb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 16 35 (5/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 16 35 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 16 35 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 16 35 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 16 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.pass 16 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 16 35 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 16 35 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,1],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,0]]
noncomputable def vg5 : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.fees.pass 16 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 16 35 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 16 35 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGc.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGc.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutGc.Se206e4836f28f8cc.fees.pass 16 35 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 16 35 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGc.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGc.Se8bdb2ace39f47a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8bdb2ace39f47a1.valid
theorem cents6aba : SqPack.T5.Cell19.CutGc.Se8bdb2ace39f47a1.fees.pass 16 35 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 16 35 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,0,0,0],[7,1,0],[5,0,3],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom6abb : SqPack.T5.Cell19.CutGc.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGc.Sd2ad075c553fecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2ad075c553fecc9.valid
theorem cents6abb : SqPack.T5.Cell19.CutGc.Sd2ad075c553fecc9.fees.pass 16 35 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 16 35 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 16 35 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 16 35 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 16 35 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[11],[8,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGc.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGc.S8061b6f696f17c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Cell19.CutGc.S8061b6f696f17c2d.fees.pass 16 35 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 16 35 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,1],[7,2],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGc.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGc.S511e4f6bde554db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Cell19.CutGc.S511e4f6bde554db5.fees.pass 16 35 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 16 35 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[]]
theorem geom6bbb : SqPack.T5.Cell19.CutGc.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGc.S87da3984a828556d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87da3984a828556d.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGc.S87da3984a828556d.fees.pass 16 35 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 16 35 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 16 35 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 16 35 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 16 35 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 16 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,1,0],[5,0,3],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.pass 16 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 16 35 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 16 35 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,1],[5,4],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7]]
noncomputable def vg8 : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.fees.pass 16 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 16 35 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 16 35 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut16N35B1
