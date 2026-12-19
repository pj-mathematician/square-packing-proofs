import SqPack.T5.Cell19.Cut67N15B1Window
import SqPack.T5.Cell19.CutGi1087
import SqPack.T5.Cell19.CutGi1088
import SqPack.T5.Cell19.CutGi1090
import SqPack.T5.Cell19.CutGi1091
import SqPack.T5.Cell19.CutGi1093
import SqPack.T5.Cell19.CutGi1214
import SqPack.T5.Cell19.CutGi1215
import SqPack.T5.Cell19.CutGi1217
import SqPack.T5.Cell19.CutGi1219
import SqPack.T5.Cell19.CutGi1220
import SqPack.T5.Cell19.CutGi1337
import SqPack.T5.Cell19.CutGi1338
import SqPack.T5.Cell19.CutGi1339
import SqPack.T5.Cell19.CutGi1340
import SqPack.T5.Cell19.CutGi1342
import SqPack.T5.Cell19.CutGi1343
import SqPack.T5.Cell19.CutGi937
import SqPack.T5.Cell19.CutGi940
import SqPack.T5.Cell19.CutGi941
import SqPack.T5.Cell19.CutGi943
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut67N15B1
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
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[12,0,0,1,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGi.S10be582f5ce17ff1.fees.valid (1/128) (7/512) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGi.S10be582f5ce17ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S10be582f5ce17ff1.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGi.S10be582f5ce17ff1.fees.pass 67 15 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 67 15 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[12,0,2,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGi.Sa2185039bb988ba0.fees.valid (1/128) (7/512) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGi.Sa2185039bb988ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2185039bb988ba0.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGi.Sa2185039bb988ba0.fees.pass 67 15 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 67 15 (1/128) (7/512) r0aaaaba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[12,0,2,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Cell19.CutGi.S7fb79c8548f787ae.fees.valid (1/128) (7/512) r0aaaabb = true := by rw [panel_eq (a := r0aaaabb) (b := SqPack.T5.Cell19.CutGi.S7fb79c8548f787ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7fb79c8548f787ae.valid
theorem cents0aaaabb : SqPack.T5.Cell19.CutGi.S7fb79c8548f787ae.fees.pass 67 15 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 67 15 (1/128) (7/512) r0aaaabb := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 67 15 (1/128) (7/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 67 15 (1/128) (7/512) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[12,0,0,1,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGi.S9b57dbbc5a71e9fb.fees.valid (1/128) (7/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGi.S9b57dbbc5a71e9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9b57dbbc5a71e9fb.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGi.S9b57dbbc5a71e9fb.fees.pass 67 15 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 67 15 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[12,0,2,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Cell19.CutGi.S1edfd038b29d0fe0.fees.valid (1/128) (7/512) r0aaabba = true := by rw [panel_eq (a := r0aaabba) (b := SqPack.T5.Cell19.CutGi.S1edfd038b29d0fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1edfd038b29d0fe0.valid
theorem cents0aaabba : SqPack.T5.Cell19.CutGi.S1edfd038b29d0fe0.fees.pass 67 15 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 67 15 (1/128) (7/512) r0aaabba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg0aaabbb : List (List ℕ) := [[12,0,2,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0aaabbb : SqPack.T5.Cell19.CutGi.Sce713e4117f92e6c.fees.valid (1/128) (7/512) r0aaabbb = true := by rw [panel_eq (a := r0aaabbb) (b := SqPack.T5.Cell19.CutGi.Sce713e4117f92e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce713e4117f92e6c.valid
theorem cents0aaabbb : SqPack.T5.Cell19.CutGi.Sce713e4117f92e6c.fees.pass 67 15 (select hg0aaabbb hw) (select vg0aaabbb vw) = true := by decide +kernel
theorem g0aaabbb : At table 67 15 (1/128) (7/512) r0aaabbb := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbb hg0aaabbb vg0aaabbb cents0aaabbb
theorem g0aaabb : At table 67 15 (1/128) (7/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 67 15 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 67 15 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[12,0,0,1,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGi.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGi.S44632366cfe700a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44632366cfe700a2.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGi.S44632366cfe700a2.fees.pass 67 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 67 15 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabba : List (List ℕ) := [[12,0,2,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGi.S9624e9426fdb7f62.fees.valid (1/128) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGi.S9624e9426fdb7f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9624e9426fdb7f62.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGi.S9624e9426fdb7f62.fees.pass 67 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 67 15 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[10,0],[10,0,0,0],[8,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[13,2,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGi.Sdf57421df0dd1c76.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGi.Sdf57421df0dd1c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf57421df0dd1c76.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGi.Sdf57421df0dd1c76.fees.pass 67 15 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 67 15 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 67 15 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 67 15 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 67 15 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 67 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[10,0],[10,0,0,0],[8,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[12,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGi.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGi.S0269c927f4bdca86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGi.S0269c927f4bdca86.fees.pass 67 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 67 15 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[12,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGi.Sbcde4e5ae76fab7f.fees.valid (7/512) (5/256) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGi.Sbcde4e5ae76fab7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbcde4e5ae76fab7f.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGi.Sbcde4e5ae76fab7f.fees.pass 67 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 67 15 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[10,0],[10,1,0],[8,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,4,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[12,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGi.S47fc1613aa1dcc74.fees.valid (7/512) (5/256) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGi.S47fc1613aa1dcc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47fc1613aa1dcc74.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGi.S47fc1613aa1dcc74.fees.pass 67 15 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 67 15 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 67 15 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 67 15 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[12,0,0,1,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,5,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGi.S7bc90400a8a937a8.fees.valid (7/512) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGi.S7bc90400a8a937a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7bc90400a8a937a8.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGi.S7bc90400a8a937a8.fees.pass 67 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 67 15 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,1,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[13,2,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGi.S154df1baf8528639.fees.valid (7/512) (5/256) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGi.S154df1baf8528639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S154df1baf8528639.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGi.S154df1baf8528639.fees.pass 67 15 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 67 15 (7/512) (5/256) r0abbaba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,1],[10,0],[10,0,0,0],[8,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,4,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabb : List (List ℕ) := [[13,2,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0abbabb : SqPack.T5.Cell19.CutGi.S90cae7a837744cbd.fees.valid (7/512) (5/256) r0abbabb = true := by rw [panel_eq (a := r0abbabb) (b := SqPack.T5.Cell19.CutGi.S90cae7a837744cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90cae7a837744cbd.valid
theorem cents0abbabb : SqPack.T5.Cell19.CutGi.S90cae7a837744cbd.fees.pass 67 15 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
theorem g0abbabb : At table 67 15 (7/512) (5/256) r0abbabb := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
theorem g0abbab : At table 67 15 (7/512) (5/256) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 67 15 (7/512) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbba : List (List ℕ) := [[12,0,0,1,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGi.S9a08f733d46664d5.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGi.S9a08f733d46664d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a08f733d46664d5.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGi.S9a08f733d46664d5.fees.pass 67 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 67 15 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[12,0,2,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGi.S4dd850854eec242a.fees.valid (7/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGi.S4dd850854eec242a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4dd850854eec242a.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGi.S4dd850854eec242a.fees.pass 67 15 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 67 15 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[13,2,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Cell19.CutGi.Sb60cb3fb9de27d75.fees.valid (7/512) (5/256) r0abbbbb = true := by rw [panel_eq (a := r0abbbbb) (b := SqPack.T5.Cell19.CutGi.Sb60cb3fb9de27d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb60cb3fb9de27d75.valid
theorem cents0abbbbb : SqPack.T5.Cell19.CutGi.Sb60cb3fb9de27d75.fees.pass 67 15 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 67 15 (7/512) (5/256) r0abbbbb := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 67 15 (7/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 67 15 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 67 15 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 67 15 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 67 15 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 67 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[10,0],[10,1,0],[8,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[12,0,0,1,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGi.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGi.S1a3b673a43f1ae70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGi.S1a3b673a43f1ae70.fees.pass 67 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 67 15 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4,1],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[]]
noncomputable def vg0baaba : List (List ℕ) := [[12,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGi.S799a9b06a850ed3c.fees.valid (5/256) (13/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGi.S799a9b06a850ed3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S799a9b06a850ed3c.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGi.S799a9b06a850ed3c.fees.pass 67 15 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 67 15 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[12,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGi.S6af5d8f280b7a085.fees.valid (5/256) (13/512) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGi.S6af5d8f280b7a085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6af5d8f280b7a085.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGi.S6af5d8f280b7a085.fees.pass 67 15 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 67 15 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 67 15 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 67 15 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,1,0,0],[10,0],[10,1,0],[8,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[12,0,0,1,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGi.Sc4b1c8db2fdb2130.fees.valid (5/256) (13/512) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGi.Sc4b1c8db2fdb2130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc4b1c8db2fdb2130.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGi.Sc4b1c8db2fdb2130.fees.pass 67 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 67 15 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[8,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[12,0,2,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGi.S7ccd1eecabee23dc.fees.valid (5/256) (13/512) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGi.S7ccd1eecabee23dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ccd1eecabee23dc.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGi.S7ccd1eecabee23dc.fees.pass 67 15 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 67 15 (5/256) (13/512) r0bababa := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[10,0],[10,0,0,0],[8,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[13,2,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Cell19.CutGi.S37cfd1543168d501.fees.valid (5/256) (13/512) r0bababb = true := by rw [panel_eq (a := r0bababb) (b := SqPack.T5.Cell19.CutGi.S37cfd1543168d501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S37cfd1543168d501.valid
theorem cents0bababb : SqPack.T5.Cell19.CutGi.S37cfd1543168d501.fees.pass 67 15 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 67 15 (5/256) (13/512) r0bababb := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 67 15 (5/256) (13/512) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 67 15 (5/256) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babba : List (List ℕ) := [[12,0,0,1,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGi.Sefe923848a2f7eaf.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGi.Sefe923848a2f7eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sefe923848a2f7eaf.valid
theorem cents0babba : SqPack.T5.Cell19.CutGi.Sefe923848a2f7eaf.fees.pass 67 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 67 15 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbba : List (List ℕ) := [[12,0,2,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGi.S642cd7d7d5699377.fees.valid (5/256) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGi.S642cd7d7d5699377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S642cd7d7d5699377.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGi.S642cd7d7d5699377.fees.pass 67 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 67 15 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[10,0],[10,1,0],[8,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,4,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[16,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGi.S8817c625c0977e88.fees.valid (5/256) (13/512) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGi.S8817c625c0977e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8817c625c0977e88.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGi.S8817c625c0977e88.fees.pass 67 15 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 67 15 (5/256) (13/512) r0babbbba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,1],[10,0],[10,0,0,0],[8,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,4,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[16,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Cell19.CutGi.S2cbdb4feb94a4443.fees.valid (5/256) (13/512) r0babbbbb = true := by rw [panel_eq (a := r0babbbbb) (b := SqPack.T5.Cell19.CutGi.S2cbdb4feb94a4443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cbdb4feb94a4443.valid
theorem cents0babbbbb : SqPack.T5.Cell19.CutGi.S2cbdb4feb94a4443.fees.pass 67 15 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 67 15 (5/256) (13/512) r0babbbbb := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 67 15 (5/256) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 67 15 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 67 15 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 67 15 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 67 15 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 67 15 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[12,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,5,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGi.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGi.S8c3ccced41b461c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGi.S8c3ccced41b461c0.fees.pass 67 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 67 15 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4,1],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[12,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGi.S1fa9ee468b08253b.fees.valid (13/512) (1/32) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGi.S1fa9ee468b08253b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1fa9ee468b08253b.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGi.S1fa9ee468b08253b.fees.pass 67 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 67 15 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[13,2,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGi.S626979fd69187942.fees.valid (13/512) (1/32) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGi.S626979fd69187942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S626979fd69187942.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGi.S626979fd69187942.fees.pass 67 15 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 67 15 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 67 15 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 67 15 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[10,0],[10,1,0],[8,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[12,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGi.S71176d7b7f8ec82e.fees.valid (13/512) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGi.S71176d7b7f8ec82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S71176d7b7f8ec82e.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGi.S71176d7b7f8ec82e.fees.pass 67 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 67 15 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1],[10,0],[10,0,0,0],[8,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,4],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[12,0,0,1,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,1],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGi.Sdbb327229a01aaa7.fees.valid (13/512) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGi.Sdbb327229a01aaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdbb327229a01aaa7.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGi.Sdbb327229a01aaa7.fees.pass 67 15 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 67 15 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 67 15 (13/512) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[12,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGi.Sb7cf62087d7c47cb.fees.valid (13/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGi.Sb7cf62087d7c47cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7cf62087d7c47cb.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGi.Sb7cf62087d7c47cb.fees.pass 67 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 67 15 (13/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[12,0,2,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGi.Sc8c1d35427d16f91.fees.valid (13/512) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGi.Sc8c1d35427d16f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8c1d35427d16f91.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGi.Sc8c1d35427d16f91.fees.pass 67 15 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 67 15 (13/512) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 67 15 (13/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[10,0],[10,1,0],[8,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[12,0,2,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,2,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGi.S6143bdf7508e51a6.fees.valid (13/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGi.S6143bdf7508e51a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6143bdf7508e51a6.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGi.S6143bdf7508e51a6.fees.pass 67 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 67 15 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[10,0],[10,0,0,0],[8,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,4,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[12,0,2,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,2,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGi.Sdaa41773127a8782.fees.valid (13/512) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGi.Sdaa41773127a8782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdaa41773127a8782.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGi.Sdaa41773127a8782.fees.pass 67 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 67 15 (13/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,2],[10,0],[10,1,0],[9,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Cell19.CutGi.Sb663f3774592ba9b.fees.valid (13/512) (1/32) r0bbbbbbba = true := by rw [panel_eq (a := r0bbbbbbba) (b := SqPack.T5.Cell19.CutGi.Sb663f3774592ba9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb663f3774592ba9b.valid
theorem cents0bbbbbbba : SqPack.T5.Cell19.CutGi.Sb663f3774592ba9b.fees.pass 67 15 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 67 15 (13/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[10,0],[10,1,0],[8,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,4,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbb : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbb : SqPack.T5.Cell19.CutGi.Sb8a931eebbce35b7.fees.valid (13/512) (1/32) r0bbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sb8a931eebbce35b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb8a931eebbce35b7.valid
theorem cents0bbbbbbbb : SqPack.T5.Cell19.CutGi.Sb8a931eebbce35b7.fees.pass 67 15 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbb : At table 67 15 (13/512) (1/32) r0bbbbbbbb := windowAt SqPack.T5.Layer19.same 67 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
theorem g0bbbbbbb : At table 67 15 (13/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 67 15 (13/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 67 15 (13/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 67 15 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 67 15 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 67 15 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 67 15 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 67 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 67 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut67N15B1
