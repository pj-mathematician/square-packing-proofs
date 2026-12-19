import SqPack.T5.Cell19.Cut92N89B0Window
import SqPack.T5.Cell19.CutGl11
import SqPack.T5.Cell19.CutGl126
import SqPack.T5.Cell19.CutGl14
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl23
import SqPack.T5.Cell19.CutGl24
import SqPack.T5.Cell19.CutGl26
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl29
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl31
import SqPack.T5.Cell19.CutGl33
import SqPack.T5.Cell19.CutGl76
import SqPack.T5.Cell19.CutGl88
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut92N89B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[4,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[5,0,0,0,0,0,7,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.pass 92 89 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 92 89 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 92 89 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0,1],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[6,0,0,1,1,0,1,0,0],[7,0,0,0,1,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,0,0,0,0,0,7,0,1],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,1,1,0,1,0,0],[7,0,0,0,1,0,1,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S06742078aba7b8cb.fees.pass 92 89 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 92 89 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 92 89 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0,1],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[6,0,0,1,1,0,1,0,0],[7,0,0,0,1,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,0,0,0,0,0,7,0,1],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,1,1,0,1,0,0],[7,0,0,0,1,0,1,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.S03b72fb4202fb1fe.fees.pass 92 89 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 92 89 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 92 89 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[4,0,0,0,0,0,0,7,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGl.S9dd264086f9583a8.fees.valid (1/1024) (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGl.S9dd264086f9583a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9dd264086f9583a8.valid
theorem cents1bb : SqPack.T5.Cell19.CutGl.S9dd264086f9583a8.fees.pass 92 89 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 92 89 (1/1024) (1/128) r1bb := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 92 89 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 92 89 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 92 89 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4]]
noncomputable def vg2aaa : List (List ℕ) := [[5,0,0,0,0,0,7,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGl.S26ab884420af1b9e.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGl.S26ab884420af1b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S26ab884420af1b9e.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGl.S26ab884420af1b9e.fees.pass 92 89 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 92 89 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4]]
noncomputable def vg2aaba : List (List ℕ) := [[5,0,0,0,0,0,7,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGl.S1f6745b95c2ae537.fees.valid 0 (1/128) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGl.S1f6745b95c2ae537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1f6745b95c2ae537.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGl.S1f6745b95c2ae537.fees.pass 92 89 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 92 89 0 (1/128) r2aaba := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5]]
noncomputable def vg2aabb : List (List ℕ) := [[7,0,0,0,7,2],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGl.S8f045062af2e3ca5.fees.valid 0 (1/128) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGl.S8f045062af2e3ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f045062af2e3ca5.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGl.S8f045062af2e3ca5.fees.pass 92 89 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 92 89 0 (1/128) r2aabb := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 92 89 0 (1/128) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 92 89 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,2]]
noncomputable def vg2ab : List (List ℕ) := [[5,0,0,0,0,0,7,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGl.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGl.Sf328f56a36aea084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf328f56a36aea084.valid
theorem cents2ab : SqPack.T5.Cell19.CutGl.Sf328f56a36aea084.fees.pass 92 89 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 92 89 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 92 89 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,2]]
noncomputable def vg2b : List (List ℕ) := [[5,0,0,0,0,0,7,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGl.Sc63056a40318b3d5.fees.pass 92 89 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 92 89 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 92 89 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 92 89 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,0,0,0,2,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.pass 92 89 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 92 89 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 92 89 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.pass 92 89 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 92 89 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 92 89 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,2]]
noncomputable def vg5a : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.S60e4b4a460717603.fees.pass 92 89 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 92 89 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 92 89 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4]]
noncomputable def vg5ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGl.S284e201c8f360388.fees.valid (1/4096) (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGl.S284e201c8f360388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S284e201c8f360388.valid
theorem cents5ba : SqPack.T5.Cell19.CutGl.S284e201c8f360388.fees.pass 92 89 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 92 89 (1/4096) (1/128) r5ba := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,2,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGl.Sc63f43d759883035.fees.valid (1/4096) (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGl.Sc63f43d759883035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc63f43d759883035.valid
theorem cents5bb : SqPack.T5.Cell19.CutGl.Sc63f43d759883035.fees.pass 92 89 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 92 89 (1/4096) (1/128) r5bb := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 92 89 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 92 89 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 92 89 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[4,0,0,0,0,1,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,2],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,2]]
theorem geom6a : SqPack.T5.Cell19.CutGl.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGl.S2568ac65ad994987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Cell19.CutGl.S2568ac65ad994987.fees.pass 92 89 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 92 89 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[4,0,0,0,0,1,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,2],[8,0,0,0,5,1],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,3],[5,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,3,0,1,0],[8,0,0,0,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,1,0,1,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGl.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGl.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGl.S431ee7c8c79b4d07.fees.pass 92 89 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 92 89 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 92 89 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 92 89 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,1,1,0,2]]
theorem geom7 : SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.fees.pass 92 89 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 92 89 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 92 89 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,5,3]]
noncomputable def vg8aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGl.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGl.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGl.S7838fa16d9cb9692.fees.pass 92 89 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 92 89 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,2],[8,0,0,0,5,1],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4]]
noncomputable def vg8ab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,3,0,1,0,0],[8,0,0,0,1,1,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,1,0,1,0,4]]
theorem geom8ab : SqPack.T5.Cell19.CutGl.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGl.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Cell19.CutGl.Scf491a1857810d81.fees.pass 92 89 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 92 89 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 92 89 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,2,0]]
noncomputable def vg8b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[8,1,1,0,1,0]]
theorem geom8b : SqPack.T5.Cell19.CutGl.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGl.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGl.Sd14988fe8554e87f.fees.pass 92 89 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 92 89 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 92 89 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 92 89 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 92 89 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut92N89B0
