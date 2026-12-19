import SqPack.T5.Cell19.Cut65N65B0Window
import SqPack.T5.Cell19.CutGi456
import SqPack.T5.Cell19.CutGi457
import SqPack.T5.Cell19.CutGi458
import SqPack.T5.Cell19.CutGi459
import SqPack.T5.Cell19.CutGi460
import SqPack.T5.Cell19.CutGi461
import SqPack.T5.Cell19.CutGi462
import SqPack.T5.Cell19.CutGi464
import SqPack.T5.Cell19.CutGi466
import SqPack.T5.Cell19.CutGi468
import SqPack.T5.Cell19.CutGi470
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N65B0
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
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def hg0babaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGi.S9ee798e42cf6f9c3.fees.valid (1/2048) (1/1024) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGi.S9ee798e42cf6f9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ee798e42cf6f9c3.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGi.S9ee798e42cf6f9c3.fees.pass 65 65 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 65 65 (1/2048) (1/1024) r0babaaaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def hg0babaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaba : SqPack.T5.Cell19.CutGi.Sa5bade552927e836.fees.valid (1/2048) (1/1024) r0babaaaba = true := by rw [panel_eq (a := r0babaaaba) (b := SqPack.T5.Cell19.CutGi.Sa5bade552927e836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5bade552927e836.valid
theorem cents0babaaaba : SqPack.T5.Cell19.CutGi.Sa5bade552927e836.fees.pass 65 65 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 65 65 (1/2048) (1/1024) r0babaaaba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabba : SqPack.T5.Cell19.CutGi.S0710711107765802.fees.valid (1/2048) (1/1024) r0babaaabba = true := by rw [panel_eq (a := r0babaaabba) (b := SqPack.T5.Cell19.CutGi.S0710711107765802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0710711107765802.valid
theorem cents0babaaabba : SqPack.T5.Cell19.CutGi.S0710711107765802.fees.pass 65 65 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 65 65 (1/2048) (1/1024) r0babaaabba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbb : SqPack.T5.Cell19.CutGi.S0c54f8cd69c7acf3.fees.valid (1/2048) (1/1024) r0babaaabbb = true := by rw [panel_eq (a := r0babaaabbb) (b := SqPack.T5.Cell19.CutGi.S0c54f8cd69c7acf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0c54f8cd69c7acf3.valid
theorem cents0babaaabbb : SqPack.T5.Cell19.CutGi.S0c54f8cd69c7acf3.fees.pass 65 65 (select hg0babaaabbb hw) (select vg0babaaabbb vw) = true := by decide +kernel
theorem g0babaaabbb : At table 65 65 (1/2048) (1/1024) r0babaaabbb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbb hg0babaaabbb vg0babaaabbb cents0babaaabbb
theorem g0babaaabb : At table 65 65 (1/2048) (1/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 65 65 (1/2048) (1/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 65 65 (1/2048) (1/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGi.S6df4135ca0a21757.fees.valid (1/2048) (1/1024) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGi.S6df4135ca0a21757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6df4135ca0a21757.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGi.S6df4135ca0a21757.fees.pass 65 65 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 65 65 (1/2048) (1/1024) r0babaaba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabba : SqPack.T5.Cell19.CutGi.S336586e2197db63c.fees.valid (1/2048) (1/1024) r0babaabba = true := by rw [panel_eq (a := r0babaabba) (b := SqPack.T5.Cell19.CutGi.S336586e2197db63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S336586e2197db63c.valid
theorem cents0babaabba : SqPack.T5.Cell19.CutGi.S336586e2197db63c.fees.pass 65 65 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 65 65 (1/2048) (1/1024) r0babaabba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def hg0babaabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbba : SqPack.T5.Cell19.CutGi.S41fb680236c0919c.fees.valid (1/2048) (1/1024) r0babaabbba = true := by rw [panel_eq (a := r0babaabbba) (b := SqPack.T5.Cell19.CutGi.S41fb680236c0919c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S41fb680236c0919c.valid
theorem cents0babaabbba : SqPack.T5.Cell19.CutGi.S41fb680236c0919c.fees.pass 65 65 (select hg0babaabbba hw) (select vg0babaabbba vw) = true := by decide +kernel
theorem g0babaabbba : At table 65 65 (1/2048) (1/1024) r0babaabbba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbba hg0babaabbba vg0babaabbba cents0babaabbba
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def hg0babaabbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbb : SqPack.T5.Cell19.CutGi.S86b758970c57fae2.fees.valid (1/2048) (1/1024) r0babaabbbb = true := by rw [panel_eq (a := r0babaabbbb) (b := SqPack.T5.Cell19.CutGi.S86b758970c57fae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S86b758970c57fae2.valid
theorem cents0babaabbbb : SqPack.T5.Cell19.CutGi.S86b758970c57fae2.fees.pass 65 65 (select hg0babaabbbb hw) (select vg0babaabbbb vw) = true := by decide +kernel
theorem g0babaabbbb : At table 65 65 (1/2048) (1/1024) r0babaabbbb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbb hg0babaabbbb vg0babaabbbb cents0babaabbbb
theorem g0babaabbb : At table 65 65 (1/2048) (1/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 65 65 (1/2048) (1/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 65 65 (1/2048) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 65 65 (1/2048) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaaa : Panel := {r0bababaaa with yr := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaa : SqPack.T5.Cell19.CutGi.Sc0b3de9e71afc087.fees.valid (1/2048) (1/1024) r0bababaaaa = true := by rw [panel_eq (a := r0bababaaaa) (b := SqPack.T5.Cell19.CutGi.Sc0b3de9e71afc087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc0b3de9e71afc087.valid
theorem cents0bababaaaa : SqPack.T5.Cell19.CutGi.Sc0b3de9e71afc087.fees.pass 65 65 (select hg0bababaaaa hw) (select vg0bababaaaa vw) = true := by decide +kernel
theorem g0bababaaaa : At table 65 65 (1/2048) (1/1024) r0bababaaaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaa hg0bababaaaa vg0bababaaaa cents0bababaaaa
noncomputable def r0bababaaab : Panel := {r0bababaaa with yl := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaab : List (List ℕ) := [[2,1,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaab : SqPack.T5.Cell19.CutGi.S8495ab49e9e3e28b.fees.valid (1/2048) (1/1024) r0bababaaab = true := by rw [panel_eq (a := r0bababaaab) (b := SqPack.T5.Cell19.CutGi.S8495ab49e9e3e28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8495ab49e9e3e28b.valid
theorem cents0bababaaab : SqPack.T5.Cell19.CutGi.S8495ab49e9e3e28b.fees.pass 65 65 (select hg0bababaaab hw) (select vg0bababaaab vw) = true := by decide +kernel
theorem g0bababaaab : At table 65 65 (1/2048) (1/1024) r0bababaaab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaab hg0bababaaab vg0bababaaab cents0bababaaab
theorem g0bababaaa : At table 65 65 (1/2048) (1/1024) r0bababaaa := cutY (region := r0bababaaa) g0bababaaaa g0bababaaab
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaba : SqPack.T5.Cell19.CutGi.Sa56fcd4e9a93c9a4.fees.valid (1/2048) (1/1024) r0bababaaba = true := by rw [panel_eq (a := r0bababaaba) (b := SqPack.T5.Cell19.CutGi.Sa56fcd4e9a93c9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa56fcd4e9a93c9a4.valid
theorem cents0bababaaba : SqPack.T5.Cell19.CutGi.Sa56fcd4e9a93c9a4.fees.pass 65 65 (select hg0bababaaba hw) (select vg0bababaaba vw) = true := by decide +kernel
theorem g0bababaaba : At table 65 65 (1/2048) (1/1024) r0bababaaba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaba hg0bababaaba vg0bababaaba cents0bababaaba
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaabb : List (List ℕ) := [[2,1,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabb : SqPack.T5.Cell19.CutGi.S29837ba07f035ffc.fees.valid (1/2048) (1/1024) r0bababaabb = true := by rw [panel_eq (a := r0bababaabb) (b := SqPack.T5.Cell19.CutGi.S29837ba07f035ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29837ba07f035ffc.valid
theorem cents0bababaabb : SqPack.T5.Cell19.CutGi.S29837ba07f035ffc.fees.pass 65 65 (select hg0bababaabb hw) (select vg0bababaabb vw) = true := by decide +kernel
theorem g0bababaabb : At table 65 65 (1/2048) (1/1024) r0bababaabb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabb hg0bababaabb vg0bababaabb cents0bababaabb
theorem g0bababaab : At table 65 65 (1/2048) (1/1024) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 65 65 (1/2048) (1/1024) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def hg0bababab : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababab : SqPack.T5.Cell19.CutGi.Sfc39575539a690e8.fees.valid (1/2048) (1/1024) r0bababab = true := by rw [panel_eq (a := r0bababab) (b := SqPack.T5.Cell19.CutGi.Sfc39575539a690e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc39575539a690e8.valid
theorem cents0bababab : SqPack.T5.Cell19.CutGi.Sfc39575539a690e8.fees.pass 65 65 (select hg0bababab hw) (select vg0bababab vw) = true := by decide +kernel
theorem g0bababab : At table 65 65 (1/2048) (1/1024) r0bababab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababab hg0bababab vg0bababab cents0bababab
theorem g0bababa : At table 65 65 (1/2048) (1/1024) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaaa : Panel := {r0bababbaa with yr := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def hg0bababbaaa : List (List ℕ) := [[2,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaaa : SqPack.T5.Cell19.CutGi.S7897d596940beada.fees.valid (1/2048) (1/1024) r0bababbaaa = true := by rw [panel_eq (a := r0bababbaaa) (b := SqPack.T5.Cell19.CutGi.S7897d596940beada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7897d596940beada.valid
theorem cents0bababbaaa : SqPack.T5.Cell19.CutGi.S7897d596940beada.fees.pass 65 65 (select hg0bababbaaa hw) (select vg0bababbaaa vw) = true := by decide +kernel
theorem g0bababbaaa : At table 65 65 (1/2048) (1/1024) r0bababbaaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaa hg0bababbaaa vg0bababbaaa cents0bababbaaa
noncomputable def r0bababbaab : Panel := {r0bababbaa with yl := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def hg0bababbaab : List (List ℕ) := [[2,1,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaab : SqPack.T5.Cell19.CutGi.Sbfc5974c4f22af11.fees.valid (1/2048) (1/1024) r0bababbaab = true := by rw [panel_eq (a := r0bababbaab) (b := SqPack.T5.Cell19.CutGi.Sbfc5974c4f22af11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbfc5974c4f22af11.valid
theorem cents0bababbaab : SqPack.T5.Cell19.CutGi.Sbfc5974c4f22af11.fees.pass 65 65 (select hg0bababbaab hw) (select vg0bababbaab vw) = true := by decide +kernel
theorem g0bababbaab : At table 65 65 (1/2048) (1/1024) r0bababbaab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaab hg0bababbaab vg0bababbaab cents0bababbaab
theorem g0bababbaa : At table 65 65 (1/2048) (1/1024) r0bababbaa := cutY (region := r0bababbaa) g0bababbaaa g0bababbaab
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaba : Panel := {r0bababbab with yr := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaba : SqPack.T5.Cell19.CutGi.S17ec3156a8689e3f.fees.valid (1/2048) (1/1024) r0bababbaba = true := by rw [panel_eq (a := r0bababbaba) (b := SqPack.T5.Cell19.CutGi.S17ec3156a8689e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S17ec3156a8689e3f.valid
theorem cents0bababbaba : SqPack.T5.Cell19.CutGi.S17ec3156a8689e3f.fees.pass 65 65 (select hg0bababbaba hw) (select vg0bababbaba vw) = true := by decide +kernel
theorem g0bababbaba : At table 65 65 (1/2048) (1/1024) r0bababbaba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaba hg0bababbaba vg0bababbaba cents0bababbaba
noncomputable def r0bababbabb : Panel := {r0bababbab with yl := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbabb : List (List ℕ) := [[2,1,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabb : SqPack.T5.Cell19.CutGi.S60e822d2215c7cd2.fees.valid (1/2048) (1/1024) r0bababbabb = true := by rw [panel_eq (a := r0bababbabb) (b := SqPack.T5.Cell19.CutGi.S60e822d2215c7cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60e822d2215c7cd2.valid
theorem cents0bababbabb : SqPack.T5.Cell19.CutGi.S60e822d2215c7cd2.fees.pass 65 65 (select hg0bababbabb hw) (select vg0bababbabb vw) = true := by decide +kernel
theorem g0bababbabb : At table 65 65 (1/2048) (1/1024) r0bababbabb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabb hg0bababbabb vg0bababbabb cents0bababbabb
theorem g0bababbab : At table 65 65 (1/2048) (1/1024) r0bababbab := cutY (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 65 65 (1/2048) (1/1024) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbba : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Cell19.CutGi.S423eb566bd5a053b.fees.valid (1/2048) (1/1024) r0bababbba = true := by rw [panel_eq (a := r0bababbba) (b := SqPack.T5.Cell19.CutGi.S423eb566bd5a053b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S423eb566bd5a053b.valid
theorem cents0bababbba : SqPack.T5.Cell19.CutGi.S423eb566bd5a053b.fees.pass 65 65 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 65 65 (1/2048) (1/1024) r0bababbba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbbb : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbb : SqPack.T5.Cell19.CutGi.Sacff8c514da8293e.fees.valid (1/2048) (1/1024) r0bababbbb = true := by rw [panel_eq (a := r0bababbbb) (b := SqPack.T5.Cell19.CutGi.Sacff8c514da8293e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sacff8c514da8293e.valid
theorem cents0bababbbb : SqPack.T5.Cell19.CutGi.Sacff8c514da8293e.fees.pass 65 65 (select hg0bababbbb hw) (select vg0bababbbb vw) = true := by decide +kernel
theorem g0bababbbb : At table 65 65 (1/2048) (1/1024) r0bababbbb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbb hg0bababbbb vg0bababbbb cents0bababbbb
theorem g0bababbb : At table 65 65 (1/2048) (1/1024) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 65 65 (1/2048) (1/1024) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 65 65 (1/2048) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 65 65 (1/2048) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGi.S44ae2dedda66536a.fees.valid (1/2048) (1/1024) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGi.S44ae2dedda66536a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44ae2dedda66536a.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGi.S44ae2dedda66536a.fees.pass 65 65 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 65 65 (1/2048) (1/1024) r0babbaaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Cell19.CutGi.Sc7dc27ccc13eba35.fees.valid (1/2048) (1/1024) r0babbaaba = true := by rw [panel_eq (a := r0babbaaba) (b := SqPack.T5.Cell19.CutGi.Sc7dc27ccc13eba35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc7dc27ccc13eba35.valid
theorem cents0babbaaba : SqPack.T5.Cell19.CutGi.Sc7dc27ccc13eba35.fees.pass 65 65 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 65 65 (1/2048) (1/1024) r0babbaaba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabb : SqPack.T5.Cell19.CutGi.S07f04768059ae45b.fees.valid (1/2048) (1/1024) r0babbaabb = true := by rw [panel_eq (a := r0babbaabb) (b := SqPack.T5.Cell19.CutGi.S07f04768059ae45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S07f04768059ae45b.valid
theorem cents0babbaabb : SqPack.T5.Cell19.CutGi.S07f04768059ae45b.fees.pass 65 65 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 65 65 (1/2048) (1/1024) r0babbaabb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 65 65 (1/2048) (1/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 65 65 (1/2048) (1/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[2,1,0,0,1,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGi.S51eb7959c542fd0c.fees.valid (1/2048) (1/1024) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGi.S51eb7959c542fd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S51eb7959c542fd0c.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGi.S51eb7959c542fd0c.fees.pass 65 65 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 65 65 (1/2048) (1/1024) r0babbaba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with yr := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Cell19.CutGi.S1d9625f642e86123.fees.valid (1/2048) (1/1024) r0babbabbaa = true := by rw [panel_eq (a := r0babbabbaa) (b := SqPack.T5.Cell19.CutGi.S1d9625f642e86123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d9625f642e86123.valid
theorem cents0babbabbaa : SqPack.T5.Cell19.CutGi.S1d9625f642e86123.fees.pass 65 65 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 65 65 (1/2048) (1/1024) r0babbabbaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with yl := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def hg0babbabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbab : List (List ℕ) := [[2,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbab : SqPack.T5.Cell19.CutGi.Sb1e77f32b0ade508.fees.valid (1/2048) (1/1024) r0babbabbab = true := by rw [panel_eq (a := r0babbabbab) (b := SqPack.T5.Cell19.CutGi.Sb1e77f32b0ade508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1e77f32b0ade508.valid
theorem cents0babbabbab : SqPack.T5.Cell19.CutGi.Sb1e77f32b0ade508.fees.pass 65 65 (select hg0babbabbab hw) (select vg0babbabbab vw) = true := by decide +kernel
theorem g0babbabbab : At table 65 65 (1/2048) (1/1024) r0babbabbab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbab hg0babbabbab vg0babbabbab cents0babbabbab
theorem g0babbabba : At table 65 65 (1/2048) (1/1024) r0babbabba := cutY (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def hg0babbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babbabbb : List (List ℕ) := [[2,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbb : SqPack.T5.Cell19.CutGi.S8689cb036b565085.fees.valid (1/2048) (1/1024) r0babbabbb = true := by rw [panel_eq (a := r0babbabbb) (b := SqPack.T5.Cell19.CutGi.S8689cb036b565085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8689cb036b565085.valid
theorem cents0babbabbb : SqPack.T5.Cell19.CutGi.S8689cb036b565085.fees.pass 65 65 (select hg0babbabbb hw) (select vg0babbabbb vw) = true := by decide +kernel
theorem g0babbabbb : At table 65 65 (1/2048) (1/1024) r0babbabbb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbb hg0babbabbb vg0babbabbb cents0babbabbb
theorem g0babbabb : At table 65 65 (1/2048) (1/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 65 65 (1/2048) (1/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 65 65 (1/2048) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaaa : Panel := {r0babbbaaa with yr := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def hg0babbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaaa : SqPack.T5.Cell19.CutGi.S6b0325c3f9b10e37.fees.valid (1/2048) (1/1024) r0babbbaaaa = true := by rw [panel_eq (a := r0babbbaaaa) (b := SqPack.T5.Cell19.CutGi.S6b0325c3f9b10e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b0325c3f9b10e37.valid
theorem cents0babbbaaaa : SqPack.T5.Cell19.CutGi.S6b0325c3f9b10e37.fees.pass 65 65 (select hg0babbbaaaa hw) (select vg0babbbaaaa vw) = true := by decide +kernel
theorem g0babbbaaaa : At table 65 65 (1/2048) (1/1024) r0babbbaaaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaa hg0babbbaaaa vg0babbbaaaa cents0babbbaaaa
noncomputable def r0babbbaaab : Panel := {r0babbbaaa with yl := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def hg0babbbaaab : List (List ℕ) := [[2,1,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaab : SqPack.T5.Cell19.CutGi.S01fd1e0dba966b10.fees.valid (1/2048) (1/1024) r0babbbaaab = true := by rw [panel_eq (a := r0babbbaaab) (b := SqPack.T5.Cell19.CutGi.S01fd1e0dba966b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01fd1e0dba966b10.valid
theorem cents0babbbaaab : SqPack.T5.Cell19.CutGi.S01fd1e0dba966b10.fees.pass 65 65 (select hg0babbbaaab hw) (select vg0babbbaaab vw) = true := by decide +kernel
theorem g0babbbaaab : At table 65 65 (1/2048) (1/1024) r0babbbaaab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaab hg0babbbaaab vg0babbbaaab cents0babbbaaab
theorem g0babbbaaa : At table 65 65 (1/2048) (1/1024) r0babbbaaa := cutY (region := r0babbbaaa) g0babbbaaaa g0babbbaaab
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaba : Panel := {r0babbbaab with yr := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaba : List (List ℕ) := [[2,1,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaba : SqPack.T5.Cell19.CutGi.S016486250bfa1dcb.fees.valid (1/2048) (1/1024) r0babbbaaba = true := by rw [panel_eq (a := r0babbbaaba) (b := SqPack.T5.Cell19.CutGi.S016486250bfa1dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S016486250bfa1dcb.valid
theorem cents0babbbaaba : SqPack.T5.Cell19.CutGi.S016486250bfa1dcb.fees.pass 65 65 (select hg0babbbaaba hw) (select vg0babbbaaba vw) = true := by decide +kernel
theorem g0babbbaaba : At table 65 65 (1/2048) (1/1024) r0babbbaaba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaba hg0babbbaaba vg0babbbaaba cents0babbbaaba
noncomputable def r0babbbaabb : Panel := {r0babbbaab with yl := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaabb : List (List ℕ) := [[2,1,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabb : List (List ℕ) := [[2,1,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaabb : SqPack.T5.Cell19.CutGi.Sa54c61020df0de62.fees.valid (1/2048) (1/1024) r0babbbaabb = true := by rw [panel_eq (a := r0babbbaabb) (b := SqPack.T5.Cell19.CutGi.Sa54c61020df0de62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa54c61020df0de62.valid
theorem cents0babbbaabb : SqPack.T5.Cell19.CutGi.Sa54c61020df0de62.fees.pass 65 65 (select hg0babbbaabb hw) (select vg0babbbaabb vw) = true := by decide +kernel
theorem g0babbbaabb : At table 65 65 (1/2048) (1/1024) r0babbbaabb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabb hg0babbbaabb vg0babbbaabb cents0babbbaabb
theorem g0babbbaab : At table 65 65 (1/2048) (1/1024) r0babbbaab := cutY (region := r0babbbaab) g0babbbaaba g0babbbaabb
theorem g0babbbaa : At table 65 65 (1/2048) (1/1024) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbab : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbab : SqPack.T5.Cell19.CutGi.S8303bb3eba5ca6ae.fees.valid (1/2048) (1/1024) r0babbbab = true := by rw [panel_eq (a := r0babbbab) (b := SqPack.T5.Cell19.CutGi.S8303bb3eba5ca6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8303bb3eba5ca6ae.valid
theorem cents0babbbab : SqPack.T5.Cell19.CutGi.S8303bb3eba5ca6ae.fees.pass 65 65 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 65 65 (1/2048) (1/1024) r0babbbab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 65 65 (1/2048) (1/1024) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with yr := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaa : SqPack.T5.Cell19.CutGi.S2ee5e0bfaeeeb738.fees.valid (1/2048) (1/1024) r0babbbbaaa = true := by rw [panel_eq (a := r0babbbbaaa) (b := SqPack.T5.Cell19.CutGi.S2ee5e0bfaeeeb738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ee5e0bfaeeeb738.valid
theorem cents0babbbbaaa : SqPack.T5.Cell19.CutGi.S2ee5e0bfaeeeb738.fees.pass 65 65 (select hg0babbbbaaa hw) (select vg0babbbbaaa vw) = true := by decide +kernel
theorem g0babbbbaaa : At table 65 65 (1/2048) (1/1024) r0babbbbaaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaa hg0babbbbaaa vg0babbbbaaa cents0babbbbaaa
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with yl := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaab : List (List ℕ) := [[2,1,0,0,1,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaab : SqPack.T5.Cell19.CutGi.S112d8303f0133b1a.fees.valid (1/2048) (1/1024) r0babbbbaab = true := by rw [panel_eq (a := r0babbbbaab) (b := SqPack.T5.Cell19.CutGi.S112d8303f0133b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S112d8303f0133b1a.valid
theorem cents0babbbbaab : SqPack.T5.Cell19.CutGi.S112d8303f0133b1a.fees.pass 65 65 (select hg0babbbbaab hw) (select vg0babbbbaab vw) = true := by decide +kernel
theorem g0babbbbaab : At table 65 65 (1/2048) (1/1024) r0babbbbaab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaab hg0babbbbaab vg0babbbbaab cents0babbbbaab
theorem g0babbbbaa : At table 65 65 (1/2048) (1/1024) r0babbbbaa := cutY (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with yr := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbaba : List (List ℕ) := [[2,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaba : List (List ℕ) := [[2,1,0,0,1,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaba : SqPack.T5.Cell19.CutGi.S588061c76298cc3a.fees.valid (1/2048) (1/1024) r0babbbbaba = true := by rw [panel_eq (a := r0babbbbaba) (b := SqPack.T5.Cell19.CutGi.S588061c76298cc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S588061c76298cc3a.valid
theorem cents0babbbbaba : SqPack.T5.Cell19.CutGi.S588061c76298cc3a.fees.pass 65 65 (select hg0babbbbaba hw) (select vg0babbbbaba vw) = true := by decide +kernel
theorem g0babbbbaba : At table 65 65 (1/2048) (1/1024) r0babbbbaba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaba hg0babbbbaba vg0babbbbaba cents0babbbbaba
noncomputable def r0babbbbabb : Panel := {r0babbbbab with yl := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbabb : List (List ℕ) := [[2,1,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabb : List (List ℕ) := [[2,1,0,0,1,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabb : SqPack.T5.Cell19.CutGi.Sd8bc68e7b0db55a2.fees.valid (1/2048) (1/1024) r0babbbbabb = true := by rw [panel_eq (a := r0babbbbabb) (b := SqPack.T5.Cell19.CutGi.Sd8bc68e7b0db55a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8bc68e7b0db55a2.valid
theorem cents0babbbbabb : SqPack.T5.Cell19.CutGi.Sd8bc68e7b0db55a2.fees.pass 65 65 (select hg0babbbbabb hw) (select vg0babbbbabb vw) = true := by decide +kernel
theorem g0babbbbabb : At table 65 65 (1/2048) (1/1024) r0babbbbabb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabb hg0babbbbabb vg0babbbbabb cents0babbbbabb
theorem g0babbbbab : At table 65 65 (1/2048) (1/1024) r0babbbbab := cutY (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 65 65 (1/2048) (1/1024) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbbb : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Cell19.CutGi.S5c0bbaf59d678a77.fees.valid (1/2048) (1/1024) r0babbbbb = true := by rw [panel_eq (a := r0babbbbb) (b := SqPack.T5.Cell19.CutGi.S5c0bbaf59d678a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c0bbaf59d678a77.valid
theorem cents0babbbbb : SqPack.T5.Cell19.CutGi.S5c0bbaf59d678a77.fees.pass 65 65 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 65 65 (1/2048) (1/1024) r0babbbbb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 65 65 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 65 65 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 65 65 (1/2048) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 65 65 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 65 65 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
#print axioms f0bab
end SqPack.T5.Cell19.Cut65N65B0
