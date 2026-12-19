import SqPack.T5.Cell19.Cut75N25B0Window
import SqPack.T5.Cell19.CutGj181
import SqPack.T5.Cell19.CutGj182
import SqPack.T5.Cell19.CutGj183
import SqPack.T5.Cell19.CutGj185
import SqPack.T5.Cell19.CutGj186
import SqPack.T5.Cell19.CutGj187
import SqPack.T5.Cell19.CutGj188
import SqPack.T5.Cell19.CutGj189
import SqPack.T5.Cell19.CutGj190
import SqPack.T5.Cell19.CutGj191
import SqPack.T5.Cell19.CutGj193
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B0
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
noncomputable def hg0abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Cell19.CutGj.S84377d197e16c7c6.fees.valid (1/16384) (1/8192) r0abaaaa = true := by rw [panel_eq (a := r0abaaaa) (b := SqPack.T5.Cell19.CutGj.S84377d197e16c7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84377d197e16c7c6.valid
theorem cents0abaaaa : SqPack.T5.Cell19.CutGj.S84377d197e16c7c6.fees.pass 75 25 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 75 25 (1/16384) (1/8192) r0abaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with xr := r0abaaaba.xl.mid r0abaaaba.xr}
noncomputable def hg0abaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaa : SqPack.T5.Cell19.CutGj.S98d45fe7ce597423.fees.valid (1/16384) (1/8192) r0abaaabaa = true := by rw [panel_eq (a := r0abaaabaa) (b := SqPack.T5.Cell19.CutGj.S98d45fe7ce597423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S98d45fe7ce597423.valid
theorem cents0abaaabaa : SqPack.T5.Cell19.CutGj.S98d45fe7ce597423.fees.pass 75 25 (select hg0abaaabaa hw) (select vg0abaaabaa vw) = true := by decide +kernel
theorem g0abaaabaa : At table 75 25 (1/16384) (1/8192) r0abaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaa hg0abaaabaa vg0abaaabaa cents0abaaabaa
noncomputable def r0abaaabab : Panel := {r0abaaaba with xl := r0abaaaba.xl.mid r0abaaaba.xr}
noncomputable def hg0abaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaaabab : SqPack.T5.Cell19.CutGj.S470da2b1747addf4.fees.valid (1/16384) (1/8192) r0abaaabab = true := by rw [panel_eq (a := r0abaaabab) (b := SqPack.T5.Cell19.CutGj.S470da2b1747addf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S470da2b1747addf4.valid
theorem cents0abaaabab : SqPack.T5.Cell19.CutGj.S470da2b1747addf4.fees.pass 75 25 (select hg0abaaabab hw) (select vg0abaaabab vw) = true := by decide +kernel
theorem g0abaaabab : At table 75 25 (1/16384) (1/8192) r0abaaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabab hg0abaaabab vg0abaaabab cents0abaaabab
theorem g0abaaaba : At table 75 25 (1/16384) (1/8192) r0abaaaba := cutX (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaaabba : SqPack.T5.Cell19.CutGj.S25ea17305c3eddac.fees.valid (1/16384) (1/8192) r0abaaabba = true := by rw [panel_eq (a := r0abaaabba) (b := SqPack.T5.Cell19.CutGj.S25ea17305c3eddac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S25ea17305c3eddac.valid
theorem cents0abaaabba : SqPack.T5.Cell19.CutGj.S25ea17305c3eddac.fees.pass 75 25 (select hg0abaaabba hw) (select vg0abaaabba vw) = true := by decide +kernel
theorem g0abaaabba : At table 75 25 (1/16384) (1/8192) r0abaaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabba hg0abaaabba vg0abaaabba cents0abaaabba
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Cell19.CutGj.S87b417869d07f5d7.fees.valid (1/16384) (1/8192) r0abaaabbb = true := by rw [panel_eq (a := r0abaaabbb) (b := SqPack.T5.Cell19.CutGj.S87b417869d07f5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S87b417869d07f5d7.valid
theorem cents0abaaabbb : SqPack.T5.Cell19.CutGj.S87b417869d07f5d7.fees.pass 75 25 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 75 25 (1/16384) (1/8192) r0abaaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 75 25 (1/16384) (1/8192) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 75 25 (1/16384) (1/8192) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 75 25 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with xr := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def hg0abaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,1],[]]
theorem geom0abaabaaa : SqPack.T5.Cell19.CutGj.S23766d7c4bd8a138.fees.valid (1/16384) (1/8192) r0abaabaaa = true := by rw [panel_eq (a := r0abaabaaa) (b := SqPack.T5.Cell19.CutGj.S23766d7c4bd8a138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S23766d7c4bd8a138.valid
theorem cents0abaabaaa : SqPack.T5.Cell19.CutGj.S23766d7c4bd8a138.fees.pass 75 25 (select hg0abaabaaa hw) (select vg0abaabaaa vw) = true := by decide +kernel
theorem g0abaabaaa : At table 75 25 (1/16384) (1/8192) r0abaabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaa hg0abaabaaa vg0abaabaaa cents0abaabaaa
noncomputable def r0abaabaab : Panel := {r0abaabaa with xl := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with yr := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def hg0abaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0abaabaaba : SqPack.T5.Cell19.CutGj.S4901b62b0608202e.fees.valid (1/16384) (1/8192) r0abaabaaba = true := by rw [panel_eq (a := r0abaabaaba) (b := SqPack.T5.Cell19.CutGj.S4901b62b0608202e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4901b62b0608202e.valid
theorem cents0abaabaaba : SqPack.T5.Cell19.CutGj.S4901b62b0608202e.fees.pass 75 25 (select hg0abaabaaba hw) (select vg0abaabaaba vw) = true := by decide +kernel
theorem g0abaabaaba : At table 75 25 (1/16384) (1/8192) r0abaabaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaba hg0abaabaaba vg0abaabaaba cents0abaabaaba
noncomputable def r0abaabaabb : Panel := {r0abaabaab with yl := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def r0abaabaabba : Panel := {r0abaabaabb with xr := r0abaabaabb.xl.mid r0abaabaabb.xr}
noncomputable def hg0abaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0abaabaabba : SqPack.T5.Cell19.CutGj.S9efb6bece3b7869c.fees.valid (1/16384) (1/8192) r0abaabaabba = true := by rw [panel_eq (a := r0abaabaabba) (b := SqPack.T5.Cell19.CutGj.S9efb6bece3b7869c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9efb6bece3b7869c.valid
theorem cents0abaabaabba : SqPack.T5.Cell19.CutGj.S9efb6bece3b7869c.fees.pass 75 25 (select hg0abaabaabba hw) (select vg0abaabaabba vw) = true := by decide +kernel
theorem g0abaabaabba : At table 75 25 (1/16384) (1/8192) r0abaabaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabba hg0abaabaabba vg0abaabaabba cents0abaabaabba
noncomputable def r0abaabaabbb : Panel := {r0abaabaabb with xl := r0abaabaabb.xl.mid r0abaabaabb.xr}
noncomputable def hg0abaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabbb : SqPack.T5.Cell19.CutGj.Sb8741b0bf19a0d39.fees.valid (1/16384) (1/8192) r0abaabaabbb = true := by rw [panel_eq (a := r0abaabaabbb) (b := SqPack.T5.Cell19.CutGj.Sb8741b0bf19a0d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb8741b0bf19a0d39.valid
theorem cents0abaabaabbb : SqPack.T5.Cell19.CutGj.Sb8741b0bf19a0d39.fees.pass 75 25 (select hg0abaabaabbb hw) (select vg0abaabaabbb vw) = true := by decide +kernel
theorem g0abaabaabbb : At table 75 25 (1/16384) (1/8192) r0abaabaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabbb hg0abaabaabbb vg0abaabaabbb cents0abaabaabbb
theorem g0abaabaabb : At table 75 25 (1/16384) (1/8192) r0abaabaabb := cutX (region := r0abaabaabb) g0abaabaabba g0abaabaabbb
theorem g0abaabaab : At table 75 25 (1/16384) (1/8192) r0abaabaab := cutY (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 75 25 (1/16384) (1/8192) r0abaabaa := cutX (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with xr := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def hg0abaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0abaababa : SqPack.T5.Cell19.CutGj.S5236e2fe9f16b0f1.fees.valid (1/16384) (1/8192) r0abaababa = true := by rw [panel_eq (a := r0abaababa) (b := SqPack.T5.Cell19.CutGj.S5236e2fe9f16b0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5236e2fe9f16b0f1.valid
theorem cents0abaababa : SqPack.T5.Cell19.CutGj.S5236e2fe9f16b0f1.fees.pass 75 25 (select hg0abaababa hw) (select vg0abaababa vw) = true := by decide +kernel
theorem g0abaababa : At table 75 25 (1/16384) (1/8192) r0abaababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababa hg0abaababa vg0abaababa cents0abaababa
noncomputable def r0abaababb : Panel := {r0abaabab with xl := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababba : Panel := {r0abaababb with yr := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbaa : Panel := {r0abaababba with xr := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def hg0abaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0abaababbaa : SqPack.T5.Cell19.CutGj.S0af9f53eb00f10c3.fees.valid (1/16384) (1/8192) r0abaababbaa = true := by rw [panel_eq (a := r0abaababbaa) (b := SqPack.T5.Cell19.CutGj.S0af9f53eb00f10c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0af9f53eb00f10c3.valid
theorem cents0abaababbaa : SqPack.T5.Cell19.CutGj.S0af9f53eb00f10c3.fees.pass 75 25 (select hg0abaababbaa hw) (select vg0abaababbaa vw) = true := by decide +kernel
theorem g0abaababbaa : At table 75 25 (1/16384) (1/8192) r0abaababbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaa hg0abaababbaa vg0abaababbaa cents0abaababbaa
noncomputable def r0abaababbab : Panel := {r0abaababba with xl := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def hg0abaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaababbab : SqPack.T5.Cell19.CutGj.Saae4c71ee2d0721e.fees.valid (1/16384) (1/8192) r0abaababbab = true := by rw [panel_eq (a := r0abaababbab) (b := SqPack.T5.Cell19.CutGj.Saae4c71ee2d0721e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saae4c71ee2d0721e.valid
theorem cents0abaababbab : SqPack.T5.Cell19.CutGj.Saae4c71ee2d0721e.fees.pass 75 25 (select hg0abaababbab hw) (select vg0abaababbab vw) = true := by decide +kernel
theorem g0abaababbab : At table 75 25 (1/16384) (1/8192) r0abaababbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbab hg0abaababbab vg0abaababbab cents0abaababbab
theorem g0abaababba : At table 75 25 (1/16384) (1/8192) r0abaababba := cutX (region := r0abaababba) g0abaababbaa g0abaababbab
noncomputable def r0abaababbb : Panel := {r0abaababb with yl := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbba : Panel := {r0abaababbb with xr := r0abaababbb.xl.mid r0abaababbb.xr}
noncomputable def hg0abaababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0abaababbba : SqPack.T5.Cell19.CutGj.Sd3207cbf7d7b5cfd.fees.valid (1/16384) (1/8192) r0abaababbba = true := by rw [panel_eq (a := r0abaababbba) (b := SqPack.T5.Cell19.CutGj.Sd3207cbf7d7b5cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd3207cbf7d7b5cfd.valid
theorem cents0abaababbba : SqPack.T5.Cell19.CutGj.Sd3207cbf7d7b5cfd.fees.pass 75 25 (select hg0abaababbba hw) (select vg0abaababbba vw) = true := by decide +kernel
theorem g0abaababbba : At table 75 25 (1/16384) (1/8192) r0abaababbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbba hg0abaababbba vg0abaababbba cents0abaababbba
noncomputable def r0abaababbbb : Panel := {r0abaababbb with xl := r0abaababbb.xl.mid r0abaababbb.xr}
noncomputable def hg0abaababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaababbbb : SqPack.T5.Cell19.CutGj.S1bca567ced818bc3.fees.valid (1/16384) (1/8192) r0abaababbbb = true := by rw [panel_eq (a := r0abaababbbb) (b := SqPack.T5.Cell19.CutGj.S1bca567ced818bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1bca567ced818bc3.valid
theorem cents0abaababbbb : SqPack.T5.Cell19.CutGj.S1bca567ced818bc3.fees.pass 75 25 (select hg0abaababbbb hw) (select vg0abaababbbb vw) = true := by decide +kernel
theorem g0abaababbbb : At table 75 25 (1/16384) (1/8192) r0abaababbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbb hg0abaababbbb vg0abaababbbb cents0abaababbbb
theorem g0abaababbb : At table 75 25 (1/16384) (1/8192) r0abaababbb := cutX (region := r0abaababbb) g0abaababbba g0abaababbbb
theorem g0abaababb : At table 75 25 (1/16384) (1/8192) r0abaababb := cutY (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 75 25 (1/16384) (1/8192) r0abaabab := cutX (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 75 25 (1/16384) (1/8192) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with xr := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaa : SqPack.T5.Cell19.CutGj.S5b6d0bc72e1879bc.fees.valid (1/16384) (1/8192) r0abaabbaa = true := by rw [panel_eq (a := r0abaabbaa) (b := SqPack.T5.Cell19.CutGj.S5b6d0bc72e1879bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b6d0bc72e1879bc.valid
theorem cents0abaabbaa : SqPack.T5.Cell19.CutGj.S5b6d0bc72e1879bc.fees.pass 75 25 (select hg0abaabbaa hw) (select vg0abaabbaa vw) = true := by decide +kernel
theorem g0abaabbaa : At table 75 25 (1/16384) (1/8192) r0abaabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaa hg0abaabbaa vg0abaabbaa cents0abaabbaa
noncomputable def r0abaabbab : Panel := {r0abaabba with xl := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def r0abaabbaba : Panel := {r0abaabbab with yr := r0abaabbab.yl.mid r0abaabbab.yr}
noncomputable def hg0abaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaba : SqPack.T5.Cell19.CutGj.S37da2066e2d5331d.fees.valid (1/16384) (1/8192) r0abaabbaba = true := by rw [panel_eq (a := r0abaabbaba) (b := SqPack.T5.Cell19.CutGj.S37da2066e2d5331d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S37da2066e2d5331d.valid
theorem cents0abaabbaba : SqPack.T5.Cell19.CutGj.S37da2066e2d5331d.fees.pass 75 25 (select hg0abaabbaba hw) (select vg0abaabbaba vw) = true := by decide +kernel
theorem g0abaabbaba : At table 75 25 (1/16384) (1/8192) r0abaabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaba hg0abaabbaba vg0abaabbaba cents0abaabbaba
noncomputable def r0abaabbabb : Panel := {r0abaabbab with yl := r0abaabbab.yl.mid r0abaabbab.yr}
noncomputable def r0abaabbabba : Panel := {r0abaabbabb with xr := r0abaabbabb.xl.mid r0abaabbabb.xr}
noncomputable def r0abaabbabbaa : Panel := {r0abaabbabba with yr := r0abaabbabba.yl.mid r0abaabbabba.yr}
noncomputable def r0abaabbabbaaa : Panel := {r0abaabbabbaa with xr := r0abaabbabbaa.xl.mid r0abaabbabbaa.xr}
noncomputable def hg0abaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbaaa : SqPack.T5.Cell19.CutGj.S0814763a5b44740d.fees.valid (1/16384) (1/8192) r0abaabbabbaaa = true := by rw [panel_eq (a := r0abaabbabbaaa) (b := SqPack.T5.Cell19.CutGj.S0814763a5b44740d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0814763a5b44740d.valid
theorem cents0abaabbabbaaa : SqPack.T5.Cell19.CutGj.S0814763a5b44740d.fees.pass 75 25 (select hg0abaabbabbaaa hw) (select vg0abaabbabbaaa vw) = true := by decide +kernel
theorem g0abaabbabbaaa : At table 75 25 (1/16384) (1/8192) r0abaabbabbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbaaa hg0abaabbabbaaa vg0abaabbabbaaa cents0abaabbabbaaa
noncomputable def r0abaabbabbaab : Panel := {r0abaabbabbaa with xl := r0abaabbabbaa.xl.mid r0abaabbabbaa.xr}
noncomputable def hg0abaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbaab : SqPack.T5.Cell19.CutGj.S5f69b7f6e5a5f4d2.fees.valid (1/16384) (1/8192) r0abaabbabbaab = true := by rw [panel_eq (a := r0abaabbabbaab) (b := SqPack.T5.Cell19.CutGj.S5f69b7f6e5a5f4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f69b7f6e5a5f4d2.valid
theorem cents0abaabbabbaab : SqPack.T5.Cell19.CutGj.S5f69b7f6e5a5f4d2.fees.pass 75 25 (select hg0abaabbabbaab hw) (select vg0abaabbabbaab vw) = true := by decide +kernel
theorem g0abaabbabbaab : At table 75 25 (1/16384) (1/8192) r0abaabbabbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbaab hg0abaabbabbaab vg0abaabbabbaab cents0abaabbabbaab
theorem g0abaabbabbaa : At table 75 25 (1/16384) (1/8192) r0abaabbabbaa := cutX (region := r0abaabbabbaa) g0abaabbabbaaa g0abaabbabbaab
noncomputable def r0abaabbabbab : Panel := {r0abaabbabba with yl := r0abaabbabba.yl.mid r0abaabbabba.yr}
noncomputable def r0abaabbabbaba : Panel := {r0abaabbabbab with xr := r0abaabbabbab.xl.mid r0abaabbabbab.xr}
noncomputable def hg0abaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbaba : SqPack.T5.Cell19.CutGj.S5e1ee76df66b8f57.fees.valid (1/16384) (1/8192) r0abaabbabbaba = true := by rw [panel_eq (a := r0abaabbabbaba) (b := SqPack.T5.Cell19.CutGj.S5e1ee76df66b8f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e1ee76df66b8f57.valid
theorem cents0abaabbabbaba : SqPack.T5.Cell19.CutGj.S5e1ee76df66b8f57.fees.pass 75 25 (select hg0abaabbabbaba hw) (select vg0abaabbabbaba vw) = true := by decide +kernel
theorem g0abaabbabbaba : At table 75 25 (1/16384) (1/8192) r0abaabbabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbaba hg0abaabbabbaba vg0abaabbabbaba cents0abaabbabbaba
noncomputable def r0abaabbabbabb : Panel := {r0abaabbabbab with xl := r0abaabbabbab.xl.mid r0abaabbabbab.xr}
noncomputable def hg0abaabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbabb : SqPack.T5.Cell19.CutGj.S77a6ef9cefe19722.fees.valid (1/16384) (1/8192) r0abaabbabbabb = true := by rw [panel_eq (a := r0abaabbabbabb) (b := SqPack.T5.Cell19.CutGj.S77a6ef9cefe19722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S77a6ef9cefe19722.valid
theorem cents0abaabbabbabb : SqPack.T5.Cell19.CutGj.S77a6ef9cefe19722.fees.pass 75 25 (select hg0abaabbabbabb hw) (select vg0abaabbabbabb vw) = true := by decide +kernel
theorem g0abaabbabbabb : At table 75 25 (1/16384) (1/8192) r0abaabbabbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbabb hg0abaabbabbabb vg0abaabbabbabb cents0abaabbabbabb
theorem g0abaabbabbab : At table 75 25 (1/16384) (1/8192) r0abaabbabbab := cutX (region := r0abaabbabbab) g0abaabbabbaba g0abaabbabbabb
theorem g0abaabbabba : At table 75 25 (1/16384) (1/8192) r0abaabbabba := cutY (region := r0abaabbabba) g0abaabbabbaa g0abaabbabbab
noncomputable def r0abaabbabbb : Panel := {r0abaabbabb with xl := r0abaabbabb.xl.mid r0abaabbabb.xr}
noncomputable def hg0abaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbb : SqPack.T5.Cell19.CutGj.S459059b1b9366e0f.fees.valid (1/16384) (1/8192) r0abaabbabbb = true := by rw [panel_eq (a := r0abaabbabbb) (b := SqPack.T5.Cell19.CutGj.S459059b1b9366e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S459059b1b9366e0f.valid
theorem cents0abaabbabbb : SqPack.T5.Cell19.CutGj.S459059b1b9366e0f.fees.pass 75 25 (select hg0abaabbabbb hw) (select vg0abaabbabbb vw) = true := by decide +kernel
theorem g0abaabbabbb : At table 75 25 (1/16384) (1/8192) r0abaabbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbb hg0abaabbabbb vg0abaabbabbb cents0abaabbabbb
theorem g0abaabbabb : At table 75 25 (1/16384) (1/8192) r0abaabbabb := cutX (region := r0abaabbabb) g0abaabbabba g0abaabbabbb
theorem g0abaabbab : At table 75 25 (1/16384) (1/8192) r0abaabbab := cutY (region := r0abaabbab) g0abaabbaba g0abaabbabb
theorem g0abaabba : At table 75 25 (1/16384) (1/8192) r0abaabba := cutX (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Cell19.CutGj.S3753e5750172d97e.fees.valid (1/16384) (1/8192) r0abaabbba = true := by rw [panel_eq (a := r0abaabbba) (b := SqPack.T5.Cell19.CutGj.S3753e5750172d97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3753e5750172d97e.valid
theorem cents0abaabbba : SqPack.T5.Cell19.CutGj.S3753e5750172d97e.fees.pass 75 25 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 75 25 (1/16384) (1/8192) r0abaabbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with yr := r0abaabbbb.yl.mid r0abaabbbb.yr}
noncomputable def r0abaabbbbaa : Panel := {r0abaabbbba with xr := r0abaabbbba.xl.mid r0abaabbbba.xr}
noncomputable def r0abaabbbbaaa : Panel := {r0abaabbbbaa with yr := r0abaabbbbaa.yl.mid r0abaabbbbaa.yr}
noncomputable def r0abaabbbbaaaa : Panel := {r0abaabbbbaaa with xr := r0abaabbbbaaa.xl.mid r0abaabbbbaaa.xr}
noncomputable def hg0abaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaaa : SqPack.T5.Cell19.CutGj.S601cdaaf58c701a4.fees.valid (1/16384) (1/8192) r0abaabbbbaaaa = true := by rw [panel_eq (a := r0abaabbbbaaaa) (b := SqPack.T5.Cell19.CutGj.S601cdaaf58c701a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S601cdaaf58c701a4.valid
theorem cents0abaabbbbaaaa : SqPack.T5.Cell19.CutGj.S601cdaaf58c701a4.fees.pass 75 25 (select hg0abaabbbbaaaa hw) (select vg0abaabbbbaaaa vw) = true := by decide +kernel
theorem g0abaabbbbaaaa : At table 75 25 (1/16384) (1/8192) r0abaabbbbaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaaa hg0abaabbbbaaaa vg0abaabbbbaaaa cents0abaabbbbaaaa
noncomputable def r0abaabbbbaaab : Panel := {r0abaabbbbaaa with xl := r0abaabbbbaaa.xl.mid r0abaabbbbaaa.xr}
noncomputable def hg0abaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaab : SqPack.T5.Cell19.CutGj.S5c06b63e05246a58.fees.valid (1/16384) (1/8192) r0abaabbbbaaab = true := by rw [panel_eq (a := r0abaabbbbaaab) (b := SqPack.T5.Cell19.CutGj.S5c06b63e05246a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c06b63e05246a58.valid
theorem cents0abaabbbbaaab : SqPack.T5.Cell19.CutGj.S5c06b63e05246a58.fees.pass 75 25 (select hg0abaabbbbaaab hw) (select vg0abaabbbbaaab vw) = true := by decide +kernel
theorem g0abaabbbbaaab : At table 75 25 (1/16384) (1/8192) r0abaabbbbaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaab hg0abaabbbbaaab vg0abaabbbbaaab cents0abaabbbbaaab
theorem g0abaabbbbaaa : At table 75 25 (1/16384) (1/8192) r0abaabbbbaaa := cutX (region := r0abaabbbbaaa) g0abaabbbbaaaa g0abaabbbbaaab
noncomputable def r0abaabbbbaab : Panel := {r0abaabbbbaa with yl := r0abaabbbbaa.yl.mid r0abaabbbbaa.yr}
noncomputable def r0abaabbbbaaba : Panel := {r0abaabbbbaab with xr := r0abaabbbbaab.xl.mid r0abaabbbbaab.xr}
noncomputable def hg0abaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaba : SqPack.T5.Cell19.CutGj.Sdf56bca567ecbb78.fees.valid (1/16384) (1/8192) r0abaabbbbaaba = true := by rw [panel_eq (a := r0abaabbbbaaba) (b := SqPack.T5.Cell19.CutGj.Sdf56bca567ecbb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf56bca567ecbb78.valid
theorem cents0abaabbbbaaba : SqPack.T5.Cell19.CutGj.Sdf56bca567ecbb78.fees.pass 75 25 (select hg0abaabbbbaaba hw) (select vg0abaabbbbaaba vw) = true := by decide +kernel
theorem g0abaabbbbaaba : At table 75 25 (1/16384) (1/8192) r0abaabbbbaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaba hg0abaabbbbaaba vg0abaabbbbaaba cents0abaabbbbaaba
noncomputable def r0abaabbbbaabb : Panel := {r0abaabbbbaab with xl := r0abaabbbbaab.xl.mid r0abaabbbbaab.xr}
noncomputable def hg0abaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaabb : SqPack.T5.Cell19.CutGj.Secf0b617c2453076.fees.valid (1/16384) (1/8192) r0abaabbbbaabb = true := by rw [panel_eq (a := r0abaabbbbaabb) (b := SqPack.T5.Cell19.CutGj.Secf0b617c2453076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Secf0b617c2453076.valid
theorem cents0abaabbbbaabb : SqPack.T5.Cell19.CutGj.Secf0b617c2453076.fees.pass 75 25 (select hg0abaabbbbaabb hw) (select vg0abaabbbbaabb vw) = true := by decide +kernel
theorem g0abaabbbbaabb : At table 75 25 (1/16384) (1/8192) r0abaabbbbaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaabb hg0abaabbbbaabb vg0abaabbbbaabb cents0abaabbbbaabb
theorem g0abaabbbbaab : At table 75 25 (1/16384) (1/8192) r0abaabbbbaab := cutX (region := r0abaabbbbaab) g0abaabbbbaaba g0abaabbbbaabb
theorem g0abaabbbbaa : At table 75 25 (1/16384) (1/8192) r0abaabbbbaa := cutY (region := r0abaabbbbaa) g0abaabbbbaaa g0abaabbbbaab
noncomputable def r0abaabbbbab : Panel := {r0abaabbbba with xl := r0abaabbbba.xl.mid r0abaabbbba.xr}
noncomputable def hg0abaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbab : SqPack.T5.Cell19.CutGj.S70dd4e230b032946.fees.valid (1/16384) (1/8192) r0abaabbbbab = true := by rw [panel_eq (a := r0abaabbbbab) (b := SqPack.T5.Cell19.CutGj.S70dd4e230b032946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S70dd4e230b032946.valid
theorem cents0abaabbbbab : SqPack.T5.Cell19.CutGj.S70dd4e230b032946.fees.pass 75 25 (select hg0abaabbbbab hw) (select vg0abaabbbbab vw) = true := by decide +kernel
theorem g0abaabbbbab : At table 75 25 (1/16384) (1/8192) r0abaabbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbab hg0abaabbbbab vg0abaabbbbab cents0abaabbbbab
theorem g0abaabbbba : At table 75 25 (1/16384) (1/8192) r0abaabbbba := cutX (region := r0abaabbbba) g0abaabbbbaa g0abaabbbbab
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with yl := r0abaabbbb.yl.mid r0abaabbbb.yr}
noncomputable def r0abaabbbbba : Panel := {r0abaabbbbb with xr := r0abaabbbbb.xl.mid r0abaabbbbb.xr}
noncomputable def r0abaabbbbbaa : Panel := {r0abaabbbbba with yr := r0abaabbbbba.yl.mid r0abaabbbbba.yr}
noncomputable def r0abaabbbbbaaa : Panel := {r0abaabbbbbaa with xr := r0abaabbbbbaa.xl.mid r0abaabbbbbaa.xr}
noncomputable def hg0abaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaaa : SqPack.T5.Cell19.CutGj.S3f94e8a689895473.fees.valid (1/16384) (1/8192) r0abaabbbbbaaa = true := by rw [panel_eq (a := r0abaabbbbbaaa) (b := SqPack.T5.Cell19.CutGj.S3f94e8a689895473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f94e8a689895473.valid
theorem cents0abaabbbbbaaa : SqPack.T5.Cell19.CutGj.S3f94e8a689895473.fees.pass 75 25 (select hg0abaabbbbbaaa hw) (select vg0abaabbbbbaaa vw) = true := by decide +kernel
theorem g0abaabbbbbaaa : At table 75 25 (1/16384) (1/8192) r0abaabbbbbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaaa hg0abaabbbbbaaa vg0abaabbbbbaaa cents0abaabbbbbaaa
noncomputable def r0abaabbbbbaab : Panel := {r0abaabbbbbaa with xl := r0abaabbbbbaa.xl.mid r0abaabbbbbaa.xr}
noncomputable def hg0abaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaab : SqPack.T5.Cell19.CutGj.Sa46ae138db6b2763.fees.valid (1/16384) (1/8192) r0abaabbbbbaab = true := by rw [panel_eq (a := r0abaabbbbbaab) (b := SqPack.T5.Cell19.CutGj.Sa46ae138db6b2763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa46ae138db6b2763.valid
theorem cents0abaabbbbbaab : SqPack.T5.Cell19.CutGj.Sa46ae138db6b2763.fees.pass 75 25 (select hg0abaabbbbbaab hw) (select vg0abaabbbbbaab vw) = true := by decide +kernel
theorem g0abaabbbbbaab : At table 75 25 (1/16384) (1/8192) r0abaabbbbbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaab hg0abaabbbbbaab vg0abaabbbbbaab cents0abaabbbbbaab
theorem g0abaabbbbbaa : At table 75 25 (1/16384) (1/8192) r0abaabbbbbaa := cutX (region := r0abaabbbbbaa) g0abaabbbbbaaa g0abaabbbbbaab
noncomputable def r0abaabbbbbab : Panel := {r0abaabbbbba with yl := r0abaabbbbba.yl.mid r0abaabbbbba.yr}
noncomputable def r0abaabbbbbaba : Panel := {r0abaabbbbbab with xr := r0abaabbbbbab.xl.mid r0abaabbbbbab.xr}
noncomputable def hg0abaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaba : SqPack.T5.Cell19.CutGj.S2a7b2779639c7fd3.fees.valid (1/16384) (1/8192) r0abaabbbbbaba = true := by rw [panel_eq (a := r0abaabbbbbaba) (b := SqPack.T5.Cell19.CutGj.S2a7b2779639c7fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2a7b2779639c7fd3.valid
theorem cents0abaabbbbbaba : SqPack.T5.Cell19.CutGj.S2a7b2779639c7fd3.fees.pass 75 25 (select hg0abaabbbbbaba hw) (select vg0abaabbbbbaba vw) = true := by decide +kernel
theorem g0abaabbbbbaba : At table 75 25 (1/16384) (1/8192) r0abaabbbbbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaba hg0abaabbbbbaba vg0abaabbbbbaba cents0abaabbbbbaba
noncomputable def r0abaabbbbbabb : Panel := {r0abaabbbbbab with xl := r0abaabbbbbab.xl.mid r0abaabbbbbab.xr}
noncomputable def hg0abaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabb : SqPack.T5.Cell19.CutGj.S464ddc4b08e38602.fees.valid (1/16384) (1/8192) r0abaabbbbbabb = true := by rw [panel_eq (a := r0abaabbbbbabb) (b := SqPack.T5.Cell19.CutGj.S464ddc4b08e38602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S464ddc4b08e38602.valid
theorem cents0abaabbbbbabb : SqPack.T5.Cell19.CutGj.S464ddc4b08e38602.fees.pass 75 25 (select hg0abaabbbbbabb hw) (select vg0abaabbbbbabb vw) = true := by decide +kernel
theorem g0abaabbbbbabb : At table 75 25 (1/16384) (1/8192) r0abaabbbbbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabb hg0abaabbbbbabb vg0abaabbbbbabb cents0abaabbbbbabb
theorem g0abaabbbbbab : At table 75 25 (1/16384) (1/8192) r0abaabbbbbab := cutX (region := r0abaabbbbbab) g0abaabbbbbaba g0abaabbbbbabb
theorem g0abaabbbbba : At table 75 25 (1/16384) (1/8192) r0abaabbbbba := cutY (region := r0abaabbbbba) g0abaabbbbbaa g0abaabbbbbab
noncomputable def r0abaabbbbbb : Panel := {r0abaabbbbb with xl := r0abaabbbbb.xl.mid r0abaabbbbb.xr}
noncomputable def hg0abaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbb : SqPack.T5.Cell19.CutGj.S0b5da298da9bbb45.fees.valid (1/16384) (1/8192) r0abaabbbbbb = true := by rw [panel_eq (a := r0abaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S0b5da298da9bbb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0b5da298da9bbb45.valid
theorem cents0abaabbbbbb : SqPack.T5.Cell19.CutGj.S0b5da298da9bbb45.fees.pass 75 25 (select hg0abaabbbbbb hw) (select vg0abaabbbbbb vw) = true := by decide +kernel
theorem g0abaabbbbbb : At table 75 25 (1/16384) (1/8192) r0abaabbbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbb hg0abaabbbbbb vg0abaabbbbbb cents0abaabbbbbb
theorem g0abaabbbbb : At table 75 25 (1/16384) (1/8192) r0abaabbbbb := cutX (region := r0abaabbbbb) g0abaabbbbba g0abaabbbbbb
theorem g0abaabbbb : At table 75 25 (1/16384) (1/8192) r0abaabbbb := cutY (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 75 25 (1/16384) (1/8192) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 75 25 (1/16384) (1/8192) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 75 25 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 75 25 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Cell19.CutGj.S562c06a031fb85b2.fees.valid (1/16384) (1/8192) r0ababaaa = true := by rw [panel_eq (a := r0ababaaa) (b := SqPack.T5.Cell19.CutGj.S562c06a031fb85b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S562c06a031fb85b2.valid
theorem cents0ababaaa : SqPack.T5.Cell19.CutGj.S562c06a031fb85b2.fees.pass 75 25 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 75 25 (1/16384) (1/8192) r0ababaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def r0ababaaba : Panel := {r0ababaab with xr := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def hg0ababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaba : List (List ℕ) := [[2,6,0,0,0,0,3],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababaaba : SqPack.T5.Cell19.CutGj.S8e9b304a4b75be21.fees.valid (1/16384) (1/8192) r0ababaaba = true := by rw [panel_eq (a := r0ababaaba) (b := SqPack.T5.Cell19.CutGj.S8e9b304a4b75be21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e9b304a4b75be21.valid
theorem cents0ababaaba : SqPack.T5.Cell19.CutGj.S8e9b304a4b75be21.fees.pass 75 25 (select hg0ababaaba hw) (select vg0ababaaba vw) = true := by decide +kernel
theorem g0ababaaba : At table 75 25 (1/16384) (1/8192) r0ababaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaba hg0ababaaba vg0ababaaba cents0ababaaba
noncomputable def r0ababaabb : Panel := {r0ababaab with xl := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def hg0ababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababaabb : SqPack.T5.Cell19.CutGj.Sd9b453da3007e39d.fees.valid (1/16384) (1/8192) r0ababaabb = true := by rw [panel_eq (a := r0ababaabb) (b := SqPack.T5.Cell19.CutGj.Sd9b453da3007e39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd9b453da3007e39d.valid
theorem cents0ababaabb : SqPack.T5.Cell19.CutGj.Sd9b453da3007e39d.fees.pass 75 25 (select hg0ababaabb hw) (select vg0ababaabb vw) = true := by decide +kernel
theorem g0ababaabb : At table 75 25 (1/16384) (1/8192) r0ababaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabb hg0ababaabb vg0ababaabb cents0ababaabb
theorem g0ababaab : At table 75 25 (1/16384) (1/8192) r0ababaab := cutX (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 75 25 (1/16384) (1/8192) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababab : SqPack.T5.Cell19.CutGj.S4f8e3e029f8a8098.fees.valid (1/16384) (1/8192) r0ababab = true := by rw [panel_eq (a := r0ababab) (b := SqPack.T5.Cell19.CutGj.S4f8e3e029f8a8098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f8e3e029f8a8098.valid
theorem cents0ababab : SqPack.T5.Cell19.CutGj.S4f8e3e029f8a8098.fees.pass 75 25 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 75 25 (1/16384) (1/8192) r0ababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 75 25 (1/16384) (1/8192) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with xr := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[2,5,0,0,0,0,0,3],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaa : SqPack.T5.Cell19.CutGj.Sef5225ea2b4b2f96.fees.valid (1/16384) (1/8192) r0ababbaaa = true := by rw [panel_eq (a := r0ababbaaa) (b := SqPack.T5.Cell19.CutGj.Sef5225ea2b4b2f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef5225ea2b4b2f96.valid
theorem cents0ababbaaa : SqPack.T5.Cell19.CutGj.Sef5225ea2b4b2f96.fees.pass 75 25 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 75 25 (1/16384) (1/8192) r0ababbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with xl := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def hg0ababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbaab : SqPack.T5.Cell19.CutGj.Sa761c634be7390fc.fees.valid (1/16384) (1/8192) r0ababbaab = true := by rw [panel_eq (a := r0ababbaab) (b := SqPack.T5.Cell19.CutGj.Sa761c634be7390fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa761c634be7390fc.valid
theorem cents0ababbaab : SqPack.T5.Cell19.CutGj.Sa761c634be7390fc.fees.pass 75 25 (select hg0ababbaab hw) (select vg0ababbaab vw) = true := by decide +kernel
theorem g0ababbaab : At table 75 25 (1/16384) (1/8192) r0ababbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaab hg0ababbaab vg0ababbaab cents0ababbaab
theorem g0ababbaa : At table 75 25 (1/16384) (1/8192) r0ababbaa := cutX (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaba : Panel := {r0ababbab with xr := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabaa : Panel := {r0ababbaba with yr := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def r0ababbabaaa : Panel := {r0ababbabaa with xr := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def hg0ababbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaa : SqPack.T5.Cell19.CutGj.S2075903c8c6c33e0.fees.valid (1/16384) (1/8192) r0ababbabaaa = true := by rw [panel_eq (a := r0ababbabaaa) (b := SqPack.T5.Cell19.CutGj.S2075903c8c6c33e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2075903c8c6c33e0.valid
theorem cents0ababbabaaa : SqPack.T5.Cell19.CutGj.S2075903c8c6c33e0.fees.pass 75 25 (select hg0ababbabaaa hw) (select vg0ababbabaaa vw) = true := by decide +kernel
theorem g0ababbabaaa : At table 75 25 (1/16384) (1/8192) r0ababbabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaa hg0ababbabaaa vg0ababbabaaa cents0ababbabaaa
noncomputable def r0ababbabaab : Panel := {r0ababbabaa with xl := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def r0ababbabaaba : Panel := {r0ababbabaab with yr := r0ababbabaab.yl.mid r0ababbabaab.yr}
noncomputable def r0ababbabaabaa : Panel := {r0ababbabaaba with xr := r0ababbabaaba.xl.mid r0ababbabaaba.xr}
noncomputable def hg0ababbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabaa : SqPack.T5.Cell19.CutGj.Sb558d8cdc682ea43.fees.valid (1/16384) (1/8192) r0ababbabaabaa = true := by rw [panel_eq (a := r0ababbabaabaa) (b := SqPack.T5.Cell19.CutGj.Sb558d8cdc682ea43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb558d8cdc682ea43.valid
theorem cents0ababbabaabaa : SqPack.T5.Cell19.CutGj.Sb558d8cdc682ea43.fees.pass 75 25 (select hg0ababbabaabaa hw) (select vg0ababbabaabaa vw) = true := by decide +kernel
theorem g0ababbabaabaa : At table 75 25 (1/16384) (1/8192) r0ababbabaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabaa hg0ababbabaabaa vg0ababbabaabaa cents0ababbabaabaa
noncomputable def r0ababbabaabab : Panel := {r0ababbabaaba with xl := r0ababbabaaba.xl.mid r0ababbabaaba.xr}
noncomputable def hg0ababbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabab : SqPack.T5.Cell19.CutGj.Sc4c65b9e17827fcb.fees.valid (1/16384) (1/8192) r0ababbabaabab = true := by rw [panel_eq (a := r0ababbabaabab) (b := SqPack.T5.Cell19.CutGj.Sc4c65b9e17827fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc4c65b9e17827fcb.valid
theorem cents0ababbabaabab : SqPack.T5.Cell19.CutGj.Sc4c65b9e17827fcb.fees.pass 75 25 (select hg0ababbabaabab hw) (select vg0ababbabaabab vw) = true := by decide +kernel
theorem g0ababbabaabab : At table 75 25 (1/16384) (1/8192) r0ababbabaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabab hg0ababbabaabab vg0ababbabaabab cents0ababbabaabab
theorem g0ababbabaaba : At table 75 25 (1/16384) (1/8192) r0ababbabaaba := cutX (region := r0ababbabaaba) g0ababbabaabaa g0ababbabaabab
noncomputable def r0ababbabaabb : Panel := {r0ababbabaab with yl := r0ababbabaab.yl.mid r0ababbabaab.yr}
noncomputable def r0ababbabaabba : Panel := {r0ababbabaabb with xr := r0ababbabaabb.xl.mid r0ababbabaabb.xr}
noncomputable def hg0ababbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabba : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabba : SqPack.T5.Cell19.CutGj.S21ad09f65fec12cf.fees.valid (1/16384) (1/8192) r0ababbabaabba = true := by rw [panel_eq (a := r0ababbabaabba) (b := SqPack.T5.Cell19.CutGj.S21ad09f65fec12cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S21ad09f65fec12cf.valid
theorem cents0ababbabaabba : SqPack.T5.Cell19.CutGj.S21ad09f65fec12cf.fees.pass 75 25 (select hg0ababbabaabba hw) (select vg0ababbabaabba vw) = true := by decide +kernel
theorem g0ababbabaabba : At table 75 25 (1/16384) (1/8192) r0ababbabaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabba hg0ababbabaabba vg0ababbabaabba cents0ababbabaabba
noncomputable def r0ababbabaabbb : Panel := {r0ababbabaabb with xl := r0ababbabaabb.xl.mid r0ababbabaabb.xr}
noncomputable def hg0ababbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabbb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabbb : SqPack.T5.Cell19.CutGj.Se3dbd6170a51f8fd.fees.valid (1/16384) (1/8192) r0ababbabaabbb = true := by rw [panel_eq (a := r0ababbabaabbb) (b := SqPack.T5.Cell19.CutGj.Se3dbd6170a51f8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se3dbd6170a51f8fd.valid
theorem cents0ababbabaabbb : SqPack.T5.Cell19.CutGj.Se3dbd6170a51f8fd.fees.pass 75 25 (select hg0ababbabaabbb hw) (select vg0ababbabaabbb vw) = true := by decide +kernel
theorem g0ababbabaabbb : At table 75 25 (1/16384) (1/8192) r0ababbabaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabbb hg0ababbabaabbb vg0ababbabaabbb cents0ababbabaabbb
theorem g0ababbabaabb : At table 75 25 (1/16384) (1/8192) r0ababbabaabb := cutX (region := r0ababbabaabb) g0ababbabaabba g0ababbabaabbb
theorem g0ababbabaab : At table 75 25 (1/16384) (1/8192) r0ababbabaab := cutY (region := r0ababbabaab) g0ababbabaaba g0ababbabaabb
theorem g0ababbabaa : At table 75 25 (1/16384) (1/8192) r0ababbabaa := cutX (region := r0ababbabaa) g0ababbabaaa g0ababbabaab
noncomputable def r0ababbabab : Panel := {r0ababbaba with yl := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def r0ababbababa : Panel := {r0ababbabab with xr := r0ababbabab.xl.mid r0ababbabab.xr}
noncomputable def hg0ababbababa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbababa : SqPack.T5.Cell19.CutGj.Sf1210cde24ae3a81.fees.valid (1/16384) (1/8192) r0ababbababa = true := by rw [panel_eq (a := r0ababbababa) (b := SqPack.T5.Cell19.CutGj.Sf1210cde24ae3a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1210cde24ae3a81.valid
theorem cents0ababbababa : SqPack.T5.Cell19.CutGj.Sf1210cde24ae3a81.fees.pass 75 25 (select hg0ababbababa hw) (select vg0ababbababa vw) = true := by decide +kernel
theorem g0ababbababa : At table 75 25 (1/16384) (1/8192) r0ababbababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababa hg0ababbababa vg0ababbababa cents0ababbababa
noncomputable def r0ababbababb : Panel := {r0ababbabab with xl := r0ababbabab.xl.mid r0ababbabab.xr}
noncomputable def r0ababbababba : Panel := {r0ababbababb with yr := r0ababbababb.yl.mid r0ababbababb.yr}
noncomputable def r0ababbababbaa : Panel := {r0ababbababba with xr := r0ababbababba.xl.mid r0ababbababba.xr}
noncomputable def hg0ababbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababbaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbababbaa : SqPack.T5.Cell19.CutGj.S47ec49e57fc87a4e.fees.valid (1/16384) (1/8192) r0ababbababbaa = true := by rw [panel_eq (a := r0ababbababbaa) (b := SqPack.T5.Cell19.CutGj.S47ec49e57fc87a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S47ec49e57fc87a4e.valid
theorem cents0ababbababbaa : SqPack.T5.Cell19.CutGj.S47ec49e57fc87a4e.fees.pass 75 25 (select hg0ababbababbaa hw) (select vg0ababbababbaa vw) = true := by decide +kernel
theorem g0ababbababbaa : At table 75 25 (1/16384) (1/8192) r0ababbababbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababbaa hg0ababbababbaa vg0ababbababbaa cents0ababbababbaa
noncomputable def r0ababbababbab : Panel := {r0ababbababba with xl := r0ababbababba.xl.mid r0ababbababba.xr}
noncomputable def hg0ababbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababbab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbababbab : SqPack.T5.Cell19.CutGj.S62a023a79ebc5dc3.fees.valid (1/16384) (1/8192) r0ababbababbab = true := by rw [panel_eq (a := r0ababbababbab) (b := SqPack.T5.Cell19.CutGj.S62a023a79ebc5dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S62a023a79ebc5dc3.valid
theorem cents0ababbababbab : SqPack.T5.Cell19.CutGj.S62a023a79ebc5dc3.fees.pass 75 25 (select hg0ababbababbab hw) (select vg0ababbababbab vw) = true := by decide +kernel
theorem g0ababbababbab : At table 75 25 (1/16384) (1/8192) r0ababbababbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababbab hg0ababbababbab vg0ababbababbab cents0ababbababbab
theorem g0ababbababba : At table 75 25 (1/16384) (1/8192) r0ababbababba := cutX (region := r0ababbababba) g0ababbababbaa g0ababbababbab
noncomputable def r0ababbababbb : Panel := {r0ababbababb with yl := r0ababbababb.yl.mid r0ababbababb.yr}
noncomputable def r0ababbababbba : Panel := {r0ababbababbb with xr := r0ababbababbb.xl.mid r0ababbababbb.xr}
noncomputable def hg0ababbababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababbba : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbababbba : SqPack.T5.Cell19.CutGj.Sf63cc048fa0ee4ba.fees.valid (1/16384) (1/8192) r0ababbababbba = true := by rw [panel_eq (a := r0ababbababbba) (b := SqPack.T5.Cell19.CutGj.Sf63cc048fa0ee4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf63cc048fa0ee4ba.valid
theorem cents0ababbababbba : SqPack.T5.Cell19.CutGj.Sf63cc048fa0ee4ba.fees.pass 75 25 (select hg0ababbababbba hw) (select vg0ababbababbba vw) = true := by decide +kernel
theorem g0ababbababbba : At table 75 25 (1/16384) (1/8192) r0ababbababbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababbba hg0ababbababbba vg0ababbababbba cents0ababbababbba
noncomputable def r0ababbababbbb : Panel := {r0ababbababbb with xl := r0ababbababbb.xl.mid r0ababbababbb.xr}
noncomputable def hg0ababbababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababbbb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbababbbb : SqPack.T5.Cell19.CutGj.Scc61ed8b4b1c77b5.fees.valid (1/16384) (1/8192) r0ababbababbbb = true := by rw [panel_eq (a := r0ababbababbbb) (b := SqPack.T5.Cell19.CutGj.Scc61ed8b4b1c77b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc61ed8b4b1c77b5.valid
theorem cents0ababbababbbb : SqPack.T5.Cell19.CutGj.Scc61ed8b4b1c77b5.fees.pass 75 25 (select hg0ababbababbbb hw) (select vg0ababbababbbb vw) = true := by decide +kernel
theorem g0ababbababbbb : At table 75 25 (1/16384) (1/8192) r0ababbababbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababbbb hg0ababbababbbb vg0ababbababbbb cents0ababbababbbb
theorem g0ababbababbb : At table 75 25 (1/16384) (1/8192) r0ababbababbb := cutX (region := r0ababbababbb) g0ababbababbba g0ababbababbbb
theorem g0ababbababb : At table 75 25 (1/16384) (1/8192) r0ababbababb := cutY (region := r0ababbababb) g0ababbababba g0ababbababbb
theorem g0ababbabab : At table 75 25 (1/16384) (1/8192) r0ababbabab := cutX (region := r0ababbabab) g0ababbababa g0ababbababb
theorem g0ababbaba : At table 75 25 (1/16384) (1/8192) r0ababbaba := cutY (region := r0ababbaba) g0ababbabaa g0ababbabab
noncomputable def r0ababbabb : Panel := {r0ababbab with xl := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def hg0ababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbabb : SqPack.T5.Cell19.CutGj.S2d09cdfd5dfbbbdd.fees.valid (1/16384) (1/8192) r0ababbabb = true := by rw [panel_eq (a := r0ababbabb) (b := SqPack.T5.Cell19.CutGj.S2d09cdfd5dfbbbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2d09cdfd5dfbbbdd.valid
theorem cents0ababbabb : SqPack.T5.Cell19.CutGj.S2d09cdfd5dfbbbdd.fees.pass 75 25 (select hg0ababbabb hw) (select vg0ababbabb vw) = true := by decide +kernel
theorem g0ababbabb : At table 75 25 (1/16384) (1/8192) r0ababbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabb hg0ababbabb vg0ababbabb cents0ababbabb
theorem g0ababbab : At table 75 25 (1/16384) (1/8192) r0ababbab := cutX (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 75 25 (1/16384) (1/8192) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Cell19.CutGj.S6e599c332a0c10b2.fees.valid (1/16384) (1/8192) r0ababbba = true := by rw [panel_eq (a := r0ababbba) (b := SqPack.T5.Cell19.CutGj.S6e599c332a0c10b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e599c332a0c10b2.valid
theorem cents0ababbba : SqPack.T5.Cell19.CutGj.S6e599c332a0c10b2.fees.pass 75 25 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 75 25 (1/16384) (1/8192) r0ababbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbb : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbb : SqPack.T5.Cell19.CutGj.S1c27407a6c619b21.fees.valid (1/16384) (1/8192) r0ababbbb = true := by rw [panel_eq (a := r0ababbbb) (b := SqPack.T5.Cell19.CutGj.S1c27407a6c619b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c27407a6c619b21.valid
theorem cents0ababbbb : SqPack.T5.Cell19.CutGj.S1c27407a6c619b21.fees.pass 75 25 (select hg0ababbbb hw) (select vg0ababbbb vw) = true := by decide +kernel
theorem g0ababbbb : At table 75 25 (1/16384) (1/8192) r0ababbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbb hg0ababbbb vg0ababbbb cents0ababbbb
theorem g0ababbb : At table 75 25 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 75 25 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 75 25 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 75 25 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 75 25 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
#print axioms f0aba
end SqPack.T5.Cell19.Cut75N25B0
