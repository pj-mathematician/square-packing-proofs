import SqPack.T5.Cell19.Cut25N45B0Window
import SqPack.T5.Cell19.CutGd380
import SqPack.T5.Cell19.CutGd381
import SqPack.T5.Cell19.CutGd382
import SqPack.T5.Cell19.CutGd383
import SqPack.T5.Cell19.CutGd384
import SqPack.T5.Cell19.CutGd385
import SqPack.T5.Cell19.CutGd386
import SqPack.T5.Cell19.CutGd387
import SqPack.T5.Cell19.CutGd388
import SqPack.T5.Cell19.CutGd390
import SqPack.T5.Cell19.CutGd392
import SqPack.T5.Cell19.CutGd394
import SqPack.T5.Cell19.CutGd396
import SqPack.T5.Cell19.CutGd397
import SqPack.T5.Cell19.CutGd399
import SqPack.T5.Cell19.CutGd401
import SqPack.T5.Cell19.CutGd404
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B0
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
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Cell19.CutGd.Sf524a055eb7b2a44.fees.valid (1/16384) (1/8192) r0abaaaaa = true := by rw [panel_eq (a := r0abaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf524a055eb7b2a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf524a055eb7b2a44.valid
theorem cents0abaaaaa : SqPack.T5.Cell19.CutGd.Sf524a055eb7b2a44.fees.pass 25 45 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 25 45 (1/16384) (1/8192) r0abaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaab : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaab : SqPack.T5.Cell19.CutGd.S3e730498bded8b43.fees.valid (1/16384) (1/8192) r0abaaaab = true := by rw [panel_eq (a := r0abaaaab) (b := SqPack.T5.Cell19.CutGd.S3e730498bded8b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e730498bded8b43.valid
theorem cents0abaaaab : SqPack.T5.Cell19.CutGd.S3e730498bded8b43.fees.pass 25 45 (select hg0abaaaab hw) (select vg0abaaaab vw) = true := by decide +kernel
theorem g0abaaaab : At table 25 45 (1/16384) (1/8192) r0abaaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaab hg0abaaaab vg0abaaaab cents0abaaaab
theorem g0abaaaa : At table 25 45 (1/16384) (1/8192) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with xr := r0abaaaba.xl.mid r0abaaaba.xr}
noncomputable def hg0abaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaa : SqPack.T5.Cell19.CutGd.S98d45fe7ce597423.fees.valid (1/16384) (1/8192) r0abaaabaa = true := by rw [panel_eq (a := r0abaaabaa) (b := SqPack.T5.Cell19.CutGd.S98d45fe7ce597423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98d45fe7ce597423.valid
theorem cents0abaaabaa : SqPack.T5.Cell19.CutGd.S98d45fe7ce597423.fees.pass 25 45 (select hg0abaaabaa hw) (select vg0abaaabaa vw) = true := by decide +kernel
theorem g0abaaabaa : At table 25 45 (1/16384) (1/8192) r0abaaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaa hg0abaaabaa vg0abaaabaa cents0abaaabaa
noncomputable def r0abaaabab : Panel := {r0abaaaba with xl := r0abaaaba.xl.mid r0abaaaba.xr}
noncomputable def hg0abaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabab : SqPack.T5.Cell19.CutGd.S470da2b1747addf4.fees.valid (1/16384) (1/8192) r0abaaabab = true := by rw [panel_eq (a := r0abaaabab) (b := SqPack.T5.Cell19.CutGd.S470da2b1747addf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S470da2b1747addf4.valid
theorem cents0abaaabab : SqPack.T5.Cell19.CutGd.S470da2b1747addf4.fees.pass 25 45 (select hg0abaaabab hw) (select vg0abaaabab vw) = true := by decide +kernel
theorem g0abaaabab : At table 25 45 (1/16384) (1/8192) r0abaaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabab hg0abaaabab vg0abaaabab cents0abaaabab
theorem g0abaaaba : At table 25 45 (1/16384) (1/8192) r0abaaaba := cutX (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabba : List (List ℕ) := [[1,0,0,6,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabba : SqPack.T5.Cell19.CutGd.S25ea17305c3eddac.fees.valid (1/16384) (1/8192) r0abaaabba = true := by rw [panel_eq (a := r0abaaabba) (b := SqPack.T5.Cell19.CutGd.S25ea17305c3eddac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25ea17305c3eddac.valid
theorem cents0abaaabba : SqPack.T5.Cell19.CutGd.S25ea17305c3eddac.fees.pass 25 45 (select hg0abaaabba hw) (select vg0abaaabba vw) = true := by decide +kernel
theorem g0abaaabba : At table 25 45 (1/16384) (1/8192) r0abaaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabba hg0abaaabba vg0abaaabba cents0abaaabba
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[1,0,0,6,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Cell19.CutGd.S87b417869d07f5d7.fees.valid (1/16384) (1/8192) r0abaaabbb = true := by rw [panel_eq (a := r0abaaabbb) (b := SqPack.T5.Cell19.CutGd.S87b417869d07f5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87b417869d07f5d7.valid
theorem cents0abaaabbb : SqPack.T5.Cell19.CutGd.S87b417869d07f5d7.fees.pass 25 45 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 25 45 (1/16384) (1/8192) r0abaaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 25 45 (1/16384) (1/8192) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 25 45 (1/16384) (1/8192) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 25 45 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabaa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaa : SqPack.T5.Cell19.CutGd.Sbc7c36fbe0a6f58a.fees.valid (1/16384) (1/8192) r0abaabaa = true := by rw [panel_eq (a := r0abaabaa) (b := SqPack.T5.Cell19.CutGd.Sbc7c36fbe0a6f58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc7c36fbe0a6f58a.valid
theorem cents0abaabaa : SqPack.T5.Cell19.CutGd.Sbc7c36fbe0a6f58a.fees.pass 25 45 (select hg0abaabaa hw) (select vg0abaabaa vw) = true := by decide +kernel
theorem g0abaabaa : At table 25 45 (1/16384) (1/8192) r0abaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaa hg0abaabaa vg0abaabaa cents0abaabaa
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with xr := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def hg0abaababa : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababa : SqPack.T5.Cell19.CutGd.S5236e2fe9f16b0f1.fees.valid (1/16384) (1/8192) r0abaababa = true := by rw [panel_eq (a := r0abaababa) (b := SqPack.T5.Cell19.CutGd.S5236e2fe9f16b0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5236e2fe9f16b0f1.valid
theorem cents0abaababa : SqPack.T5.Cell19.CutGd.S5236e2fe9f16b0f1.fees.pass 25 45 (select hg0abaababa hw) (select vg0abaababa vw) = true := by decide +kernel
theorem g0abaababa : At table 25 45 (1/16384) (1/8192) r0abaababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababa hg0abaababa vg0abaababa cents0abaababa
noncomputable def r0abaababb : Panel := {r0abaabab with xl := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababba : Panel := {r0abaababb with yr := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbaa : Panel := {r0abaababba with xr := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def hg0abaababbaa : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaa : SqPack.T5.Cell19.CutGd.S0af9f53eb00f10c3.fees.valid (1/16384) (1/8192) r0abaababbaa = true := by rw [panel_eq (a := r0abaababbaa) (b := SqPack.T5.Cell19.CutGd.S0af9f53eb00f10c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0af9f53eb00f10c3.valid
theorem cents0abaababbaa : SqPack.T5.Cell19.CutGd.S0af9f53eb00f10c3.fees.pass 25 45 (select hg0abaababbaa hw) (select vg0abaababbaa vw) = true := by decide +kernel
theorem g0abaababbaa : At table 25 45 (1/16384) (1/8192) r0abaababbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaa hg0abaababbaa vg0abaababbaa cents0abaababbaa
noncomputable def r0abaababbab : Panel := {r0abaababba with xl := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def r0abaababbaba : Panel := {r0abaababbab with yr := r0abaababbab.yl.mid r0abaababbab.yr}
noncomputable def hg0abaababbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaba : SqPack.T5.Cell19.CutGd.S7f2e3e9aa55435c0.fees.valid (1/16384) (1/8192) r0abaababbaba = true := by rw [panel_eq (a := r0abaababbaba) (b := SqPack.T5.Cell19.CutGd.S7f2e3e9aa55435c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f2e3e9aa55435c0.valid
theorem cents0abaababbaba : SqPack.T5.Cell19.CutGd.S7f2e3e9aa55435c0.fees.pass 25 45 (select hg0abaababbaba hw) (select vg0abaababbaba vw) = true := by decide +kernel
theorem g0abaababbaba : At table 25 45 (1/16384) (1/8192) r0abaababbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaba hg0abaababbaba vg0abaababbaba cents0abaababbaba
noncomputable def r0abaababbabb : Panel := {r0abaababbab with yl := r0abaababbab.yl.mid r0abaababbab.yr}
noncomputable def hg0abaababbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabb : SqPack.T5.Cell19.CutGd.Sc68d5de7e3f0c785.fees.valid (1/16384) (1/8192) r0abaababbabb = true := by rw [panel_eq (a := r0abaababbabb) (b := SqPack.T5.Cell19.CutGd.Sc68d5de7e3f0c785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc68d5de7e3f0c785.valid
theorem cents0abaababbabb : SqPack.T5.Cell19.CutGd.Sc68d5de7e3f0c785.fees.pass 25 45 (select hg0abaababbabb hw) (select vg0abaababbabb vw) = true := by decide +kernel
theorem g0abaababbabb : At table 25 45 (1/16384) (1/8192) r0abaababbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabb hg0abaababbabb vg0abaababbabb cents0abaababbabb
theorem g0abaababbab : At table 25 45 (1/16384) (1/8192) r0abaababbab := cutY (region := r0abaababbab) g0abaababbaba g0abaababbabb
theorem g0abaababba : At table 25 45 (1/16384) (1/8192) r0abaababba := cutX (region := r0abaababba) g0abaababbaa g0abaababbab
noncomputable def r0abaababbb : Panel := {r0abaababb with yl := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def hg0abaababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbb : SqPack.T5.Cell19.CutGd.Sdc769cc1ff85b601.fees.valid (1/16384) (1/8192) r0abaababbb = true := by rw [panel_eq (a := r0abaababbb) (b := SqPack.T5.Cell19.CutGd.Sdc769cc1ff85b601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc769cc1ff85b601.valid
theorem cents0abaababbb : SqPack.T5.Cell19.CutGd.Sdc769cc1ff85b601.fees.pass 25 45 (select hg0abaababbb hw) (select vg0abaababbb vw) = true := by decide +kernel
theorem g0abaababbb : At table 25 45 (1/16384) (1/8192) r0abaababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbb hg0abaababbb vg0abaababbb cents0abaababbb
theorem g0abaababb : At table 25 45 (1/16384) (1/8192) r0abaababb := cutY (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 25 45 (1/16384) (1/8192) r0abaabab := cutX (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 25 45 (1/16384) (1/8192) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Cell19.CutGd.S0e94edeb1197f374.fees.valid (1/16384) (1/8192) r0abaabba = true := by rw [panel_eq (a := r0abaabba) (b := SqPack.T5.Cell19.CutGd.S0e94edeb1197f374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e94edeb1197f374.valid
theorem cents0abaabba : SqPack.T5.Cell19.CutGd.S0e94edeb1197f374.fees.pass 25 45 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 25 45 (1/16384) (1/8192) r0abaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Cell19.CutGd.S3753e5750172d97e.fees.valid (1/16384) (1/8192) r0abaabbba = true := by rw [panel_eq (a := r0abaabbba) (b := SqPack.T5.Cell19.CutGd.S3753e5750172d97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3753e5750172d97e.valid
theorem cents0abaabbba : SqPack.T5.Cell19.CutGd.S3753e5750172d97e.fees.pass 25 45 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 25 45 (1/16384) (1/8192) r0abaabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbb : SqPack.T5.Cell19.CutGd.S53c1122f7878a5f3.fees.valid (1/16384) (1/8192) r0abaabbbb = true := by rw [panel_eq (a := r0abaabbbb) (b := SqPack.T5.Cell19.CutGd.S53c1122f7878a5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53c1122f7878a5f3.valid
theorem cents0abaabbbb : SqPack.T5.Cell19.CutGd.S53c1122f7878a5f3.fees.pass 25 45 (select hg0abaabbbb hw) (select vg0abaabbbb vw) = true := by decide +kernel
theorem g0abaabbbb : At table 25 45 (1/16384) (1/8192) r0abaabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbb hg0abaabbbb vg0abaabbbb cents0abaabbbb
theorem g0abaabbb : At table 25 45 (1/16384) (1/8192) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 25 45 (1/16384) (1/8192) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 25 45 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 25 45 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def r0ababaaaa : Panel := {r0ababaaa with xr := r0ababaaa.xl.mid r0ababaaa.xr}
noncomputable def r0ababaaaaa : Panel := {r0ababaaaa with yr := r0ababaaaa.yl.mid r0ababaaaa.yr}
noncomputable def hg0ababaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaaa : SqPack.T5.Cell19.CutGd.S28ac56bac8391cdf.fees.valid (1/16384) (1/8192) r0ababaaaaa = true := by rw [panel_eq (a := r0ababaaaaa) (b := SqPack.T5.Cell19.CutGd.S28ac56bac8391cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28ac56bac8391cdf.valid
theorem cents0ababaaaaa : SqPack.T5.Cell19.CutGd.S28ac56bac8391cdf.fees.pass 25 45 (select hg0ababaaaaa hw) (select vg0ababaaaaa vw) = true := by decide +kernel
theorem g0ababaaaaa : At table 25 45 (1/16384) (1/8192) r0ababaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaaa hg0ababaaaaa vg0ababaaaaa cents0ababaaaaa
noncomputable def r0ababaaaab : Panel := {r0ababaaaa with yl := r0ababaaaa.yl.mid r0ababaaaa.yr}
noncomputable def r0ababaaaaba : Panel := {r0ababaaaab with xr := r0ababaaaab.xl.mid r0ababaaaab.xr}
noncomputable def hg0ababaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaaba : SqPack.T5.Cell19.CutGd.S7168a3133332a0e1.fees.valid (1/16384) (1/8192) r0ababaaaaba = true := by rw [panel_eq (a := r0ababaaaaba) (b := SqPack.T5.Cell19.CutGd.S7168a3133332a0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7168a3133332a0e1.valid
theorem cents0ababaaaaba : SqPack.T5.Cell19.CutGd.S7168a3133332a0e1.fees.pass 25 45 (select hg0ababaaaaba hw) (select vg0ababaaaaba vw) = true := by decide +kernel
theorem g0ababaaaaba : At table 25 45 (1/16384) (1/8192) r0ababaaaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaaba hg0ababaaaaba vg0ababaaaaba cents0ababaaaaba
noncomputable def r0ababaaaabb : Panel := {r0ababaaaab with xl := r0ababaaaab.xl.mid r0ababaaaab.xr}
noncomputable def r0ababaaaabba : Panel := {r0ababaaaabb with yr := r0ababaaaabb.yl.mid r0ababaaaabb.yr}
noncomputable def hg0ababaaaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabba : SqPack.T5.Cell19.CutGd.Sffac9f25c2ee4c3f.fees.valid (1/16384) (1/8192) r0ababaaaabba = true := by rw [panel_eq (a := r0ababaaaabba) (b := SqPack.T5.Cell19.CutGd.Sffac9f25c2ee4c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffac9f25c2ee4c3f.valid
theorem cents0ababaaaabba : SqPack.T5.Cell19.CutGd.Sffac9f25c2ee4c3f.fees.pass 25 45 (select hg0ababaaaabba hw) (select vg0ababaaaabba vw) = true := by decide +kernel
theorem g0ababaaaabba : At table 25 45 (1/16384) (1/8192) r0ababaaaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabba hg0ababaaaabba vg0ababaaaabba cents0ababaaaabba
noncomputable def r0ababaaaabbb : Panel := {r0ababaaaabb with yl := r0ababaaaabb.yl.mid r0ababaaaabb.yr}
noncomputable def hg0ababaaaabbb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbb : SqPack.T5.Cell19.CutGd.S6b60a559ecb46830.fees.valid (1/16384) (1/8192) r0ababaaaabbb = true := by rw [panel_eq (a := r0ababaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6b60a559ecb46830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b60a559ecb46830.valid
theorem cents0ababaaaabbb : SqPack.T5.Cell19.CutGd.S6b60a559ecb46830.fees.pass 25 45 (select hg0ababaaaabbb hw) (select vg0ababaaaabbb vw) = true := by decide +kernel
theorem g0ababaaaabbb : At table 25 45 (1/16384) (1/8192) r0ababaaaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbb hg0ababaaaabbb vg0ababaaaabbb cents0ababaaaabbb
theorem g0ababaaaabb : At table 25 45 (1/16384) (1/8192) r0ababaaaabb := cutY (region := r0ababaaaabb) g0ababaaaabba g0ababaaaabbb
theorem g0ababaaaab : At table 25 45 (1/16384) (1/8192) r0ababaaaab := cutX (region := r0ababaaaab) g0ababaaaaba g0ababaaaabb
theorem g0ababaaaa : At table 25 45 (1/16384) (1/8192) r0ababaaaa := cutY (region := r0ababaaaa) g0ababaaaaa g0ababaaaab
noncomputable def r0ababaaab : Panel := {r0ababaaa with xl := r0ababaaa.xl.mid r0ababaaa.xr}
noncomputable def hg0ababaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaab : SqPack.T5.Cell19.CutGd.S90b682175e161485.fees.valid (1/16384) (1/8192) r0ababaaab = true := by rw [panel_eq (a := r0ababaaab) (b := SqPack.T5.Cell19.CutGd.S90b682175e161485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90b682175e161485.valid
theorem cents0ababaaab : SqPack.T5.Cell19.CutGd.S90b682175e161485.fees.pass 25 45 (select hg0ababaaab hw) (select vg0ababaaab vw) = true := by decide +kernel
theorem g0ababaaab : At table 25 45 (1/16384) (1/8192) r0ababaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaab hg0ababaaab vg0ababaaab cents0ababaaab
theorem g0ababaaa : At table 25 45 (1/16384) (1/8192) r0ababaaa := cutX (region := r0ababaaa) g0ababaaaa g0ababaaab
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def r0ababaaba : Panel := {r0ababaab with xr := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabaa : Panel := {r0ababaaba with yr := r0ababaaba.yl.mid r0ababaaba.yr}
noncomputable def hg0ababaabaa : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabaa : SqPack.T5.Cell19.CutGd.Sb27c699d050ded19.fees.valid (1/16384) (1/8192) r0ababaabaa = true := by rw [panel_eq (a := r0ababaabaa) (b := SqPack.T5.Cell19.CutGd.Sb27c699d050ded19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb27c699d050ded19.valid
theorem cents0ababaabaa : SqPack.T5.Cell19.CutGd.Sb27c699d050ded19.fees.pass 25 45 (select hg0ababaabaa hw) (select vg0ababaabaa vw) = true := by decide +kernel
theorem g0ababaabaa : At table 25 45 (1/16384) (1/8192) r0ababaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaa hg0ababaabaa vg0ababaabaa cents0ababaabaa
noncomputable def r0ababaabab : Panel := {r0ababaaba with yl := r0ababaaba.yl.mid r0ababaaba.yr}
noncomputable def hg0ababaabab : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabab : SqPack.T5.Cell19.CutGd.S461c21b3ac1bff88.fees.valid (1/16384) (1/8192) r0ababaabab = true := by rw [panel_eq (a := r0ababaabab) (b := SqPack.T5.Cell19.CutGd.S461c21b3ac1bff88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S461c21b3ac1bff88.valid
theorem cents0ababaabab : SqPack.T5.Cell19.CutGd.S461c21b3ac1bff88.fees.pass 25 45 (select hg0ababaabab hw) (select vg0ababaabab vw) = true := by decide +kernel
theorem g0ababaabab : At table 25 45 (1/16384) (1/8192) r0ababaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabab hg0ababaabab vg0ababaabab cents0ababaabab
theorem g0ababaaba : At table 25 45 (1/16384) (1/8192) r0ababaaba := cutY (region := r0ababaaba) g0ababaabaa g0ababaabab
noncomputable def r0ababaabb : Panel := {r0ababaab with xl := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with yr := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def hg0ababaabba : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabba : SqPack.T5.Cell19.CutGd.S498464821974184a.fees.valid (1/16384) (1/8192) r0ababaabba = true := by rw [panel_eq (a := r0ababaabba) (b := SqPack.T5.Cell19.CutGd.S498464821974184a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S498464821974184a.valid
theorem cents0ababaabba : SqPack.T5.Cell19.CutGd.S498464821974184a.fees.pass 25 45 (select hg0ababaabba hw) (select vg0ababaabba vw) = true := by decide +kernel
theorem g0ababaabba : At table 25 45 (1/16384) (1/8192) r0ababaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabba hg0ababaabba vg0ababaabba cents0ababaabba
noncomputable def r0ababaabbb : Panel := {r0ababaabb with yl := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def hg0ababaabbb : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbb : SqPack.T5.Cell19.CutGd.S518dd647f9a91230.fees.valid (1/16384) (1/8192) r0ababaabbb = true := by rw [panel_eq (a := r0ababaabbb) (b := SqPack.T5.Cell19.CutGd.S518dd647f9a91230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S518dd647f9a91230.valid
theorem cents0ababaabbb : SqPack.T5.Cell19.CutGd.S518dd647f9a91230.fees.pass 25 45 (select hg0ababaabbb hw) (select vg0ababaabbb vw) = true := by decide +kernel
theorem g0ababaabbb : At table 25 45 (1/16384) (1/8192) r0ababaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbb hg0ababaabbb vg0ababaabbb cents0ababaabbb
theorem g0ababaabb : At table 25 45 (1/16384) (1/8192) r0ababaabb := cutY (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 25 45 (1/16384) (1/8192) r0ababaab := cutX (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 25 45 (1/16384) (1/8192) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Cell19.CutGd.S57d0ad40d700cc3a.fees.valid (1/16384) (1/8192) r0abababa = true := by rw [panel_eq (a := r0abababa) (b := SqPack.T5.Cell19.CutGd.S57d0ad40d700cc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57d0ad40d700cc3a.valid
theorem cents0abababa : SqPack.T5.Cell19.CutGd.S57d0ad40d700cc3a.fees.pass 25 45 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 25 45 (1/16384) (1/8192) r0abababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbaa : Panel := {r0abababba with yr := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbaa : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaa : SqPack.T5.Cell19.CutGd.Sf92bca4be4cb9cca.fees.valid (1/16384) (1/8192) r0abababbaa = true := by rw [panel_eq (a := r0abababbaa) (b := SqPack.T5.Cell19.CutGd.Sf92bca4be4cb9cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf92bca4be4cb9cca.valid
theorem cents0abababbaa : SqPack.T5.Cell19.CutGd.Sf92bca4be4cb9cca.fees.pass 25 45 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 25 45 (1/16384) (1/8192) r0abababbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with yl := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbab : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abababbab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbab : SqPack.T5.Cell19.CutGd.S95ef92830ad1c91e.fees.valid (1/16384) (1/8192) r0abababbab = true := by rw [panel_eq (a := r0abababbab) (b := SqPack.T5.Cell19.CutGd.S95ef92830ad1c91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95ef92830ad1c91e.valid
theorem cents0abababbab : SqPack.T5.Cell19.CutGd.S95ef92830ad1c91e.fees.pass 25 45 (select hg0abababbab hw) (select vg0abababbab vw) = true := by decide +kernel
theorem g0abababbab : At table 25 45 (1/16384) (1/8192) r0abababbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbab hg0abababbab vg0abababbab cents0abababbab
theorem g0abababba : At table 25 45 (1/16384) (1/8192) r0abababba := cutY (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbba : Panel := {r0abababbb with yr := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbba : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbba : SqPack.T5.Cell19.CutGd.Se87ea336b1d4868f.fees.valid (1/16384) (1/8192) r0abababbba = true := by rw [panel_eq (a := r0abababbba) (b := SqPack.T5.Cell19.CutGd.Se87ea336b1d4868f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se87ea336b1d4868f.valid
theorem cents0abababbba : SqPack.T5.Cell19.CutGd.Se87ea336b1d4868f.fees.pass 25 45 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 25 45 (1/16384) (1/8192) r0abababbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with yl := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbbb : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbb : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbb : SqPack.T5.Cell19.CutGd.Sd30a1a29acdefa69.fees.valid (1/16384) (1/8192) r0abababbbb = true := by rw [panel_eq (a := r0abababbbb) (b := SqPack.T5.Cell19.CutGd.Sd30a1a29acdefa69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd30a1a29acdefa69.valid
theorem cents0abababbbb : SqPack.T5.Cell19.CutGd.Sd30a1a29acdefa69.fees.pass 25 45 (select hg0abababbbb hw) (select vg0abababbbb vw) = true := by decide +kernel
theorem g0abababbbb : At table 25 45 (1/16384) (1/8192) r0abababbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbb hg0abababbbb vg0abababbbb cents0abababbbb
theorem g0abababbb : At table 25 45 (1/16384) (1/8192) r0abababbb := cutY (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 25 45 (1/16384) (1/8192) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 25 45 (1/16384) (1/8192) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 25 45 (1/16384) (1/8192) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with xr := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaa : SqPack.T5.Cell19.CutGd.Sef5225ea2b4b2f96.fees.valid (1/16384) (1/8192) r0ababbaaa = true := by rw [panel_eq (a := r0ababbaaa) (b := SqPack.T5.Cell19.CutGd.Sef5225ea2b4b2f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef5225ea2b4b2f96.valid
theorem cents0ababbaaa : SqPack.T5.Cell19.CutGd.Sef5225ea2b4b2f96.fees.pass 25 45 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 25 45 (1/16384) (1/8192) r0ababbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with xl := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def hg0ababbaab : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaab : SqPack.T5.Cell19.CutGd.Sa761c634be7390fc.fees.valid (1/16384) (1/8192) r0ababbaab = true := by rw [panel_eq (a := r0ababbaab) (b := SqPack.T5.Cell19.CutGd.Sa761c634be7390fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa761c634be7390fc.valid
theorem cents0ababbaab : SqPack.T5.Cell19.CutGd.Sa761c634be7390fc.fees.pass 25 45 (select hg0ababbaab hw) (select vg0ababbaab vw) = true := by decide +kernel
theorem g0ababbaab : At table 25 45 (1/16384) (1/8192) r0ababbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaab hg0ababbaab vg0ababbaab cents0ababbaab
theorem g0ababbaa : At table 25 45 (1/16384) (1/8192) r0ababbaa := cutX (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaba : Panel := {r0ababbab with xr := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabaa : Panel := {r0ababbaba with yr := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def r0ababbabaaa : Panel := {r0ababbabaa with xr := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def r0ababbabaaaa : Panel := {r0ababbabaaa with yr := r0ababbabaaa.yl.mid r0ababbabaaa.yr}
noncomputable def hg0ababbabaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaaa : SqPack.T5.Cell19.CutGd.Sf3393e0068d5b9f4.fees.valid (1/16384) (1/8192) r0ababbabaaaa = true := by rw [panel_eq (a := r0ababbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf3393e0068d5b9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3393e0068d5b9f4.valid
theorem cents0ababbabaaaa : SqPack.T5.Cell19.CutGd.Sf3393e0068d5b9f4.fees.pass 25 45 (select hg0ababbabaaaa hw) (select vg0ababbabaaaa vw) = true := by decide +kernel
theorem g0ababbabaaaa : At table 25 45 (1/16384) (1/8192) r0ababbabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaaa hg0ababbabaaaa vg0ababbabaaaa cents0ababbabaaaa
noncomputable def r0ababbabaaab : Panel := {r0ababbabaaa with yl := r0ababbabaaa.yl.mid r0ababbabaaa.yr}
noncomputable def hg0ababbabaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaab : SqPack.T5.Cell19.CutGd.Sa862acf1148f3f2b.fees.valid (1/16384) (1/8192) r0ababbabaaab = true := by rw [panel_eq (a := r0ababbabaaab) (b := SqPack.T5.Cell19.CutGd.Sa862acf1148f3f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa862acf1148f3f2b.valid
theorem cents0ababbabaaab : SqPack.T5.Cell19.CutGd.Sa862acf1148f3f2b.fees.pass 25 45 (select hg0ababbabaaab hw) (select vg0ababbabaaab vw) = true := by decide +kernel
theorem g0ababbabaaab : At table 25 45 (1/16384) (1/8192) r0ababbabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaab hg0ababbabaaab vg0ababbabaaab cents0ababbabaaab
theorem g0ababbabaaa : At table 25 45 (1/16384) (1/8192) r0ababbabaaa := cutY (region := r0ababbabaaa) g0ababbabaaaa g0ababbabaaab
noncomputable def r0ababbabaab : Panel := {r0ababbabaa with xl := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def r0ababbabaaba : Panel := {r0ababbabaab with yr := r0ababbabaab.yl.mid r0ababbabaab.yr}
noncomputable def hg0ababbabaaba : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaba : SqPack.T5.Cell19.CutGd.S4a23d02a944c57fd.fees.valid (1/16384) (1/8192) r0ababbabaaba = true := by rw [panel_eq (a := r0ababbabaaba) (b := SqPack.T5.Cell19.CutGd.S4a23d02a944c57fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a23d02a944c57fd.valid
theorem cents0ababbabaaba : SqPack.T5.Cell19.CutGd.S4a23d02a944c57fd.fees.pass 25 45 (select hg0ababbabaaba hw) (select vg0ababbabaaba vw) = true := by decide +kernel
theorem g0ababbabaaba : At table 25 45 (1/16384) (1/8192) r0ababbabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaba hg0ababbabaaba vg0ababbabaaba cents0ababbabaaba
noncomputable def r0ababbabaabb : Panel := {r0ababbabaab with yl := r0ababbabaab.yl.mid r0ababbabaab.yr}
noncomputable def hg0ababbabaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabb : SqPack.T5.Cell19.CutGd.S304bde4716e2abe8.fees.valid (1/16384) (1/8192) r0ababbabaabb = true := by rw [panel_eq (a := r0ababbabaabb) (b := SqPack.T5.Cell19.CutGd.S304bde4716e2abe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S304bde4716e2abe8.valid
theorem cents0ababbabaabb : SqPack.T5.Cell19.CutGd.S304bde4716e2abe8.fees.pass 25 45 (select hg0ababbabaabb hw) (select vg0ababbabaabb vw) = true := by decide +kernel
theorem g0ababbabaabb : At table 25 45 (1/16384) (1/8192) r0ababbabaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabb hg0ababbabaabb vg0ababbabaabb cents0ababbabaabb
theorem g0ababbabaab : At table 25 45 (1/16384) (1/8192) r0ababbabaab := cutY (region := r0ababbabaab) g0ababbabaaba g0ababbabaabb
theorem g0ababbabaa : At table 25 45 (1/16384) (1/8192) r0ababbabaa := cutX (region := r0ababbabaa) g0ababbabaaa g0ababbabaab
noncomputable def r0ababbabab : Panel := {r0ababbaba with yl := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def hg0ababbabab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabab : SqPack.T5.Cell19.CutGd.S1e147d6b5006a2f8.fees.valid (1/16384) (1/8192) r0ababbabab = true := by rw [panel_eq (a := r0ababbabab) (b := SqPack.T5.Cell19.CutGd.S1e147d6b5006a2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e147d6b5006a2f8.valid
theorem cents0ababbabab : SqPack.T5.Cell19.CutGd.S1e147d6b5006a2f8.fees.pass 25 45 (select hg0ababbabab hw) (select vg0ababbabab vw) = true := by decide +kernel
theorem g0ababbabab : At table 25 45 (1/16384) (1/8192) r0ababbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabab hg0ababbabab vg0ababbabab cents0ababbabab
theorem g0ababbaba : At table 25 45 (1/16384) (1/8192) r0ababbaba := cutY (region := r0ababbaba) g0ababbabaa g0ababbabab
noncomputable def r0ababbabb : Panel := {r0ababbab with xl := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabba : Panel := {r0ababbabb with yr := r0ababbabb.yl.mid r0ababbabb.yr}
noncomputable def r0ababbabbaa : Panel := {r0ababbabba with xr := r0ababbabba.xl.mid r0ababbabba.xr}
noncomputable def r0ababbabbaaa : Panel := {r0ababbabbaa with yr := r0ababbabbaa.yl.mid r0ababbabbaa.yr}
noncomputable def hg0ababbabbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaaa : SqPack.T5.Cell19.CutGd.Se3eb26ba1c7d527f.fees.valid (1/16384) (1/8192) r0ababbabbaaa = true := by rw [panel_eq (a := r0ababbabbaaa) (b := SqPack.T5.Cell19.CutGd.Se3eb26ba1c7d527f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3eb26ba1c7d527f.valid
theorem cents0ababbabbaaa : SqPack.T5.Cell19.CutGd.Se3eb26ba1c7d527f.fees.pass 25 45 (select hg0ababbabbaaa hw) (select vg0ababbabbaaa vw) = true := by decide +kernel
theorem g0ababbabbaaa : At table 25 45 (1/16384) (1/8192) r0ababbabbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaaa hg0ababbabbaaa vg0ababbabbaaa cents0ababbabbaaa
noncomputable def r0ababbabbaab : Panel := {r0ababbabbaa with yl := r0ababbabbaa.yl.mid r0ababbabbaa.yr}
noncomputable def hg0ababbabbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaab : SqPack.T5.Cell19.CutGd.Se9d9e0e6ffa5725c.fees.valid (1/16384) (1/8192) r0ababbabbaab = true := by rw [panel_eq (a := r0ababbabbaab) (b := SqPack.T5.Cell19.CutGd.Se9d9e0e6ffa5725c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9d9e0e6ffa5725c.valid
theorem cents0ababbabbaab : SqPack.T5.Cell19.CutGd.Se9d9e0e6ffa5725c.fees.pass 25 45 (select hg0ababbabbaab hw) (select vg0ababbabbaab vw) = true := by decide +kernel
theorem g0ababbabbaab : At table 25 45 (1/16384) (1/8192) r0ababbabbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaab hg0ababbabbaab vg0ababbabbaab cents0ababbabbaab
theorem g0ababbabbaa : At table 25 45 (1/16384) (1/8192) r0ababbabbaa := cutY (region := r0ababbabbaa) g0ababbabbaaa g0ababbabbaab
noncomputable def r0ababbabbab : Panel := {r0ababbabba with xl := r0ababbabba.xl.mid r0ababbabba.xr}
noncomputable def r0ababbabbaba : Panel := {r0ababbabbab with yr := r0ababbabbab.yl.mid r0ababbabbab.yr}
noncomputable def hg0ababbabbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaba : SqPack.T5.Cell19.CutGd.S610051cd0426ef8a.fees.valid (1/16384) (1/8192) r0ababbabbaba = true := by rw [panel_eq (a := r0ababbabbaba) (b := SqPack.T5.Cell19.CutGd.S610051cd0426ef8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S610051cd0426ef8a.valid
theorem cents0ababbabbaba : SqPack.T5.Cell19.CutGd.S610051cd0426ef8a.fees.pass 25 45 (select hg0ababbabbaba hw) (select vg0ababbabbaba vw) = true := by decide +kernel
theorem g0ababbabbaba : At table 25 45 (1/16384) (1/8192) r0ababbabbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaba hg0ababbabbaba vg0ababbabbaba cents0ababbabbaba
noncomputable def r0ababbabbabb : Panel := {r0ababbabbab with yl := r0ababbabbab.yl.mid r0ababbabbab.yr}
noncomputable def hg0ababbabbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbabb : SqPack.T5.Cell19.CutGd.S59701f160ac19770.fees.valid (1/16384) (1/8192) r0ababbabbabb = true := by rw [panel_eq (a := r0ababbabbabb) (b := SqPack.T5.Cell19.CutGd.S59701f160ac19770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59701f160ac19770.valid
theorem cents0ababbabbabb : SqPack.T5.Cell19.CutGd.S59701f160ac19770.fees.pass 25 45 (select hg0ababbabbabb hw) (select vg0ababbabbabb vw) = true := by decide +kernel
theorem g0ababbabbabb : At table 25 45 (1/16384) (1/8192) r0ababbabbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabb hg0ababbabbabb vg0ababbabbabb cents0ababbabbabb
theorem g0ababbabbab : At table 25 45 (1/16384) (1/8192) r0ababbabbab := cutY (region := r0ababbabbab) g0ababbabbaba g0ababbabbabb
theorem g0ababbabba : At table 25 45 (1/16384) (1/8192) r0ababbabba := cutX (region := r0ababbabba) g0ababbabbaa g0ababbabbab
noncomputable def r0ababbabbb : Panel := {r0ababbabb with yl := r0ababbabb.yl.mid r0ababbabb.yr}
noncomputable def hg0ababbabbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbb : SqPack.T5.Cell19.CutGd.Sa5679df8fb9f90a3.fees.valid (1/16384) (1/8192) r0ababbabbb = true := by rw [panel_eq (a := r0ababbabbb) (b := SqPack.T5.Cell19.CutGd.Sa5679df8fb9f90a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5679df8fb9f90a3.valid
theorem cents0ababbabbb : SqPack.T5.Cell19.CutGd.Sa5679df8fb9f90a3.fees.pass 25 45 (select hg0ababbabbb hw) (select vg0ababbabbb vw) = true := by decide +kernel
theorem g0ababbabbb : At table 25 45 (1/16384) (1/8192) r0ababbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbb hg0ababbabbb vg0ababbabbb cents0ababbabbb
theorem g0ababbabb : At table 25 45 (1/16384) (1/8192) r0ababbabb := cutY (region := r0ababbabb) g0ababbabba g0ababbabbb
theorem g0ababbab : At table 25 45 (1/16384) (1/8192) r0ababbab := cutX (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 25 45 (1/16384) (1/8192) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbba : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Cell19.CutGd.S6e599c332a0c10b2.fees.valid (1/16384) (1/8192) r0ababbba = true := by rw [panel_eq (a := r0ababbba) (b := SqPack.T5.Cell19.CutGd.S6e599c332a0c10b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e599c332a0c10b2.valid
theorem cents0ababbba : SqPack.T5.Cell19.CutGd.S6e599c332a0c10b2.fees.pass 25 45 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 25 45 (1/16384) (1/8192) r0ababbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with yr := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def r0ababbbbaaa : Panel := {r0ababbbbaa with xr := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def r0ababbbbaaaa : Panel := {r0ababbbbaaa with yr := r0ababbbbaaa.yl.mid r0ababbbbaaa.yr}
noncomputable def hg0ababbbbaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaaa : SqPack.T5.Cell19.CutGd.S84694f1da69d424f.fees.valid (1/16384) (1/8192) r0ababbbbaaaa = true := by rw [panel_eq (a := r0ababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S84694f1da69d424f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84694f1da69d424f.valid
theorem cents0ababbbbaaaa : SqPack.T5.Cell19.CutGd.S84694f1da69d424f.fees.pass 25 45 (select hg0ababbbbaaaa hw) (select vg0ababbbbaaaa vw) = true := by decide +kernel
theorem g0ababbbbaaaa : At table 25 45 (1/16384) (1/8192) r0ababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaaa hg0ababbbbaaaa vg0ababbbbaaaa cents0ababbbbaaaa
noncomputable def r0ababbbbaaab : Panel := {r0ababbbbaaa with yl := r0ababbbbaaa.yl.mid r0ababbbbaaa.yr}
noncomputable def hg0ababbbbaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaab : SqPack.T5.Cell19.CutGd.S8d25d33718bd02d4.fees.valid (1/16384) (1/8192) r0ababbbbaaab = true := by rw [panel_eq (a := r0ababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S8d25d33718bd02d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d25d33718bd02d4.valid
theorem cents0ababbbbaaab : SqPack.T5.Cell19.CutGd.S8d25d33718bd02d4.fees.pass 25 45 (select hg0ababbbbaaab hw) (select vg0ababbbbaaab vw) = true := by decide +kernel
theorem g0ababbbbaaab : At table 25 45 (1/16384) (1/8192) r0ababbbbaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaab hg0ababbbbaaab vg0ababbbbaaab cents0ababbbbaaab
theorem g0ababbbbaaa : At table 25 45 (1/16384) (1/8192) r0ababbbbaaa := cutY (region := r0ababbbbaaa) g0ababbbbaaaa g0ababbbbaaab
noncomputable def r0ababbbbaab : Panel := {r0ababbbbaa with xl := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def r0ababbbbaaba : Panel := {r0ababbbbaab with yr := r0ababbbbaab.yl.mid r0ababbbbaab.yr}
noncomputable def hg0ababbbbaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaba : SqPack.T5.Cell19.CutGd.Sc114420f2db1c5ff.fees.valid (1/16384) (1/8192) r0ababbbbaaba = true := by rw [panel_eq (a := r0ababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sc114420f2db1c5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc114420f2db1c5ff.valid
theorem cents0ababbbbaaba : SqPack.T5.Cell19.CutGd.Sc114420f2db1c5ff.fees.pass 25 45 (select hg0ababbbbaaba hw) (select vg0ababbbbaaba vw) = true := by decide +kernel
theorem g0ababbbbaaba : At table 25 45 (1/16384) (1/8192) r0ababbbbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaba hg0ababbbbaaba vg0ababbbbaaba cents0ababbbbaaba
noncomputable def r0ababbbbaabb : Panel := {r0ababbbbaab with yl := r0ababbbbaab.yl.mid r0ababbbbaab.yr}
noncomputable def hg0ababbbbaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaabb : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaabb : SqPack.T5.Cell19.CutGd.S06f3fd30d65019b1.fees.valid (1/16384) (1/8192) r0ababbbbaabb = true := by rw [panel_eq (a := r0ababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S06f3fd30d65019b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06f3fd30d65019b1.valid
theorem cents0ababbbbaabb : SqPack.T5.Cell19.CutGd.S06f3fd30d65019b1.fees.pass 25 45 (select hg0ababbbbaabb hw) (select vg0ababbbbaabb vw) = true := by decide +kernel
theorem g0ababbbbaabb : At table 25 45 (1/16384) (1/8192) r0ababbbbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaabb hg0ababbbbaabb vg0ababbbbaabb cents0ababbbbaabb
theorem g0ababbbbaab : At table 25 45 (1/16384) (1/8192) r0ababbbbaab := cutY (region := r0ababbbbaab) g0ababbbbaaba g0ababbbbaabb
theorem g0ababbbbaa : At table 25 45 (1/16384) (1/8192) r0ababbbbaa := cutX (region := r0ababbbbaa) g0ababbbbaaa g0ababbbbaab
noncomputable def r0ababbbbab : Panel := {r0ababbbba with yl := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def hg0ababbbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbab : SqPack.T5.Cell19.CutGd.S64360067583377c8.fees.valid (1/16384) (1/8192) r0ababbbbab = true := by rw [panel_eq (a := r0ababbbbab) (b := SqPack.T5.Cell19.CutGd.S64360067583377c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64360067583377c8.valid
theorem cents0ababbbbab : SqPack.T5.Cell19.CutGd.S64360067583377c8.fees.pass 25 45 (select hg0ababbbbab hw) (select vg0ababbbbab vw) = true := by decide +kernel
theorem g0ababbbbab : At table 25 45 (1/16384) (1/8192) r0ababbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbab hg0ababbbbab vg0ababbbbab cents0ababbbbab
theorem g0ababbbba : At table 25 45 (1/16384) (1/8192) r0ababbbba := cutY (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaaa : Panel := {r0ababbbbbaa with yr := r0ababbbbbaa.yl.mid r0ababbbbbaa.yr}
noncomputable def hg0ababbbbbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaa : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaa : SqPack.T5.Cell19.CutGd.S26a66d0f1c6885f4.fees.valid (1/16384) (1/8192) r0ababbbbbaaa = true := by rw [panel_eq (a := r0ababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S26a66d0f1c6885f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26a66d0f1c6885f4.valid
theorem cents0ababbbbbaaa : SqPack.T5.Cell19.CutGd.S26a66d0f1c6885f4.fees.pass 25 45 (select hg0ababbbbbaaa hw) (select vg0ababbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbaaa : At table 25 45 (1/16384) (1/8192) r0ababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaa hg0ababbbbbaaa vg0ababbbbbaaa cents0ababbbbbaaa
noncomputable def r0ababbbbbaab : Panel := {r0ababbbbbaa with yl := r0ababbbbbaa.yl.mid r0ababbbbbaa.yr}
noncomputable def hg0ababbbbbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaab : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaab : SqPack.T5.Cell19.CutGd.S56b5a54d2e2f58a8.fees.valid (1/16384) (1/8192) r0ababbbbbaab = true := by rw [panel_eq (a := r0ababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S56b5a54d2e2f58a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56b5a54d2e2f58a8.valid
theorem cents0ababbbbbaab : SqPack.T5.Cell19.CutGd.S56b5a54d2e2f58a8.fees.pass 25 45 (select hg0ababbbbbaab hw) (select vg0ababbbbbaab vw) = true := by decide +kernel
theorem g0ababbbbbaab : At table 25 45 (1/16384) (1/8192) r0ababbbbbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaab hg0ababbbbbaab vg0ababbbbbaab cents0ababbbbbaab
theorem g0ababbbbbaa : At table 25 45 (1/16384) (1/8192) r0ababbbbbaa := cutY (region := r0ababbbbbaa) g0ababbbbbaaa g0ababbbbbaab
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaba : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaba : SqPack.T5.Cell19.CutGd.S68bf3ff32a658198.fees.valid (1/16384) (1/8192) r0ababbbbbaba = true := by rw [panel_eq (a := r0ababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S68bf3ff32a658198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68bf3ff32a658198.valid
theorem cents0ababbbbbaba : SqPack.T5.Cell19.CutGd.S68bf3ff32a658198.fees.pass 25 45 (select hg0ababbbbbaba hw) (select vg0ababbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbaba : At table 25 45 (1/16384) (1/8192) r0ababbbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaba hg0ababbbbbaba vg0ababbbbbaba cents0ababbbbbaba
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabb : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabb : SqPack.T5.Cell19.CutGd.S3409ebd06e987a2e.fees.valid (1/16384) (1/8192) r0ababbbbbabb = true := by rw [panel_eq (a := r0ababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S3409ebd06e987a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3409ebd06e987a2e.valid
theorem cents0ababbbbbabb : SqPack.T5.Cell19.CutGd.S3409ebd06e987a2e.fees.pass 25 45 (select hg0ababbbbbabb hw) (select vg0ababbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbabb : At table 25 45 (1/16384) (1/8192) r0ababbbbbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabb hg0ababbbbbabb vg0ababbbbbabb cents0ababbbbbabb
theorem g0ababbbbbab : At table 25 45 (1/16384) (1/8192) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 25 45 (1/16384) (1/8192) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def hg0ababbbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbb : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbb : SqPack.T5.Cell19.CutGd.S10384afda3436e37.fees.valid (1/16384) (1/8192) r0ababbbbbb = true := by rw [panel_eq (a := r0ababbbbbb) (b := SqPack.T5.Cell19.CutGd.S10384afda3436e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10384afda3436e37.valid
theorem cents0ababbbbbb : SqPack.T5.Cell19.CutGd.S10384afda3436e37.fees.pass 25 45 (select hg0ababbbbbb hw) (select vg0ababbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbb : At table 25 45 (1/16384) (1/8192) r0ababbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbb hg0ababbbbbb vg0ababbbbbb cents0ababbbbbb
theorem g0ababbbbb : At table 25 45 (1/16384) (1/8192) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 25 45 (1/16384) (1/8192) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 25 45 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 25 45 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 25 45 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 25 45 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 25 45 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
#print axioms f0aba
end SqPack.T5.Cell19.Cut25N45B0
