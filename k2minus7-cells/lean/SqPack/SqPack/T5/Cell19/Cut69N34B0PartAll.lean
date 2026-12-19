import SqPack.T5.Cell19.Cut69N34B0Window
import SqPack.T5.Cell19.CutGi401
import SqPack.T5.Cell19.CutGi405
import SqPack.T5.Cell19.CutGi410
import SqPack.T5.Cell19.CutGi417
import SqPack.T5.Cell19.CutGi418
import SqPack.T5.Cell19.CutGi42
import SqPack.T5.Cell19.CutGi47
import SqPack.T5.Cell19.CutGi50
import SqPack.T5.Cell19.CutGi52
import SqPack.T5.Cell19.CutGi538
import SqPack.T5.Cell19.CutGi548
import SqPack.T5.Cell19.CutGi560
import SqPack.T5.Cell19.CutGi562
import SqPack.T5.Cell19.CutGi57
import SqPack.T5.Cell19.CutGi58
import SqPack.T5.Cell19.CutGi62
import SqPack.T5.Cell19.CutGi647
import SqPack.T5.Cell19.CutGi661
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi70
import SqPack.T5.Cell19.CutGi792
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut69N34B0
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
noncomputable def hg0 : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[7,0,0,0,4],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1,1],[11,0,1,0,3,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[5,3,9,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,1,2,2,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,6],[6,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.pass 69 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 69 34 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 69 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,0,0,0,0,9,0,0,1,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGi.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGi.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGi.S64e582c7904de734.fees.pass 69 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 69 34 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[5,0,0,1,9,0,2,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.fees.pass 69 34 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 69 34 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 69 34 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 69 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,5,0],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[4,0,0,0,0,0,9,0,2,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,1,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGi.Sb89ac6093806229d.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGi.Sb89ac6093806229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb89ac6093806229d.valid
theorem cents2aa : SqPack.T5.Cell19.CutGi.Sb89ac6093806229d.fees.pass 69 34 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 69 34 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,6],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[11,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[5,0,0,1,9,0,2,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGi.S5b5dcc38c91f5152.fees.valid 0 (1/4096) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGi.S5b5dcc38c91f5152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b5dcc38c91f5152.valid
theorem cents2ab : SqPack.T5.Cell19.CutGi.S5b5dcc38c91f5152.fees.pass 69 34 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 69 34 0 (1/4096) r2ab := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 69 34 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 69 34 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[4,0,0,0,0,0,9,0,2,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,1,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGi.Sf09d69fedbe71694.fees.valid (1/4096) (1/1024) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGi.Sf09d69fedbe71694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf09d69fedbe71694.valid
theorem cents2baa : SqPack.T5.Cell19.CutGi.Sf09d69fedbe71694.fees.pass 69 34 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 69 34 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,5,0],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[5,0,0,1,9,0,2,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGi.S0ec18ea5cdc387da.fees.valid (1/4096) (1/1024) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGi.S0ec18ea5cdc387da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ec18ea5cdc387da.valid
theorem cents2bab : SqPack.T5.Cell19.CutGi.S0ec18ea5cdc387da.fees.pass 69 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 69 34 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 69 34 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 69 34 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,1,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[4,0,0,0,0,0,9,0,2,0,0],[5,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGi.Sb5edf6c493b44ed1.fees.valid (1/1024) (1/128) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGi.Sb5edf6c493b44ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb5edf6c493b44ed1.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGi.Sb5edf6c493b44ed1.fees.pass 69 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 69 34 (1/1024) (1/128) r2bbaa := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[4,0,0,0,0,0,9,0,2,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGi.S5f07d1cf427c8e3c.fees.valid (1/1024) (1/128) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGi.S5f07d1cf427c8e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f07d1cf427c8e3c.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGi.S5f07d1cf427c8e3c.fees.pass 69 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 69 34 (1/1024) (1/128) r2bbab := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 69 34 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,1,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[4,0,0,0,0,0,9,0,2,0,0],[5,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGi.S3cbbeb0a286bfb04.fees.valid (1/1024) (1/128) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGi.S3cbbeb0a286bfb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3cbbeb0a286bfb04.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGi.S3cbbeb0a286bfb04.fees.pass 69 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 69 34 (1/1024) (1/128) r2bbba := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[5,0,0,0,0,9,0,2,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGi.S8f54ec074d2ffa07.fees.valid (1/1024) (1/128) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGi.S8f54ec074d2ffa07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f54ec074d2ffa07.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGi.S8f54ec074d2ffa07.fees.pass 69 34 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 69 34 (1/1024) (1/128) r2bbbb := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 69 34 (1/1024) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 69 34 (1/1024) (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 69 34 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 69 34 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 69 34 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[7,0,0,5,0,2,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[6,0,0,0,2,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1,1,1],[11,0,1,0,3,1,0,0,1],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,1,2,2,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,6],[6,0,1,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,2,1,0],[4,1,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.pass 69 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 69 34 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 69 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0],[7,0,0,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1,1,1],[11,0,1,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,2,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 69 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 69 34 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 69 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,6],[7,0,0,0,4,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1,1,1],[11,0,1,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,1,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGi.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGi.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGi.S60e4b4a460717603.fees.pass 69 34 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 69 34 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 69 34 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGi.S284e201c8f360388.fees.valid (1/4096) (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGi.S284e201c8f360388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S284e201c8f360388.valid
theorem cents5ba : SqPack.T5.Cell19.CutGi.S284e201c8f360388.fees.pass 69 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 69 34 (1/4096) (1/128) r5ba := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGi.S6a78e15c8bdd1018.fees.valid (1/4096) (1/128) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGi.S6a78e15c8bdd1018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a78e15c8bdd1018.valid
theorem cents5bba : SqPack.T5.Cell19.CutGi.S6a78e15c8bdd1018.fees.pass 69 34 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 69 34 (1/4096) (1/128) r5bba := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGi.S02c1f72e9bcb365f.fees.valid (1/4096) (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGi.S02c1f72e9bcb365f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S02c1f72e9bcb365f.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGi.S02c1f72e9bcb365f.fees.pass 69 34 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 69 34 (1/4096) (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 69 34 (1/4096) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 69 34 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 69 34 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 69 34 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[8,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,2,6],[7,0,0,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1,1,1],[11,0,1,0,1,1,1,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[12,1,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.fees.pass 69 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 69 34 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 69 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,2],[7,0,0,0,4,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,1,1,0,0,0],[6,0,0,0,0,0,1,1,1,1,1],[11,0,1,4,1,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[12,1,0,0,1,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,1],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4]]
theorem geom7a : SqPack.T5.Cell19.CutGi.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGi.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGi.S3f7426433577fae1.fees.pass 69 34 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 69 34 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 69 34 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[12,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4]]
theorem geom7b : SqPack.T5.Cell19.CutGi.Sab1ca50d33013f2a.fees.valid (1/4096) (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGi.Sab1ca50d33013f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab1ca50d33013f2a.valid
theorem cents7b : SqPack.T5.Cell19.CutGi.Sab1ca50d33013f2a.fees.pass 69 34 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 69 34 (1/4096) (1/128) r7b := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 69 34 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 69 34 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,5,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[12,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4]]
theorem geom8a : SqPack.T5.Cell19.CutGi.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGi.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGi.S61976000dd3c548a.fees.pass 69 34 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 69 34 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 69 34 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0],[7,0,0,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[12,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4]]
theorem geom8ba : SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.fees.pass 69 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 69 34 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 69 34 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[5,0,0,0,4,0,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGi.S9d040837f225c59e.fees.valid (1/1024) (1/512) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGi.S9d040837f225c59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d040837f225c59e.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGi.S9d040837f225c59e.fees.pass 69 34 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 69 34 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1],[5,0,0,0,5,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0],[11,0,1,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[12,1,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGi.S695157e1f5626e9f.fees.valid (1/1024) (1/512) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGi.S695157e1f5626e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S695157e1f5626e9f.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGi.S695157e1f5626e9f.fees.pass 69 34 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 69 34 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 69 34 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 69 34 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,1,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGi.Sb10edb3997c1c04c.fees.valid (1/512) (1/256) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGi.Sb10edb3997c1c04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb10edb3997c1c04c.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGi.Sb10edb3997c1c04c.fees.pass 69 34 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 69 34 (1/512) (1/256) r8bbbaa := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1],[5,0,0,0,5,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,1,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[12,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGi.S5d2ecbac7698262e.fees.valid (1/512) (1/256) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGi.S5d2ecbac7698262e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5d2ecbac7698262e.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGi.S5d2ecbac7698262e.fees.pass 69 34 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 69 34 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 69 34 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 69 34 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,3,0,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[12,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGi.S02c07342bbfe4626.fees.valid (1/256) (1/128) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGi.S02c07342bbfe4626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S02c07342bbfe4626.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGi.S02c07342bbfe4626.fees.pass 69 34 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 69 34 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[12,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4]]
theorem geom8bbbbba : SqPack.T5.Cell19.CutGi.Sa3960d686970cd22.fees.valid (1/256) (1/128) r8bbbbba = true := by rw [panel_eq (a := r8bbbbba) (b := SqPack.T5.Cell19.CutGi.Sa3960d686970cd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3960d686970cd22.valid
theorem cents8bbbbba : SqPack.T5.Cell19.CutGi.Sa3960d686970cd22.fees.pass 69 34 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 69 34 (1/256) (1/128) r8bbbbba := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[12,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGi.S822ccfb0f9034ecd.fees.valid (1/256) (1/128) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGi.S822ccfb0f9034ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S822ccfb0f9034ecd.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGi.S822ccfb0f9034ecd.fees.pass 69 34 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 69 34 (1/256) (1/128) r8bbbbbb := windowAt SqPack.T5.Layer19.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 69 34 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 69 34 (1/256) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 69 34 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 69 34 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 69 34 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 69 34 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 69 34 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut69N34B0
