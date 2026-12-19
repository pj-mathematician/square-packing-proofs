import SqPack.T5.Cell19.Cut88N94B0Window
import SqPack.T5.Cell19.CutGl128
import SqPack.T5.Cell19.CutGl129
import SqPack.T5.Cell19.CutGl131
import SqPack.T5.Cell19.CutGl14
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl21
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl23
import SqPack.T5.Cell19.CutGl24
import SqPack.T5.Cell19.CutGl25
import SqPack.T5.Cell19.CutGl26
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl78
import SqPack.T5.Cell19.CutGl80
import SqPack.T5.Cell19.CutGl89
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut88N94B0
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
noncomputable def hg0 : List (List ℕ) := [[8,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5,3],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.pass 88 94 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 88 94 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 88 94 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5,3],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.pass 88 94 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 88 94 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.fees.pass 88 94 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 88 94 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 88 94 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 88 94 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,9,0]]
noncomputable def vg2aaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5,2,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGl.S8d2fc19f0257dbea.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGl.S8d2fc19f0257dbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d2fc19f0257dbea.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGl.S8d2fc19f0257dbea.fees.pass 88 94 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 88 94 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0]]
noncomputable def vg2aab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5,3],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGl.S56bb9109ce04fd3b.fees.valid 0 (1/128) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGl.S56bb9109ce04fd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S56bb9109ce04fd3b.valid
theorem cents2aab : SqPack.T5.Cell19.CutGl.S56bb9109ce04fd3b.fees.pass 88 94 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 88 94 0 (1/128) r2aab := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 88 94 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,10,0]]
noncomputable def vg2aba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGl.Sbbb228b82cf84038.fees.valid 0 (1/128) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGl.Sbbb228b82cf84038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbbb228b82cf84038.valid
theorem cents2aba : SqPack.T5.Cell19.CutGl.Sbbb228b82cf84038.fees.pass 88 94 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 88 94 0 (1/128) r2aba := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,10,0]]
noncomputable def vg2abba : List (List ℕ) := [[4,0,0,0,1],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGl.S8f045062af2e3ca5.fees.valid 0 (1/128) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGl.S8f045062af2e3ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f045062af2e3ca5.valid
theorem cents2abba : SqPack.T5.Cell19.CutGl.S8f045062af2e3ca5.fees.pass 88 94 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 88 94 0 (1/128) r2abba := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,9,0]]
noncomputable def vg2abbba : List (List ℕ) := [[4,0,0,0,1],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGl.Sb0c125011abf7a6c.fees.valid 0 (1/128) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGl.Sb0c125011abf7a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0c125011abf7a6c.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGl.Sb0c125011abf7a6c.fees.pass 88 94 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 88 94 0 (1/128) r2abbba := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,9,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[4,0,0,0,1],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGl.Se9340eeec58bcb0c.fees.valid 0 (1/128) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGl.Se9340eeec58bcb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se9340eeec58bcb0c.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGl.Se9340eeec58bcb0c.fees.pass 88 94 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 88 94 0 (1/128) r2abbbb := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 88 94 0 (1/128) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 88 94 0 (1/128) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 88 94 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 88 94 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,9,0]]
noncomputable def vg2baa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5,3],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGl.S45e9b49fb92c068a.fees.valid 0 (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGl.S45e9b49fb92c068a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S45e9b49fb92c068a.valid
theorem cents2baa : SqPack.T5.Cell19.CutGl.S45e9b49fb92c068a.fees.pass 88 94 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 88 94 0 (1/128) r2baa := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0]]
noncomputable def vg2bab : List (List ℕ) := [[4,0,0,0,10],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGl.S5ac3e4d1ac65a8b9.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGl.S5ac3e4d1ac65a8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5ac3e4d1ac65a8b9.valid
theorem cents2bab : SqPack.T5.Cell19.CutGl.S5ac3e4d1ac65a8b9.fees.pass 88 94 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 88 94 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 88 94 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,7,0]]
noncomputable def vg2bba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5,3],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGl.S6552f41b0bf04348.fees.valid 0 (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGl.S6552f41b0bf04348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6552f41b0bf04348.valid
theorem cents2bba : SqPack.T5.Cell19.CutGl.S6552f41b0bf04348.fees.pass 88 94 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 88 94 0 (1/128) r2bba := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0]]
noncomputable def vg2bbb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGl.S5500532551964ee6.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGl.S5500532551964ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5500532551964ee6.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGl.S5500532551964ee6.fees.pass 88 94 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 88 94 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 88 94 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 88 94 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 88 94 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 88 94 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,2,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.pass 88 94 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 88 94 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 88 94 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.pass 88 94 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 88 94 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 88 94 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,9,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,3,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGl.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGl.S77649c383eeae562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Cell19.CutGl.S77649c383eeae562.fees.pass 88 94 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 88 94 0 (1/4096) r5aa := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGl.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGl.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGl.S1b793458087dcf6d.fees.pass 88 94 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 88 94 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 88 94 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 88 94 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,9,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGl.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGl.S6acf7c3156c503d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Cell19.CutGl.S6acf7c3156c503d3.fees.pass 88 94 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 88 94 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,8,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGl.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGl.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGl.S36efbba70aa72102.fees.pass 88 94 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 88 94 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 88 94 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 88 94 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGl.S45a197710c9eb65a.fees.valid (1/1024) (1/128) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGl.S45a197710c9eb65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S45a197710c9eb65a.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGl.S45a197710c9eb65a.fees.pass 88 94 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 88 94 (1/1024) (1/128) r5bbaa := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,9,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGl.Sd6bf5fb848b69e2e.fees.valid (1/1024) (1/128) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGl.Sd6bf5fb848b69e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd6bf5fb848b69e2e.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGl.Sd6bf5fb848b69e2e.fees.pass 88 94 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 88 94 (1/1024) (1/128) r5bbab := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 88 94 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGl.S0576f7bddfa8b1f6.fees.valid (1/1024) (1/128) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGl.S0576f7bddfa8b1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0576f7bddfa8b1f6.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGl.S0576f7bddfa8b1f6.fees.pass 88 94 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 88 94 (1/1024) (1/128) r5bbba := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGl.Sbe597b23a4ebe660.fees.valid (1/1024) (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGl.Sbe597b23a4ebe660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe597b23a4ebe660.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGl.Sbe597b23a4ebe660.fees.pass 88 94 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 88 94 (1/1024) (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGl.Sdc823a5229fb187f.fees.valid (1/1024) (1/128) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGl.Sdc823a5229fb187f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdc823a5229fb187f.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGl.Sdc823a5229fb187f.fees.pass 88 94 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 88 94 (1/1024) (1/128) r5bbbbb := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 88 94 (1/1024) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 88 94 (1/1024) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 88 94 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 88 94 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 88 94 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 88 94 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[8,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,1,1,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,1,0,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,0,0,6,0,1,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6 : SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.fees.pass 88 94 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 88 94 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 88 94 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[6,0,0,1,1,0,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,0,0,6,0,1,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,5]]
theorem geom7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.pass 88 94 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 88 94 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 88 94 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4,0,0,0,0,6,0,1,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4]]
theorem geom7b : SqPack.T5.Cell19.CutGl.Sab1ca50d33013f2a.fees.valid (1/4096) (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGl.Sab1ca50d33013f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sab1ca50d33013f2a.valid
theorem cents7b : SqPack.T5.Cell19.CutGl.Sab1ca50d33013f2a.fees.pass 88 94 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 88 94 (1/4096) (1/128) r7b := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 88 94 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 88 94 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,10,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[4,0,0,0,0,6,0,1,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,2,5,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGl.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGl.S0af3d5beebae782b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Cell19.CutGl.S0af3d5beebae782b.fees.pass 88 94 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 88 94 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[4,0,0,0,0,6,0,1,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,2,5,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGl.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGl.Sb826ee9adbe829cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb826ee9adbe829cd.valid
theorem cents8ab : SqPack.T5.Cell19.CutGl.Sb826ee9adbe829cd.fees.pass 88 94 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 88 94 0 (1/4096) r8ab := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 88 94 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 88 94 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,10,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[4,0,0,0,0,6,0,1,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,2,5,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGl.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGl.Sd6235e022e83f47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd6235e022e83f47c.valid
theorem cents8baa : SqPack.T5.Cell19.CutGl.Sd6235e022e83f47c.fees.pass 88 94 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 88 94 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,4,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[4,0,0,0,0,6,0,1,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,2,5,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGl.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGl.S382e410b04f0571c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S382e410b04f0571c.valid
theorem cents8bab : SqPack.T5.Cell19.CutGl.S382e410b04f0571c.fees.pass 88 94 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 88 94 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 88 94 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 88 94 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,10,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,1,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGl.Sb8324618bcfcb8a1.fees.valid (1/1024) (1/128) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGl.Sb8324618bcfcb8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb8324618bcfcb8a1.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGl.Sb8324618bcfcb8a1.fees.pass 88 94 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 88 94 (1/1024) (1/128) r8bbaaa := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[5,2,9]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGl.S6b953ebef6a59d62.fees.valid (1/1024) (1/128) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGl.S6b953ebef6a59d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6b953ebef6a59d62.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGl.S6b953ebef6a59d62.fees.pass 88 94 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 88 94 (1/1024) (1/128) r8bbaab := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 88 94 (1/1024) (1/128) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,10,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[4,0,0,0,0,6,0,1,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGl.Sb05a4f23a4ac522e.fees.valid (1/1024) (1/128) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGl.Sb05a4f23a4ac522e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb05a4f23a4ac522e.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGl.Sb05a4f23a4ac522e.fees.pass 88 94 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 88 94 (1/1024) (1/128) r8bbab := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 88 94 (1/1024) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGl.Sa660bf29d7f4eaa0.fees.valid (1/1024) (1/128) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGl.Sa660bf29d7f4eaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa660bf29d7f4eaa0.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGl.Sa660bf29d7f4eaa0.fees.pass 88 94 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 88 94 (1/1024) (1/128) r8bbba := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,1,1,0,0],[5,0,0,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[4,0,0,0,0,6,0,1,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGl.Sdca408fcede79fbc.fees.valid (1/1024) (1/128) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGl.Sdca408fcede79fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdca408fcede79fbc.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGl.Sdca408fcede79fbc.fees.pass 88 94 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 88 94 (1/1024) (1/128) r8bbbb := windowAt SqPack.T5.Layer19.same 88 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 88 94 (1/1024) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 88 94 (1/1024) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 88 94 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 88 94 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 88 94 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut88N94B0
