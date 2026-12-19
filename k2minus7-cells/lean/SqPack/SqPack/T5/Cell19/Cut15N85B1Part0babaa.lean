import SqPack.T5.Cell19.Cut15N85B1Window
import SqPack.T5.Cell19.CutGc1359
import SqPack.T5.Cell19.CutGc1360
import SqPack.T5.Cell19.CutGc1361
import SqPack.T5.Cell19.CutGc1362
import SqPack.T5.Cell19.CutGc1363
import SqPack.T5.Cell19.CutGc1364
import SqPack.T5.Cell19.CutGc1365
import SqPack.T5.Cell19.CutGc1366
import SqPack.T5.Cell19.CutGc1367
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B1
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
noncomputable def r0babaa : Panel := relative .left .left 0 0
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with xr := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaaa : Panel := {r0babaaaaa with yr := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def hg0babaaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,1,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,1,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0babaaaaaa : SqPack.T5.Cell19.CutGc.Sff8e0d624064cac4.fees.valid (11/512) (23/1024) r0babaaaaaa = true := by rw [panel_eq (a := r0babaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sff8e0d624064cac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff8e0d624064cac4.valid
theorem cents0babaaaaaa : SqPack.T5.Cell19.CutGc.Sff8e0d624064cac4.fees.pass 15 85 (select hg0babaaaaaa hw) (select vg0babaaaaaa vw) = true := by decide +kernel
theorem g0babaaaaaa : At table 15 85 (11/512) (23/1024) r0babaaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaa hg0babaaaaaa vg0babaaaaaa cents0babaaaaaa
noncomputable def r0babaaaaab : Panel := {r0babaaaaa with yl := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def r0babaaaaaba : Panel := {r0babaaaaab with xr := r0babaaaaab.xl.mid r0babaaaaab.xr}
noncomputable def r0babaaaaabaa : Panel := {r0babaaaaaba with yr := r0babaaaaaba.yl.mid r0babaaaaaba.yr}
noncomputable def hg0babaaaaabaa : List (List ℕ) := [[2,1,7,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,1,1,0,0,0,0,0,0],[5,2,2,0,1,0,1,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0babaaaaabaa : SqPack.T5.Cell19.CutGc.S8d1a1275bbbe28c6.fees.valid (11/512) (23/1024) r0babaaaaabaa = true := by rw [panel_eq (a := r0babaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8d1a1275bbbe28c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d1a1275bbbe28c6.valid
theorem cents0babaaaaabaa : SqPack.T5.Cell19.CutGc.S8d1a1275bbbe28c6.fees.pass 15 85 (select hg0babaaaaabaa hw) (select vg0babaaaaabaa vw) = true := by decide +kernel
theorem g0babaaaaabaa : At table 15 85 (11/512) (23/1024) r0babaaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabaa hg0babaaaaabaa vg0babaaaaabaa cents0babaaaaabaa
noncomputable def r0babaaaaabab : Panel := {r0babaaaaaba with yl := r0babaaaaaba.yl.mid r0babaaaaaba.yr}
noncomputable def hg0babaaaaabab : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0babaaaaabab : SqPack.T5.Cell19.CutGc.S4492bfbee7b778ce.fees.valid (11/512) (23/1024) r0babaaaaabab = true := by rw [panel_eq (a := r0babaaaaabab) (b := SqPack.T5.Cell19.CutGc.S4492bfbee7b778ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4492bfbee7b778ce.valid
theorem cents0babaaaaabab : SqPack.T5.Cell19.CutGc.S4492bfbee7b778ce.fees.pass 15 85 (select hg0babaaaaabab hw) (select vg0babaaaaabab vw) = true := by decide +kernel
theorem g0babaaaaabab : At table 15 85 (11/512) (23/1024) r0babaaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabab hg0babaaaaabab vg0babaaaaabab cents0babaaaaabab
theorem g0babaaaaaba : At table 15 85 (11/512) (23/1024) r0babaaaaaba := cutY (region := r0babaaaaaba) g0babaaaaabaa g0babaaaaabab
noncomputable def r0babaaaaabb : Panel := {r0babaaaaab with xl := r0babaaaaab.xl.mid r0babaaaaab.xr}
noncomputable def r0babaaaaabba : Panel := {r0babaaaaabb with yr := r0babaaaaabb.yl.mid r0babaaaaabb.yr}
noncomputable def hg0babaaaaabba : List (List ℕ) := [[2,1,7,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,1,1,0,0,0,0,0,0],[5,2,2,0,0,0,0,1,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0babaaaaabba : SqPack.T5.Cell19.CutGc.S3170837769718512.fees.valid (11/512) (23/1024) r0babaaaaabba = true := by rw [panel_eq (a := r0babaaaaabba) (b := SqPack.T5.Cell19.CutGc.S3170837769718512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3170837769718512.valid
theorem cents0babaaaaabba : SqPack.T5.Cell19.CutGc.S3170837769718512.fees.pass 15 85 (select hg0babaaaaabba hw) (select vg0babaaaaabba vw) = true := by decide +kernel
theorem g0babaaaaabba : At table 15 85 (11/512) (23/1024) r0babaaaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabba hg0babaaaaabba vg0babaaaaabba cents0babaaaaabba
noncomputable def r0babaaaaabbb : Panel := {r0babaaaaabb with yl := r0babaaaaabb.yl.mid r0babaaaaabb.yr}
noncomputable def hg0babaaaaabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaaaabbb : SqPack.T5.Cell19.CutGc.Sb4e38b4eb21a1848.fees.valid (11/512) (23/1024) r0babaaaaabbb = true := by rw [panel_eq (a := r0babaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb4e38b4eb21a1848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4e38b4eb21a1848.valid
theorem cents0babaaaaabbb : SqPack.T5.Cell19.CutGc.Sb4e38b4eb21a1848.fees.pass 15 85 (select hg0babaaaaabbb hw) (select vg0babaaaaabbb vw) = true := by decide +kernel
theorem g0babaaaaabbb : At table 15 85 (11/512) (23/1024) r0babaaaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbb hg0babaaaaabbb vg0babaaaaabbb cents0babaaaaabbb
theorem g0babaaaaabb : At table 15 85 (11/512) (23/1024) r0babaaaaabb := cutY (region := r0babaaaaabb) g0babaaaaabba g0babaaaaabbb
theorem g0babaaaaab : At table 15 85 (11/512) (23/1024) r0babaaaaab := cutX (region := r0babaaaaab) g0babaaaaaba g0babaaaaabb
theorem g0babaaaaa : At table 15 85 (11/512) (23/1024) r0babaaaaa := cutY (region := r0babaaaaa) g0babaaaaaa g0babaaaaab
noncomputable def r0babaaaab : Panel := {r0babaaaa with xl := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with yr := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def hg0babaaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaaaba : SqPack.T5.Cell19.CutGc.S3930e6f16a561bb5.fees.valid (11/512) (23/1024) r0babaaaaba = true := by rw [panel_eq (a := r0babaaaaba) (b := SqPack.T5.Cell19.CutGc.S3930e6f16a561bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3930e6f16a561bb5.valid
theorem cents0babaaaaba : SqPack.T5.Cell19.CutGc.S3930e6f16a561bb5.fees.pass 15 85 (select hg0babaaaaba hw) (select vg0babaaaaba vw) = true := by decide +kernel
theorem g0babaaaaba : At table 15 85 (11/512) (23/1024) r0babaaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaba hg0babaaaaba vg0babaaaaba cents0babaaaaba
noncomputable def r0babaaaabb : Panel := {r0babaaaab with yl := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def r0babaaaabba : Panel := {r0babaaaabb with xr := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def r0babaaaabbaa : Panel := {r0babaaaabba with yr := r0babaaaabba.yl.mid r0babaaaabba.yr}
noncomputable def hg0babaaaabbaa : List (List ℕ) := [[2,1,7,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,1,1,0,0,0,0,0,0],[5,2,2,0,0,0,0,1,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[12],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0babaaaabbaa : SqPack.T5.Cell19.CutGc.S72a97784f6408301.fees.valid (11/512) (23/1024) r0babaaaabbaa = true := by rw [panel_eq (a := r0babaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S72a97784f6408301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72a97784f6408301.valid
theorem cents0babaaaabbaa : SqPack.T5.Cell19.CutGc.S72a97784f6408301.fees.pass 15 85 (select hg0babaaaabbaa hw) (select vg0babaaaabbaa vw) = true := by decide +kernel
theorem g0babaaaabbaa : At table 15 85 (11/512) (23/1024) r0babaaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbaa hg0babaaaabbaa vg0babaaaabbaa cents0babaaaabbaa
noncomputable def r0babaaaabbab : Panel := {r0babaaaabba with yl := r0babaaaabba.yl.mid r0babaaaabba.yr}
noncomputable def hg0babaaaabbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaaabbab : SqPack.T5.Cell19.CutGc.S4cd9a2ccf64eac82.fees.valid (11/512) (23/1024) r0babaaaabbab = true := by rw [panel_eq (a := r0babaaaabbab) (b := SqPack.T5.Cell19.CutGc.S4cd9a2ccf64eac82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cd9a2ccf64eac82.valid
theorem cents0babaaaabbab : SqPack.T5.Cell19.CutGc.S4cd9a2ccf64eac82.fees.pass 15 85 (select hg0babaaaabbab hw) (select vg0babaaaabbab vw) = true := by decide +kernel
theorem g0babaaaabbab : At table 15 85 (11/512) (23/1024) r0babaaaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbab hg0babaaaabbab vg0babaaaabbab cents0babaaaabbab
theorem g0babaaaabba : At table 15 85 (11/512) (23/1024) r0babaaaabba := cutY (region := r0babaaaabba) g0babaaaabbaa g0babaaaabbab
noncomputable def r0babaaaabbb : Panel := {r0babaaaabb with xl := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def r0babaaaabbba : Panel := {r0babaaaabbb with yr := r0babaaaabbb.yl.mid r0babaaaabbb.yr}
noncomputable def hg0babaaaabbba : List (List ℕ) := [[2,1,7,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaaabbba : SqPack.T5.Cell19.CutGc.Sb1fe41357a70c449.fees.valid (11/512) (23/1024) r0babaaaabbba = true := by rw [panel_eq (a := r0babaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sb1fe41357a70c449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1fe41357a70c449.valid
theorem cents0babaaaabbba : SqPack.T5.Cell19.CutGc.Sb1fe41357a70c449.fees.pass 15 85 (select hg0babaaaabbba hw) (select vg0babaaaabbba vw) = true := by decide +kernel
theorem g0babaaaabbba : At table 15 85 (11/512) (23/1024) r0babaaaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbba hg0babaaaabbba vg0babaaaabbba cents0babaaaabbba
noncomputable def r0babaaaabbbb : Panel := {r0babaaaabbb with yl := r0babaaaabbb.yl.mid r0babaaaabbb.yr}
noncomputable def hg0babaaaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaaabbbb : SqPack.T5.Cell19.CutGc.Sbdc44a36fb953d0e.fees.valid (11/512) (23/1024) r0babaaaabbbb = true := by rw [panel_eq (a := r0babaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sbdc44a36fb953d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdc44a36fb953d0e.valid
theorem cents0babaaaabbbb : SqPack.T5.Cell19.CutGc.Sbdc44a36fb953d0e.fees.pass 15 85 (select hg0babaaaabbbb hw) (select vg0babaaaabbbb vw) = true := by decide +kernel
theorem g0babaaaabbbb : At table 15 85 (11/512) (23/1024) r0babaaaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbbb hg0babaaaabbbb vg0babaaaabbbb cents0babaaaabbbb
theorem g0babaaaabbb : At table 15 85 (11/512) (23/1024) r0babaaaabbb := cutY (region := r0babaaaabbb) g0babaaaabbba g0babaaaabbbb
theorem g0babaaaabb : At table 15 85 (11/512) (23/1024) r0babaaaabb := cutX (region := r0babaaaabb) g0babaaaabba g0babaaaabbb
theorem g0babaaaab : At table 15 85 (11/512) (23/1024) r0babaaaab := cutY (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 15 85 (11/512) (23/1024) r0babaaaa := cutX (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with yr := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def r0babaaabaaa : Panel := {r0babaaabaa with xr := r0babaaabaa.xl.mid r0babaaabaa.xr}
noncomputable def r0babaaabaaaa : Panel := {r0babaaabaaa with yr := r0babaaabaaa.yl.mid r0babaaabaaa.yr}
noncomputable def hg0babaaabaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0babaaabaaaa : SqPack.T5.Cell19.CutGc.S1d97910f81dc3fb0.fees.valid (11/512) (23/1024) r0babaaabaaaa = true := by rw [panel_eq (a := r0babaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S1d97910f81dc3fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d97910f81dc3fb0.valid
theorem cents0babaaabaaaa : SqPack.T5.Cell19.CutGc.S1d97910f81dc3fb0.fees.pass 15 85 (select hg0babaaabaaaa hw) (select vg0babaaabaaaa vw) = true := by decide +kernel
theorem g0babaaabaaaa : At table 15 85 (11/512) (23/1024) r0babaaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaaaa hg0babaaabaaaa vg0babaaabaaaa cents0babaaabaaaa
noncomputable def r0babaaabaaab : Panel := {r0babaaabaaa with yl := r0babaaabaaa.yl.mid r0babaaabaaa.yr}
noncomputable def hg0babaaabaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0babaaabaaab : SqPack.T5.Cell19.CutGc.Se17a71782cc08252.fees.valid (11/512) (23/1024) r0babaaabaaab = true := by rw [panel_eq (a := r0babaaabaaab) (b := SqPack.T5.Cell19.CutGc.Se17a71782cc08252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se17a71782cc08252.valid
theorem cents0babaaabaaab : SqPack.T5.Cell19.CutGc.Se17a71782cc08252.fees.pass 15 85 (select hg0babaaabaaab hw) (select vg0babaaabaaab vw) = true := by decide +kernel
theorem g0babaaabaaab : At table 15 85 (11/512) (23/1024) r0babaaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaaab hg0babaaabaaab vg0babaaabaaab cents0babaaabaaab
theorem g0babaaabaaa : At table 15 85 (11/512) (23/1024) r0babaaabaaa := cutY (region := r0babaaabaaa) g0babaaabaaaa g0babaaabaaab
noncomputable def r0babaaabaab : Panel := {r0babaaabaa with xl := r0babaaabaa.xl.mid r0babaaabaa.xr}
noncomputable def r0babaaabaaba : Panel := {r0babaaabaab with yr := r0babaaabaab.yl.mid r0babaaabaab.yr}
noncomputable def hg0babaaabaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaabaaba : SqPack.T5.Cell19.CutGc.S342d7708cb9ea4e9.fees.valid (11/512) (23/1024) r0babaaabaaba = true := by rw [panel_eq (a := r0babaaabaaba) (b := SqPack.T5.Cell19.CutGc.S342d7708cb9ea4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S342d7708cb9ea4e9.valid
theorem cents0babaaabaaba : SqPack.T5.Cell19.CutGc.S342d7708cb9ea4e9.fees.pass 15 85 (select hg0babaaabaaba hw) (select vg0babaaabaaba vw) = true := by decide +kernel
theorem g0babaaabaaba : At table 15 85 (11/512) (23/1024) r0babaaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaaba hg0babaaabaaba vg0babaaabaaba cents0babaaabaaba
noncomputable def r0babaaabaabb : Panel := {r0babaaabaab with yl := r0babaaabaab.yl.mid r0babaaabaab.yr}
noncomputable def hg0babaaabaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaabaabb : SqPack.T5.Cell19.CutGc.S05663b69c407138d.fees.valid (11/512) (23/1024) r0babaaabaabb = true := by rw [panel_eq (a := r0babaaabaabb) (b := SqPack.T5.Cell19.CutGc.S05663b69c407138d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05663b69c407138d.valid
theorem cents0babaaabaabb : SqPack.T5.Cell19.CutGc.S05663b69c407138d.fees.pass 15 85 (select hg0babaaabaabb hw) (select vg0babaaabaabb vw) = true := by decide +kernel
theorem g0babaaabaabb : At table 15 85 (11/512) (23/1024) r0babaaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaabb hg0babaaabaabb vg0babaaabaabb cents0babaaabaabb
theorem g0babaaabaab : At table 15 85 (11/512) (23/1024) r0babaaabaab := cutY (region := r0babaaabaab) g0babaaabaaba g0babaaabaabb
theorem g0babaaabaa : At table 15 85 (11/512) (23/1024) r0babaaabaa := cutX (region := r0babaaabaa) g0babaaabaaa g0babaaabaab
noncomputable def r0babaaabab : Panel := {r0babaaaba with yl := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaabab : SqPack.T5.Cell19.CutGc.S64d2d2ca29e6b525.fees.valid (11/512) (23/1024) r0babaaabab = true := by rw [panel_eq (a := r0babaaabab) (b := SqPack.T5.Cell19.CutGc.S64d2d2ca29e6b525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64d2d2ca29e6b525.valid
theorem cents0babaaabab : SqPack.T5.Cell19.CutGc.S64d2d2ca29e6b525.fees.pass 15 85 (select hg0babaaabab hw) (select vg0babaaabab vw) = true := by decide +kernel
theorem g0babaaabab : At table 15 85 (11/512) (23/1024) r0babaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabab hg0babaaabab vg0babaaabab cents0babaaabab
theorem g0babaaaba : At table 15 85 (11/512) (23/1024) r0babaaaba := cutY (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbaa : Panel := {r0babaaabba with xr := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def r0babaaabbaaa : Panel := {r0babaaabbaa with yr := r0babaaabbaa.yl.mid r0babaaabbaa.yr}
noncomputable def hg0babaaabbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaabbaaa : SqPack.T5.Cell19.CutGc.Sbdf2ecbf7fdbe221.fees.valid (11/512) (23/1024) r0babaaabbaaa = true := by rw [panel_eq (a := r0babaaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sbdf2ecbf7fdbe221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdf2ecbf7fdbe221.valid
theorem cents0babaaabbaaa : SqPack.T5.Cell19.CutGc.Sbdf2ecbf7fdbe221.fees.pass 15 85 (select hg0babaaabbaaa hw) (select vg0babaaabbaaa vw) = true := by decide +kernel
theorem g0babaaabbaaa : At table 15 85 (11/512) (23/1024) r0babaaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaaa hg0babaaabbaaa vg0babaaabbaaa cents0babaaabbaaa
noncomputable def r0babaaabbaab : Panel := {r0babaaabbaa with yl := r0babaaabbaa.yl.mid r0babaaabbaa.yr}
noncomputable def hg0babaaabbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaabbaab : SqPack.T5.Cell19.CutGc.S4f66a18ff54324bc.fees.valid (11/512) (23/1024) r0babaaabbaab = true := by rw [panel_eq (a := r0babaaabbaab) (b := SqPack.T5.Cell19.CutGc.S4f66a18ff54324bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f66a18ff54324bc.valid
theorem cents0babaaabbaab : SqPack.T5.Cell19.CutGc.S4f66a18ff54324bc.fees.pass 15 85 (select hg0babaaabbaab hw) (select vg0babaaabbaab vw) = true := by decide +kernel
theorem g0babaaabbaab : At table 15 85 (11/512) (23/1024) r0babaaabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaab hg0babaaabbaab vg0babaaabbaab cents0babaaabbaab
theorem g0babaaabbaa : At table 15 85 (11/512) (23/1024) r0babaaabbaa := cutY (region := r0babaaabbaa) g0babaaabbaaa g0babaaabbaab
noncomputable def r0babaaabbab : Panel := {r0babaaabba with xl := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def r0babaaabbaba : Panel := {r0babaaabbab with yr := r0babaaabbab.yl.mid r0babaaabbab.yr}
noncomputable def hg0babaaabbaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaabbaba : SqPack.T5.Cell19.CutGc.Saf73a9e5b74d0f5f.fees.valid (11/512) (23/1024) r0babaaabbaba = true := by rw [panel_eq (a := r0babaaabbaba) (b := SqPack.T5.Cell19.CutGc.Saf73a9e5b74d0f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf73a9e5b74d0f5f.valid
theorem cents0babaaabbaba : SqPack.T5.Cell19.CutGc.Saf73a9e5b74d0f5f.fees.pass 15 85 (select hg0babaaabbaba hw) (select vg0babaaabbaba vw) = true := by decide +kernel
theorem g0babaaabbaba : At table 15 85 (11/512) (23/1024) r0babaaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaba hg0babaaabbaba vg0babaaabbaba cents0babaaabbaba
noncomputable def r0babaaabbabb : Panel := {r0babaaabbab with yl := r0babaaabbab.yl.mid r0babaaabbab.yr}
noncomputable def hg0babaaabbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaabbabb : SqPack.T5.Cell19.CutGc.Saaa7b4b538fd01d1.fees.valid (11/512) (23/1024) r0babaaabbabb = true := by rw [panel_eq (a := r0babaaabbabb) (b := SqPack.T5.Cell19.CutGc.Saaa7b4b538fd01d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaa7b4b538fd01d1.valid
theorem cents0babaaabbabb : SqPack.T5.Cell19.CutGc.Saaa7b4b538fd01d1.fees.pass 15 85 (select hg0babaaabbabb hw) (select vg0babaaabbabb vw) = true := by decide +kernel
theorem g0babaaabbabb : At table 15 85 (11/512) (23/1024) r0babaaabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbabb hg0babaaabbabb vg0babaaabbabb cents0babaaabbabb
theorem g0babaaabbab : At table 15 85 (11/512) (23/1024) r0babaaabbab := cutY (region := r0babaaabbab) g0babaaabbaba g0babaaabbabb
theorem g0babaaabba : At table 15 85 (11/512) (23/1024) r0babaaabba := cutX (region := r0babaaabba) g0babaaabbaa g0babaaabbab
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabbb : List (List ℕ) := [[2],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,4,0,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbb : SqPack.T5.Cell19.CutGc.S3b2fabec4ce4eca8.fees.valid (11/512) (23/1024) r0babaaabbb = true := by rw [panel_eq (a := r0babaaabbb) (b := SqPack.T5.Cell19.CutGc.S3b2fabec4ce4eca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b2fabec4ce4eca8.valid
theorem cents0babaaabbb : SqPack.T5.Cell19.CutGc.S3b2fabec4ce4eca8.fees.pass 15 85 (select hg0babaaabbb hw) (select vg0babaaabbb vw) = true := by decide +kernel
theorem g0babaaabbb : At table 15 85 (11/512) (23/1024) r0babaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbb hg0babaaabbb vg0babaaabbb cents0babaaabbb
theorem g0babaaabb : At table 15 85 (11/512) (23/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 15 85 (11/512) (23/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 15 85 (11/512) (23/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabaa : Panel := {r0babaaba with xr := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def r0babaabaaa : Panel := {r0babaabaa with yr := r0babaabaa.yl.mid r0babaabaa.yr}
noncomputable def hg0babaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabaaa : SqPack.T5.Cell19.CutGc.Sa537dc55f2f2b828.fees.valid (11/512) (23/1024) r0babaabaaa = true := by rw [panel_eq (a := r0babaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa537dc55f2f2b828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa537dc55f2f2b828.valid
theorem cents0babaabaaa : SqPack.T5.Cell19.CutGc.Sa537dc55f2f2b828.fees.pass 15 85 (select hg0babaabaaa hw) (select vg0babaabaaa vw) = true := by decide +kernel
theorem g0babaabaaa : At table 15 85 (11/512) (23/1024) r0babaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaa hg0babaabaaa vg0babaabaaa cents0babaabaaa
noncomputable def r0babaabaab : Panel := {r0babaabaa with yl := r0babaabaa.yl.mid r0babaabaa.yr}
noncomputable def r0babaabaaba : Panel := {r0babaabaab with xr := r0babaabaab.xl.mid r0babaabaab.xr}
noncomputable def r0babaabaabaa : Panel := {r0babaabaaba with yr := r0babaabaaba.yl.mid r0babaabaaba.yr}
noncomputable def hg0babaabaabaa : List (List ℕ) := [[2,1,7,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabaabaa : SqPack.T5.Cell19.CutGc.Sc5956342329e4ccb.fees.valid (11/512) (23/1024) r0babaabaabaa = true := by rw [panel_eq (a := r0babaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sc5956342329e4ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5956342329e4ccb.valid
theorem cents0babaabaabaa : SqPack.T5.Cell19.CutGc.Sc5956342329e4ccb.fees.pass 15 85 (select hg0babaabaabaa hw) (select vg0babaabaabaa vw) = true := by decide +kernel
theorem g0babaabaabaa : At table 15 85 (11/512) (23/1024) r0babaabaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabaa hg0babaabaabaa vg0babaabaabaa cents0babaabaabaa
noncomputable def r0babaabaabab : Panel := {r0babaabaaba with yl := r0babaabaaba.yl.mid r0babaabaaba.yr}
noncomputable def r0babaabaababa : Panel := {r0babaabaabab with xr := r0babaabaabab.xl.mid r0babaabaabab.xr}
noncomputable def hg0babaabaababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaababa : SqPack.T5.Cell19.CutGc.S50b79ac7bbdb842b.fees.valid (11/512) (23/1024) r0babaabaababa = true := by rw [panel_eq (a := r0babaabaababa) (b := SqPack.T5.Cell19.CutGc.S50b79ac7bbdb842b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50b79ac7bbdb842b.valid
theorem cents0babaabaababa : SqPack.T5.Cell19.CutGc.S50b79ac7bbdb842b.fees.pass 15 85 (select hg0babaabaababa hw) (select vg0babaabaababa vw) = true := by decide +kernel
theorem g0babaabaababa : At table 15 85 (11/512) (23/1024) r0babaabaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaababa hg0babaabaababa vg0babaabaababa cents0babaabaababa
noncomputable def r0babaabaababb : Panel := {r0babaabaabab with xl := r0babaabaabab.xl.mid r0babaabaabab.xr}
noncomputable def r0babaabaababba : Panel := {r0babaabaababb with yr := r0babaabaababb.yl.mid r0babaabaababb.yr}
noncomputable def hg0babaabaababba : List (List ℕ) := [[2,0,0,7,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabaababba : SqPack.T5.Cell19.CutGc.Sb185f8debb2f44fe.fees.valid (11/512) (23/1024) r0babaabaababba = true := by rw [panel_eq (a := r0babaabaababba) (b := SqPack.T5.Cell19.CutGc.Sb185f8debb2f44fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb185f8debb2f44fe.valid
theorem cents0babaabaababba : SqPack.T5.Cell19.CutGc.Sb185f8debb2f44fe.fees.pass 15 85 (select hg0babaabaababba hw) (select vg0babaabaababba vw) = true := by decide +kernel
theorem g0babaabaababba : At table 15 85 (11/512) (23/1024) r0babaabaababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaababba hg0babaabaababba vg0babaabaababba cents0babaabaababba
noncomputable def r0babaabaababbb : Panel := {r0babaabaababb with yl := r0babaabaababb.yl.mid r0babaabaababb.yr}
noncomputable def hg0babaabaababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabaababbb : SqPack.T5.Cell19.CutGc.S6b5f37ab7dd91f31.fees.valid (11/512) (23/1024) r0babaabaababbb = true := by rw [panel_eq (a := r0babaabaababbb) (b := SqPack.T5.Cell19.CutGc.S6b5f37ab7dd91f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b5f37ab7dd91f31.valid
theorem cents0babaabaababbb : SqPack.T5.Cell19.CutGc.S6b5f37ab7dd91f31.fees.pass 15 85 (select hg0babaabaababbb hw) (select vg0babaabaababbb vw) = true := by decide +kernel
theorem g0babaabaababbb : At table 15 85 (11/512) (23/1024) r0babaabaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaababbb hg0babaabaababbb vg0babaabaababbb cents0babaabaababbb
theorem g0babaabaababb : At table 15 85 (11/512) (23/1024) r0babaabaababb := cutY (region := r0babaabaababb) g0babaabaababba g0babaabaababbb
theorem g0babaabaabab : At table 15 85 (11/512) (23/1024) r0babaabaabab := cutX (region := r0babaabaabab) g0babaabaababa g0babaabaababb
theorem g0babaabaaba : At table 15 85 (11/512) (23/1024) r0babaabaaba := cutY (region := r0babaabaaba) g0babaabaabaa g0babaabaabab
noncomputable def r0babaabaabb : Panel := {r0babaabaab with xl := r0babaabaab.xl.mid r0babaabaab.xr}
noncomputable def r0babaabaabba : Panel := {r0babaabaabb with yr := r0babaabaabb.yl.mid r0babaabaabb.yr}
noncomputable def hg0babaabaabba : List (List ℕ) := [[2,1,7,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[12],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabaabba : SqPack.T5.Cell19.CutGc.Sb844c70044d1c020.fees.valid (11/512) (23/1024) r0babaabaabba = true := by rw [panel_eq (a := r0babaabaabba) (b := SqPack.T5.Cell19.CutGc.Sb844c70044d1c020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb844c70044d1c020.valid
theorem cents0babaabaabba : SqPack.T5.Cell19.CutGc.Sb844c70044d1c020.fees.pass 15 85 (select hg0babaabaabba hw) (select vg0babaabaabba vw) = true := by decide +kernel
theorem g0babaabaabba : At table 15 85 (11/512) (23/1024) r0babaabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabba hg0babaabaabba vg0babaabaabba cents0babaabaabba
noncomputable def r0babaabaabbb : Panel := {r0babaabaabb with yl := r0babaabaabb.yl.mid r0babaabaabb.yr}
noncomputable def r0babaabaabbba : Panel := {r0babaabaabbb with xr := r0babaabaabbb.xl.mid r0babaabaabbb.xr}
noncomputable def r0babaabaabbbaa : Panel := {r0babaabaabbba with yr := r0babaabaabbba.yl.mid r0babaabaabbba.yr}
noncomputable def hg0babaabaabbbaa : List (List ℕ) := [[2,1,7,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabaabbbaa : SqPack.T5.Cell19.CutGc.S70cb1e35047d3b92.fees.valid (11/512) (23/1024) r0babaabaabbbaa = true := by rw [panel_eq (a := r0babaabaabbbaa) (b := SqPack.T5.Cell19.CutGc.S70cb1e35047d3b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70cb1e35047d3b92.valid
theorem cents0babaabaabbbaa : SqPack.T5.Cell19.CutGc.S70cb1e35047d3b92.fees.pass 15 85 (select hg0babaabaabbbaa hw) (select vg0babaabaabbbaa vw) = true := by decide +kernel
theorem g0babaabaabbbaa : At table 15 85 (11/512) (23/1024) r0babaabaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbaa hg0babaabaabbbaa vg0babaabaabbbaa cents0babaabaabbbaa
noncomputable def r0babaabaabbbab : Panel := {r0babaabaabbba with yl := r0babaabaabbba.yl.mid r0babaabaabbba.yr}
noncomputable def hg0babaabaabbbab : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabaabbbab : SqPack.T5.Cell19.CutGc.Sc32c5519041de046.fees.valid (11/512) (23/1024) r0babaabaabbbab = true := by rw [panel_eq (a := r0babaabaabbbab) (b := SqPack.T5.Cell19.CutGc.Sc32c5519041de046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc32c5519041de046.valid
theorem cents0babaabaabbbab : SqPack.T5.Cell19.CutGc.Sc32c5519041de046.fees.pass 15 85 (select hg0babaabaabbbab hw) (select vg0babaabaabbbab vw) = true := by decide +kernel
theorem g0babaabaabbbab : At table 15 85 (11/512) (23/1024) r0babaabaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbab hg0babaabaabbbab vg0babaabaabbbab cents0babaabaabbbab
theorem g0babaabaabbba : At table 15 85 (11/512) (23/1024) r0babaabaabbba := cutY (region := r0babaabaabbba) g0babaabaabbbaa g0babaabaabbbab
noncomputable def r0babaabaabbbb : Panel := {r0babaabaabbb with xl := r0babaabaabbb.xl.mid r0babaabaabbb.xr}
noncomputable def r0babaabaabbbba : Panel := {r0babaabaabbbb with yr := r0babaabaabbbb.yl.mid r0babaabaabbbb.yr}
noncomputable def hg0babaabaabbbba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabaabbbba : SqPack.T5.Cell19.CutGc.S8ae4bb698c523642.fees.valid (11/512) (23/1024) r0babaabaabbbba = true := by rw [panel_eq (a := r0babaabaabbbba) (b := SqPack.T5.Cell19.CutGc.S8ae4bb698c523642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ae4bb698c523642.valid
theorem cents0babaabaabbbba : SqPack.T5.Cell19.CutGc.S8ae4bb698c523642.fees.pass 15 85 (select hg0babaabaabbbba hw) (select vg0babaabaabbbba vw) = true := by decide +kernel
theorem g0babaabaabbbba : At table 15 85 (11/512) (23/1024) r0babaabaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbba hg0babaabaabbbba vg0babaabaabbbba cents0babaabaabbbba
noncomputable def r0babaabaabbbbb : Panel := {r0babaabaabbbb with yl := r0babaabaabbbb.yl.mid r0babaabaabbbb.yr}
noncomputable def hg0babaabaabbbbb : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabaabbbbb : SqPack.T5.Cell19.CutGc.S07e9078a2978b0e8.fees.valid (11/512) (23/1024) r0babaabaabbbbb = true := by rw [panel_eq (a := r0babaabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S07e9078a2978b0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07e9078a2978b0e8.valid
theorem cents0babaabaabbbbb : SqPack.T5.Cell19.CutGc.S07e9078a2978b0e8.fees.pass 15 85 (select hg0babaabaabbbbb hw) (select vg0babaabaabbbbb vw) = true := by decide +kernel
theorem g0babaabaabbbbb : At table 15 85 (11/512) (23/1024) r0babaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbbb hg0babaabaabbbbb vg0babaabaabbbbb cents0babaabaabbbbb
theorem g0babaabaabbbb : At table 15 85 (11/512) (23/1024) r0babaabaabbbb := cutY (region := r0babaabaabbbb) g0babaabaabbbba g0babaabaabbbbb
theorem g0babaabaabbb : At table 15 85 (11/512) (23/1024) r0babaabaabbb := cutX (region := r0babaabaabbb) g0babaabaabbba g0babaabaabbbb
theorem g0babaabaabb : At table 15 85 (11/512) (23/1024) r0babaabaabb := cutY (region := r0babaabaabb) g0babaabaabba g0babaabaabbb
theorem g0babaabaab : At table 15 85 (11/512) (23/1024) r0babaabaab := cutX (region := r0babaabaab) g0babaabaaba g0babaabaabb
theorem g0babaabaa : At table 15 85 (11/512) (23/1024) r0babaabaa := cutY (region := r0babaabaa) g0babaabaaa g0babaabaab
noncomputable def r0babaabab : Panel := {r0babaaba with xl := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def r0babaababa : Panel := {r0babaabab with yr := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def hg0babaababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0babaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,0,7,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaababa : SqPack.T5.Cell19.CutGc.S911379df073f6f03.fees.valid (11/512) (23/1024) r0babaababa = true := by rw [panel_eq (a := r0babaababa) (b := SqPack.T5.Cell19.CutGc.S911379df073f6f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S911379df073f6f03.valid
theorem cents0babaababa : SqPack.T5.Cell19.CutGc.S911379df073f6f03.fees.pass 15 85 (select hg0babaababa hw) (select vg0babaababa vw) = true := by decide +kernel
theorem g0babaababa : At table 15 85 (11/512) (23/1024) r0babaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaababa hg0babaababa vg0babaababa cents0babaababa
noncomputable def r0babaababb : Panel := {r0babaabab with yl := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def r0babaababba : Panel := {r0babaababb with xr := r0babaababb.xl.mid r0babaababb.xr}
noncomputable def r0babaababbaa : Panel := {r0babaababba with yr := r0babaababba.yl.mid r0babaababba.yr}
noncomputable def hg0babaababbaa : List (List ℕ) := [[2,1,7,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaababbaa : SqPack.T5.Cell19.CutGc.S3e75c5aa44764bb9.fees.valid (11/512) (23/1024) r0babaababbaa = true := by rw [panel_eq (a := r0babaababbaa) (b := SqPack.T5.Cell19.CutGc.S3e75c5aa44764bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e75c5aa44764bb9.valid
theorem cents0babaababbaa : SqPack.T5.Cell19.CutGc.S3e75c5aa44764bb9.fees.pass 15 85 (select hg0babaababbaa hw) (select vg0babaababbaa vw) = true := by decide +kernel
theorem g0babaababbaa : At table 15 85 (11/512) (23/1024) r0babaababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaa hg0babaababbaa vg0babaababbaa cents0babaababbaa
noncomputable def r0babaababbab : Panel := {r0babaababba with yl := r0babaababba.yl.mid r0babaababba.yr}
noncomputable def r0babaababbaba : Panel := {r0babaababbab with xr := r0babaababbab.xl.mid r0babaababbab.xr}
noncomputable def r0babaababbabaa : Panel := {r0babaababbaba with yr := r0babaababbaba.yl.mid r0babaababbaba.yr}
noncomputable def hg0babaababbabaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaababbabaa : SqPack.T5.Cell19.CutGc.Sc37ab47cf13b3192.fees.valid (11/512) (23/1024) r0babaababbabaa = true := by rw [panel_eq (a := r0babaababbabaa) (b := SqPack.T5.Cell19.CutGc.Sc37ab47cf13b3192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc37ab47cf13b3192.valid
theorem cents0babaababbabaa : SqPack.T5.Cell19.CutGc.Sc37ab47cf13b3192.fees.pass 15 85 (select hg0babaababbabaa hw) (select vg0babaababbabaa vw) = true := by decide +kernel
theorem g0babaababbabaa : At table 15 85 (11/512) (23/1024) r0babaababbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaa hg0babaababbabaa vg0babaababbabaa cents0babaababbabaa
noncomputable def r0babaababbabab : Panel := {r0babaababbaba with yl := r0babaababbaba.yl.mid r0babaababbaba.yr}
noncomputable def hg0babaababbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaababbabab : SqPack.T5.Cell19.CutGc.S53473843d83ec226.fees.valid (11/512) (23/1024) r0babaababbabab = true := by rw [panel_eq (a := r0babaababbabab) (b := SqPack.T5.Cell19.CutGc.S53473843d83ec226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53473843d83ec226.valid
theorem cents0babaababbabab : SqPack.T5.Cell19.CutGc.S53473843d83ec226.fees.pass 15 85 (select hg0babaababbabab hw) (select vg0babaababbabab vw) = true := by decide +kernel
theorem g0babaababbabab : At table 15 85 (11/512) (23/1024) r0babaababbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabab hg0babaababbabab vg0babaababbabab cents0babaababbabab
theorem g0babaababbaba : At table 15 85 (11/512) (23/1024) r0babaababbaba := cutY (region := r0babaababbaba) g0babaababbabaa g0babaababbabab
noncomputable def r0babaababbabb : Panel := {r0babaababbab with xl := r0babaababbab.xl.mid r0babaababbab.xr}
noncomputable def r0babaababbabba : Panel := {r0babaababbabb with yr := r0babaababbabb.yl.mid r0babaababbabb.yr}
noncomputable def hg0babaababbabba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaababbabba : SqPack.T5.Cell19.CutGc.S7fcae95be76ef44a.fees.valid (11/512) (23/1024) r0babaababbabba = true := by rw [panel_eq (a := r0babaababbabba) (b := SqPack.T5.Cell19.CutGc.S7fcae95be76ef44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fcae95be76ef44a.valid
theorem cents0babaababbabba : SqPack.T5.Cell19.CutGc.S7fcae95be76ef44a.fees.pass 15 85 (select hg0babaababbabba hw) (select vg0babaababbabba vw) = true := by decide +kernel
theorem g0babaababbabba : At table 15 85 (11/512) (23/1024) r0babaababbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabba hg0babaababbabba vg0babaababbabba cents0babaababbabba
noncomputable def r0babaababbabbb : Panel := {r0babaababbabb with yl := r0babaababbabb.yl.mid r0babaababbabb.yr}
noncomputable def hg0babaababbabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaababbabbb : SqPack.T5.Cell19.CutGc.S0db215f5671f705a.fees.valid (11/512) (23/1024) r0babaababbabbb = true := by rw [panel_eq (a := r0babaababbabbb) (b := SqPack.T5.Cell19.CutGc.S0db215f5671f705a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0db215f5671f705a.valid
theorem cents0babaababbabbb : SqPack.T5.Cell19.CutGc.S0db215f5671f705a.fees.pass 15 85 (select hg0babaababbabbb hw) (select vg0babaababbabbb vw) = true := by decide +kernel
theorem g0babaababbabbb : At table 15 85 (11/512) (23/1024) r0babaababbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbb hg0babaababbabbb vg0babaababbabbb cents0babaababbabbb
theorem g0babaababbabb : At table 15 85 (11/512) (23/1024) r0babaababbabb := cutY (region := r0babaababbabb) g0babaababbabba g0babaababbabbb
theorem g0babaababbab : At table 15 85 (11/512) (23/1024) r0babaababbab := cutX (region := r0babaababbab) g0babaababbaba g0babaababbabb
theorem g0babaababba : At table 15 85 (11/512) (23/1024) r0babaababba := cutY (region := r0babaababba) g0babaababbaa g0babaababbab
noncomputable def r0babaababbb : Panel := {r0babaababb with xl := r0babaababb.xl.mid r0babaababb.xr}
noncomputable def r0babaababbba : Panel := {r0babaababbb with yr := r0babaababbb.yl.mid r0babaababbb.yr}
noncomputable def hg0babaababbba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbba : List (List ℕ) := [[3,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaababbba : SqPack.T5.Cell19.CutGc.S4a108d62d53c23a7.fees.valid (11/512) (23/1024) r0babaababbba = true := by rw [panel_eq (a := r0babaababbba) (b := SqPack.T5.Cell19.CutGc.S4a108d62d53c23a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a108d62d53c23a7.valid
theorem cents0babaababbba : SqPack.T5.Cell19.CutGc.S4a108d62d53c23a7.fees.pass 15 85 (select hg0babaababbba hw) (select vg0babaababbba vw) = true := by decide +kernel
theorem g0babaababbba : At table 15 85 (11/512) (23/1024) r0babaababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbba hg0babaababbba vg0babaababbba cents0babaababbba
noncomputable def r0babaababbbb : Panel := {r0babaababbb with yl := r0babaababbb.yl.mid r0babaababbb.yr}
noncomputable def r0babaababbbba : Panel := {r0babaababbbb with xr := r0babaababbbb.xl.mid r0babaababbbb.xr}
noncomputable def r0babaababbbbaa : Panel := {r0babaababbbba with yr := r0babaababbbba.yl.mid r0babaababbbba.yr}
noncomputable def hg0babaababbbbaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbaa : List (List ℕ) := [[3,0,0,0,0,2],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaababbbbaa : SqPack.T5.Cell19.CutGc.S375deff410c14df9.fees.valid (11/512) (23/1024) r0babaababbbbaa = true := by rw [panel_eq (a := r0babaababbbbaa) (b := SqPack.T5.Cell19.CutGc.S375deff410c14df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S375deff410c14df9.valid
theorem cents0babaababbbbaa : SqPack.T5.Cell19.CutGc.S375deff410c14df9.fees.pass 15 85 (select hg0babaababbbbaa hw) (select vg0babaababbbbaa vw) = true := by decide +kernel
theorem g0babaababbbbaa : At table 15 85 (11/512) (23/1024) r0babaababbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbaa hg0babaababbbbaa vg0babaababbbbaa cents0babaababbbbaa
noncomputable def r0babaababbbbab : Panel := {r0babaababbbba with yl := r0babaababbbba.yl.mid r0babaababbbba.yr}
noncomputable def hg0babaababbbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaababbbbab : SqPack.T5.Cell19.CutGc.Sba1f0b4bdcf03af8.fees.valid (11/512) (23/1024) r0babaababbbbab = true := by rw [panel_eq (a := r0babaababbbbab) (b := SqPack.T5.Cell19.CutGc.Sba1f0b4bdcf03af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba1f0b4bdcf03af8.valid
theorem cents0babaababbbbab : SqPack.T5.Cell19.CutGc.Sba1f0b4bdcf03af8.fees.pass 15 85 (select hg0babaababbbbab hw) (select vg0babaababbbbab vw) = true := by decide +kernel
theorem g0babaababbbbab : At table 15 85 (11/512) (23/1024) r0babaababbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbab hg0babaababbbbab vg0babaababbbbab cents0babaababbbbab
theorem g0babaababbbba : At table 15 85 (11/512) (23/1024) r0babaababbbba := cutY (region := r0babaababbbba) g0babaababbbbaa g0babaababbbbab
noncomputable def r0babaababbbbb : Panel := {r0babaababbbb with xl := r0babaababbbb.xl.mid r0babaababbbb.xr}
noncomputable def r0babaababbbbba : Panel := {r0babaababbbbb with yr := r0babaababbbbb.yl.mid r0babaababbbbb.yr}
noncomputable def hg0babaababbbbba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbba : List (List ℕ) := [[3,1,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaababbbbba : SqPack.T5.Cell19.CutGc.S87113f5850656ab9.fees.valid (11/512) (23/1024) r0babaababbbbba = true := by rw [panel_eq (a := r0babaababbbbba) (b := SqPack.T5.Cell19.CutGc.S87113f5850656ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87113f5850656ab9.valid
theorem cents0babaababbbbba : SqPack.T5.Cell19.CutGc.S87113f5850656ab9.fees.pass 15 85 (select hg0babaababbbbba hw) (select vg0babaababbbbba vw) = true := by decide +kernel
theorem g0babaababbbbba : At table 15 85 (11/512) (23/1024) r0babaababbbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbba hg0babaababbbbba vg0babaababbbbba cents0babaababbbbba
noncomputable def r0babaababbbbbb : Panel := {r0babaababbbbb with yl := r0babaababbbbb.yl.mid r0babaababbbbb.yr}
noncomputable def hg0babaababbbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbbb : List (List ℕ) := [[3,1,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaababbbbbb : SqPack.T5.Cell19.CutGc.Sb7a487497783f3a7.fees.valid (11/512) (23/1024) r0babaababbbbbb = true := by rw [panel_eq (a := r0babaababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb7a487497783f3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7a487497783f3a7.valid
theorem cents0babaababbbbbb : SqPack.T5.Cell19.CutGc.Sb7a487497783f3a7.fees.pass 15 85 (select hg0babaababbbbbb hw) (select vg0babaababbbbbb vw) = true := by decide +kernel
theorem g0babaababbbbbb : At table 15 85 (11/512) (23/1024) r0babaababbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbbb hg0babaababbbbbb vg0babaababbbbbb cents0babaababbbbbb
theorem g0babaababbbbb : At table 15 85 (11/512) (23/1024) r0babaababbbbb := cutY (region := r0babaababbbbb) g0babaababbbbba g0babaababbbbbb
theorem g0babaababbbb : At table 15 85 (11/512) (23/1024) r0babaababbbb := cutX (region := r0babaababbbb) g0babaababbbba g0babaababbbbb
theorem g0babaababbb : At table 15 85 (11/512) (23/1024) r0babaababbb := cutY (region := r0babaababbb) g0babaababbba g0babaababbbb
theorem g0babaababb : At table 15 85 (11/512) (23/1024) r0babaababb := cutX (region := r0babaababb) g0babaababba g0babaababbb
theorem g0babaabab : At table 15 85 (11/512) (23/1024) r0babaabab := cutY (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 15 85 (11/512) (23/1024) r0babaaba := cutX (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with yr := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def r0babaabbaaa : Panel := {r0babaabbaa with xr := r0babaabbaa.xl.mid r0babaabbaa.xr}
noncomputable def r0babaabbaaaa : Panel := {r0babaabbaaa with yr := r0babaabbaaa.yl.mid r0babaabbaaa.yr}
noncomputable def hg0babaabbaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabbaaaa : SqPack.T5.Cell19.CutGc.S77a6b105a92114db.fees.valid (11/512) (23/1024) r0babaabbaaaa = true := by rw [panel_eq (a := r0babaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S77a6b105a92114db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77a6b105a92114db.valid
theorem cents0babaabbaaaa : SqPack.T5.Cell19.CutGc.S77a6b105a92114db.fees.pass 15 85 (select hg0babaabbaaaa hw) (select vg0babaabbaaaa vw) = true := by decide +kernel
theorem g0babaabbaaaa : At table 15 85 (11/512) (23/1024) r0babaabbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaaa hg0babaabbaaaa vg0babaabbaaaa cents0babaabbaaaa
noncomputable def r0babaabbaaab : Panel := {r0babaabbaaa with yl := r0babaabbaaa.yl.mid r0babaabbaaa.yr}
noncomputable def hg0babaabbaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabbaaab : SqPack.T5.Cell19.CutGc.S5277479e0ff42928.fees.valid (11/512) (23/1024) r0babaabbaaab = true := by rw [panel_eq (a := r0babaabbaaab) (b := SqPack.T5.Cell19.CutGc.S5277479e0ff42928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5277479e0ff42928.valid
theorem cents0babaabbaaab : SqPack.T5.Cell19.CutGc.S5277479e0ff42928.fees.pass 15 85 (select hg0babaabbaaab hw) (select vg0babaabbaaab vw) = true := by decide +kernel
theorem g0babaabbaaab : At table 15 85 (11/512) (23/1024) r0babaabbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaab hg0babaabbaaab vg0babaabbaaab cents0babaabbaaab
theorem g0babaabbaaa : At table 15 85 (11/512) (23/1024) r0babaabbaaa := cutY (region := r0babaabbaaa) g0babaabbaaaa g0babaabbaaab
noncomputable def r0babaabbaab : Panel := {r0babaabbaa with xl := r0babaabbaa.xl.mid r0babaabbaa.xr}
noncomputable def r0babaabbaaba : Panel := {r0babaabbaab with yr := r0babaabbaab.yl.mid r0babaabbaab.yr}
noncomputable def hg0babaabbaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabbaaba : SqPack.T5.Cell19.CutGc.S42ec40a0ec26e3ce.fees.valid (11/512) (23/1024) r0babaabbaaba = true := by rw [panel_eq (a := r0babaabbaaba) (b := SqPack.T5.Cell19.CutGc.S42ec40a0ec26e3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42ec40a0ec26e3ce.valid
theorem cents0babaabbaaba : SqPack.T5.Cell19.CutGc.S42ec40a0ec26e3ce.fees.pass 15 85 (select hg0babaabbaaba hw) (select vg0babaabbaaba vw) = true := by decide +kernel
theorem g0babaabbaaba : At table 15 85 (11/512) (23/1024) r0babaabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaba hg0babaabbaaba vg0babaabbaaba cents0babaabbaaba
noncomputable def r0babaabbaabb : Panel := {r0babaabbaab with yl := r0babaabbaab.yl.mid r0babaabbaab.yr}
noncomputable def hg0babaabbaabb : List (List ℕ) := [[2,0,0,7],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabbaabb : SqPack.T5.Cell19.CutGc.S243bedf3ef5c8d59.fees.valid (11/512) (23/1024) r0babaabbaabb = true := by rw [panel_eq (a := r0babaabbaabb) (b := SqPack.T5.Cell19.CutGc.S243bedf3ef5c8d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S243bedf3ef5c8d59.valid
theorem cents0babaabbaabb : SqPack.T5.Cell19.CutGc.S243bedf3ef5c8d59.fees.pass 15 85 (select hg0babaabbaabb hw) (select vg0babaabbaabb vw) = true := by decide +kernel
theorem g0babaabbaabb : At table 15 85 (11/512) (23/1024) r0babaabbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaabb hg0babaabbaabb vg0babaabbaabb cents0babaabbaabb
theorem g0babaabbaab : At table 15 85 (11/512) (23/1024) r0babaabbaab := cutY (region := r0babaabbaab) g0babaabbaaba g0babaabbaabb
theorem g0babaabbaa : At table 15 85 (11/512) (23/1024) r0babaabbaa := cutX (region := r0babaabbaa) g0babaabbaaa g0babaabbaab
noncomputable def r0babaabbab : Panel := {r0babaabba with yl := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def r0babaabbaba : Panel := {r0babaabbab with xr := r0babaabbab.xl.mid r0babaabbab.xr}
noncomputable def r0babaabbabaa : Panel := {r0babaabbaba with yr := r0babaabbaba.yl.mid r0babaabbaba.yr}
noncomputable def hg0babaabbabaa : List (List ℕ) := [[2,1,7],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabaa : SqPack.T5.Cell19.CutGc.S3c84e0b198465f9c.fees.valid (11/512) (23/1024) r0babaabbabaa = true := by rw [panel_eq (a := r0babaabbabaa) (b := SqPack.T5.Cell19.CutGc.S3c84e0b198465f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c84e0b198465f9c.valid
theorem cents0babaabbabaa : SqPack.T5.Cell19.CutGc.S3c84e0b198465f9c.fees.pass 15 85 (select hg0babaabbabaa hw) (select vg0babaabbabaa vw) = true := by decide +kernel
theorem g0babaabbabaa : At table 15 85 (11/512) (23/1024) r0babaabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaa hg0babaabbabaa vg0babaabbabaa cents0babaabbabaa
noncomputable def r0babaabbabab : Panel := {r0babaabbaba with yl := r0babaabbaba.yl.mid r0babaabbaba.yr}
noncomputable def hg0babaabbabab : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabab : SqPack.T5.Cell19.CutGc.S52fe1c53b111f869.fees.valid (11/512) (23/1024) r0babaabbabab = true := by rw [panel_eq (a := r0babaabbabab) (b := SqPack.T5.Cell19.CutGc.S52fe1c53b111f869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52fe1c53b111f869.valid
theorem cents0babaabbabab : SqPack.T5.Cell19.CutGc.S52fe1c53b111f869.fees.pass 15 85 (select hg0babaabbabab hw) (select vg0babaabbabab vw) = true := by decide +kernel
theorem g0babaabbabab : At table 15 85 (11/512) (23/1024) r0babaabbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabab hg0babaabbabab vg0babaabbabab cents0babaabbabab
theorem g0babaabbaba : At table 15 85 (11/512) (23/1024) r0babaabbaba := cutY (region := r0babaabbaba) g0babaabbabaa g0babaabbabab
noncomputable def r0babaabbabb : Panel := {r0babaabbab with xl := r0babaabbab.xl.mid r0babaabbab.xr}
noncomputable def hg0babaabbabb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabb : SqPack.T5.Cell19.CutGc.Sc1063e5b9d821f27.fees.valid (11/512) (23/1024) r0babaabbabb = true := by rw [panel_eq (a := r0babaabbabb) (b := SqPack.T5.Cell19.CutGc.Sc1063e5b9d821f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1063e5b9d821f27.valid
theorem cents0babaabbabb : SqPack.T5.Cell19.CutGc.Sc1063e5b9d821f27.fees.pass 15 85 (select hg0babaabbabb hw) (select vg0babaabbabb vw) = true := by decide +kernel
theorem g0babaabbabb : At table 15 85 (11/512) (23/1024) r0babaabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabb hg0babaabbabb vg0babaabbabb cents0babaabbabb
theorem g0babaabbab : At table 15 85 (11/512) (23/1024) r0babaabbab := cutX (region := r0babaabbab) g0babaabbaba g0babaabbabb
theorem g0babaabba : At table 15 85 (11/512) (23/1024) r0babaabba := cutY (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with xr := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def r0babaabbbaaa : Panel := {r0babaabbbaa with yr := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def hg0babaabbbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabbbaaa : SqPack.T5.Cell19.CutGc.S6dfa5ce7c771ad08.fees.valid (11/512) (23/1024) r0babaabbbaaa = true := by rw [panel_eq (a := r0babaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S6dfa5ce7c771ad08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dfa5ce7c771ad08.valid
theorem cents0babaabbbaaa : SqPack.T5.Cell19.CutGc.S6dfa5ce7c771ad08.fees.pass 15 85 (select hg0babaabbbaaa hw) (select vg0babaabbbaaa vw) = true := by decide +kernel
theorem g0babaabbbaaa : At table 15 85 (11/512) (23/1024) r0babaabbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaa hg0babaabbbaaa vg0babaabbbaaa cents0babaabbbaaa
noncomputable def r0babaabbbaab : Panel := {r0babaabbbaa with yl := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def hg0babaabbbaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabbbaab : SqPack.T5.Cell19.CutGc.S69b1660a60afb8b3.fees.valid (11/512) (23/1024) r0babaabbbaab = true := by rw [panel_eq (a := r0babaabbbaab) (b := SqPack.T5.Cell19.CutGc.S69b1660a60afb8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69b1660a60afb8b3.valid
theorem cents0babaabbbaab : SqPack.T5.Cell19.CutGc.S69b1660a60afb8b3.fees.pass 15 85 (select hg0babaabbbaab hw) (select vg0babaabbbaab vw) = true := by decide +kernel
theorem g0babaabbbaab : At table 15 85 (11/512) (23/1024) r0babaabbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaab hg0babaabbbaab vg0babaabbbaab cents0babaabbbaab
theorem g0babaabbbaa : At table 15 85 (11/512) (23/1024) r0babaabbbaa := cutY (region := r0babaabbbaa) g0babaabbbaaa g0babaabbbaab
noncomputable def r0babaabbbab : Panel := {r0babaabbba with xl := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def r0babaabbbaba : Panel := {r0babaabbbab with yr := r0babaabbbab.yl.mid r0babaabbbab.yr}
noncomputable def hg0babaabbbaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabbbaba : SqPack.T5.Cell19.CutGc.S3fbf3e985cf56430.fees.valid (11/512) (23/1024) r0babaabbbaba = true := by rw [panel_eq (a := r0babaabbbaba) (b := SqPack.T5.Cell19.CutGc.S3fbf3e985cf56430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fbf3e985cf56430.valid
theorem cents0babaabbbaba : SqPack.T5.Cell19.CutGc.S3fbf3e985cf56430.fees.pass 15 85 (select hg0babaabbbaba hw) (select vg0babaabbbaba vw) = true := by decide +kernel
theorem g0babaabbbaba : At table 15 85 (11/512) (23/1024) r0babaabbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaba hg0babaabbbaba vg0babaabbbaba cents0babaabbbaba
noncomputable def r0babaabbbabb : Panel := {r0babaabbbab with yl := r0babaabbbab.yl.mid r0babaabbbab.yr}
noncomputable def hg0babaabbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbabb : SqPack.T5.Cell19.CutGc.S526377c1ae57731f.fees.valid (11/512) (23/1024) r0babaabbbabb = true := by rw [panel_eq (a := r0babaabbbabb) (b := SqPack.T5.Cell19.CutGc.S526377c1ae57731f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S526377c1ae57731f.valid
theorem cents0babaabbbabb : SqPack.T5.Cell19.CutGc.S526377c1ae57731f.fees.pass 15 85 (select hg0babaabbbabb hw) (select vg0babaabbbabb vw) = true := by decide +kernel
theorem g0babaabbbabb : At table 15 85 (11/512) (23/1024) r0babaabbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbabb hg0babaabbbabb vg0babaabbbabb cents0babaabbbabb
theorem g0babaabbbab : At table 15 85 (11/512) (23/1024) r0babaabbbab := cutY (region := r0babaabbbab) g0babaabbbaba g0babaabbbabb
theorem g0babaabbba : At table 15 85 (11/512) (23/1024) r0babaabbba := cutX (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with xr := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbaa : Panel := {r0babaabbbba with yr := r0babaabbbba.yl.mid r0babaabbbba.yr}
noncomputable def hg0babaabbbbaa : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaa : SqPack.T5.Cell19.CutGc.Sd7fcabf4dad21df4.fees.valid (11/512) (23/1024) r0babaabbbbaa = true := by rw [panel_eq (a := r0babaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd7fcabf4dad21df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7fcabf4dad21df4.valid
theorem cents0babaabbbbaa : SqPack.T5.Cell19.CutGc.Sd7fcabf4dad21df4.fees.pass 15 85 (select hg0babaabbbbaa hw) (select vg0babaabbbbaa vw) = true := by decide +kernel
theorem g0babaabbbbaa : At table 15 85 (11/512) (23/1024) r0babaabbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaa hg0babaabbbbaa vg0babaabbbbaa cents0babaabbbbaa
noncomputable def r0babaabbbbab : Panel := {r0babaabbbba with yl := r0babaabbbba.yl.mid r0babaabbbba.yr}
noncomputable def hg0babaabbbbab : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbab : SqPack.T5.Cell19.CutGc.S0d1e1a456cf7922f.fees.valid (11/512) (23/1024) r0babaabbbbab = true := by rw [panel_eq (a := r0babaabbbbab) (b := SqPack.T5.Cell19.CutGc.S0d1e1a456cf7922f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d1e1a456cf7922f.valid
theorem cents0babaabbbbab : SqPack.T5.Cell19.CutGc.S0d1e1a456cf7922f.fees.pass 15 85 (select hg0babaabbbbab hw) (select vg0babaabbbbab vw) = true := by decide +kernel
theorem g0babaabbbbab : At table 15 85 (11/512) (23/1024) r0babaabbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbab hg0babaabbbbab vg0babaabbbbab cents0babaabbbbab
theorem g0babaabbbba : At table 15 85 (11/512) (23/1024) r0babaabbbba := cutY (region := r0babaabbbba) g0babaabbbbaa g0babaabbbbab
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with xl := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbba : Panel := {r0babaabbbbb with yr := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def r0babaabbbbbaa : Panel := {r0babaabbbbba with xr := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def hg0babaabbbbbaa : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaa : SqPack.T5.Cell19.CutGc.Sf0d3e5a2e80875c7.fees.valid (11/512) (23/1024) r0babaabbbbbaa = true := by rw [panel_eq (a := r0babaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf0d3e5a2e80875c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0d3e5a2e80875c7.valid
theorem cents0babaabbbbbaa : SqPack.T5.Cell19.CutGc.Sf0d3e5a2e80875c7.fees.pass 15 85 (select hg0babaabbbbbaa hw) (select vg0babaabbbbbaa vw) = true := by decide +kernel
theorem g0babaabbbbbaa : At table 15 85 (11/512) (23/1024) r0babaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaa hg0babaabbbbbaa vg0babaabbbbbaa cents0babaabbbbbaa
noncomputable def r0babaabbbbbab : Panel := {r0babaabbbbba with xl := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def r0babaabbbbbaba : Panel := {r0babaabbbbbab with yr := r0babaabbbbbab.yl.mid r0babaabbbbbab.yr}
noncomputable def hg0babaabbbbbaba : List (List ℕ) := [[2,1,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaba : SqPack.T5.Cell19.CutGc.S099c8076403fffca.fees.valid (11/512) (23/1024) r0babaabbbbbaba = true := by rw [panel_eq (a := r0babaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S099c8076403fffca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S099c8076403fffca.valid
theorem cents0babaabbbbbaba : SqPack.T5.Cell19.CutGc.S099c8076403fffca.fees.pass 15 85 (select hg0babaabbbbbaba hw) (select vg0babaabbbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbbaba : At table 15 85 (11/512) (23/1024) r0babaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaba hg0babaabbbbbaba vg0babaabbbbbaba cents0babaabbbbbaba
noncomputable def r0babaabbbbbabb : Panel := {r0babaabbbbbab with yl := r0babaabbbbbab.yl.mid r0babaabbbbbab.yr}
noncomputable def r0babaabbbbbabba : Panel := {r0babaabbbbbabb with xr := r0babaabbbbbabb.xl.mid r0babaabbbbbabb.xr}
noncomputable def hg0babaabbbbbabba : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabba : SqPack.T5.Cell19.CutGc.S6d9eb78247cc46f6.fees.valid (11/512) (23/1024) r0babaabbbbbabba = true := by rw [panel_eq (a := r0babaabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S6d9eb78247cc46f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d9eb78247cc46f6.valid
theorem cents0babaabbbbbabba : SqPack.T5.Cell19.CutGc.S6d9eb78247cc46f6.fees.pass 15 85 (select hg0babaabbbbbabba hw) (select vg0babaabbbbbabba vw) = true := by decide +kernel
theorem g0babaabbbbbabba : At table 15 85 (11/512) (23/1024) r0babaabbbbbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabba hg0babaabbbbbabba vg0babaabbbbbabba cents0babaabbbbbabba
noncomputable def r0babaabbbbbabbb : Panel := {r0babaabbbbbabb with xl := r0babaabbbbbabb.xl.mid r0babaabbbbbabb.xr}
noncomputable def r0babaabbbbbabbba : Panel := {r0babaabbbbbabbb with yr := r0babaabbbbbabbb.yl.mid r0babaabbbbbabbb.yr}
noncomputable def hg0babaabbbbbabbba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabbba : List (List ℕ) := [[3,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabbba : SqPack.T5.Cell19.CutGc.Sf2724f87197c0a84.fees.valid (11/512) (23/1024) r0babaabbbbbabbba = true := by rw [panel_eq (a := r0babaabbbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sf2724f87197c0a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2724f87197c0a84.valid
theorem cents0babaabbbbbabbba : SqPack.T5.Cell19.CutGc.Sf2724f87197c0a84.fees.pass 15 85 (select hg0babaabbbbbabbba hw) (select vg0babaabbbbbabbba vw) = true := by decide +kernel
theorem g0babaabbbbbabbba : At table 15 85 (11/512) (23/1024) r0babaabbbbbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabbba hg0babaabbbbbabbba vg0babaabbbbbabbba cents0babaabbbbbabbba
noncomputable def r0babaabbbbbabbbb : Panel := {r0babaabbbbbabbb with yl := r0babaabbbbbabbb.yl.mid r0babaabbbbbabbb.yr}
noncomputable def hg0babaabbbbbabbbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabbbb : List (List ℕ) := [[3,1,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabbbb : SqPack.T5.Cell19.CutGc.S7eb570c1784257eb.fees.valid (11/512) (23/1024) r0babaabbbbbabbbb = true := by rw [panel_eq (a := r0babaabbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S7eb570c1784257eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eb570c1784257eb.valid
theorem cents0babaabbbbbabbbb : SqPack.T5.Cell19.CutGc.S7eb570c1784257eb.fees.pass 15 85 (select hg0babaabbbbbabbbb hw) (select vg0babaabbbbbabbbb vw) = true := by decide +kernel
theorem g0babaabbbbbabbbb : At table 15 85 (11/512) (23/1024) r0babaabbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabbbb hg0babaabbbbbabbbb vg0babaabbbbbabbbb cents0babaabbbbbabbbb
theorem g0babaabbbbbabbb : At table 15 85 (11/512) (23/1024) r0babaabbbbbabbb := cutY (region := r0babaabbbbbabbb) g0babaabbbbbabbba g0babaabbbbbabbbb
theorem g0babaabbbbbabb : At table 15 85 (11/512) (23/1024) r0babaabbbbbabb := cutX (region := r0babaabbbbbabb) g0babaabbbbbabba g0babaabbbbbabbb
theorem g0babaabbbbbab : At table 15 85 (11/512) (23/1024) r0babaabbbbbab := cutY (region := r0babaabbbbbab) g0babaabbbbbaba g0babaabbbbbabb
theorem g0babaabbbbba : At table 15 85 (11/512) (23/1024) r0babaabbbbba := cutX (region := r0babaabbbbba) g0babaabbbbbaa g0babaabbbbbab
noncomputable def r0babaabbbbbb : Panel := {r0babaabbbbb with yl := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def hg0babaabbbbbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[4,4,0,0,0,0,0,0,0],[7,4,0,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbb : SqPack.T5.Cell19.CutGc.Sd0900c50d596dbd5.fees.valid (11/512) (23/1024) r0babaabbbbbb = true := by rw [panel_eq (a := r0babaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd0900c50d596dbd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0900c50d596dbd5.valid
theorem cents0babaabbbbbb : SqPack.T5.Cell19.CutGc.Sd0900c50d596dbd5.fees.pass 15 85 (select hg0babaabbbbbb hw) (select vg0babaabbbbbb vw) = true := by decide +kernel
theorem g0babaabbbbbb : At table 15 85 (11/512) (23/1024) r0babaabbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbb hg0babaabbbbbb vg0babaabbbbbb cents0babaabbbbbb
theorem g0babaabbbbb : At table 15 85 (11/512) (23/1024) r0babaabbbbb := cutY (region := r0babaabbbbb) g0babaabbbbba g0babaabbbbbb
theorem g0babaabbbb : At table 15 85 (11/512) (23/1024) r0babaabbbb := cutX (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 15 85 (11/512) (23/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 15 85 (11/512) (23/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 15 85 (11/512) (23/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 15 85 (11/512) (23/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
theorem f0babaa : Paid table 19 15 85 .left .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g0babaa
#print axioms f0babaa
end SqPack.T5.Cell19.Cut15N85B1
