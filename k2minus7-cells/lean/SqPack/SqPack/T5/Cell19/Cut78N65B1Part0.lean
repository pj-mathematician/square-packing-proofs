import SqPack.T5.Cell19.Cut78N65B1Window
import SqPack.T5.Cell19.CutGj1061
import SqPack.T5.Cell19.CutGj1128
import SqPack.T5.Cell19.CutGj1130
import SqPack.T5.Cell19.CutGj1131
import SqPack.T5.Cell19.CutGj1189
import SqPack.T5.Cell19.CutGj1191
import SqPack.T5.Cell19.CutGj1192
import SqPack.T5.Cell19.CutGj1234
import SqPack.T5.Cell19.CutGj1237
import SqPack.T5.Cell19.CutGj1238
import SqPack.T5.Cell19.CutGj1300
import SqPack.T5.Cell19.CutGj1301
import SqPack.T5.Cell19.CutGj1304
import SqPack.T5.Cell19.CutGj1305
import SqPack.T5.Cell19.CutGj642
import SqPack.T5.Cell19.CutGj771
import SqPack.T5.Cell19.CutGj773
import SqPack.T5.Cell19.CutGj774
import SqPack.T5.Cell19.CutGj775
import SqPack.T5.Cell19.CutGj877
import SqPack.T5.Cell19.CutGj881
import SqPack.T5.Cell19.CutGj883
import SqPack.T5.Cell19.CutGj965
import SqPack.T5.Cell19.CutGj966
import SqPack.T5.Cell19.CutGj968
import SqPack.T5.Cell19.CutGj970
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut78N65B1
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
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGj.S1075a4f40dbcd553.fees.valid (1/128) (5/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGj.S1075a4f40dbcd553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1075a4f40dbcd553.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGj.S1075a4f40dbcd553.fees.pass 78 65 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 78 65 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[4,0,0,6,2,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGj.Se63fecb0812b0540.fees.valid (1/128) (5/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGj.Se63fecb0812b0540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se63fecb0812b0540.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGj.Se63fecb0812b0540.fees.pass 78 65 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 78 65 (1/128) (5/512) r0aaab := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 78 65 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 78 65 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[3,0,0,0,0,0,4,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGj.S8f0455cb98aa388c.fees.valid (5/512) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGj.S8f0455cb98aa388c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8f0455cb98aa388c.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGj.S8f0455cb98aa388c.fees.pass 78 65 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 78 65 (5/512) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,2,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Cell19.CutGj.S526e6203b4a35cdc.fees.valid (5/512) (7/512) r0aabbaa = true := by rw [panel_eq (a := r0aabbaa) (b := SqPack.T5.Cell19.CutGj.S526e6203b4a35cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S526e6203b4a35cdc.valid
theorem cents0aabbaa : SqPack.T5.Cell19.CutGj.S526e6203b4a35cdc.fees.pass 78 65 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 78 65 (5/512) (7/512) r0aabbaa := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGj.S3de1e8deeb7fa5e7.fees.valid (5/512) (7/512) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGj.S3de1e8deeb7fa5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3de1e8deeb7fa5e7.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGj.S3de1e8deeb7fa5e7.fees.pass 78 65 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 78 65 (5/512) (7/512) r0aabbab := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 78 65 (5/512) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGj.S5293fa1a63ae07e9.fees.valid (5/512) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGj.S5293fa1a63ae07e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5293fa1a63ae07e9.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGj.S5293fa1a63ae07e9.fees.pass 78 65 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 78 65 (5/512) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[4,0,0,0,0,4,2,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Cell19.CutGj.S27f3bf02e7bfb6eb.fees.valid (5/512) (7/512) r0aabbbb = true := by rw [panel_eq (a := r0aabbbb) (b := SqPack.T5.Cell19.CutGj.S27f3bf02e7bfb6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S27f3bf02e7bfb6eb.valid
theorem cents0aabbbb : SqPack.T5.Cell19.CutGj.S27f3bf02e7bfb6eb.fees.pass 78 65 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 78 65 (5/512) (7/512) r0aabbbb := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 78 65 (5/512) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 78 65 (5/512) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 78 65 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 78 65 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 78 65 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGj.S9a05b1a1958068b2.fees.valid (7/512) (1/64) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGj.S9a05b1a1958068b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a05b1a1958068b2.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGj.S9a05b1a1958068b2.fees.pass 78 65 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 78 65 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Cell19.CutGj.S45690bbf18ee285a.fees.valid (7/512) (1/64) r0ababaa = true := by rw [panel_eq (a := r0ababaa) (b := SqPack.T5.Cell19.CutGj.S45690bbf18ee285a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S45690bbf18ee285a.valid
theorem cents0ababaa : SqPack.T5.Cell19.CutGj.S45690bbf18ee285a.fees.pass 78 65 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 78 65 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[4,0,0,0,0,4,1,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,4,2,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0ababab : SqPack.T5.Cell19.CutGj.S9ae8508e1300be9a.fees.valid (7/512) (1/64) r0ababab = true := by rw [panel_eq (a := r0ababab) (b := SqPack.T5.Cell19.CutGj.S9ae8508e1300be9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ae8508e1300be9a.valid
theorem cents0ababab : SqPack.T5.Cell19.CutGj.S9ae8508e1300be9a.fees.pass 78 65 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 78 65 (7/512) (1/64) r0ababab := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 78 65 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[4,0,0,6,2,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGj.S2e04d8082cda893b.fees.valid (7/512) (1/64) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGj.S2e04d8082cda893b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e04d8082cda893b.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGj.S2e04d8082cda893b.fees.pass 78 65 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 78 65 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 78 65 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 78 65 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 78 65 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[4,0,0,0,0,4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGj.S4a7faa2939b57da8.fees.valid (1/64) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGj.S4a7faa2939b57da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a7faa2939b57da8.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGj.S4a7faa2939b57da8.fees.pass 78 65 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 78 65 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[4,0,0,0,0,4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGj.S4fbf30136893118c.fees.valid (1/64) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGj.S4fbf30136893118c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4fbf30136893118c.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGj.S4fbf30136893118c.fees.pass 78 65 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 78 65 (1/64) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 78 65 (1/64) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[9,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[4,0,0,0,0,4,1,0,0,0,0,3],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGj.S3a5e1a07d8a25f56.fees.valid (1/64) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGj.S3a5e1a07d8a25f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a5e1a07d8a25f56.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGj.S3a5e1a07d8a25f56.fees.pass 78 65 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 78 65 (1/64) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[4,0,0,0,0,4,1,0,0,0,0,3],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGj.Sab096a994270fcbd.fees.valid (1/64) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGj.Sab096a994270fcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab096a994270fcbd.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGj.Sab096a994270fcbd.fees.pass 78 65 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 78 65 (1/64) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[4,0,0,0,5,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Cell19.CutGj.Sc286172ad9df9678.fees.valid (1/64) (5/256) r0abbbbb = true := by rw [panel_eq (a := r0abbbbb) (b := SqPack.T5.Cell19.CutGj.Sc286172ad9df9678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc286172ad9df9678.valid
theorem cents0abbbbb : SqPack.T5.Cell19.CutGj.Sc286172ad9df9678.fees.pass 78 65 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 78 65 (1/64) (5/256) r0abbbbb := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 78 65 (1/64) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 78 65 (1/64) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 78 65 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 78 65 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 78 65 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 78 65 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[4,0,0,6,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGj.S633c60dd9b361747.fees.valid (5/256) (11/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGj.S633c60dd9b361747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S633c60dd9b361747.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGj.S633c60dd9b361747.fees.pass 78 65 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 78 65 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[4,0,0,6,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,4,2,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGj.S4980790ed7d17549.fees.valid (5/256) (11/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGj.S4980790ed7d17549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4980790ed7d17549.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGj.S4980790ed7d17549.fees.pass 78 65 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 78 65 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 78 65 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[4,0,0,0,0,4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGj.S6e8220a97464ebb8.fees.valid (5/256) (11/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGj.S6e8220a97464ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e8220a97464ebb8.valid
theorem cents0baab : SqPack.T5.Cell19.CutGj.S6e8220a97464ebb8.fees.pass 78 65 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 78 65 (5/256) (11/512) r0baab := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 78 65 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 78 65 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGj.Saa8b5999efc8ad04.fees.valid (11/512) (3/128) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGj.Saa8b5999efc8ad04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saa8b5999efc8ad04.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGj.Saa8b5999efc8ad04.fees.pass 78 65 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 78 65 (11/512) (3/128) r0babaa := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Cell19.CutGj.S063313631b968405.fees.valid (11/512) (3/128) r0bababaa = true := by rw [panel_eq (a := r0bababaa) (b := SqPack.T5.Cell19.CutGj.S063313631b968405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S063313631b968405.valid
theorem cents0bababaa : SqPack.T5.Cell19.CutGj.S063313631b968405.fees.pass 78 65 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 78 65 (11/512) (3/128) r0bababaa := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0bababab : List (List ℕ) := [[4,0,0,0,0,4,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababab : SqPack.T5.Cell19.CutGj.S987c59e8f999e4d0.fees.valid (11/512) (3/128) r0bababab = true := by rw [panel_eq (a := r0bababab) (b := SqPack.T5.Cell19.CutGj.S987c59e8f999e4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S987c59e8f999e4d0.valid
theorem cents0bababab : SqPack.T5.Cell19.CutGj.S987c59e8f999e4d0.fees.pass 78 65 (select hg0bababab hw) (select vg0bababab vw) = true := by decide +kernel
theorem g0bababab : At table 78 65 (11/512) (3/128) r0bababab := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababab hg0bababab vg0bababab cents0bababab
theorem g0bababa : At table 78 65 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Cell19.CutGj.S9e1fde775693af36.fees.valid (11/512) (3/128) r0bababb = true := by rw [panel_eq (a := r0bababb) (b := SqPack.T5.Cell19.CutGj.S9e1fde775693af36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e1fde775693af36.valid
theorem cents0bababb : SqPack.T5.Cell19.CutGj.S9e1fde775693af36.fees.pass 78 65 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 78 65 (11/512) (3/128) r0bababb := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 78 65 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 78 65 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 78 65 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGj.S811a70fd15f57103.fees.valid (3/128) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGj.S811a70fd15f57103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S811a70fd15f57103.valid
theorem cents0babba : SqPack.T5.Cell19.CutGj.S811a70fd15f57103.fees.pass 78 65 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 78 65 (3/128) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,2,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Cell19.CutGj.Sae54245aa8d0e978.fees.valid (3/128) (13/512) r0babbbaa = true := by rw [panel_eq (a := r0babbbaa) (b := SqPack.T5.Cell19.CutGj.Sae54245aa8d0e978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae54245aa8d0e978.valid
theorem cents0babbbaa : SqPack.T5.Cell19.CutGj.Sae54245aa8d0e978.fees.pass 78 65 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 78 65 (3/128) (13/512) r0babbbaa := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[4,0,0,0,0,4,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbab : SqPack.T5.Cell19.CutGj.S583eecbcb9fac2d6.fees.valid (3/128) (13/512) r0babbbab = true := by rw [panel_eq (a := r0babbbab) (b := SqPack.T5.Cell19.CutGj.S583eecbcb9fac2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S583eecbcb9fac2d6.valid
theorem cents0babbbab : SqPack.T5.Cell19.CutGj.S583eecbcb9fac2d6.fees.pass 78 65 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 78 65 (3/128) (13/512) r0babbbab := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 78 65 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGj.S1d0cceadb221a294.fees.valid (3/128) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGj.S1d0cceadb221a294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d0cceadb221a294.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGj.S1d0cceadb221a294.fees.pass 78 65 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 78 65 (3/128) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 78 65 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 78 65 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 78 65 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 19 78 65 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 19 78 65 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[3,0,0,0,0,0,4,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGj.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGj.Sbe64219409777ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe64219409777ed0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGj.Sbe64219409777ed0.fees.pass 78 65 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 78 65 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[9,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[4,0,0,0,0,4,1,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,2,0,0],[6,0,1,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGj.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGj.S823a2f2b69e3adbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S823a2f2b69e3adbb.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGj.S823a2f2b69e3adbb.fees.pass 78 65 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 78 65 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[4,0,0,0,0,4,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGj.S2a99d81ef2f81f98.fees.valid (13/512) (7/256) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGj.S2a99d81ef2f81f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2a99d81ef2f81f98.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGj.S2a99d81ef2f81f98.fees.pass 78 65 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 78 65 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 78 65 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.fees.valid (13/512) (7/256) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.fees.pass 78 65 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 78 65 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 78 65 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 78 65 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 78 65 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGj.Sebf407bca15a0ecb.fees.valid (7/256) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGj.Sebf407bca15a0ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sebf407bca15a0ecb.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGj.Sebf407bca15a0ecb.fees.pass 78 65 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 78 65 (7/256) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[9,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[4,0,0,0,0,4,1,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Cell19.CutGj.S6f38cb9ae769b7b0.fees.valid (7/256) (1/32) r0bbbabaa = true := by rw [panel_eq (a := r0bbbabaa) (b := SqPack.T5.Cell19.CutGj.S6f38cb9ae769b7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f38cb9ae769b7b0.valid
theorem cents0bbbabaa : SqPack.T5.Cell19.CutGj.S6f38cb9ae769b7b0.fees.pass 78 65 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 78 65 (7/256) (1/32) r0bbbabaa := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[4,0,0,0,5,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Cell19.CutGj.S11537a579d299b37.fees.valid (7/256) (1/32) r0bbbabab = true := by rw [panel_eq (a := r0bbbabab) (b := SqPack.T5.Cell19.CutGj.S11537a579d299b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11537a579d299b37.valid
theorem cents0bbbabab : SqPack.T5.Cell19.CutGj.S11537a579d299b37.fees.pass 78 65 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 78 65 (7/256) (1/32) r0bbbabab := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 78 65 (7/256) (1/32) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGj.S8c316a60b70c1614.fees.valid (7/256) (1/32) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGj.S8c316a60b70c1614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c316a60b70c1614.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGj.S8c316a60b70c1614.fees.pass 78 65 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 78 65 (7/256) (1/32) r0bbbabb := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 78 65 (7/256) (1/32) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 78 65 (7/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[9,0,0,0,0,0,1,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[4,0,0,0,0,4,1,0,0,0,0,3],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGj.Sa4e55e5a5ff536d7.fees.valid (7/256) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGj.Sa4e55e5a5ff536d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4e55e5a5ff536d7.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGj.Sa4e55e5a5ff536d7.fees.pass 78 65 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 78 65 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGj.S8e2a33cedf1c1e87.fees.valid (7/256) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGj.S8e2a33cedf1c1e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e2a33cedf1c1e87.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGj.S8e2a33cedf1c1e87.fees.pass 78 65 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 78 65 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGj.S60f546619cb8c188.fees.valid (7/256) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGj.S60f546619cb8c188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S60f546619cb8c188.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGj.S60f546619cb8c188.fees.pass 78 65 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 78 65 (7/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 78 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 78 65 (7/256) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 78 65 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 78 65 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 78 65 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 78 65 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 78 65 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 78 65 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut78N65B1
