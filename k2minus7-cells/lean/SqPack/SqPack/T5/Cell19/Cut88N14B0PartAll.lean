import SqPack.T5.Cell19.Cut88N14B0Window
import SqPack.T5.Cell19.CutGl109
import SqPack.T5.Cell19.CutGl128
import SqPack.T5.Cell19.CutGl14
import SqPack.T5.Cell19.CutGl145
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl218
import SqPack.T5.Cell19.CutGl219
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl224
import SqPack.T5.Cell19.CutGl24
import SqPack.T5.Cell19.CutGl26
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl32
import SqPack.T5.Cell19.CutGl34
import SqPack.T5.Cell19.CutGl64
import SqPack.T5.Cell19.CutGl80
import SqPack.T5.Cell19.CutGl92
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut88N14B0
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
noncomputable def hg0 : List (List ℕ) := [[11],[2,0,0,0,0,0,2,2,1,5],[],[],[15],[13],[10,1,2,0],[6,0,0,1,1,1],[10,1,0],[7,1,2],[4,0,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[10,7],[8,7],[10,4,4],[10],[11,3],[9],[2,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[11,3],[9],[]]
theorem geom0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.pass 88 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 88 14 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 88 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[10,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.pass 88 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 88 14 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.fees.pass 88 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 88 14 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[10,0,0,0,1,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGl.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGl.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGl.Sc4a88a7cb28527a3.fees.pass 88 14 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 88 14 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 88 14 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 88 14 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 88 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,9]]
noncomputable def vg2aa : List (List ℕ) := [[10,0,0,0,1,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGl.Sfd3998fe6393053a.fees.pass 88 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 88 14 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,3],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,9]]
noncomputable def vg2aba : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGl.Sbbb228b82cf84038.fees.valid 0 (1/128) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGl.Sbbb228b82cf84038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbbb228b82cf84038.valid
theorem cents2aba : SqPack.T5.Cell19.CutGl.Sbbb228b82cf84038.fees.pass 88 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 88 14 0 (1/128) r2aba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2abba : List (List ℕ) := [[10,0,0,0,1,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGl.S8f045062af2e3ca5.fees.valid 0 (1/128) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGl.S8f045062af2e3ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f045062af2e3ca5.valid
theorem cents2abba : SqPack.T5.Cell19.CutGl.S8f045062af2e3ca5.fees.pass 88 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 88 14 0 (1/128) r2abba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,4],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2abbb : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGl.Sa90a5495a32f4832.fees.valid 0 (1/128) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGl.Sa90a5495a32f4832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa90a5495a32f4832.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGl.Sa90a5495a32f4832.fees.pass 88 14 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 88 14 0 (1/128) r2abbb := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 88 14 0 (1/128) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 88 14 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 88 14 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[13,0,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[10,0,0,0,1,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGl.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGl.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S627546e36d33e820.valid
theorem cents2ba : SqPack.T5.Cell19.CutGl.S627546e36d33e820.fees.pass 88 14 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 88 14 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[10,0,0,0,1,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGl.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGl.Scb8a7d783b0e625d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb8a7d783b0e625d.valid
theorem cents2bba : SqPack.T5.Cell19.CutGl.Scb8a7d783b0e625d.fees.pass 88 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 88 14 0 (1/128) r2bba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGl.S106d630de364920b.fees.valid 0 (1/128) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGl.S106d630de364920b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S106d630de364920b.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGl.S106d630de364920b.fees.pass 88 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 88 14 0 (1/128) r2bbba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGl.Sc28989a63fba7a9d.fees.valid 0 (1/128) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGl.Sc28989a63fba7a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc28989a63fba7a9d.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGl.Sc28989a63fba7a9d.fees.pass 88 14 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 88 14 0 (1/128) r2bbbb := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 88 14 0 (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 88 14 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 88 14 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 88 14 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 88 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[9,1],[2,0,0,0,0,0,2,2,1,5],[],[],[15],[13],[10,1,2,0],[6,0,0,1,1,1],[10,1,0,3],[7,1,2,2],[4,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[10,7],[8,7],[10,4,4],[10],[11,3],[9],[2,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[11,3],[9],[]]
theorem geom3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.pass 88 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 88 14 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 88 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.pass 88 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 88 14 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 88 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10]]
noncomputable def vg5a : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.S60e4b4a460717603.fees.pass 88 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 88 14 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 88 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10]]
noncomputable def vg5baa : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGl.Sd1b7d48c1d6045d1.fees.valid (1/4096) (1/2048) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGl.Sd1b7d48c1d6045d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd1b7d48c1d6045d1.valid
theorem cents5baa : SqPack.T5.Cell19.CutGl.Sd1b7d48c1d6045d1.fees.pass 88 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 88 14 (1/4096) (1/2048) r5baa := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
theorem f5baa : Paid table 19 88 14 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[8,0,0,0,0,0],[13,0,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10]]
noncomputable def vg5bab : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGl.S0475a0ef32c15ebf.fees.valid (1/2048) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGl.S0475a0ef32c15ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0475a0ef32c15ebf.valid
theorem cents5bab : SqPack.T5.Cell19.CutGl.S0475a0ef32c15ebf.fees.pass 88 14 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 88 14 (1/2048) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem f5bab : Paid table 19 88 14 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 88 14 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGl.S7080272a21606934.fees.valid (1/1024) (1/128) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGl.S7080272a21606934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7080272a21606934.valid
theorem cents5bba : SqPack.T5.Cell19.CutGl.S7080272a21606934.fees.pass 88 14 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 88 14 (1/1024) (1/128) r5bba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGl.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGl.S8ca03ada1d2597a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ca03ada1d2597a4.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGl.S8ca03ada1d2597a4.fees.pass 88 14 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 88 14 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 88 14 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 88 14 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 88 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 88 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[11],[2,0,0,0,0,0,0,1,2,1,5],[],[],[15],[13],[10,1,2,0],[6,0,2,1,1],[10,2,3],[7,1,2,2],[4,0,0,0,0,0,0,0,5],[]]
noncomputable def vg6 : List (List ℕ) := [[],[18],[8,2,1,2],[10,4,3,0],[10,6],[11,3],[9],[2,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[11,3],[9],[]]
theorem geom6 : SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.fees.pass 88 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 88 14 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 88 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom7a : SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.fees.pass 88 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 88 14 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGl.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGl.S069f975c1442c228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Cell19.CutGl.S069f975c1442c228.fees.pass 88 14 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 88 14 0 (1/128) r7ba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGl.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGl.S310a6031fb7d0cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Cell19.CutGl.S310a6031fb7d0cc3.fees.pass 88 14 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 88 14 0 (1/128) r7bb := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 88 14 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 88 14 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 88 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6]]
theorem geom8aa : SqPack.T5.Cell19.CutGl.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGl.S0af3d5beebae782b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Cell19.CutGl.S0af3d5beebae782b.fees.pass 88 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 88 14 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGl.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGl.Sb826ee9adbe829cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb826ee9adbe829cd.valid
theorem cents8ab : SqPack.T5.Cell19.CutGl.Sb826ee9adbe829cd.fees.pass 88 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 88 14 0 (1/4096) r8ab := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 88 14 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 88 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6]]
theorem geom8baa : SqPack.T5.Cell19.CutGl.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGl.Sd6235e022e83f47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd6235e022e83f47c.valid
theorem cents8baa : SqPack.T5.Cell19.CutGl.Sd6235e022e83f47c.fees.pass 88 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 88 14 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGl.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGl.S382e410b04f0571c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S382e410b04f0571c.valid
theorem cents8bab : SqPack.T5.Cell19.CutGl.S382e410b04f0571c.fees.pass 88 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 88 14 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 88 14 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 88 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGl.S9037c7efcf8bc5e6.fees.valid (1/1024) (1/512) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGl.S9037c7efcf8bc5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9037c7efcf8bc5e6.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGl.S9037c7efcf8bc5e6.fees.pass 88 14 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 88 14 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGl.S3712c9be84c795f8.fees.valid (1/1024) (1/512) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGl.S3712c9be84c795f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3712c9be84c795f8.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGl.S3712c9be84c795f8.fees.pass 88 14 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 88 14 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 88 14 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 88 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGl.S578486676ee401dc.fees.valid (1/512) (1/256) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGl.S578486676ee401dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S578486676ee401dc.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGl.S578486676ee401dc.fees.pass 88 14 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 88 14 (1/512) (1/256) r8bbbaa := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGl.S973093aaf371de09.fees.valid (1/512) (1/256) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGl.S973093aaf371de09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S973093aaf371de09.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGl.S973093aaf371de09.fees.pass 88 14 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 88 14 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 88 14 (1/512) (1/256) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 88 14 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGl.S02c07342bbfe4626.fees.valid (1/256) (1/128) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGl.S02c07342bbfe4626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S02c07342bbfe4626.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGl.S02c07342bbfe4626.fees.pass 88 14 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 88 14 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbba : SqPack.T5.Cell19.CutGl.S762cea3132e2c7be.fees.valid (1/256) (1/128) r8bbbbba = true := by rw [panel_eq (a := r8bbbbba) (b := SqPack.T5.Cell19.CutGl.S762cea3132e2c7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S762cea3132e2c7be.valid
theorem cents8bbbbba : SqPack.T5.Cell19.CutGl.S762cea3132e2c7be.fees.pass 88 14 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 88 14 (1/256) (1/128) r8bbbbba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,3],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGl.Saa41de488fa1ce53.fees.valid (1/256) (1/128) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGl.Saa41de488fa1ce53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saa41de488fa1ce53.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGl.Saa41de488fa1ce53.fees.pass 88 14 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 88 14 (1/256) (1/128) r8bbbbbb := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 88 14 (1/256) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 88 14 (1/256) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 88 14 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 88 14 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 88 14 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 88 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 88 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut88N14B0
