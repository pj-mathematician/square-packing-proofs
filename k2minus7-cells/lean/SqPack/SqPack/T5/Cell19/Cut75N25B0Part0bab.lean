import SqPack.T5.Cell19.Cut75N25B0Window
import SqPack.T5.Cell19.CutGj384
import SqPack.T5.Cell19.CutGj385
import SqPack.T5.Cell19.CutGj386
import SqPack.T5.Cell19.CutGj387
import SqPack.T5.Cell19.CutGj388
import SqPack.T5.Cell19.CutGj389
import SqPack.T5.Cell19.CutGj390
import SqPack.T5.Cell19.CutGj391
import SqPack.T5.Cell19.CutGj392
import SqPack.T5.Cell19.CutGj393
import SqPack.T5.Cell19.CutGj394
import SqPack.T5.Cell19.CutGj395
import SqPack.T5.Cell19.CutGj396
import SqPack.T5.Cell19.CutGj397
import SqPack.T5.Cell19.CutGj398
import SqPack.T5.Cell19.CutGj399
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
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Cell19.CutGj.Se95774f376ac53d8.fees.valid (1/2048) (1/1024) r0babaaa = true := by rw [panel_eq (a := r0babaaa) (b := SqPack.T5.Cell19.CutGj.Se95774f376ac53d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se95774f376ac53d8.valid
theorem cents0babaaa : SqPack.T5.Cell19.CutGj.Se95774f376ac53d8.fees.pass 75 25 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 75 25 (1/2048) (1/1024) r0babaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabaa : Panel := {r0babaaba with xr := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Cell19.CutGj.Se318cd3cfdabf817.fees.valid (1/2048) (1/1024) r0babaabaa = true := by rw [panel_eq (a := r0babaabaa) (b := SqPack.T5.Cell19.CutGj.Se318cd3cfdabf817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se318cd3cfdabf817.valid
theorem cents0babaabaa : SqPack.T5.Cell19.CutGj.Se318cd3cfdabf817.fees.pass 75 25 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 75 25 (1/2048) (1/1024) r0babaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with xl := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaabab : SqPack.T5.Cell19.CutGj.S74da45a33ae171d8.fees.valid (1/2048) (1/1024) r0babaabab = true := by rw [panel_eq (a := r0babaabab) (b := SqPack.T5.Cell19.CutGj.S74da45a33ae171d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S74da45a33ae171d8.valid
theorem cents0babaabab : SqPack.T5.Cell19.CutGj.S74da45a33ae171d8.fees.pass 75 25 (select hg0babaabab hw) (select vg0babaabab vw) = true := by decide +kernel
theorem g0babaabab : At table 75 25 (1/2048) (1/1024) r0babaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabab hg0babaabab vg0babaabab cents0babaabab
theorem g0babaaba : At table 75 25 (1/2048) (1/1024) r0babaaba := cutX (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaabba : SqPack.T5.Cell19.CutGj.S336586e2197db63c.fees.valid (1/2048) (1/1024) r0babaabba = true := by rw [panel_eq (a := r0babaabba) (b := SqPack.T5.Cell19.CutGj.S336586e2197db63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S336586e2197db63c.valid
theorem cents0babaabba : SqPack.T5.Cell19.CutGj.S336586e2197db63c.fees.pass 75 25 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 75 25 (1/2048) (1/1024) r0babaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaabbb : SqPack.T5.Cell19.CutGj.S82ce621acf75dd68.fees.valid (1/2048) (1/1024) r0babaabbb = true := by rw [panel_eq (a := r0babaabbb) (b := SqPack.T5.Cell19.CutGj.S82ce621acf75dd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82ce621acf75dd68.valid
theorem cents0babaabbb : SqPack.T5.Cell19.CutGj.S82ce621acf75dd68.fees.pass 75 25 (select hg0babaabbb hw) (select vg0babaabbb vw) = true := by decide +kernel
theorem g0babaabbb : At table 75 25 (1/2048) (1/1024) r0babaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbb hg0babaabbb vg0babaabbb cents0babaabbb
theorem g0babaabb : At table 75 25 (1/2048) (1/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 75 25 (1/2048) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 75 25 (1/2048) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def hg0bababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,1],[]]
theorem geom0bababaaa : SqPack.T5.Cell19.CutGj.Sf0580cb7ddd553c0.fees.valid (1/2048) (1/1024) r0bababaaa = true := by rw [panel_eq (a := r0bababaaa) (b := SqPack.T5.Cell19.CutGj.Sf0580cb7ddd553c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf0580cb7ddd553c0.valid
theorem cents0bababaaa : SqPack.T5.Cell19.CutGj.Sf0580cb7ddd553c0.fees.pass 75 25 (select hg0bababaaa hw) (select vg0bababaaa vw) = true := by decide +kernel
theorem g0bababaaa : At table 75 25 (1/2048) (1/1024) r0bababaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaa hg0bababaaa vg0bababaaa cents0bababaaa
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bababaaba : SqPack.T5.Cell19.CutGj.Sa56fcd4e9a93c9a4.fees.valid (1/2048) (1/1024) r0bababaaba = true := by rw [panel_eq (a := r0bababaaba) (b := SqPack.T5.Cell19.CutGj.Sa56fcd4e9a93c9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa56fcd4e9a93c9a4.valid
theorem cents0bababaaba : SqPack.T5.Cell19.CutGj.Sa56fcd4e9a93c9a4.fees.pass 75 25 (select hg0bababaaba hw) (select vg0bababaaba vw) = true := by decide +kernel
theorem g0bababaaba : At table 75 25 (1/2048) (1/1024) r0bababaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaba hg0bababaaba vg0bababaaba cents0bababaaba
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def r0bababaabba : Panel := {r0bababaabb with xr := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def hg0bababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bababaabba : SqPack.T5.Cell19.CutGj.S0349936590594eb9.fees.valid (1/2048) (1/1024) r0bababaabba = true := by rw [panel_eq (a := r0bababaabba) (b := SqPack.T5.Cell19.CutGj.S0349936590594eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0349936590594eb9.valid
theorem cents0bababaabba : SqPack.T5.Cell19.CutGj.S0349936590594eb9.fees.pass 75 25 (select hg0bababaabba hw) (select vg0bababaabba vw) = true := by decide +kernel
theorem g0bababaabba : At table 75 25 (1/2048) (1/1024) r0bababaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabba hg0bababaabba vg0bababaabba cents0bababaabba
noncomputable def r0bababaabbb : Panel := {r0bababaabb with xl := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def hg0bababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbb : SqPack.T5.Cell19.CutGj.S15418fdf12eb77d1.fees.valid (1/2048) (1/1024) r0bababaabbb = true := by rw [panel_eq (a := r0bababaabbb) (b := SqPack.T5.Cell19.CutGj.S15418fdf12eb77d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15418fdf12eb77d1.valid
theorem cents0bababaabbb : SqPack.T5.Cell19.CutGj.S15418fdf12eb77d1.fees.pass 75 25 (select hg0bababaabbb hw) (select vg0bababaabbb vw) = true := by decide +kernel
theorem g0bababaabbb : At table 75 25 (1/2048) (1/1024) r0bababaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbb hg0bababaabbb vg0bababaabbb cents0bababaabbb
theorem g0bababaabb : At table 75 25 (1/2048) (1/1024) r0bababaabb := cutX (region := r0bababaabb) g0bababaabba g0bababaabbb
theorem g0bababaab : At table 75 25 (1/2048) (1/1024) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 75 25 (1/2048) (1/1024) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def hg0babababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,1],[]]
theorem geom0babababa : SqPack.T5.Cell19.CutGj.S723ae3b9cf00499a.fees.valid (1/2048) (1/1024) r0babababa = true := by rw [panel_eq (a := r0babababa) (b := SqPack.T5.Cell19.CutGj.S723ae3b9cf00499a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S723ae3b9cf00499a.valid
theorem cents0babababa : SqPack.T5.Cell19.CutGj.S723ae3b9cf00499a.fees.pass 75 25 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 75 25 (1/2048) (1/1024) r0babababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0babababbaa : SqPack.T5.Cell19.CutGj.Seba478655f2e6ace.fees.valid (1/2048) (1/1024) r0babababbaa = true := by rw [panel_eq (a := r0babababbaa) (b := SqPack.T5.Cell19.CutGj.Seba478655f2e6ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seba478655f2e6ace.valid
theorem cents0babababbaa : SqPack.T5.Cell19.CutGj.Seba478655f2e6ace.fees.pass 75 25 (select hg0babababbaa hw) (select vg0babababbaa vw) = true := by decide +kernel
theorem g0babababbaa : At table 75 25 (1/2048) (1/1024) r0babababbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaa hg0babababbaa vg0babababbaa cents0babababbaa
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babababbab : SqPack.T5.Cell19.CutGj.S904e2a1390ab1e1c.fees.valid (1/2048) (1/1024) r0babababbab = true := by rw [panel_eq (a := r0babababbab) (b := SqPack.T5.Cell19.CutGj.S904e2a1390ab1e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S904e2a1390ab1e1c.valid
theorem cents0babababbab : SqPack.T5.Cell19.CutGj.S904e2a1390ab1e1c.fees.pass 75 25 (select hg0babababbab hw) (select vg0babababbab vw) = true := by decide +kernel
theorem g0babababbab : At table 75 25 (1/2048) (1/1024) r0babababbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbab hg0babababbab vg0babababbab cents0babababbab
theorem g0babababba : At table 75 25 (1/2048) (1/1024) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbba : Panel := {r0babababbb with xr := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0babababbba : SqPack.T5.Cell19.CutGj.Sbb04b470cd5a13e0.fees.valid (1/2048) (1/1024) r0babababbba = true := by rw [panel_eq (a := r0babababbba) (b := SqPack.T5.Cell19.CutGj.Sbb04b470cd5a13e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbb04b470cd5a13e0.valid
theorem cents0babababbba : SqPack.T5.Cell19.CutGj.Sbb04b470cd5a13e0.fees.pass 75 25 (select hg0babababbba hw) (select vg0babababbba vw) = true := by decide +kernel
theorem g0babababbba : At table 75 25 (1/2048) (1/1024) r0babababbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbba hg0babababbba vg0babababbba cents0babababbba
noncomputable def r0babababbbb : Panel := {r0babababbb with xl := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babababbbb : SqPack.T5.Cell19.CutGj.Sad2ef5a1599ea840.fees.valid (1/2048) (1/1024) r0babababbbb = true := by rw [panel_eq (a := r0babababbbb) (b := SqPack.T5.Cell19.CutGj.Sad2ef5a1599ea840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sad2ef5a1599ea840.valid
theorem cents0babababbbb : SqPack.T5.Cell19.CutGj.Sad2ef5a1599ea840.fees.pass 75 25 (select hg0babababbbb hw) (select vg0babababbbb vw) = true := by decide +kernel
theorem g0babababbbb : At table 75 25 (1/2048) (1/1024) r0babababbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbb hg0babababbbb vg0babababbbb cents0babababbbb
theorem g0babababbb : At table 75 25 (1/2048) (1/1024) r0babababbb := cutX (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 75 25 (1/2048) (1/1024) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 75 25 (1/2048) (1/1024) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 75 25 (1/2048) (1/1024) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Cell19.CutGj.Sf7d57e68eb89cf8d.fees.valid (1/2048) (1/1024) r0bababbaa = true := by rw [panel_eq (a := r0bababbaa) (b := SqPack.T5.Cell19.CutGj.Sf7d57e68eb89cf8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7d57e68eb89cf8d.valid
theorem cents0bababbaa : SqPack.T5.Cell19.CutGj.Sf7d57e68eb89cf8d.fees.pass 75 25 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 75 25 (1/2048) (1/1024) r0bababbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaba : Panel := {r0bababbab with yr := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbaba : SqPack.T5.Cell19.CutGj.S17ec3156a8689e3f.fees.valid (1/2048) (1/1024) r0bababbaba = true := by rw [panel_eq (a := r0bababbaba) (b := SqPack.T5.Cell19.CutGj.S17ec3156a8689e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S17ec3156a8689e3f.valid
theorem cents0bababbaba : SqPack.T5.Cell19.CutGj.S17ec3156a8689e3f.fees.pass 75 25 (select hg0bababbaba hw) (select vg0bababbaba vw) = true := by decide +kernel
theorem g0bababbaba : At table 75 25 (1/2048) (1/1024) r0bababbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaba hg0bababbaba vg0bababbaba cents0bababbaba
noncomputable def r0bababbabb : Panel := {r0bababbab with yl := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def r0bababbabba : Panel := {r0bababbabb with xr := r0bababbabb.xl.mid r0bababbabb.xr}
noncomputable def r0bababbabbaa : Panel := {r0bababbabba with yr := r0bababbabba.yl.mid r0bababbabba.yr}
noncomputable def r0bababbabbaaa : Panel := {r0bababbabbaa with xr := r0bababbabbaa.xl.mid r0bababbabbaa.xr}
noncomputable def hg0bababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaaa : SqPack.T5.Cell19.CutGj.S7202e98ac05728cd.fees.valid (1/2048) (1/1024) r0bababbabbaaa = true := by rw [panel_eq (a := r0bababbabbaaa) (b := SqPack.T5.Cell19.CutGj.S7202e98ac05728cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7202e98ac05728cd.valid
theorem cents0bababbabbaaa : SqPack.T5.Cell19.CutGj.S7202e98ac05728cd.fees.pass 75 25 (select hg0bababbabbaaa hw) (select vg0bababbabbaaa vw) = true := by decide +kernel
theorem g0bababbabbaaa : At table 75 25 (1/2048) (1/1024) r0bababbabbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaaa hg0bababbabbaaa vg0bababbabbaaa cents0bababbabbaaa
noncomputable def r0bababbabbaab : Panel := {r0bababbabbaa with xl := r0bababbabbaa.xl.mid r0bababbabbaa.xr}
noncomputable def hg0bababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaab : SqPack.T5.Cell19.CutGj.S1b118ab3bf6f69f9.fees.valid (1/2048) (1/1024) r0bababbabbaab = true := by rw [panel_eq (a := r0bababbabbaab) (b := SqPack.T5.Cell19.CutGj.S1b118ab3bf6f69f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1b118ab3bf6f69f9.valid
theorem cents0bababbabbaab : SqPack.T5.Cell19.CutGj.S1b118ab3bf6f69f9.fees.pass 75 25 (select hg0bababbabbaab hw) (select vg0bababbabbaab vw) = true := by decide +kernel
theorem g0bababbabbaab : At table 75 25 (1/2048) (1/1024) r0bababbabbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaab hg0bababbabbaab vg0bababbabbaab cents0bababbabbaab
theorem g0bababbabbaa : At table 75 25 (1/2048) (1/1024) r0bababbabbaa := cutX (region := r0bababbabbaa) g0bababbabbaaa g0bababbabbaab
noncomputable def r0bababbabbab : Panel := {r0bababbabba with yl := r0bababbabba.yl.mid r0bababbabba.yr}
noncomputable def r0bababbabbaba : Panel := {r0bababbabbab with xr := r0bababbabbab.xl.mid r0bababbabbab.xr}
noncomputable def hg0bababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaba : SqPack.T5.Cell19.CutGj.Se733ca6209019f39.fees.valid (1/2048) (1/1024) r0bababbabbaba = true := by rw [panel_eq (a := r0bababbabbaba) (b := SqPack.T5.Cell19.CutGj.Se733ca6209019f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se733ca6209019f39.valid
theorem cents0bababbabbaba : SqPack.T5.Cell19.CutGj.Se733ca6209019f39.fees.pass 75 25 (select hg0bababbabbaba hw) (select vg0bababbabbaba vw) = true := by decide +kernel
theorem g0bababbabbaba : At table 75 25 (1/2048) (1/1024) r0bababbabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaba hg0bababbabbaba vg0bababbabbaba cents0bababbabbaba
noncomputable def r0bababbabbabb : Panel := {r0bababbabbab with xl := r0bababbabbab.xl.mid r0bababbabbab.xr}
noncomputable def hg0bababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbabb : SqPack.T5.Cell19.CutGj.S8f5112262a8b9d7a.fees.valid (1/2048) (1/1024) r0bababbabbabb = true := by rw [panel_eq (a := r0bababbabbabb) (b := SqPack.T5.Cell19.CutGj.S8f5112262a8b9d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8f5112262a8b9d7a.valid
theorem cents0bababbabbabb : SqPack.T5.Cell19.CutGj.S8f5112262a8b9d7a.fees.pass 75 25 (select hg0bababbabbabb hw) (select vg0bababbabbabb vw) = true := by decide +kernel
theorem g0bababbabbabb : At table 75 25 (1/2048) (1/1024) r0bababbabbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabb hg0bababbabbabb vg0bababbabbabb cents0bababbabbabb
theorem g0bababbabbab : At table 75 25 (1/2048) (1/1024) r0bababbabbab := cutX (region := r0bababbabbab) g0bababbabbaba g0bababbabbabb
theorem g0bababbabba : At table 75 25 (1/2048) (1/1024) r0bababbabba := cutY (region := r0bababbabba) g0bababbabbaa g0bababbabbab
noncomputable def r0bababbabbb : Panel := {r0bababbabb with xl := r0bababbabb.xl.mid r0bababbabb.xr}
noncomputable def hg0bababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbb : SqPack.T5.Cell19.CutGj.Sd9f0259d6fc19db8.fees.valid (1/2048) (1/1024) r0bababbabbb = true := by rw [panel_eq (a := r0bababbabbb) (b := SqPack.T5.Cell19.CutGj.Sd9f0259d6fc19db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd9f0259d6fc19db8.valid
theorem cents0bababbabbb : SqPack.T5.Cell19.CutGj.Sd9f0259d6fc19db8.fees.pass 75 25 (select hg0bababbabbb hw) (select vg0bababbabbb vw) = true := by decide +kernel
theorem g0bababbabbb : At table 75 25 (1/2048) (1/1024) r0bababbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbb hg0bababbabbb vg0bababbabbb cents0bababbabbb
theorem g0bababbabb : At table 75 25 (1/2048) (1/1024) r0bababbabb := cutX (region := r0bababbabb) g0bababbabba g0bababbabbb
theorem g0bababbab : At table 75 25 (1/2048) (1/1024) r0bababbab := cutY (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 75 25 (1/2048) (1/1024) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Cell19.CutGj.S423eb566bd5a053b.fees.valid (1/2048) (1/1024) r0bababbba = true := by rw [panel_eq (a := r0bababbba) (b := SqPack.T5.Cell19.CutGj.S423eb566bd5a053b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S423eb566bd5a053b.valid
theorem cents0bababbba : SqPack.T5.Cell19.CutGj.S423eb566bd5a053b.fees.pass 75 25 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 75 25 (1/2048) (1/1024) r0bababbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with xr := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaaa : Panel := {r0bababbbbaa with yr := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def r0bababbbbaaaa : Panel := {r0bababbbbaaa with xr := r0bababbbbaaa.xl.mid r0bababbbbaaa.xr}
noncomputable def hg0bababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaaa : SqPack.T5.Cell19.CutGj.S90e80c3d0afbc396.fees.valid (1/2048) (1/1024) r0bababbbbaaaa = true := by rw [panel_eq (a := r0bababbbbaaaa) (b := SqPack.T5.Cell19.CutGj.S90e80c3d0afbc396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S90e80c3d0afbc396.valid
theorem cents0bababbbbaaaa : SqPack.T5.Cell19.CutGj.S90e80c3d0afbc396.fees.pass 75 25 (select hg0bababbbbaaaa hw) (select vg0bababbbbaaaa vw) = true := by decide +kernel
theorem g0bababbbbaaaa : At table 75 25 (1/2048) (1/1024) r0bababbbbaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaaa hg0bababbbbaaaa vg0bababbbbaaaa cents0bababbbbaaaa
noncomputable def r0bababbbbaaab : Panel := {r0bababbbbaaa with xl := r0bababbbbaaa.xl.mid r0bababbbbaaa.xr}
noncomputable def hg0bababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaab : SqPack.T5.Cell19.CutGj.Se36f932c24573a20.fees.valid (1/2048) (1/1024) r0bababbbbaaab = true := by rw [panel_eq (a := r0bababbbbaaab) (b := SqPack.T5.Cell19.CutGj.Se36f932c24573a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se36f932c24573a20.valid
theorem cents0bababbbbaaab : SqPack.T5.Cell19.CutGj.Se36f932c24573a20.fees.pass 75 25 (select hg0bababbbbaaab hw) (select vg0bababbbbaaab vw) = true := by decide +kernel
theorem g0bababbbbaaab : At table 75 25 (1/2048) (1/1024) r0bababbbbaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaab hg0bababbbbaaab vg0bababbbbaaab cents0bababbbbaaab
theorem g0bababbbbaaa : At table 75 25 (1/2048) (1/1024) r0bababbbbaaa := cutX (region := r0bababbbbaaa) g0bababbbbaaaa g0bababbbbaaab
noncomputable def r0bababbbbaab : Panel := {r0bababbbbaa with yl := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def r0bababbbbaaba : Panel := {r0bababbbbaab with xr := r0bababbbbaab.xl.mid r0bababbbbaab.xr}
noncomputable def hg0bababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaba : SqPack.T5.Cell19.CutGj.S5f9c41510e499511.fees.valid (1/2048) (1/1024) r0bababbbbaaba = true := by rw [panel_eq (a := r0bababbbbaaba) (b := SqPack.T5.Cell19.CutGj.S5f9c41510e499511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f9c41510e499511.valid
theorem cents0bababbbbaaba : SqPack.T5.Cell19.CutGj.S5f9c41510e499511.fees.pass 75 25 (select hg0bababbbbaaba hw) (select vg0bababbbbaaba vw) = true := by decide +kernel
theorem g0bababbbbaaba : At table 75 25 (1/2048) (1/1024) r0bababbbbaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaba hg0bababbbbaaba vg0bababbbbaaba cents0bababbbbaaba
noncomputable def r0bababbbbaabb : Panel := {r0bababbbbaab with xl := r0bababbbbaab.xl.mid r0bababbbbaab.xr}
noncomputable def hg0bababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaabb : SqPack.T5.Cell19.CutGj.S058e3659c835b016.fees.valid (1/2048) (1/1024) r0bababbbbaabb = true := by rw [panel_eq (a := r0bababbbbaabb) (b := SqPack.T5.Cell19.CutGj.S058e3659c835b016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S058e3659c835b016.valid
theorem cents0bababbbbaabb : SqPack.T5.Cell19.CutGj.S058e3659c835b016.fees.pass 75 25 (select hg0bababbbbaabb hw) (select vg0bababbbbaabb vw) = true := by decide +kernel
theorem g0bababbbbaabb : At table 75 25 (1/2048) (1/1024) r0bababbbbaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaabb hg0bababbbbaabb vg0bababbbbaabb cents0bababbbbaabb
theorem g0bababbbbaab : At table 75 25 (1/2048) (1/1024) r0bababbbbaab := cutX (region := r0bababbbbaab) g0bababbbbaaba g0bababbbbaabb
theorem g0bababbbbaa : At table 75 25 (1/2048) (1/1024) r0bababbbbaa := cutY (region := r0bababbbbaa) g0bababbbbaaa g0bababbbbaab
noncomputable def r0bababbbbab : Panel := {r0bababbbba with xl := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def hg0bababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbab : SqPack.T5.Cell19.CutGj.Se4b09b20686b54bb.fees.valid (1/2048) (1/1024) r0bababbbbab = true := by rw [panel_eq (a := r0bababbbbab) (b := SqPack.T5.Cell19.CutGj.Se4b09b20686b54bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4b09b20686b54bb.valid
theorem cents0bababbbbab : SqPack.T5.Cell19.CutGj.Se4b09b20686b54bb.fees.pass 75 25 (select hg0bababbbbab hw) (select vg0bababbbbab vw) = true := by decide +kernel
theorem g0bababbbbab : At table 75 25 (1/2048) (1/1024) r0bababbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbab hg0bababbbbab vg0bababbbbab cents0bababbbbab
theorem g0bababbbba : At table 75 25 (1/2048) (1/1024) r0bababbbba := cutX (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with xr := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with yr := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def r0bababbbbbaaa : Panel := {r0bababbbbbaa with xr := r0bababbbbbaa.xl.mid r0bababbbbbaa.xr}
noncomputable def hg0bababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaaa : SqPack.T5.Cell19.CutGj.S2da72d9217d8b260.fees.valid (1/2048) (1/1024) r0bababbbbbaaa = true := by rw [panel_eq (a := r0bababbbbbaaa) (b := SqPack.T5.Cell19.CutGj.S2da72d9217d8b260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2da72d9217d8b260.valid
theorem cents0bababbbbbaaa : SqPack.T5.Cell19.CutGj.S2da72d9217d8b260.fees.pass 75 25 (select hg0bababbbbbaaa hw) (select vg0bababbbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbbaaa : At table 75 25 (1/2048) (1/1024) r0bababbbbbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaaa hg0bababbbbbaaa vg0bababbbbbaaa cents0bababbbbbaaa
noncomputable def r0bababbbbbaab : Panel := {r0bababbbbbaa with xl := r0bababbbbbaa.xl.mid r0bababbbbbaa.xr}
noncomputable def hg0bababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaab : SqPack.T5.Cell19.CutGj.S2afa9d1ad3d6f299.fees.valid (1/2048) (1/1024) r0bababbbbbaab = true := by rw [panel_eq (a := r0bababbbbbaab) (b := SqPack.T5.Cell19.CutGj.S2afa9d1ad3d6f299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2afa9d1ad3d6f299.valid
theorem cents0bababbbbbaab : SqPack.T5.Cell19.CutGj.S2afa9d1ad3d6f299.fees.pass 75 25 (select hg0bababbbbbaab hw) (select vg0bababbbbbaab vw) = true := by decide +kernel
theorem g0bababbbbbaab : At table 75 25 (1/2048) (1/1024) r0bababbbbbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaab hg0bababbbbbaab vg0bababbbbbaab cents0bababbbbbaab
theorem g0bababbbbbaa : At table 75 25 (1/2048) (1/1024) r0bababbbbbaa := cutX (region := r0bababbbbbaa) g0bababbbbbaaa g0bababbbbbaab
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with yl := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with xr := r0bababbbbbab.xl.mid r0bababbbbbab.xr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaba : SqPack.T5.Cell19.CutGj.S83dce40f149eb0f5.fees.valid (1/2048) (1/1024) r0bababbbbbaba = true := by rw [panel_eq (a := r0bababbbbbaba) (b := SqPack.T5.Cell19.CutGj.S83dce40f149eb0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83dce40f149eb0f5.valid
theorem cents0bababbbbbaba : SqPack.T5.Cell19.CutGj.S83dce40f149eb0f5.fees.pass 75 25 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 75 25 (1/2048) (1/1024) r0bababbbbbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with xl := r0bababbbbbab.xl.mid r0bababbbbbab.xr}
noncomputable def hg0bababbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabb : SqPack.T5.Cell19.CutGj.Sc9cd25f4f2aef5a7.fees.valid (1/2048) (1/1024) r0bababbbbbabb = true := by rw [panel_eq (a := r0bababbbbbabb) (b := SqPack.T5.Cell19.CutGj.Sc9cd25f4f2aef5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc9cd25f4f2aef5a7.valid
theorem cents0bababbbbbabb : SqPack.T5.Cell19.CutGj.Sc9cd25f4f2aef5a7.fees.pass 75 25 (select hg0bababbbbbabb hw) (select vg0bababbbbbabb vw) = true := by decide +kernel
theorem g0bababbbbbabb : At table 75 25 (1/2048) (1/1024) r0bababbbbbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabb hg0bababbbbbabb vg0bababbbbbabb cents0bababbbbbabb
theorem g0bababbbbbab : At table 75 25 (1/2048) (1/1024) r0bababbbbbab := cutX (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 75 25 (1/2048) (1/1024) r0bababbbbba := cutY (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with xl := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def hg0bababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbb : SqPack.T5.Cell19.CutGj.S275422c285088e4a.fees.valid (1/2048) (1/1024) r0bababbbbbb = true := by rw [panel_eq (a := r0bababbbbbb) (b := SqPack.T5.Cell19.CutGj.S275422c285088e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S275422c285088e4a.valid
theorem cents0bababbbbbb : SqPack.T5.Cell19.CutGj.S275422c285088e4a.fees.pass 75 25 (select hg0bababbbbbb hw) (select vg0bababbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbb : At table 75 25 (1/2048) (1/1024) r0bababbbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbb hg0bababbbbbb vg0bababbbbbb cents0bababbbbbb
theorem g0bababbbbb : At table 75 25 (1/2048) (1/1024) r0bababbbbb := cutX (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 75 25 (1/2048) (1/1024) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 75 25 (1/2048) (1/1024) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 75 25 (1/2048) (1/1024) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 75 25 (1/2048) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 75 25 (1/2048) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGj.S44ae2dedda66536a.fees.valid (1/2048) (1/1024) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGj.S44ae2dedda66536a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S44ae2dedda66536a.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGj.S44ae2dedda66536a.fees.pass 75 25 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 75 25 (1/2048) (1/1024) r0babbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[2,6,0,0,0,0,3],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Cell19.CutGj.Sc7dc27ccc13eba35.fees.valid (1/2048) (1/1024) r0babbaaba = true := by rw [panel_eq (a := r0babbaaba) (b := SqPack.T5.Cell19.CutGj.Sc7dc27ccc13eba35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7dc27ccc13eba35.valid
theorem cents0babbaaba : SqPack.T5.Cell19.CutGj.Sc7dc27ccc13eba35.fees.pass 75 25 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 75 25 (1/2048) (1/1024) r0babbaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbaabb : SqPack.T5.Cell19.CutGj.S07f04768059ae45b.fees.valid (1/2048) (1/1024) r0babbaabb = true := by rw [panel_eq (a := r0babbaabb) (b := SqPack.T5.Cell19.CutGj.S07f04768059ae45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07f04768059ae45b.valid
theorem cents0babbaabb : SqPack.T5.Cell19.CutGj.S07f04768059ae45b.fees.pass 75 25 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 75 25 (1/2048) (1/1024) r0babbaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 75 25 (1/2048) (1/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 75 25 (1/2048) (1/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Cell19.CutGj.Se22112aa3c23ec6a.fees.valid (1/2048) (1/1024) r0babbab = true := by rw [panel_eq (a := r0babbab) (b := SqPack.T5.Cell19.CutGj.Se22112aa3c23ec6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se22112aa3c23ec6a.valid
theorem cents0babbab : SqPack.T5.Cell19.CutGj.Se22112aa3c23ec6a.fees.pass 75 25 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 75 25 (1/2048) (1/1024) r0babbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 75 25 (1/2048) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[2,5,0,0,0,0,0,3],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaa : SqPack.T5.Cell19.CutGj.S1de7e806dc9e3459.fees.valid (1/2048) (1/1024) r0babbbaaa = true := by rw [panel_eq (a := r0babbbaaa) (b := SqPack.T5.Cell19.CutGj.S1de7e806dc9e3459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1de7e806dc9e3459.valid
theorem cents0babbbaaa : SqPack.T5.Cell19.CutGj.S1de7e806dc9e3459.fees.pass 75 25 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 75 25 (1/2048) (1/1024) r0babbbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def hg0babbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbaab : SqPack.T5.Cell19.CutGj.Sfa5e14fc1669095c.fees.valid (1/2048) (1/1024) r0babbbaab = true := by rw [panel_eq (a := r0babbbaab) (b := SqPack.T5.Cell19.CutGj.Sfa5e14fc1669095c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa5e14fc1669095c.valid
theorem cents0babbbaab : SqPack.T5.Cell19.CutGj.Sfa5e14fc1669095c.fees.pass 75 25 (select hg0babbbaab hw) (select vg0babbbaab vw) = true := by decide +kernel
theorem g0babbbaab : At table 75 25 (1/2048) (1/1024) r0babbbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaab hg0babbbaab vg0babbbaab cents0babbbaab
theorem g0babbbaa : At table 75 25 (1/2048) (1/1024) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with yr := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def r0babbbabaaa : Panel := {r0babbbabaa with xr := r0babbbabaa.xl.mid r0babbbabaa.xr}
noncomputable def hg0babbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaaa : SqPack.T5.Cell19.CutGj.Sccee2c27ce7737b8.fees.valid (1/2048) (1/1024) r0babbbabaaa = true := by rw [panel_eq (a := r0babbbabaaa) (b := SqPack.T5.Cell19.CutGj.Sccee2c27ce7737b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sccee2c27ce7737b8.valid
theorem cents0babbbabaaa : SqPack.T5.Cell19.CutGj.Sccee2c27ce7737b8.fees.pass 75 25 (select hg0babbbabaaa hw) (select vg0babbbabaaa vw) = true := by decide +kernel
theorem g0babbbabaaa : At table 75 25 (1/2048) (1/1024) r0babbbabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaa hg0babbbabaaa vg0babbbabaaa cents0babbbabaaa
noncomputable def r0babbbabaab : Panel := {r0babbbabaa with xl := r0babbbabaa.xl.mid r0babbbabaa.xr}
noncomputable def r0babbbabaaba : Panel := {r0babbbabaab with yr := r0babbbabaab.yl.mid r0babbbabaab.yr}
noncomputable def r0babbbabaabaa : Panel := {r0babbbabaaba with xr := r0babbbabaaba.xl.mid r0babbbabaaba.xr}
noncomputable def hg0babbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabaa : SqPack.T5.Cell19.CutGj.S6a98021d42a8c25e.fees.valid (1/2048) (1/1024) r0babbbabaabaa = true := by rw [panel_eq (a := r0babbbabaabaa) (b := SqPack.T5.Cell19.CutGj.S6a98021d42a8c25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a98021d42a8c25e.valid
theorem cents0babbbabaabaa : SqPack.T5.Cell19.CutGj.S6a98021d42a8c25e.fees.pass 75 25 (select hg0babbbabaabaa hw) (select vg0babbbabaabaa vw) = true := by decide +kernel
theorem g0babbbabaabaa : At table 75 25 (1/2048) (1/1024) r0babbbabaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabaa hg0babbbabaabaa vg0babbbabaabaa cents0babbbabaabaa
noncomputable def r0babbbabaabab : Panel := {r0babbbabaaba with xl := r0babbbabaaba.xl.mid r0babbbabaaba.xr}
noncomputable def hg0babbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabab : SqPack.T5.Cell19.CutGj.S95665cea3eb62401.fees.valid (1/2048) (1/1024) r0babbbabaabab = true := by rw [panel_eq (a := r0babbbabaabab) (b := SqPack.T5.Cell19.CutGj.S95665cea3eb62401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S95665cea3eb62401.valid
theorem cents0babbbabaabab : SqPack.T5.Cell19.CutGj.S95665cea3eb62401.fees.pass 75 25 (select hg0babbbabaabab hw) (select vg0babbbabaabab vw) = true := by decide +kernel
theorem g0babbbabaabab : At table 75 25 (1/2048) (1/1024) r0babbbabaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabab hg0babbbabaabab vg0babbbabaabab cents0babbbabaabab
theorem g0babbbabaaba : At table 75 25 (1/2048) (1/1024) r0babbbabaaba := cutX (region := r0babbbabaaba) g0babbbabaabaa g0babbbabaabab
noncomputable def r0babbbabaabb : Panel := {r0babbbabaab with yl := r0babbbabaab.yl.mid r0babbbabaab.yr}
noncomputable def r0babbbabaabba : Panel := {r0babbbabaabb with xr := r0babbbabaabb.xl.mid r0babbbabaabb.xr}
noncomputable def hg0babbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabba : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabba : SqPack.T5.Cell19.CutGj.Scf85d62fa2958dfd.fees.valid (1/2048) (1/1024) r0babbbabaabba = true := by rw [panel_eq (a := r0babbbabaabba) (b := SqPack.T5.Cell19.CutGj.Scf85d62fa2958dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scf85d62fa2958dfd.valid
theorem cents0babbbabaabba : SqPack.T5.Cell19.CutGj.Scf85d62fa2958dfd.fees.pass 75 25 (select hg0babbbabaabba hw) (select vg0babbbabaabba vw) = true := by decide +kernel
theorem g0babbbabaabba : At table 75 25 (1/2048) (1/1024) r0babbbabaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabba hg0babbbabaabba vg0babbbabaabba cents0babbbabaabba
noncomputable def r0babbbabaabbb : Panel := {r0babbbabaabb with xl := r0babbbabaabb.xl.mid r0babbbabaabb.xr}
noncomputable def hg0babbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabbb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabbb : SqPack.T5.Cell19.CutGj.Sb77251586eccf870.fees.valid (1/2048) (1/1024) r0babbbabaabbb = true := by rw [panel_eq (a := r0babbbabaabbb) (b := SqPack.T5.Cell19.CutGj.Sb77251586eccf870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb77251586eccf870.valid
theorem cents0babbbabaabbb : SqPack.T5.Cell19.CutGj.Sb77251586eccf870.fees.pass 75 25 (select hg0babbbabaabbb hw) (select vg0babbbabaabbb vw) = true := by decide +kernel
theorem g0babbbabaabbb : At table 75 25 (1/2048) (1/1024) r0babbbabaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabbb hg0babbbabaabbb vg0babbbabaabbb cents0babbbabaabbb
theorem g0babbbabaabb : At table 75 25 (1/2048) (1/1024) r0babbbabaabb := cutX (region := r0babbbabaabb) g0babbbabaabba g0babbbabaabbb
theorem g0babbbabaab : At table 75 25 (1/2048) (1/1024) r0babbbabaab := cutY (region := r0babbbabaab) g0babbbabaaba g0babbbabaabb
theorem g0babbbabaa : At table 75 25 (1/2048) (1/1024) r0babbbabaa := cutX (region := r0babbbabaa) g0babbbabaaa g0babbbabaab
noncomputable def r0babbbabab : Panel := {r0babbbaba with yl := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def r0babbbababa : Panel := {r0babbbabab with xr := r0babbbabab.xl.mid r0babbbabab.xr}
noncomputable def hg0babbbababa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbababa : SqPack.T5.Cell19.CutGj.S4a6687af020e18ac.fees.valid (1/2048) (1/1024) r0babbbababa = true := by rw [panel_eq (a := r0babbbababa) (b := SqPack.T5.Cell19.CutGj.S4a6687af020e18ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a6687af020e18ac.valid
theorem cents0babbbababa : SqPack.T5.Cell19.CutGj.S4a6687af020e18ac.fees.pass 75 25 (select hg0babbbababa hw) (select vg0babbbababa vw) = true := by decide +kernel
theorem g0babbbababa : At table 75 25 (1/2048) (1/1024) r0babbbababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababa hg0babbbababa vg0babbbababa cents0babbbababa
noncomputable def r0babbbababb : Panel := {r0babbbabab with xl := r0babbbabab.xl.mid r0babbbabab.xr}
noncomputable def r0babbbababba : Panel := {r0babbbababb with yr := r0babbbababb.yl.mid r0babbbababb.yr}
noncomputable def r0babbbababbaa : Panel := {r0babbbababba with xr := r0babbbababba.xl.mid r0babbbababba.xr}
noncomputable def hg0babbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbaa : SqPack.T5.Cell19.CutGj.Sc9f090b63fad7416.fees.valid (1/2048) (1/1024) r0babbbababbaa = true := by rw [panel_eq (a := r0babbbababbaa) (b := SqPack.T5.Cell19.CutGj.Sc9f090b63fad7416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc9f090b63fad7416.valid
theorem cents0babbbababbaa : SqPack.T5.Cell19.CutGj.Sc9f090b63fad7416.fees.pass 75 25 (select hg0babbbababbaa hw) (select vg0babbbababbaa vw) = true := by decide +kernel
theorem g0babbbababbaa : At table 75 25 (1/2048) (1/1024) r0babbbababbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbaa hg0babbbababbaa vg0babbbababbaa cents0babbbababbaa
noncomputable def r0babbbababbab : Panel := {r0babbbababba with xl := r0babbbababba.xl.mid r0babbbababba.xr}
noncomputable def hg0babbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbab : SqPack.T5.Cell19.CutGj.S9d26ac4a8b0f8a18.fees.valid (1/2048) (1/1024) r0babbbababbab = true := by rw [panel_eq (a := r0babbbababbab) (b := SqPack.T5.Cell19.CutGj.S9d26ac4a8b0f8a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9d26ac4a8b0f8a18.valid
theorem cents0babbbababbab : SqPack.T5.Cell19.CutGj.S9d26ac4a8b0f8a18.fees.pass 75 25 (select hg0babbbababbab hw) (select vg0babbbababbab vw) = true := by decide +kernel
theorem g0babbbababbab : At table 75 25 (1/2048) (1/1024) r0babbbababbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbab hg0babbbababbab vg0babbbababbab cents0babbbababbab
theorem g0babbbababba : At table 75 25 (1/2048) (1/1024) r0babbbababba := cutX (region := r0babbbababba) g0babbbababbaa g0babbbababbab
noncomputable def r0babbbababbb : Panel := {r0babbbababb with yl := r0babbbababb.yl.mid r0babbbababb.yr}
noncomputable def r0babbbababbba : Panel := {r0babbbababbb with xr := r0babbbababbb.xl.mid r0babbbababbb.xr}
noncomputable def hg0babbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbba : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbba : SqPack.T5.Cell19.CutGj.Sc694b9bdff256707.fees.valid (1/2048) (1/1024) r0babbbababbba = true := by rw [panel_eq (a := r0babbbababbba) (b := SqPack.T5.Cell19.CutGj.Sc694b9bdff256707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc694b9bdff256707.valid
theorem cents0babbbababbba : SqPack.T5.Cell19.CutGj.Sc694b9bdff256707.fees.pass 75 25 (select hg0babbbababbba hw) (select vg0babbbababbba vw) = true := by decide +kernel
theorem g0babbbababbba : At table 75 25 (1/2048) (1/1024) r0babbbababbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbba hg0babbbababbba vg0babbbababbba cents0babbbababbba
noncomputable def r0babbbababbbb : Panel := {r0babbbababbb with xl := r0babbbababbb.xl.mid r0babbbababbb.xr}
noncomputable def hg0babbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbbb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbbb : SqPack.T5.Cell19.CutGj.Sd06d22b5f30f53a6.fees.valid (1/2048) (1/1024) r0babbbababbbb = true := by rw [panel_eq (a := r0babbbababbbb) (b := SqPack.T5.Cell19.CutGj.Sd06d22b5f30f53a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd06d22b5f30f53a6.valid
theorem cents0babbbababbbb : SqPack.T5.Cell19.CutGj.Sd06d22b5f30f53a6.fees.pass 75 25 (select hg0babbbababbbb hw) (select vg0babbbababbbb vw) = true := by decide +kernel
theorem g0babbbababbbb : At table 75 25 (1/2048) (1/1024) r0babbbababbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbbb hg0babbbababbbb vg0babbbababbbb cents0babbbababbbb
theorem g0babbbababbb : At table 75 25 (1/2048) (1/1024) r0babbbababbb := cutX (region := r0babbbababbb) g0babbbababbba g0babbbababbbb
theorem g0babbbababb : At table 75 25 (1/2048) (1/1024) r0babbbababb := cutY (region := r0babbbababb) g0babbbababba g0babbbababbb
theorem g0babbbabab : At table 75 25 (1/2048) (1/1024) r0babbbabab := cutX (region := r0babbbabab) g0babbbababa g0babbbababb
theorem g0babbbaba : At table 75 25 (1/2048) (1/1024) r0babbbaba := cutY (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Cell19.CutGj.S5887df86c1bcf6a2.fees.valid (1/2048) (1/1024) r0babbbabb = true := by rw [panel_eq (a := r0babbbabb) (b := SqPack.T5.Cell19.CutGj.S5887df86c1bcf6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5887df86c1bcf6a2.valid
theorem cents0babbbabb : SqPack.T5.Cell19.CutGj.S5887df86c1bcf6a2.fees.pass 75 25 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 75 25 (1/2048) (1/1024) r0babbbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 75 25 (1/2048) (1/1024) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 75 25 (1/2048) (1/1024) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGj.S642da3f547de8867.fees.valid (1/2048) (1/1024) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGj.S642da3f547de8867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S642da3f547de8867.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGj.S642da3f547de8867.fees.pass 75 25 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 75 25 (1/2048) (1/1024) r0babbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaaa : Panel := {r0babbbbbaa with xr := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def hg0babbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaa : SqPack.T5.Cell19.CutGj.Sa18c6b222a023f6b.fees.valid (1/2048) (1/1024) r0babbbbbaaa = true := by rw [panel_eq (a := r0babbbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sa18c6b222a023f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa18c6b222a023f6b.valid
theorem cents0babbbbbaaa : SqPack.T5.Cell19.CutGj.Sa18c6b222a023f6b.fees.pass 75 25 (select hg0babbbbbaaa hw) (select vg0babbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbaaa : At table 75 25 (1/2048) (1/1024) r0babbbbbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaa hg0babbbbbaaa vg0babbbbbaaa cents0babbbbbaaa
noncomputable def r0babbbbbaab : Panel := {r0babbbbbaa with xl := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def hg0babbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaab : SqPack.T5.Cell19.CutGj.S2c44b5226fa1d6f8.fees.valid (1/2048) (1/1024) r0babbbbbaab = true := by rw [panel_eq (a := r0babbbbbaab) (b := SqPack.T5.Cell19.CutGj.S2c44b5226fa1d6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c44b5226fa1d6f8.valid
theorem cents0babbbbbaab : SqPack.T5.Cell19.CutGj.S2c44b5226fa1d6f8.fees.pass 75 25 (select hg0babbbbbaab hw) (select vg0babbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbaab : At table 75 25 (1/2048) (1/1024) r0babbbbbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaab hg0babbbbbaab vg0babbbbbaab cents0babbbbbaab
theorem g0babbbbbaa : At table 75 25 (1/2048) (1/1024) r0babbbbbaa := cutX (region := r0babbbbbaa) g0babbbbbaaa g0babbbbbaab
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbab : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbab : SqPack.T5.Cell19.CutGj.Sf268c47417527f1c.fees.valid (1/2048) (1/1024) r0babbbbbab = true := by rw [panel_eq (a := r0babbbbbab) (b := SqPack.T5.Cell19.CutGj.Sf268c47417527f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf268c47417527f1c.valid
theorem cents0babbbbbab : SqPack.T5.Cell19.CutGj.Sf268c47417527f1c.fees.pass 75 25 (select hg0babbbbbab hw) (select vg0babbbbbab vw) = true := by decide +kernel
theorem g0babbbbbab : At table 75 25 (1/2048) (1/1024) r0babbbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbab hg0babbbbbab vg0babbbbbab cents0babbbbbab
theorem g0babbbbba : At table 75 25 (1/2048) (1/1024) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbb : SqPack.T5.Cell19.CutGj.S18fa41b3084f7c53.fees.valid (1/2048) (1/1024) r0babbbbbb = true := by rw [panel_eq (a := r0babbbbbb) (b := SqPack.T5.Cell19.CutGj.S18fa41b3084f7c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S18fa41b3084f7c53.valid
theorem cents0babbbbbb : SqPack.T5.Cell19.CutGj.S18fa41b3084f7c53.fees.pass 75 25 (select hg0babbbbbb hw) (select vg0babbbbbb vw) = true := by decide +kernel
theorem g0babbbbbb : At table 75 25 (1/2048) (1/1024) r0babbbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbb hg0babbbbbb vg0babbbbbb cents0babbbbbb
theorem g0babbbbb : At table 75 25 (1/2048) (1/1024) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 75 25 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 75 25 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 75 25 (1/2048) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 75 25 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 75 25 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
#print axioms f0bab
end SqPack.T5.Cell19.Cut75N25B0
