import SqPack.T5.Cell19.Cut46N34B0Window
import SqPack.T5.Cell19.CutGg38
import SqPack.T5.Cell19.CutGg381
import SqPack.T5.Cell19.CutGg383
import SqPack.T5.Cell19.CutGg384
import SqPack.T5.Cell19.CutGg385
import SqPack.T5.Cell19.CutGg386
import SqPack.T5.Cell19.CutGg39
import SqPack.T5.Cell19.CutGg392
import SqPack.T5.Cell19.CutGg393
import SqPack.T5.Cell19.CutGg42
import SqPack.T5.Cell19.CutGg43
import SqPack.T5.Cell19.CutGg44
import SqPack.T5.Cell19.CutGg480
import SqPack.T5.Cell19.CutGg481
import SqPack.T5.Cell19.CutGg489
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg524
import SqPack.T5.Cell19.CutGg525
import SqPack.T5.Cell19.CutGg572
import SqPack.T5.Cell19.CutGg60
import SqPack.T5.Cell19.CutGg64
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.CutGg691
import SqPack.T5.Cell19.CutGg692
import SqPack.T5.Cell19.CutGg695
import SqPack.T5.Cell19.CutGg697
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut46N34B0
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
noncomputable def hg0 : List (List ℕ) := [[15],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,1,1],[8,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,1,1,1],[]]
noncomputable def vg0 : List (List ℕ) := [[12,0],[7,0,7,1,1,0],[4,0,0,1,0,0,0,1,0,0,0,0,1],[8,1,0,0,0,1,0,0,0,2,0,0],[5,1,0,7,0,0,1,0,0,0],[10,1,1,1,0,1,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[8,1,0,1,0,2,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,5],[]]
theorem geom0 : SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.fees.pass 46 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 46 34 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 46 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,1,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[12,0,2],[16,1,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.S06742078aba7b8cb.fees.pass 46 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 46 34 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 46 34 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGg.S949bba568043665d.fees.valid (1/4096) (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGg.S949bba568043665d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S949bba568043665d.valid
theorem cents1ba : SqPack.T5.Cell19.CutGg.S949bba568043665d.fees.pass 46 34 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 46 34 (1/4096) (1/128) r1ba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[12,0,2],[7,6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,1,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGg.S746547c68d7398f1.fees.valid (1/4096) (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGg.S746547c68d7398f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S746547c68d7398f1.valid
theorem cents1bba : SqPack.T5.Cell19.CutGg.S746547c68d7398f1.fees.pass 46 34 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 46 34 (1/4096) (1/128) r1bba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[12,0,2],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGg.Sfd8e900537c2b1e9.fees.valid (1/4096) (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGg.Sfd8e900537c2b1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd8e900537c2b1e9.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGg.Sfd8e900537c2b1e9.fees.pass 46 34 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 46 34 (1/4096) (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 46 34 (1/4096) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 46 34 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 46 34 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 46 34 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,1,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[12,0,2],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGg.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGg.S9d1e9ea7861c79cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Cell19.CutGg.S9d1e9ea7861c79cf.fees.pass 46 34 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 46 34 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2aba : List (List ℕ) := [[12,0,2],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGg.S78dbdabd6ddc2421.fees.valid 0 (1/4096) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGg.S78dbdabd6ddc2421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78dbdabd6ddc2421.valid
theorem cents2aba : SqPack.T5.Cell19.CutGg.S78dbdabd6ddc2421.fees.pass 46 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 46 34 0 (1/4096) r2aba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[12,0,2],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGg.Sa70fb472108f752e.fees.valid 0 (1/4096) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGg.Sa70fb472108f752e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa70fb472108f752e.valid
theorem cents2abb : SqPack.T5.Cell19.CutGg.Sa70fb472108f752e.fees.pass 46 34 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 46 34 0 (1/4096) r2abb := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 46 34 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 46 34 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 46 34 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[12,0,2],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGg.S7c8647e6e3c8916c.fees.valid (1/4096) (1/1024) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGg.S7c8647e6e3c8916c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c8647e6e3c8916c.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGg.S7c8647e6e3c8916c.fees.pass 46 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 46 34 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[12,0,2],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGg.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGg.Sfc919cdb2d222b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc919cdb2d222b44.valid
theorem cents2baab : SqPack.T5.Cell19.CutGg.Sfc919cdb2d222b44.fees.pass 46 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 46 34 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 46 34 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2baba : List (List ℕ) := [[12,0,2],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGg.S4e23a90b3f30f162.fees.valid (1/4096) (1/1024) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGg.S4e23a90b3f30f162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e23a90b3f30f162.valid
theorem cents2baba : SqPack.T5.Cell19.CutGg.S4e23a90b3f30f162.fees.pass 46 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 46 34 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[12,0,2],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGg.S18e4a4eaaecf87c9.fees.valid (1/4096) (1/1024) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGg.S18e4a4eaaecf87c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S18e4a4eaaecf87c9.valid
theorem cents2babb : SqPack.T5.Cell19.CutGg.S18e4a4eaaecf87c9.fees.pass 46 34 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 46 34 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 46 34 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 46 34 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 46 34 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,3,1,0,0,0,0,0,0],[2,2,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGg.Sf737c124685cbf88.fees.valid (1/1024) (1/512) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGg.Sf737c124685cbf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf737c124685cbf88.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGg.Sf737c124685cbf88.fees.pass 46 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 46 34 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[13,2],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGg.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGg.S289f8dbfefd1af8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S289f8dbfefd1af8e.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGg.S289f8dbfefd1af8e.fees.pass 46 34 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 46 34 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 46 34 (1/1024) (1/512) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbaba : List (List ℕ) := [[12,0,2],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGg.S00d0400a91f811cb.fees.valid (1/1024) (1/512) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGg.S00d0400a91f811cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00d0400a91f811cb.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGg.S00d0400a91f811cb.fees.pass 46 34 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 46 34 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[12,0,2],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGg.S4f904093512a5fd5.fees.valid (1/1024) (1/512) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGg.S4f904093512a5fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f904093512a5fd5.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGg.S4f904093512a5fd5.fees.pass 46 34 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 46 34 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 46 34 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 46 34 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 46 34 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[12,0,2],[7,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGg.Scfa6b74db19cb73e.fees.valid (1/512) (1/256) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGg.Scfa6b74db19cb73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scfa6b74db19cb73e.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGg.Scfa6b74db19cb73e.fees.pass 46 34 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 46 34 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[12,0,2],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGg.S136f8f81edee817d.fees.valid (1/512) (1/256) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGg.S136f8f81edee817d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S136f8f81edee817d.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGg.S136f8f81edee817d.fees.pass 46 34 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 46 34 (1/512) (1/256) r2bbbaab := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 46 34 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaba : List (List ℕ) := [[12,0,2],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGg.S330e57b64d4da09a.fees.valid (1/512) (1/256) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGg.S330e57b64d4da09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S330e57b64d4da09a.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGg.S330e57b64d4da09a.fees.pass 46 34 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 46 34 (1/512) (1/256) r2bbbaba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[12,0,2],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGg.S7e5feb1f3e7fcb88.fees.valid (1/512) (1/256) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGg.S7e5feb1f3e7fcb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e5feb1f3e7fcb88.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGg.S7e5feb1f3e7fcb88.fees.pass 46 34 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 46 34 (1/512) (1/256) r2bbbabb := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 46 34 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 46 34 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 46 34 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGg.S5998ad0e69837974.fees.valid (1/256) (1/128) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGg.S5998ad0e69837974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5998ad0e69837974.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGg.S5998ad0e69837974.fees.pass 46 34 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 46 34 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[13],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGg.S28d534cdfa5f1f7c.fees.valid (1/256) (1/128) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGg.S28d534cdfa5f1f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S28d534cdfa5f1f7c.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGg.S28d534cdfa5f1f7c.fees.pass 46 34 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 46 34 (1/256) (1/128) r2bbbbaab := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 46 34 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1],[]]
theorem geom2bbbbaba : SqPack.T5.Cell19.CutGg.S6c2f3b4c1f89a083.fees.valid (1/256) (1/128) r2bbbbaba = true := by rw [panel_eq (a := r2bbbbaba) (b := SqPack.T5.Cell19.CutGg.S6c2f3b4c1f89a083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c2f3b4c1f89a083.valid
theorem cents2bbbbaba : SqPack.T5.Cell19.CutGg.S6c2f3b4c1f89a083.fees.pass 46 34 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 46 34 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[13],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Cell19.CutGg.Sf6fd9f21f5bb2a67.fees.valid (1/256) (1/128) r2bbbbabb = true := by rw [panel_eq (a := r2bbbbabb) (b := SqPack.T5.Cell19.CutGg.Sf6fd9f21f5bb2a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6fd9f21f5bb2a67.valid
theorem cents2bbbbabb : SqPack.T5.Cell19.CutGg.Sf6fd9f21f5bb2a67.fees.pass 46 34 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 46 34 (1/256) (1/128) r2bbbbabb := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 46 34 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 46 34 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[13,2],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGg.S6e74b625511318e8.fees.valid (1/256) (1/128) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGg.S6e74b625511318e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e74b625511318e8.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGg.S6e74b625511318e8.fees.pass 46 34 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 46 34 (1/256) (1/128) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[13,2],[7,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGg.Sa170e6787f34e996.fees.valid (1/256) (1/128) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGg.Sa170e6787f34e996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa170e6787f34e996.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGg.Sa170e6787f34e996.fees.pass 46 34 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 46 34 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 46 34 (1/256) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1],[]]
theorem geom2bbbbbba : SqPack.T5.Cell19.CutGg.Sf520ee1ed2ca54ae.fees.valid (1/256) (1/128) r2bbbbbba = true := by rw [panel_eq (a := r2bbbbbba) (b := SqPack.T5.Cell19.CutGg.Sf520ee1ed2ca54ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf520ee1ed2ca54ae.valid
theorem cents2bbbbbba : SqPack.T5.Cell19.CutGg.Sf520ee1ed2ca54ae.fees.pass 46 34 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 46 34 (1/256) (1/128) r2bbbbbba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[12,0,2],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Cell19.CutGg.S698c3f01af390c7b.fees.valid (1/256) (1/128) r2bbbbbbba = true := by rw [panel_eq (a := r2bbbbbbba) (b := SqPack.T5.Cell19.CutGg.S698c3f01af390c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S698c3f01af390c7b.valid
theorem cents2bbbbbbba : SqPack.T5.Cell19.CutGg.S698c3f01af390c7b.fees.pass 46 34 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 46 34 (1/256) (1/128) r2bbbbbbba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[12,0,2],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Cell19.CutGg.Sdd06b123b75e772d.fees.valid (1/256) (1/128) r2bbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sdd06b123b75e772d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd06b123b75e772d.valid
theorem cents2bbbbbbbb : SqPack.T5.Cell19.CutGg.Sdd06b123b75e772d.fees.pass 46 34 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 46 34 (1/256) (1/128) r2bbbbbbbb := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 46 34 (1/256) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 46 34 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 46 34 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 46 34 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 46 34 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 46 34 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 46 34 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 46 34 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 46 34 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[11,3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0],[8,0,1,1],[8,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,1,1,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,0,7,1,1,0],[4,0,0,1,0,0,0,1,0,0,0,0,1],[8,1,0,0,0,1,0,0,0,2,0,0],[5,2,7,0,0,1,0,0,0],[10,1,1,1,0,1,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[8,1,0,1,0,2],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.pass 46 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 46 34 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 46 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.pass 46 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 46 34 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 46 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,3,1,0,0,0,0,0,0],[2,2,0,11]]
noncomputable def vg5aaa : List (List ℕ) := [[],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGg.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGg.Sadd42b4e84c5c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGg.Sadd42b4e84c5c9e6.fees.pass 46 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 46 34 0 (1/4096) r5aaa := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,3,1,0,0,1,0,0],[2,0,0,0,0,0,8,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGg.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGg.S80e33203a73a4a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Cell19.CutGg.S80e33203a73a4a30.fees.pass 46 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 46 34 0 (1/4096) r5aab := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 46 34 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGg.S7d48189fd8b02634.fees.valid 0 (1/4096) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGg.S7d48189fd8b02634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d48189fd8b02634.valid
theorem cents5aba : SqPack.T5.Cell19.CutGg.S7d48189fd8b02634.fees.pass 46 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 46 34 0 (1/4096) r5aba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5abba : SqPack.T5.Cell19.CutGg.Sbeb7de3361788a02.fees.valid 0 (1/4096) r5abba = true := by rw [panel_eq (a := r5abba) (b := SqPack.T5.Cell19.CutGg.Sbeb7de3361788a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbeb7de3361788a02.valid
theorem cents5abba : SqPack.T5.Cell19.CutGg.Sbeb7de3361788a02.fees.pass 46 34 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 46 34 0 (1/4096) r5abba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGg.S21cf046667c91b5d.fees.valid 0 (1/4096) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGg.S21cf046667c91b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21cf046667c91b5d.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGg.S21cf046667c91b5d.fees.pass 46 34 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 46 34 0 (1/4096) r5abbb := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 46 34 0 (1/4096) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem g5ab : At table 46 34 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 46 34 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 46 34 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,3,1,0,0,0,0,0,0],[2,2,0,11]]
noncomputable def vg5baaa : List (List ℕ) := [[],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGg.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGg.S62c445e955a4642b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGg.S62c445e955a4642b.fees.pass 46 34 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 46 34 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,3,1,0,0,1,0,0],[2,0,0,0,0,0,8,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGg.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGg.Sc304318c18892e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Cell19.CutGg.Sc304318c18892e57.fees.pass 46 34 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 46 34 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 46 34 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGg.Sed7d264aeeed5f87.fees.valid (1/4096) (1/1024) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGg.Sed7d264aeeed5f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed7d264aeeed5f87.valid
theorem cents5baba : SqPack.T5.Cell19.CutGg.Sed7d264aeeed5f87.fees.pass 46 34 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 46 34 (1/4096) (1/1024) r5baba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with xr := r5babb.xl.mid r5babb.xr}
noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGg.Sfef7fc2e21726540.fees.valid (1/4096) (1/1024) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGg.Sfef7fc2e21726540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfef7fc2e21726540.valid
theorem cents5babba : SqPack.T5.Cell19.CutGg.Sfef7fc2e21726540.fees.pass 46 34 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 46 34 (1/4096) (1/1024) r5babba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with xl := r5babb.xl.mid r5babb.xr}
noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGg.S8de08b7b557ada0c.fees.valid (1/4096) (1/1024) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGg.S8de08b7b557ada0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8de08b7b557ada0c.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGg.S8de08b7b557ada0c.fees.pass 46 34 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 46 34 (1/4096) (1/1024) r5babbb := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 46 34 (1/4096) (1/1024) r5babb := cutX (region := r5babb) g5babba g5babbb
theorem g5bab : At table 46 34 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 46 34 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 46 34 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[7,6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGg.Sce6bd56fa86d05cf.fees.valid (1/1024) (1/128) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGg.Sce6bd56fa86d05cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce6bd56fa86d05cf.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGg.Sce6bd56fa86d05cf.fees.pass 46 34 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 46 34 (1/1024) (1/128) r5bbaaa := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1],[5,0,0,0,3,1,0,0,0,0,0,0],[2,2,0,9,0,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Cell19.CutGg.S5f4b01336c2a6551.fees.valid (1/1024) (1/128) r5bbaaba = true := by rw [panel_eq (a := r5bbaaba) (b := SqPack.T5.Cell19.CutGg.S5f4b01336c2a6551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f4b01336c2a6551.valid
theorem cents5bbaaba : SqPack.T5.Cell19.CutGg.S5f4b01336c2a6551.fees.pass 46 34 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 46 34 (1/1024) (1/128) r5bbaaba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5bbaabb : SqPack.T5.Cell19.CutGg.Sca72f9fd1eeaab27.fees.valid (1/1024) (1/128) r5bbaabb = true := by rw [panel_eq (a := r5bbaabb) (b := SqPack.T5.Cell19.CutGg.Sca72f9fd1eeaab27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca72f9fd1eeaab27.valid
theorem cents5bbaabb : SqPack.T5.Cell19.CutGg.Sca72f9fd1eeaab27.fees.pass 46 34 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 46 34 (1/1024) (1/128) r5bbaabb := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 46 34 (1/1024) (1/128) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 46 34 (1/1024) (1/128) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGg.S865c5f31893e1866.fees.valid (1/1024) (1/128) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGg.S865c5f31893e1866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S865c5f31893e1866.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGg.S865c5f31893e1866.fees.pass 46 34 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 46 34 (1/1024) (1/128) r5bbaba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5bbabba : SqPack.T5.Cell19.CutGg.S06f0ec666f06929a.fees.valid (1/1024) (1/128) r5bbabba = true := by rw [panel_eq (a := r5bbabba) (b := SqPack.T5.Cell19.CutGg.S06f0ec666f06929a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06f0ec666f06929a.valid
theorem cents5bbabba : SqPack.T5.Cell19.CutGg.S06f0ec666f06929a.fees.pass 46 34 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 46 34 (1/1024) (1/128) r5bbabba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5bbabbb : SqPack.T5.Cell19.CutGg.S9146395fe445a121.fees.valid (1/1024) (1/128) r5bbabbb = true := by rw [panel_eq (a := r5bbabbb) (b := SqPack.T5.Cell19.CutGg.S9146395fe445a121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9146395fe445a121.valid
theorem cents5bbabbb : SqPack.T5.Cell19.CutGg.S9146395fe445a121.fees.pass 46 34 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 46 34 (1/1024) (1/128) r5bbabbb := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 46 34 (1/1024) (1/128) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 46 34 (1/1024) (1/128) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 46 34 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGg.S0576f7bddfa8b1f6.fees.valid (1/1024) (1/128) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGg.S0576f7bddfa8b1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0576f7bddfa8b1f6.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGg.S0576f7bddfa8b1f6.fees.pass 46 34 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 46 34 (1/1024) (1/128) r5bbba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg5bbbbaaa : List (List ℕ) := [[],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5bbbbaaa : SqPack.T5.Cell19.CutGg.S748bb44b2ae0d678.fees.valid (1/1024) (1/128) r5bbbbaaa = true := by rw [panel_eq (a := r5bbbbaaa) (b := SqPack.T5.Cell19.CutGg.S748bb44b2ae0d678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S748bb44b2ae0d678.valid
theorem cents5bbbbaaa : SqPack.T5.Cell19.CutGg.S748bb44b2ae0d678.fees.pass 46 34 (select hg5bbbbaaa hw) (select vg5bbbbaaa vw) = true := by decide +kernel
theorem g5bbbbaaa : At table 46 34 (1/1024) (1/128) r5bbbbaaa := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaa hg5bbbbaaa vg5bbbbaaa cents5bbbbaaa
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbaab : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5bbbbaab : SqPack.T5.Cell19.CutGg.Seb7111610f8dd571.fees.valid (1/1024) (1/128) r5bbbbaab = true := by rw [panel_eq (a := r5bbbbaab) (b := SqPack.T5.Cell19.CutGg.Seb7111610f8dd571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb7111610f8dd571.valid
theorem cents5bbbbaab : SqPack.T5.Cell19.CutGg.Seb7111610f8dd571.fees.pass 46 34 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
theorem g5bbbbaab : At table 46 34 (1/1024) (1/128) r5bbbbaab := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
theorem g5bbbbaa : At table 46 34 (1/1024) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Cell19.CutGg.S744e998c9871f761.fees.valid (1/1024) (1/128) r5bbbbab = true := by rw [panel_eq (a := r5bbbbab) (b := SqPack.T5.Cell19.CutGg.S744e998c9871f761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S744e998c9871f761.valid
theorem cents5bbbbab : SqPack.T5.Cell19.CutGg.S744e998c9871f761.fees.pass 46 34 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 46 34 (1/1024) (1/128) r5bbbbab := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 46 34 (1/1024) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGg.S4f7ec97d0d146622.fees.valid (1/1024) (1/128) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGg.S4f7ec97d0d146622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f7ec97d0d146622.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGg.S4f7ec97d0d146622.fees.pass 46 34 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 46 34 (1/1024) (1/128) r5bbbbb := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 46 34 (1/1024) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 46 34 (1/1024) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 46 34 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 46 34 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 46 34 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 46 34 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[11,3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,1,1],[8,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2],[8,0,0,0,0,1],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,3,1,1,1,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[16,1,1,0],[4,0,0,1,0,0,0,1,0,0,0,0,1],[8,1,0,0,0,1,0,0,0,2,0,0],[5,2,7,0,0,1,0,0,0],[10,1,1,1,0,1,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[8,1,0,1,0,2],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.pass 46 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 46 34 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 46 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1],[5,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.pass 46 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 46 34 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 46 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGg.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGg.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGg.S332d34f27768c005.fees.pass 46 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 46 34 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1],[5,0,0,0,3,1,0,0,0,0,0,0],[2,0,0,0,0,9,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGg.S4f96188c34a9872c.fees.valid 0 (1/128) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGg.S4f96188c34a9872c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f96188c34a9872c.valid
theorem cents8aba : SqPack.T5.Cell19.CutGg.S4f96188c34a9872c.fees.pass 46 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 46 34 0 (1/128) r8aba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGg.S23c6784cbcbe3c4f.fees.valid 0 (1/128) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGg.S23c6784cbcbe3c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S23c6784cbcbe3c4f.valid
theorem cents8abb : SqPack.T5.Cell19.CutGg.S23c6784cbcbe3c4f.fees.pass 46 34 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 46 34 0 (1/128) r8abb := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 46 34 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 46 34 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGg.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGg.Sea4e1e0e4dc05b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea4e1e0e4dc05b02.valid
theorem cents8ba : SqPack.T5.Cell19.CutGg.Sea4e1e0e4dc05b02.fees.pass 46 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 46 34 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGg.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGg.S1376a503c8dd8c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Cell19.CutGg.S1376a503c8dd8c3f.fees.pass 46 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 46 34 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 46 34 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 46 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 46 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut46N34B0
