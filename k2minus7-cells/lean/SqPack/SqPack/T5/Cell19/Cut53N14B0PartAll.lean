import SqPack.T5.Cell19.Cut53N14B0Window
import SqPack.T5.Cell19.CutGg38
import SqPack.T5.Cell19.CutGg380
import SqPack.T5.Cell19.CutGg382
import SqPack.T5.Cell19.CutGg384
import SqPack.T5.Cell19.CutGg387
import SqPack.T5.Cell19.CutGg394
import SqPack.T5.Cell19.CutGg40
import SqPack.T5.Cell19.CutGg43
import SqPack.T5.Cell19.CutGg46
import SqPack.T5.Cell19.CutGg499
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg521
import SqPack.T5.Cell19.CutGg523
import SqPack.T5.Cell19.CutGg524
import SqPack.T5.Cell19.CutGg525
import SqPack.T5.Cell19.CutGg526
import SqPack.T5.Cell19.CutGg54
import SqPack.T5.Cell19.CutGg58
import SqPack.T5.Cell19.CutGg585
import SqPack.T5.Cell19.CutGg60
import SqPack.T5.Cell19.CutGg64
import SqPack.T5.Cell19.CutGg708
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut53N14B0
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
noncomputable def hg0 : List (List ℕ) := [[5],[3,0,0,0,0,6,0,0,0,0],[],[],[10],[10],[11,0,3,0,1,0],[13,0,3],[11,1,0],[10,0,2,1],[4,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[11],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[6],[8],[8,4],[8],[8,2,4],[9,5,0,3],[10,1,3,0],[10],[]]
theorem geom0 : SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.fees.pass 53 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 53 14 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 53 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[17,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.pass 53 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 53 14 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[17,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGg.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGg.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGg.Sbd5a6e1275a44864.fees.pass 53 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 53 14 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[17,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGg.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGg.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGg.Sc4a88a7cb28527a3.fees.pass 53 14 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 53 14 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 53 14 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 53 14 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 53 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[17,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,9],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGg.Sb89ac6093806229d.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGg.Sb89ac6093806229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb89ac6093806229d.valid
theorem cents2aa : SqPack.T5.Cell19.CutGg.Sb89ac6093806229d.fees.pass 53 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 53 14 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[18,3],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGg.S5b5dcc38c91f5152.fees.valid 0 (1/4096) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGg.S5b5dcc38c91f5152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b5dcc38c91f5152.valid
theorem cents2ab : SqPack.T5.Cell19.CutGg.S5b5dcc38c91f5152.fees.pass 53 14 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 53 14 0 (1/4096) r2ab := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 53 14 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 53 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,1]]
noncomputable def vg2baa : List (List ℕ) := [[17,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGg.Sf09d69fedbe71694.fees.valid (1/4096) (1/1024) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGg.Sf09d69fedbe71694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf09d69fedbe71694.valid
theorem cents2baa : SqPack.T5.Cell19.CutGg.Sf09d69fedbe71694.fees.pass 53 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 53 14 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[4,8,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[18,3],[12,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,1,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGg.S0ec18ea5cdc387da.fees.valid (1/4096) (1/1024) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGg.S0ec18ea5cdc387da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ec18ea5cdc387da.valid
theorem cents2bab : SqPack.T5.Cell19.CutGg.S0ec18ea5cdc387da.fees.pass 53 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 53 14 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 53 14 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 53 14 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,8,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[17,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGg.S987087984afa2f27.fees.valid (1/1024) (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGg.S987087984afa2f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S987087984afa2f27.valid
theorem cents2bba : SqPack.T5.Cell19.CutGg.S987087984afa2f27.fees.pass 53 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 53 14 (1/1024) (1/128) r2bba := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[17,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGg.S9a3716da02b91f65.fees.valid (1/1024) (1/128) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGg.S9a3716da02b91f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a3716da02b91f65.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGg.S9a3716da02b91f65.fees.pass 53 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 53 14 (1/1024) (1/128) r2bbba := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[17,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGg.S6769b5d29fa4e8b5.fees.valid (1/1024) (1/128) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGg.S6769b5d29fa4e8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6769b5d29fa4e8b5.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGg.S6769b5d29fa4e8b5.fees.pass 53 14 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 53 14 (1/1024) (1/128) r2bbbb := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 53 14 (1/1024) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 53 14 (1/1024) (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 53 14 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 53 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 53 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5],[3,0,0,0,0,6,0,0,0,0],[],[],[10],[10],[11,0,3,0,1,0],[13,0,2,0],[11,1,0],[10,0,2,1],[4,0,0,3],[]]
noncomputable def vg3 : List (List ℕ) := [[],[11],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[6],[8],[8,4],[8],[8,2,4],[9,5,0,3],[10,1,3,0],[10],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.pass 53 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 53 14 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 53 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[],[6],[10,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[12,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[13,0],[5,0,4,0,1,0,0],[5,7,2,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,5,1,1,0,0,0,0],[4,0,0,8,1,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.fees.pass 53 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 53 14 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 53 14 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[11,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGg.S30772dab4e666002.fees.valid (1/4096) (1/128) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGg.S30772dab4e666002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30772dab4e666002.valid
theorem cents4b : SqPack.T5.Cell19.CutGg.S30772dab4e666002.fees.pass 53 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 53 14 (1/4096) (1/128) r4b := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 53 14 .middle .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 53 14 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGg.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGg.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGg.S60e4b4a460717603.fees.pass 53 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 53 14 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 53 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGg.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGg.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGg.S226e59b02dcde4f2.fees.pass 53 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 53 14 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 53 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGg.S7080272a21606934.fees.valid (1/1024) (1/128) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGg.S7080272a21606934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7080272a21606934.valid
theorem cents5bba : SqPack.T5.Cell19.CutGg.S7080272a21606934.fees.pass 53 14 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 53 14 (1/1024) (1/128) r5bba := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5bbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGg.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGg.S8ca03ada1d2597a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ca03ada1d2597a4.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGg.S8ca03ada1d2597a4.fees.pass 53 14 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 53 14 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 53 14 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 53 14 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 53 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 53 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[13],[2,0,0,0,0,0,6,0,0,0,0],[],[],[10],[10],[16,0,1,0],[13,0,2,0],[11,1,0],[10,0,2,1],[4,0,0,3],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[6],[8],[8,4],[8],[8,2,4,0],[9,5,0,3],[10,1,3,0],[10],[]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.pass 53 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 53 14 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 53 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[13],[6],[10,5,0],[9,0,5,0,0],[16,0,0,0,0,0],[13,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[15,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,1,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,1,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,8,1,0,0,0,0],[6]]
theorem geom7a : SqPack.T5.Cell19.CutGg.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGg.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGg.S3f7426433577fae1.fees.pass 53 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 53 14 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 53 14 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[13],[6],[10,5,0],[9,0,5,0,0],[16,0,0,0,0,0],[13,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[15,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,1,0,0],[5,0,0,0,4,1,0,0,0],[5,1,0,3,2,0,0,0,0],[4,0,1,0,2,1,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,0,3,4,1,0,0,0,0],[6]]
theorem geom7ba : SqPack.T5.Cell19.CutGg.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGg.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGg.Sa3ff4adf6513f52a.fees.pass 53 14 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 53 14 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 53 14 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[16,0,0,0,0,0],[13,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[12,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2]]
theorem geom7bb : SqPack.T5.Cell19.CutGg.S5ea900084ae96c81.fees.valid (1/1024) (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGg.S5ea900084ae96c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ea900084ae96c81.valid
theorem cents7bb : SqPack.T5.Cell19.CutGg.S5ea900084ae96c81.fees.pass 53 14 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 53 14 (1/1024) (1/128) r7bb := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 53 14 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 53 14 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 53 14 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[16,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[12,2,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4]]
theorem geom8a : SqPack.T5.Cell19.CutGg.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGg.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGg.S61976000dd3c548a.fees.pass 53 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 53 14 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 53 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[15,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[13,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGg.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGg.Sf31d0874f90f8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Cell19.CutGg.Sf31d0874f90f8ded.fees.pass 53 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 53 14 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 53 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[16,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[13,1,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4]]
theorem geom8bba : SqPack.T5.Cell19.CutGg.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGg.See7e8158079c68df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Cell19.CutGg.See7e8158079c68df.fees.pass 53 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 53 14 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 53 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13],[6],[9,0,5,0],[9,0,5,0,0],[16,0,0,0,0,0],[13,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[13,1,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4]]
theorem geom8bbba : SqPack.T5.Cell19.CutGg.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGg.S7c9b1f76fe87804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c9b1f76fe87804f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGg.S7c9b1f76fe87804f.fees.pass 53 14 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 53 14 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 19 53 14 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13],[6],[9,0,5,0],[9,0,5,0,0],[16,0,0,0,0,0],[13,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[12,0,1,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,1,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGg.S78df56e8e2061be9.fees.valid (1/256) (1/128) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGg.S78df56e8e2061be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78df56e8e2061be9.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGg.S78df56e8e2061be9.fees.pass 53 14 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 53 14 (1/256) (1/128) r8bbbb := windowAt SqPack.T5.Layer19.same 53 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem f8bbbb : Paid table 19 53 14 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 53 14 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 53 14 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 53 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 53 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut53N14B0
