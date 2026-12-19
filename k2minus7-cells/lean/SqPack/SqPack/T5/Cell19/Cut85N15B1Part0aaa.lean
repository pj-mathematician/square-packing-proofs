import SqPack.T5.Cell19.Cut85N15B1Window
import SqPack.T5.Cell19.CutGk827
import SqPack.T5.Cell19.CutGk828
import SqPack.T5.Cell19.CutGk829
import SqPack.T5.Cell19.CutGk830
import SqPack.T5.Cell19.CutGk831
import SqPack.T5.Cell19.CutGk833
import SqPack.T5.Cell19.CutGk836
import SqPack.T5.Cell19.CutGk841
import SqPack.T5.Cell19.CutGk844
import SqPack.T5.Cell19.CutGk846
import SqPack.T5.Cell19.CutGk847
import SqPack.T5.Cell19.CutGk848
import SqPack.T5.Cell19.CutGk849
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N15B1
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
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with yr := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaaaaa : SqPack.T5.Cell19.CutGk.S2edd07191b9f3582.fees.valid (1/128) (5/512) r0aaaaaaa = true := by rw [panel_eq (a := r0aaaaaaa) (b := SqPack.T5.Cell19.CutGk.S2edd07191b9f3582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2edd07191b9f3582.valid
theorem cents0aaaaaaa : SqPack.T5.Cell19.CutGk.S2edd07191b9f3582.fees.pass 85 15 (select hg0aaaaaaa hw) (select vg0aaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaa : At table 85 15 (1/128) (5/512) r0aaaaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaa hg0aaaaaaa vg0aaaaaaa cents0aaaaaaa
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with yl := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with xr := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def hg0aaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaaaaba : SqPack.T5.Cell19.CutGk.S543d0a7a707c8df1.fees.valid (1/128) (5/512) r0aaaaaaba = true := by rw [panel_eq (a := r0aaaaaaba) (b := SqPack.T5.Cell19.CutGk.S543d0a7a707c8df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S543d0a7a707c8df1.valid
theorem cents0aaaaaaba : SqPack.T5.Cell19.CutGk.S543d0a7a707c8df1.fees.pass 85 15 (select hg0aaaaaaba hw) (select vg0aaaaaaba vw) = true := by decide +kernel
theorem g0aaaaaaba : At table 85 15 (1/128) (5/512) r0aaaaaaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaba hg0aaaaaaba vg0aaaaaaba cents0aaaaaaba
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with xl := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with yr := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def hg0aaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaaaabba : SqPack.T5.Cell19.CutGk.S3561f73f44f6b61e.fees.valid (1/128) (5/512) r0aaaaaabba = true := by rw [panel_eq (a := r0aaaaaabba) (b := SqPack.T5.Cell19.CutGk.S3561f73f44f6b61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3561f73f44f6b61e.valid
theorem cents0aaaaaabba : SqPack.T5.Cell19.CutGk.S3561f73f44f6b61e.fees.pass 85 15 (select hg0aaaaaabba hw) (select vg0aaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaabba : At table 85 15 (1/128) (5/512) r0aaaaaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabba hg0aaaaaabba vg0aaaaaabba cents0aaaaaabba
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with yl := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def hg0aaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaaaabbb : SqPack.T5.Cell19.CutGk.S745f2ba494da8a70.fees.valid (1/128) (5/512) r0aaaaaabbb = true := by rw [panel_eq (a := r0aaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S745f2ba494da8a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S745f2ba494da8a70.valid
theorem cents0aaaaaabbb : SqPack.T5.Cell19.CutGk.S745f2ba494da8a70.fees.pass 85 15 (select hg0aaaaaabbb hw) (select vg0aaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaabbb : At table 85 15 (1/128) (5/512) r0aaaaaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbb hg0aaaaaabbb vg0aaaaaabbb cents0aaaaaabbb
theorem g0aaaaaabb : At table 85 15 (1/128) (5/512) r0aaaaaabb := cutY (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 85 15 (1/128) (5/512) r0aaaaaab := cutX (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 85 15 (1/128) (5/512) r0aaaaaa := cutY (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with xr := r0aaaaaba.xl.mid r0aaaaaba.xr}
noncomputable def hg0aaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaaabaa : SqPack.T5.Cell19.CutGk.Sc89467120ace14d8.fees.valid (1/128) (5/512) r0aaaaabaa = true := by rw [panel_eq (a := r0aaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sc89467120ace14d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc89467120ace14d8.valid
theorem cents0aaaaabaa : SqPack.T5.Cell19.CutGk.Sc89467120ace14d8.fees.pass 85 15 (select hg0aaaaabaa hw) (select vg0aaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabaa : At table 85 15 (1/128) (5/512) r0aaaaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaa hg0aaaaabaa vg0aaaaabaa cents0aaaaabaa
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with xl := r0aaaaaba.xl.mid r0aaaaaba.xr}
noncomputable def hg0aaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaaabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabab : SqPack.T5.Cell19.CutGk.Sd1bc56b221bf4821.fees.valid (1/128) (5/512) r0aaaaabab = true := by rw [panel_eq (a := r0aaaaabab) (b := SqPack.T5.Cell19.CutGk.Sd1bc56b221bf4821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1bc56b221bf4821.valid
theorem cents0aaaaabab : SqPack.T5.Cell19.CutGk.Sd1bc56b221bf4821.fees.pass 85 15 (select hg0aaaaabab hw) (select vg0aaaaabab vw) = true := by decide +kernel
theorem g0aaaaabab : At table 85 15 (1/128) (5/512) r0aaaaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabab hg0aaaaabab vg0aaaaabab cents0aaaaabab
theorem g0aaaaaba : At table 85 15 (1/128) (5/512) r0aaaaaba := cutX (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaaabba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,2,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaaabba : SqPack.T5.Cell19.CutGk.S4119cd0db4e9341f.fees.valid (1/128) (5/512) r0aaaaabba = true := by rw [panel_eq (a := r0aaaaabba) (b := SqPack.T5.Cell19.CutGk.S4119cd0db4e9341f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4119cd0db4e9341f.valid
theorem cents0aaaaabba : SqPack.T5.Cell19.CutGk.S4119cd0db4e9341f.fees.pass 85 15 (select hg0aaaaabba hw) (select vg0aaaaabba vw) = true := by decide +kernel
theorem g0aaaaabba : At table 85 15 (1/128) (5/512) r0aaaaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabba hg0aaaaabba vg0aaaaabba cents0aaaaabba
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaaabbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbb : SqPack.T5.Cell19.CutGk.Sce5bae81e590ed4a.fees.valid (1/128) (5/512) r0aaaaabbb = true := by rw [panel_eq (a := r0aaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sce5bae81e590ed4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce5bae81e590ed4a.valid
theorem cents0aaaaabbb : SqPack.T5.Cell19.CutGk.Sce5bae81e590ed4a.fees.pass 85 15 (select hg0aaaaabbb hw) (select vg0aaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbb : At table 85 15 (1/128) (5/512) r0aaaaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbb hg0aaaaabbb vg0aaaaabbb cents0aaaaabbb
theorem g0aaaaabb : At table 85 15 (1/128) (5/512) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 85 15 (1/128) (5/512) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 85 15 (1/128) (5/512) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with xr := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def hg0aaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaabaaa : SqPack.T5.Cell19.CutGk.S9765d17878e0a3d4.fees.valid (1/128) (5/512) r0aaaabaaa = true := by rw [panel_eq (a := r0aaaabaaa) (b := SqPack.T5.Cell19.CutGk.S9765d17878e0a3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9765d17878e0a3d4.valid
theorem cents0aaaabaaa : SqPack.T5.Cell19.CutGk.S9765d17878e0a3d4.fees.pass 85 15 (select hg0aaaabaaa hw) (select vg0aaaabaaa vw) = true := by decide +kernel
theorem g0aaaabaaa : At table 85 15 (1/128) (5/512) r0aaaabaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaa hg0aaaabaaa vg0aaaabaaa cents0aaaabaaa
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with xl := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with yr := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def r0aaaabaabaa : Panel := {r0aaaabaaba with xr := r0aaaabaaba.xl.mid r0aaaabaaba.xr}
noncomputable def hg0aaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaabaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaabaabaa : SqPack.T5.Cell19.CutGk.S788b33939e46be28.fees.valid (1/128) (5/512) r0aaaabaabaa = true := by rw [panel_eq (a := r0aaaabaabaa) (b := SqPack.T5.Cell19.CutGk.S788b33939e46be28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S788b33939e46be28.valid
theorem cents0aaaabaabaa : SqPack.T5.Cell19.CutGk.S788b33939e46be28.fees.pass 85 15 (select hg0aaaabaabaa hw) (select vg0aaaabaabaa vw) = true := by decide +kernel
theorem g0aaaabaabaa : At table 85 15 (1/128) (5/512) r0aaaabaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaa hg0aaaabaabaa vg0aaaabaabaa cents0aaaabaabaa
noncomputable def r0aaaabaabab : Panel := {r0aaaabaaba with xl := r0aaaabaaba.xl.mid r0aaaabaaba.xr}
noncomputable def hg0aaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaabaabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaabaabab : SqPack.T5.Cell19.CutGk.S78fac64e3bf1751b.fees.valid (1/128) (5/512) r0aaaabaabab = true := by rw [panel_eq (a := r0aaaabaabab) (b := SqPack.T5.Cell19.CutGk.S78fac64e3bf1751b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S78fac64e3bf1751b.valid
theorem cents0aaaabaabab : SqPack.T5.Cell19.CutGk.S78fac64e3bf1751b.fees.pass 85 15 (select hg0aaaabaabab hw) (select vg0aaaabaabab vw) = true := by decide +kernel
theorem g0aaaabaabab : At table 85 15 (1/128) (5/512) r0aaaabaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabab hg0aaaabaabab vg0aaaabaabab cents0aaaabaabab
theorem g0aaaabaaba : At table 85 15 (1/128) (5/512) r0aaaabaaba := cutX (region := r0aaaabaaba) g0aaaabaabaa g0aaaabaabab
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with yl := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def r0aaaabaabba : Panel := {r0aaaabaabb with xr := r0aaaabaabb.xl.mid r0aaaabaabb.xr}
noncomputable def hg0aaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaabaabba : SqPack.T5.Cell19.CutGk.S7718c88e2d399137.fees.valid (1/128) (5/512) r0aaaabaabba = true := by rw [panel_eq (a := r0aaaabaabba) (b := SqPack.T5.Cell19.CutGk.S7718c88e2d399137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7718c88e2d399137.valid
theorem cents0aaaabaabba : SqPack.T5.Cell19.CutGk.S7718c88e2d399137.fees.pass 85 15 (select hg0aaaabaabba hw) (select vg0aaaabaabba vw) = true := by decide +kernel
theorem g0aaaabaabba : At table 85 15 (1/128) (5/512) r0aaaabaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabba hg0aaaabaabba vg0aaaabaabba cents0aaaabaabba
noncomputable def r0aaaabaabbb : Panel := {r0aaaabaabb with xl := r0aaaabaabb.xl.mid r0aaaabaabb.xr}
noncomputable def hg0aaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaabaabbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaabaabbb : SqPack.T5.Cell19.CutGk.S3eefa449212cf9d1.fees.valid (1/128) (5/512) r0aaaabaabbb = true := by rw [panel_eq (a := r0aaaabaabbb) (b := SqPack.T5.Cell19.CutGk.S3eefa449212cf9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3eefa449212cf9d1.valid
theorem cents0aaaabaabbb : SqPack.T5.Cell19.CutGk.S3eefa449212cf9d1.fees.pass 85 15 (select hg0aaaabaabbb hw) (select vg0aaaabaabbb vw) = true := by decide +kernel
theorem g0aaaabaabbb : At table 85 15 (1/128) (5/512) r0aaaabaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbb hg0aaaabaabbb vg0aaaabaabbb cents0aaaabaabbb
theorem g0aaaabaabb : At table 85 15 (1/128) (5/512) r0aaaabaabb := cutX (region := r0aaaabaabb) g0aaaabaabba g0aaaabaabbb
theorem g0aaaabaab : At table 85 15 (1/128) (5/512) r0aaaabaab := cutY (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 85 15 (1/128) (5/512) r0aaaabaa := cutX (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with xr := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def hg0aaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaababa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaababa : SqPack.T5.Cell19.CutGk.Sa35ecbcf0336804d.fees.valid (1/128) (5/512) r0aaaababa = true := by rw [panel_eq (a := r0aaaababa) (b := SqPack.T5.Cell19.CutGk.Sa35ecbcf0336804d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa35ecbcf0336804d.valid
theorem cents0aaaababa : SqPack.T5.Cell19.CutGk.Sa35ecbcf0336804d.fees.pass 85 15 (select hg0aaaababa hw) (select vg0aaaababa vw) = true := by decide +kernel
theorem g0aaaababa : At table 85 15 (1/128) (5/512) r0aaaababa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababa hg0aaaababa vg0aaaababa cents0aaaababa
noncomputable def r0aaaababb : Panel := {r0aaaabab with xl := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with yr := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbaa : Panel := {r0aaaababba with xr := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def hg0aaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaababbaa : SqPack.T5.Cell19.CutGk.S08f4dd8022b76f87.fees.valid (1/128) (5/512) r0aaaababbaa = true := by rw [panel_eq (a := r0aaaababbaa) (b := SqPack.T5.Cell19.CutGk.S08f4dd8022b76f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S08f4dd8022b76f87.valid
theorem cents0aaaababbaa : SqPack.T5.Cell19.CutGk.S08f4dd8022b76f87.fees.pass 85 15 (select hg0aaaababbaa hw) (select vg0aaaababbaa vw) = true := by decide +kernel
theorem g0aaaababbaa : At table 85 15 (1/128) (5/512) r0aaaababbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaa hg0aaaababbaa vg0aaaababbaa cents0aaaababbaa
noncomputable def r0aaaababbab : Panel := {r0aaaababba with xl := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def hg0aaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaababbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaababbab : SqPack.T5.Cell19.CutGk.S414f06ef4a2a269f.fees.valid (1/128) (5/512) r0aaaababbab = true := by rw [panel_eq (a := r0aaaababbab) (b := SqPack.T5.Cell19.CutGk.S414f06ef4a2a269f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S414f06ef4a2a269f.valid
theorem cents0aaaababbab : SqPack.T5.Cell19.CutGk.S414f06ef4a2a269f.fees.pass 85 15 (select hg0aaaababbab hw) (select vg0aaaababbab vw) = true := by decide +kernel
theorem g0aaaababbab : At table 85 15 (1/128) (5/512) r0aaaababbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbab hg0aaaababbab vg0aaaababbab cents0aaaababbab
theorem g0aaaababba : At table 85 15 (1/128) (5/512) r0aaaababba := cutX (region := r0aaaababba) g0aaaababbaa g0aaaababbab
noncomputable def r0aaaababbb : Panel := {r0aaaababb with yl := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbba : Panel := {r0aaaababbb with xr := r0aaaababbb.xl.mid r0aaaababbb.xr}
noncomputable def hg0aaaababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaababbba : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaababbba : SqPack.T5.Cell19.CutGk.S3575224306540af5.fees.valid (1/128) (5/512) r0aaaababbba = true := by rw [panel_eq (a := r0aaaababbba) (b := SqPack.T5.Cell19.CutGk.S3575224306540af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3575224306540af5.valid
theorem cents0aaaababbba : SqPack.T5.Cell19.CutGk.S3575224306540af5.fees.pass 85 15 (select hg0aaaababbba hw) (select vg0aaaababbba vw) = true := by decide +kernel
theorem g0aaaababbba : At table 85 15 (1/128) (5/512) r0aaaababbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbba hg0aaaababbba vg0aaaababbba cents0aaaababbba
noncomputable def r0aaaababbbb : Panel := {r0aaaababbb with xl := r0aaaababbb.xl.mid r0aaaababbb.xr}
noncomputable def hg0aaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaababbbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaababbbb : SqPack.T5.Cell19.CutGk.Sb5f404a1940b973b.fees.valid (1/128) (5/512) r0aaaababbbb = true := by rw [panel_eq (a := r0aaaababbbb) (b := SqPack.T5.Cell19.CutGk.Sb5f404a1940b973b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5f404a1940b973b.valid
theorem cents0aaaababbbb : SqPack.T5.Cell19.CutGk.Sb5f404a1940b973b.fees.pass 85 15 (select hg0aaaababbbb hw) (select vg0aaaababbbb vw) = true := by decide +kernel
theorem g0aaaababbbb : At table 85 15 (1/128) (5/512) r0aaaababbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbb hg0aaaababbbb vg0aaaababbbb cents0aaaababbbb
theorem g0aaaababbb : At table 85 15 (1/128) (5/512) r0aaaababbb := cutX (region := r0aaaababbb) g0aaaababbba g0aaaababbbb
theorem g0aaaababb : At table 85 15 (1/128) (5/512) r0aaaababb := cutY (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 85 15 (1/128) (5/512) r0aaaabab := cutX (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 85 15 (1/128) (5/512) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaabbaa : SqPack.T5.Cell19.CutGk.Se070b991a6140aa0.fees.valid (1/128) (5/512) r0aaaabbaa = true := by rw [panel_eq (a := r0aaaabbaa) (b := SqPack.T5.Cell19.CutGk.Se070b991a6140aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se070b991a6140aa0.valid
theorem cents0aaaabbaa : SqPack.T5.Cell19.CutGk.Se070b991a6140aa0.fees.pass 85 15 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 85 15 (1/128) (5/512) r0aaaabbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbab : SqPack.T5.Cell19.CutGk.Scd9127bd1996f100.fees.valid (1/128) (5/512) r0aaaabbab = true := by rw [panel_eq (a := r0aaaabbab) (b := SqPack.T5.Cell19.CutGk.Scd9127bd1996f100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd9127bd1996f100.valid
theorem cents0aaaabbab : SqPack.T5.Cell19.CutGk.Scd9127bd1996f100.fees.pass 85 15 (select hg0aaaabbab hw) (select vg0aaaabbab vw) = true := by decide +kernel
theorem g0aaaabbab : At table 85 15 (1/128) (5/512) r0aaaabbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbab hg0aaaabbab vg0aaaabbab cents0aaaabbab
theorem g0aaaabba : At table 85 15 (1/128) (5/512) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aaaabbba : SqPack.T5.Cell19.CutGk.Sbd147e53070b468b.fees.valid (1/128) (5/512) r0aaaabbba = true := by rw [panel_eq (a := r0aaaabbba) (b := SqPack.T5.Cell19.CutGk.Sbd147e53070b468b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd147e53070b468b.valid
theorem cents0aaaabbba : SqPack.T5.Cell19.CutGk.Sbd147e53070b468b.fees.pass 85 15 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 85 15 (1/128) (5/512) r0aaaabbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbb : SqPack.T5.Cell19.CutGk.S947f6bf5b9143633.fees.valid (1/128) (5/512) r0aaaabbbb = true := by rw [panel_eq (a := r0aaaabbbb) (b := SqPack.T5.Cell19.CutGk.S947f6bf5b9143633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S947f6bf5b9143633.valid
theorem cents0aaaabbbb : SqPack.T5.Cell19.CutGk.S947f6bf5b9143633.fees.pass 85 15 (select hg0aaaabbbb hw) (select vg0aaaabbbb vw) = true := by decide +kernel
theorem g0aaaabbbb : At table 85 15 (1/128) (5/512) r0aaaabbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbb hg0aaaabbbb vg0aaaabbbb cents0aaaabbbb
theorem g0aaaabbb : At table 85 15 (1/128) (5/512) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 85 15 (1/128) (5/512) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 85 15 (1/128) (5/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 85 15 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Cell19.CutGk.Sc8e119a8a55863e6.fees.valid (1/128) (5/512) r0aaabaa = true := by rw [panel_eq (a := r0aaabaa) (b := SqPack.T5.Cell19.CutGk.Sc8e119a8a55863e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc8e119a8a55863e6.valid
theorem cents0aaabaa : SqPack.T5.Cell19.CutGk.Sc8e119a8a55863e6.fees.pass 85 15 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 85 15 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[2,0,0,7,0,0,3],[4,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Cell19.CutGk.Sd060b8784f2c18e8.fees.valid (1/128) (5/512) r0aaabab = true := by rw [panel_eq (a := r0aaabab) (b := SqPack.T5.Cell19.CutGk.Sd060b8784f2c18e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd060b8784f2c18e8.valid
theorem cents0aaabab : SqPack.T5.Cell19.CutGk.Sd060b8784f2c18e8.fees.pass 85 15 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 85 15 (1/128) (5/512) r0aaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 85 15 (1/128) (5/512) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def hg0aaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaa : SqPack.T5.Cell19.CutGk.S052c8272f4c77174.fees.valid (1/128) (5/512) r0aaabbaa = true := by rw [panel_eq (a := r0aaabbaa) (b := SqPack.T5.Cell19.CutGk.S052c8272f4c77174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S052c8272f4c77174.valid
theorem cents0aaabbaa : SqPack.T5.Cell19.CutGk.S052c8272f4c77174.fees.pass 85 15 (select hg0aaabbaa hw) (select vg0aaabbaa vw) = true := by decide +kernel
theorem g0aaabbaa : At table 85 15 (1/128) (5/512) r0aaabbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaa hg0aaabbaa vg0aaabbaa cents0aaabbaa
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def hg0aaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbab : SqPack.T5.Cell19.CutGk.S36050593ef15944e.fees.valid (1/128) (5/512) r0aaabbab = true := by rw [panel_eq (a := r0aaabbab) (b := SqPack.T5.Cell19.CutGk.S36050593ef15944e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S36050593ef15944e.valid
theorem cents0aaabbab : SqPack.T5.Cell19.CutGk.S36050593ef15944e.fees.pass 85 15 (select hg0aaabbab hw) (select vg0aaabbab vw) = true := by decide +kernel
theorem g0aaabbab : At table 85 15 (1/128) (5/512) r0aaabbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbab hg0aaabbab vg0aaabbab cents0aaabbab
theorem g0aaabba : At table 85 15 (1/128) (5/512) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[2,9,0,0,3],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Cell19.CutGk.S0037ac2d7c42eb22.fees.valid (1/128) (5/512) r0aaabbba = true := by rw [panel_eq (a := r0aaabbba) (b := SqPack.T5.Cell19.CutGk.S0037ac2d7c42eb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0037ac2d7c42eb22.valid
theorem cents0aaabbba : SqPack.T5.Cell19.CutGk.S0037ac2d7c42eb22.fees.pass 85 15 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 85 15 (1/128) (5/512) r0aaabbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def hg0aaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbba : List (List ℕ) := [[2,1,7,0,0,3],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbba : SqPack.T5.Cell19.CutGk.S78a245b88b1f5e71.fees.valid (1/128) (5/512) r0aaabbbba = true := by rw [panel_eq (a := r0aaabbbba) (b := SqPack.T5.Cell19.CutGk.S78a245b88b1f5e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S78a245b88b1f5e71.valid
theorem cents0aaabbbba : SqPack.T5.Cell19.CutGk.S78a245b88b1f5e71.fees.pass 85 15 (select hg0aaabbbba hw) (select vg0aaabbbba vw) = true := by decide +kernel
theorem g0aaabbbba : At table 85 15 (1/128) (5/512) r0aaabbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbba hg0aaabbbba vg0aaabbbba cents0aaabbbba
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def hg0aaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbbbaa : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaa : SqPack.T5.Cell19.CutGk.S4800cbd26228308e.fees.valid (1/128) (5/512) r0aaabbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbaa) (b := SqPack.T5.Cell19.CutGk.S4800cbd26228308e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4800cbd26228308e.valid
theorem cents0aaabbbbbaa : SqPack.T5.Cell19.CutGk.S4800cbd26228308e.fees.pass 85 15 (select hg0aaabbbbbaa hw) (select vg0aaabbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbaa : At table 85 15 (1/128) (5/512) r0aaabbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaa hg0aaabbbbbaa vg0aaabbbbbaa cents0aaabbbbbaa
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaba : List (List ℕ) := [[13,4],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaba : SqPack.T5.Cell19.CutGk.S14077cff962aa778.fees.valid (1/128) (5/512) r0aaabbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbaba) (b := SqPack.T5.Cell19.CutGk.S14077cff962aa778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S14077cff962aa778.valid
theorem cents0aaabbbbbaba : SqPack.T5.Cell19.CutGk.S14077cff962aa778.fees.pass 85 15 (select hg0aaabbbbbaba hw) (select vg0aaabbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbaba : At table 85 15 (1/128) (5/512) r0aaabbbbbaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaba hg0aaabbbbbaba vg0aaabbbbbaba cents0aaabbbbbaba
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def r0aaabbbbbabba : Panel := {r0aaabbbbbabb with xr := r0aaabbbbbabb.xl.mid r0aaabbbbbabb.xr}
noncomputable def hg0aaabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbbbabba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabba : SqPack.T5.Cell19.CutGk.S2e5ffc69224c08e7.fees.valid (1/128) (5/512) r0aaabbbbbabba = true := by rw [panel_eq (a := r0aaabbbbbabba) (b := SqPack.T5.Cell19.CutGk.S2e5ffc69224c08e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e5ffc69224c08e7.valid
theorem cents0aaabbbbbabba : SqPack.T5.Cell19.CutGk.S2e5ffc69224c08e7.fees.pass 85 15 (select hg0aaabbbbbabba hw) (select vg0aaabbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbabba : At table 85 15 (1/128) (5/512) r0aaabbbbbabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabba hg0aaabbbbbabba vg0aaabbbbbabba cents0aaabbbbbabba
noncomputable def r0aaabbbbbabbb : Panel := {r0aaabbbbbabb with xl := r0aaabbbbbabb.xl.mid r0aaabbbbbabb.xr}
noncomputable def r0aaabbbbbabbba : Panel := {r0aaabbbbbabbb with yr := r0aaabbbbbabbb.yl.mid r0aaabbbbbabbb.yr}
noncomputable def r0aaabbbbbabbbaa : Panel := {r0aaabbbbbabbba with xr := r0aaabbbbbabbba.xl.mid r0aaabbbbbabbba.xr}
noncomputable def hg0aaabbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbbbabbbaa : List (List ℕ) := [[12,0,0,3],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbaa : SqPack.T5.Cell19.CutGk.Sb5fe1c3cd77a1b9a.fees.valid (1/128) (5/512) r0aaabbbbbabbbaa = true := by rw [panel_eq (a := r0aaabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGk.Sb5fe1c3cd77a1b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5fe1c3cd77a1b9a.valid
theorem cents0aaabbbbbabbbaa : SqPack.T5.Cell19.CutGk.Sb5fe1c3cd77a1b9a.fees.pass 85 15 (select hg0aaabbbbbabbbaa hw) (select vg0aaabbbbbabbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbabbbaa : At table 85 15 (1/128) (5/512) r0aaabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbaa hg0aaabbbbbabbbaa vg0aaabbbbbabbbaa cents0aaabbbbbabbbaa
noncomputable def r0aaabbbbbabbbab : Panel := {r0aaabbbbbabbba with xl := r0aaabbbbbabbba.xl.mid r0aaabbbbbabbba.xr}
noncomputable def hg0aaabbbbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbbbabbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbab : SqPack.T5.Cell19.CutGk.S292eed6921c2c841.fees.valid (1/128) (5/512) r0aaabbbbbabbbab = true := by rw [panel_eq (a := r0aaabbbbbabbbab) (b := SqPack.T5.Cell19.CutGk.S292eed6921c2c841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S292eed6921c2c841.valid
theorem cents0aaabbbbbabbbab : SqPack.T5.Cell19.CutGk.S292eed6921c2c841.fees.pass 85 15 (select hg0aaabbbbbabbbab hw) (select vg0aaabbbbbabbbab vw) = true := by decide +kernel
theorem g0aaabbbbbabbbab : At table 85 15 (1/128) (5/512) r0aaabbbbbabbbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbab hg0aaabbbbbabbbab vg0aaabbbbbabbbab cents0aaabbbbbabbbab
theorem g0aaabbbbbabbba : At table 85 15 (1/128) (5/512) r0aaabbbbbabbba := cutX (region := r0aaabbbbbabbba) g0aaabbbbbabbbaa g0aaabbbbbabbbab
noncomputable def r0aaabbbbbabbbb : Panel := {r0aaabbbbbabbb with yl := r0aaabbbbbabbb.yl.mid r0aaabbbbbabbb.yr}
noncomputable def r0aaabbbbbabbbba : Panel := {r0aaabbbbbabbbb with xr := r0aaabbbbbabbbb.xl.mid r0aaabbbbbabbbb.xr}
noncomputable def hg0aaabbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbbbabbbba : List (List ℕ) := [[13,0,3],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbba : SqPack.T5.Cell19.CutGk.S4831d972ab01a1da.fees.valid (1/128) (5/512) r0aaabbbbbabbbba = true := by rw [panel_eq (a := r0aaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGk.S4831d972ab01a1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4831d972ab01a1da.valid
theorem cents0aaabbbbbabbbba : SqPack.T5.Cell19.CutGk.S4831d972ab01a1da.fees.pass 85 15 (select hg0aaabbbbbabbbba hw) (select vg0aaabbbbbabbbba vw) = true := by decide +kernel
theorem g0aaabbbbbabbbba : At table 85 15 (1/128) (5/512) r0aaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbba hg0aaabbbbbabbbba vg0aaabbbbbabbbba cents0aaabbbbbabbbba
noncomputable def r0aaabbbbbabbbbb : Panel := {r0aaabbbbbabbbb with xl := r0aaabbbbbabbbb.xl.mid r0aaabbbbbabbbb.xr}
noncomputable def hg0aaabbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbbb : SqPack.T5.Cell19.CutGk.S2b4a1b98dfe34937.fees.valid (1/128) (5/512) r0aaabbbbbabbbbb = true := by rw [panel_eq (a := r0aaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGk.S2b4a1b98dfe34937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2b4a1b98dfe34937.valid
theorem cents0aaabbbbbabbbbb : SqPack.T5.Cell19.CutGk.S2b4a1b98dfe34937.fees.pass 85 15 (select hg0aaabbbbbabbbbb hw) (select vg0aaabbbbbabbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbabbbbb : At table 85 15 (1/128) (5/512) r0aaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbbb hg0aaabbbbbabbbbb vg0aaabbbbbabbbbb cents0aaabbbbbabbbbb
theorem g0aaabbbbbabbbb : At table 85 15 (1/128) (5/512) r0aaabbbbbabbbb := cutX (region := r0aaabbbbbabbbb) g0aaabbbbbabbbba g0aaabbbbbabbbbb
theorem g0aaabbbbbabbb : At table 85 15 (1/128) (5/512) r0aaabbbbbabbb := cutY (region := r0aaabbbbbabbb) g0aaabbbbbabbba g0aaabbbbbabbbb
theorem g0aaabbbbbabb : At table 85 15 (1/128) (5/512) r0aaabbbbbabb := cutX (region := r0aaabbbbbabb) g0aaabbbbbabba g0aaabbbbbabbb
theorem g0aaabbbbbab : At table 85 15 (1/128) (5/512) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 85 15 (1/128) (5/512) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with xr := r0aaabbbbbb.xl.mid r0aaabbbbbb.xr}
noncomputable def hg0aaabbbbbba : List (List ℕ) := [[3,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbba : SqPack.T5.Cell19.CutGk.S9b45e7d599b848ce.fees.valid (1/128) (5/512) r0aaabbbbbba = true := by rw [panel_eq (a := r0aaabbbbbba) (b := SqPack.T5.Cell19.CutGk.S9b45e7d599b848ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b45e7d599b848ce.valid
theorem cents0aaabbbbbba : SqPack.T5.Cell19.CutGk.S9b45e7d599b848ce.fees.pass 85 15 (select hg0aaabbbbbba hw) (select vg0aaabbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbba : At table 85 15 (1/128) (5/512) r0aaabbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbba hg0aaabbbbbba vg0aaabbbbbba cents0aaabbbbbba
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with xl := r0aaabbbbbb.xl.mid r0aaabbbbbb.xr}
noncomputable def r0aaabbbbbbba : Panel := {r0aaabbbbbbb with yr := r0aaabbbbbbb.yl.mid r0aaabbbbbbb.yr}
noncomputable def r0aaabbbbbbbaa : Panel := {r0aaabbbbbbba with xr := r0aaabbbbbbba.xl.mid r0aaabbbbbbba.xr}
noncomputable def hg0aaabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbbbbbaa : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbaa : SqPack.T5.Cell19.CutGk.Sb570d35249c9f8b6.fees.valid (1/128) (5/512) r0aaabbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.Sb570d35249c9f8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb570d35249c9f8b6.valid
theorem cents0aaabbbbbbbaa : SqPack.T5.Cell19.CutGk.Sb570d35249c9f8b6.fees.pass 85 15 (select hg0aaabbbbbbbaa hw) (select vg0aaabbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbaa : At table 85 15 (1/128) (5/512) r0aaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbaa hg0aaabbbbbbbaa vg0aaabbbbbbbaa cents0aaabbbbbbbaa
noncomputable def r0aaabbbbbbbab : Panel := {r0aaabbbbbbba with xl := r0aaabbbbbbba.xl.mid r0aaabbbbbbba.xr}
noncomputable def r0aaabbbbbbbaba : Panel := {r0aaabbbbbbbab with yr := r0aaabbbbbbbab.yl.mid r0aaabbbbbbbab.yr}
noncomputable def r0aaabbbbbbbabaa : Panel := {r0aaabbbbbbbaba with xr := r0aaabbbbbbbaba.xl.mid r0aaabbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbbbbbabaa : List (List ℕ) := [[12,0,0,3],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabaa : SqPack.T5.Cell19.CutGk.S3fcf65282f4c50be.fees.valid (1/128) (5/512) r0aaabbbbbbbabaa = true := by rw [panel_eq (a := r0aaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGk.S3fcf65282f4c50be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3fcf65282f4c50be.valid
theorem cents0aaabbbbbbbabaa : SqPack.T5.Cell19.CutGk.S3fcf65282f4c50be.fees.pass 85 15 (select hg0aaabbbbbbbabaa hw) (select vg0aaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbabaa : At table 85 15 (1/128) (5/512) r0aaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabaa hg0aaabbbbbbbabaa vg0aaabbbbbbbabaa cents0aaabbbbbbbabaa
noncomputable def r0aaabbbbbbbabab : Panel := {r0aaabbbbbbbaba with xl := r0aaabbbbbbbaba.xl.mid r0aaabbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabab : SqPack.T5.Cell19.CutGk.S60d7dec6327b0201.fees.valid (1/128) (5/512) r0aaabbbbbbbabab = true := by rw [panel_eq (a := r0aaabbbbbbbabab) (b := SqPack.T5.Cell19.CutGk.S60d7dec6327b0201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S60d7dec6327b0201.valid
theorem cents0aaabbbbbbbabab : SqPack.T5.Cell19.CutGk.S60d7dec6327b0201.fees.pass 85 15 (select hg0aaabbbbbbbabab hw) (select vg0aaabbbbbbbabab vw) = true := by decide +kernel
theorem g0aaabbbbbbbabab : At table 85 15 (1/128) (5/512) r0aaabbbbbbbabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabab hg0aaabbbbbbbabab vg0aaabbbbbbbabab cents0aaabbbbbbbabab
theorem g0aaabbbbbbbaba : At table 85 15 (1/128) (5/512) r0aaabbbbbbbaba := cutX (region := r0aaabbbbbbbaba) g0aaabbbbbbbabaa g0aaabbbbbbbabab
noncomputable def r0aaabbbbbbbabb : Panel := {r0aaabbbbbbbab with yl := r0aaabbbbbbbab.yl.mid r0aaabbbbbbbab.yr}
noncomputable def r0aaabbbbbbbabba : Panel := {r0aaabbbbbbbabb with xr := r0aaabbbbbbbabb.xl.mid r0aaabbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbbbbbabba : List (List ℕ) := [[12,0,0,3],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabba : SqPack.T5.Cell19.CutGk.Sfb267c8bc57cff86.fees.valid (1/128) (5/512) r0aaabbbbbbbabba = true := by rw [panel_eq (a := r0aaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGk.Sfb267c8bc57cff86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfb267c8bc57cff86.valid
theorem cents0aaabbbbbbbabba : SqPack.T5.Cell19.CutGk.Sfb267c8bc57cff86.fees.pass 85 15 (select hg0aaabbbbbbbabba hw) (select vg0aaabbbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbbabba : At table 85 15 (1/128) (5/512) r0aaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabba hg0aaabbbbbbbabba vg0aaabbbbbbbabba cents0aaabbbbbbbabba
noncomputable def r0aaabbbbbbbabbb : Panel := {r0aaabbbbbbbabb with xl := r0aaabbbbbbbabb.xl.mid r0aaabbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabbb : SqPack.T5.Cell19.CutGk.S2bcb65acfb8cc558.fees.valid (1/128) (5/512) r0aaabbbbbbbabbb = true := by rw [panel_eq (a := r0aaabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGk.S2bcb65acfb8cc558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2bcb65acfb8cc558.valid
theorem cents0aaabbbbbbbabbb : SqPack.T5.Cell19.CutGk.S2bcb65acfb8cc558.fees.pass 85 15 (select hg0aaabbbbbbbabbb hw) (select vg0aaabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbabbb : At table 85 15 (1/128) (5/512) r0aaabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabbb hg0aaabbbbbbbabbb vg0aaabbbbbbbabbb cents0aaabbbbbbbabbb
theorem g0aaabbbbbbbabb : At table 85 15 (1/128) (5/512) r0aaabbbbbbbabb := cutX (region := r0aaabbbbbbbabb) g0aaabbbbbbbabba g0aaabbbbbbbabbb
theorem g0aaabbbbbbbab : At table 85 15 (1/128) (5/512) r0aaabbbbbbbab := cutY (region := r0aaabbbbbbbab) g0aaabbbbbbbaba g0aaabbbbbbbabb
theorem g0aaabbbbbbba : At table 85 15 (1/128) (5/512) r0aaabbbbbbba := cutX (region := r0aaabbbbbbba) g0aaabbbbbbbaa g0aaabbbbbbbab
noncomputable def r0aaabbbbbbbb : Panel := {r0aaabbbbbbb with yl := r0aaabbbbbbb.yl.mid r0aaabbbbbbb.yr}
noncomputable def r0aaabbbbbbbba : Panel := {r0aaabbbbbbbb with xr := r0aaabbbbbbbb.xl.mid r0aaabbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbbbbbba : List (List ℕ) := [[2,9,0,0,3],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbba : SqPack.T5.Cell19.CutGk.S316a9d84a0c832a9.fees.valid (1/128) (5/512) r0aaabbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S316a9d84a0c832a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S316a9d84a0c832a9.valid
theorem cents0aaabbbbbbbba : SqPack.T5.Cell19.CutGk.S316a9d84a0c832a9.fees.pass 85 15 (select hg0aaabbbbbbbba hw) (select vg0aaabbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbba : At table 85 15 (1/128) (5/512) r0aaabbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbba hg0aaabbbbbbbba vg0aaabbbbbbbba cents0aaabbbbbbbba
noncomputable def r0aaabbbbbbbbb : Panel := {r0aaabbbbbbbb with xl := r0aaabbbbbbbb.xl.mid r0aaabbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbba : Panel := {r0aaabbbbbbbbb with yr := r0aaabbbbbbbbb.yl.mid r0aaabbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbaa : Panel := {r0aaabbbbbbbbba with xr := r0aaabbbbbbbbba.xl.mid r0aaabbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbbbbbbbaa : List (List ℕ) := [[2,9,0,0,3],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbaa : SqPack.T5.Cell19.CutGk.S28f9cada293086f4.fees.valid (1/128) (5/512) r0aaabbbbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S28f9cada293086f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S28f9cada293086f4.valid
theorem cents0aaabbbbbbbbbaa : SqPack.T5.Cell19.CutGk.S28f9cada293086f4.fees.pass 85 15 (select hg0aaabbbbbbbbbaa hw) (select vg0aaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbaa : At table 85 15 (1/128) (5/512) r0aaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbaa hg0aaabbbbbbbbbaa vg0aaabbbbbbbbbaa cents0aaabbbbbbbbbaa
noncomputable def r0aaabbbbbbbbbab : Panel := {r0aaabbbbbbbbba with xl := r0aaabbbbbbbbba.xl.mid r0aaabbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbab : SqPack.T5.Cell19.CutGk.S2da15e4f22d7bbd7.fees.valid (1/128) (5/512) r0aaabbbbbbbbbab = true := by rw [panel_eq (a := r0aaabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGk.S2da15e4f22d7bbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2da15e4f22d7bbd7.valid
theorem cents0aaabbbbbbbbbab : SqPack.T5.Cell19.CutGk.S2da15e4f22d7bbd7.fees.pass 85 15 (select hg0aaabbbbbbbbbab hw) (select vg0aaabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbab : At table 85 15 (1/128) (5/512) r0aaabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbab hg0aaabbbbbbbbbab vg0aaabbbbbbbbbab cents0aaabbbbbbbbbab
theorem g0aaabbbbbbbbba : At table 85 15 (1/128) (5/512) r0aaabbbbbbbbba := cutX (region := r0aaabbbbbbbbba) g0aaabbbbbbbbbaa g0aaabbbbbbbbbab
noncomputable def r0aaabbbbbbbbbb : Panel := {r0aaabbbbbbbbb with yl := r0aaabbbbbbbbb.yl.mid r0aaabbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbba : Panel := {r0aaabbbbbbbbbb with xr := r0aaabbbbbbbbbb.xl.mid r0aaabbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbba : List (List ℕ) := [[2,9,0,0,3],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbba : SqPack.T5.Cell19.CutGk.Sce48337ffa2643a1.fees.valid (1/128) (5/512) r0aaabbbbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sce48337ffa2643a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce48337ffa2643a1.valid
theorem cents0aaabbbbbbbbbba : SqPack.T5.Cell19.CutGk.Sce48337ffa2643a1.fees.pass 85 15 (select hg0aaabbbbbbbbbba hw) (select vg0aaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbba : At table 85 15 (1/128) (5/512) r0aaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbba hg0aaabbbbbbbbbba vg0aaabbbbbbbbbba cents0aaabbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbb : Panel := {r0aaabbbbbbbbbb with xl := r0aaabbbbbbbbbb.xl.mid r0aaabbbbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbbbba : Panel := {r0aaabbbbbbbbbbb with yr := r0aaabbbbbbbbbbb.yl.mid r0aaabbbbbbbbbbb.yr}
noncomputable def hg0aaabbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,2],[4,4,0,0,0,0,0,0,0],[7,4,0,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbba : SqPack.T5.Cell19.CutGk.S77a1eec0662172cf.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S77a1eec0662172cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77a1eec0662172cf.valid
theorem cents0aaabbbbbbbbbbba : SqPack.T5.Cell19.CutGk.S77a1eec0662172cf.fees.pass 85 15 (select hg0aaabbbbbbbbbbba hw) (select vg0aaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbba : At table 85 15 (1/128) (5/512) r0aaabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbba hg0aaabbbbbbbbbbba vg0aaabbbbbbbbbbba cents0aaabbbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbbb : Panel := {r0aaabbbbbbbbbbb with yl := r0aaabbbbbbbbbbb.yl.mid r0aaabbbbbbbbbbb.yr}
noncomputable def hg0aaabbbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,4,0,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbb : SqPack.T5.Cell19.CutGk.Se42856bb97686913.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbbb = true := by rw [panel_eq (a := r0aaabbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Se42856bb97686913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se42856bb97686913.valid
theorem cents0aaabbbbbbbbbbbb : SqPack.T5.Cell19.CutGk.Se42856bb97686913.fees.pass 85 15 (select hg0aaabbbbbbbbbbbb hw) (select vg0aaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbb : At table 85 15 (1/128) (5/512) r0aaabbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbb hg0aaabbbbbbbbbbbb vg0aaabbbbbbbbbbbb cents0aaabbbbbbbbbbbb
theorem g0aaabbbbbbbbbbb : At table 85 15 (1/128) (5/512) r0aaabbbbbbbbbbb := cutY (region := r0aaabbbbbbbbbbb) g0aaabbbbbbbbbbba g0aaabbbbbbbbbbbb
theorem g0aaabbbbbbbbbb : At table 85 15 (1/128) (5/512) r0aaabbbbbbbbbb := cutX (region := r0aaabbbbbbbbbb) g0aaabbbbbbbbbba g0aaabbbbbbbbbbb
theorem g0aaabbbbbbbbb : At table 85 15 (1/128) (5/512) r0aaabbbbbbbbb := cutY (region := r0aaabbbbbbbbb) g0aaabbbbbbbbba g0aaabbbbbbbbbb
theorem g0aaabbbbbbbb : At table 85 15 (1/128) (5/512) r0aaabbbbbbbb := cutX (region := r0aaabbbbbbbb) g0aaabbbbbbbba g0aaabbbbbbbbb
theorem g0aaabbbbbbb : At table 85 15 (1/128) (5/512) r0aaabbbbbbb := cutY (region := r0aaabbbbbbb) g0aaabbbbbbba g0aaabbbbbbbb
theorem g0aaabbbbbb : At table 85 15 (1/128) (5/512) r0aaabbbbbb := cutX (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 85 15 (1/128) (5/512) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 85 15 (1/128) (5/512) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 85 15 (1/128) (5/512) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 85 15 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 85 15 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 85 15 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 85 15 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
#print axioms f0aaa
end SqPack.T5.Cell19.Cut85N15B1
