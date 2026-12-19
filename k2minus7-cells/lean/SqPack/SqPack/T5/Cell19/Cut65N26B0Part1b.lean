import SqPack.T5.Cell19.Cut65N26B0Window
import SqPack.T5.Cell19.CutGi399
import SqPack.T5.Cell19.CutGi400
import SqPack.T5.Cell19.CutGi402
import SqPack.T5.Cell19.CutGi403
import SqPack.T5.Cell19.CutGi404
import SqPack.T5.Cell19.CutGi405
import SqPack.T5.Cell19.CutGi406
import SqPack.T5.Cell19.CutGi511
import SqPack.T5.Cell19.CutGi513
import SqPack.T5.Cell19.CutGi514
import SqPack.T5.Cell19.CutGi515
import SqPack.T5.Cell19.CutGi516
import SqPack.T5.Cell19.CutGi519
import SqPack.T5.Cell19.CutGi523
import SqPack.T5.Cell19.CutGi526
import SqPack.T5.Cell19.CutGi529
import SqPack.T5.Cell19.CutGi613
import SqPack.T5.Cell19.CutGi616
import SqPack.T5.Cell19.CutGi617
import SqPack.T5.Cell19.CutGi618
import SqPack.T5.Cell19.CutGi622
import SqPack.T5.Cell19.CutGi625
import SqPack.T5.Cell19.CutGi626
import SqPack.T5.Cell19.CutGi629
import SqPack.T5.Cell19.CutGi632
import SqPack.T5.Cell19.CutGi774
import SqPack.T5.Cell19.CutGi777
import SqPack.T5.Cell19.CutGi779
import SqPack.T5.Cell19.CutGi780
import SqPack.T5.Cell19.CutGi782
import SqPack.T5.Cell19.CutGi783
import SqPack.T5.Cell19.CutGi785
import SqPack.T5.Cell19.CutGi786
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N26B0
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
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,1],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Cell19.CutGi.S4ad103fb86280a85.fees.valid (1/4096) (1/1024) r1baaaaa = true := by rw [panel_eq (a := r1baaaaa) (b := SqPack.T5.Cell19.CutGi.S4ad103fb86280a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ad103fb86280a85.valid
theorem cents1baaaaa : SqPack.T5.Cell19.CutGi.S4ad103fb86280a85.fees.pass 65 26 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 65 26 (1/4096) (1/1024) r1baaaaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def hg1baaaaba : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[]]
noncomputable def vg1baaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaba : SqPack.T5.Cell19.CutGi.S1ec9e10b021d517e.fees.valid (1/4096) (1/1024) r1baaaaba = true := by rw [panel_eq (a := r1baaaaba) (b := SqPack.T5.Cell19.CutGi.S1ec9e10b021d517e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ec9e10b021d517e.valid
theorem cents1baaaaba : SqPack.T5.Cell19.CutGi.S1ec9e10b021d517e.fees.pass 65 26 (select hg1baaaaba hw) (select vg1baaaaba vw) = true := by decide +kernel
theorem g1baaaaba : At table 65 26 (1/4096) (1/1024) r1baaaaba := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaba hg1baaaaba vg1baaaaba cents1baaaaba
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def hg1baaaabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1baaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabb : SqPack.T5.Cell19.CutGi.Sd68ad31214d4075f.fees.valid (1/4096) (1/1024) r1baaaabb = true := by rw [panel_eq (a := r1baaaabb) (b := SqPack.T5.Cell19.CutGi.Sd68ad31214d4075f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd68ad31214d4075f.valid
theorem cents1baaaabb : SqPack.T5.Cell19.CutGi.Sd68ad31214d4075f.fees.pass 65 26 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
theorem g1baaaabb : At table 65 26 (1/4096) (1/1024) r1baaaabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
theorem g1baaaab : At table 65 26 (1/4096) (1/1024) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 65 26 (1/4096) (1/1024) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def hg1baaabaaa : List (List ℕ) := [[],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1baaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaa : SqPack.T5.Cell19.CutGi.S5495f9619ae5d12e.fees.valid (1/4096) (1/1024) r1baaabaaa = true := by rw [panel_eq (a := r1baaabaaa) (b := SqPack.T5.Cell19.CutGi.S5495f9619ae5d12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5495f9619ae5d12e.valid
theorem cents1baaabaaa : SqPack.T5.Cell19.CutGi.S5495f9619ae5d12e.fees.pass 65 26 (select hg1baaabaaa hw) (select vg1baaabaaa vw) = true := by decide +kernel
theorem g1baaabaaa : At table 65 26 (1/4096) (1/1024) r1baaabaaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaa hg1baaabaaa vg1baaabaaa cents1baaabaaa
noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def hg1baaabaab : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1baaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaab : SqPack.T5.Cell19.CutGi.Scf43b951221b4ca9.fees.valid (1/4096) (1/1024) r1baaabaab = true := by rw [panel_eq (a := r1baaabaab) (b := SqPack.T5.Cell19.CutGi.Scf43b951221b4ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scf43b951221b4ca9.valid
theorem cents1baaabaab : SqPack.T5.Cell19.CutGi.Scf43b951221b4ca9.fees.pass 65 26 (select hg1baaabaab hw) (select vg1baaabaab vw) = true := by decide +kernel
theorem g1baaabaab : At table 65 26 (1/4096) (1/1024) r1baaabaab := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaab hg1baaabaab vg1baaabaab cents1baaabaab
theorem g1baaabaa : At table 65 26 (1/4096) (1/1024) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def hg1baaabab : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[]]
noncomputable def vg1baaabab : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[4,1,0,0,1],[12,1,1],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[5,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaabab : SqPack.T5.Cell19.CutGi.S1643fddf484cad36.fees.valid (1/4096) (1/1024) r1baaabab = true := by rw [panel_eq (a := r1baaabab) (b := SqPack.T5.Cell19.CutGi.S1643fddf484cad36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1643fddf484cad36.valid
theorem cents1baaabab : SqPack.T5.Cell19.CutGi.S1643fddf484cad36.fees.pass 65 26 (select hg1baaabab hw) (select vg1baaabab vw) = true := by decide +kernel
theorem g1baaabab : At table 65 26 (1/4096) (1/1024) r1baaabab := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaabab hg1baaabab vg1baaabab cents1baaabab
theorem g1baaaba : At table 65 26 (1/4096) (1/1024) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1baaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaabb : SqPack.T5.Cell19.CutGi.Sa2ffd3c9ba032471.fees.valid (1/4096) (1/1024) r1baaabb = true := by rw [panel_eq (a := r1baaabb) (b := SqPack.T5.Cell19.CutGi.Sa2ffd3c9ba032471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2ffd3c9ba032471.valid
theorem cents1baaabb : SqPack.T5.Cell19.CutGi.Sa2ffd3c9ba032471.fees.pass 65 26 (select hg1baaabb hw) (select vg1baaabb vw) = true := by decide +kernel
theorem g1baaabb : At table 65 26 (1/4096) (1/1024) r1baaabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaabb hg1baaabb vg1baaabb cents1baaabb
theorem g1baaab : At table 65 26 (1/4096) (1/1024) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 65 26 (1/4096) (1/1024) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[10,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Cell19.CutGi.Sc6091ba5066600b2.fees.valid (1/4096) (1/1024) r1baaba = true := by rw [panel_eq (a := r1baaba) (b := SqPack.T5.Cell19.CutGi.Sc6091ba5066600b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6091ba5066600b2.valid
theorem cents1baaba : SqPack.T5.Cell19.CutGi.Sc6091ba5066600b2.fees.pass 65 26 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 65 26 (1/4096) (1/1024) r1baaba := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,1],[]]
noncomputable def vg1baabb : List (List ℕ) := [[2,1,0,0,0,4,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Cell19.CutGi.S9c8f868427eb13d5.fees.valid (1/4096) (1/1024) r1baabb = true := by rw [panel_eq (a := r1baabb) (b := SqPack.T5.Cell19.CutGi.S9c8f868427eb13d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c8f868427eb13d5.valid
theorem cents1baabb : SqPack.T5.Cell19.CutGi.S9c8f868427eb13d5.fees.pass 65 26 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 65 26 (1/4096) (1/1024) r1baabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 65 26 (1/4096) (1/1024) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 65 26 (1/4096) (1/1024) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babaa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[2,1,0,0,0,5,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGi.Sd61e58c41ea97d9d.fees.valid (1/4096) (1/1024) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGi.Sd61e58c41ea97d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd61e58c41ea97d9d.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGi.Sd61e58c41ea97d9d.fees.pass 65 26 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 65 26 (1/4096) (1/1024) r1babaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,1,0,0,0,4,0,0],[4,1,0,0,1],[12,1,1],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGi.Se828526295a683de.fees.valid (1/4096) (1/1024) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGi.Se828526295a683de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se828526295a683de.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGi.Se828526295a683de.fees.pass 65 26 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 65 26 (1/4096) (1/1024) r1bababa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababb : List (List ℕ) := [[],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bababb : List (List ℕ) := [[2,10,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababb : SqPack.T5.Cell19.CutGi.Sae5a6502729cd7ce.fees.valid (1/4096) (1/1024) r1bababb = true := by rw [panel_eq (a := r1bababb) (b := SqPack.T5.Cell19.CutGi.Sae5a6502729cd7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae5a6502729cd7ce.valid
theorem cents1bababb : SqPack.T5.Cell19.CutGi.Sae5a6502729cd7ce.fees.pass 65 26 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
theorem g1bababb : At table 65 26 (1/4096) (1/1024) r1bababb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
theorem g1babab : At table 65 26 (1/4096) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 65 26 (1/4096) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[2],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGi.Sfe21b7530a5534ab.fees.valid (1/4096) (1/1024) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGi.Sfe21b7530a5534ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe21b7530a5534ab.valid
theorem cents1babb : SqPack.T5.Cell19.CutGi.Sfe21b7530a5534ab.fees.pass 65 26 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 65 26 (1/4096) (1/1024) r1babb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 65 26 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 65 26 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 65 26 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def hg1bbaaaaa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,1],[]]
noncomputable def vg1bbaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaa : SqPack.T5.Cell19.CutGi.Sac1954af36efdab4.fees.valid (1/1024) (1/512) r1bbaaaaa = true := by rw [panel_eq (a := r1bbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sac1954af36efdab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac1954af36efdab4.valid
theorem cents1bbaaaaa : SqPack.T5.Cell19.CutGi.Sac1954af36efdab4.fees.pass 65 26 (select hg1bbaaaaa hw) (select vg1bbaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaa : At table 65 26 (1/1024) (1/512) r1bbaaaaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaa hg1bbaaaaa vg1bbaaaaa cents1bbaaaaa
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with yr := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def hg1bbaaaaba : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg1bbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaba : SqPack.T5.Cell19.CutGi.S6d863eb6f0165f3c.fees.valid (1/1024) (1/512) r1bbaaaaba = true := by rw [panel_eq (a := r1bbaaaaba) (b := SqPack.T5.Cell19.CutGi.S6d863eb6f0165f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d863eb6f0165f3c.valid
theorem cents1bbaaaaba : SqPack.T5.Cell19.CutGi.S6d863eb6f0165f3c.fees.pass 65 26 (select hg1bbaaaaba hw) (select vg1bbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaba : At table 65 26 (1/1024) (1/512) r1bbaaaaba := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaba hg1bbaaaaba vg1bbaaaaba cents1bbaaaaba
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with yl := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def hg1bbaaaabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1bbaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabb : SqPack.T5.Cell19.CutGi.S0cad74aeea36f251.fees.valid (1/1024) (1/512) r1bbaaaabb = true := by rw [panel_eq (a := r1bbaaaabb) (b := SqPack.T5.Cell19.CutGi.S0cad74aeea36f251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0cad74aeea36f251.valid
theorem cents1bbaaaabb : SqPack.T5.Cell19.CutGi.S0cad74aeea36f251.fees.pass 65 26 (select hg1bbaaaabb hw) (select vg1bbaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabb : At table 65 26 (1/1024) (1/512) r1bbaaaabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabb hg1bbaaaabb vg1bbaaaabb cents1bbaaaabb
theorem g1bbaaaab : At table 65 26 (1/1024) (1/512) r1bbaaaab := cutY (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 65 26 (1/1024) (1/512) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with yr := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with xr := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def hg1bbaaabaaa : List (List ℕ) := [[],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaa : SqPack.T5.Cell19.CutGi.Sd87f8f7855b93693.fees.valid (1/1024) (1/512) r1bbaaabaaa = true := by rw [panel_eq (a := r1bbaaabaaa) (b := SqPack.T5.Cell19.CutGi.Sd87f8f7855b93693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd87f8f7855b93693.valid
theorem cents1bbaaabaaa : SqPack.T5.Cell19.CutGi.Sd87f8f7855b93693.fees.pass 65 26 (select hg1bbaaabaaa hw) (select vg1bbaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabaaa : At table 65 26 (1/1024) (1/512) r1bbaaabaaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaa hg1bbaaabaaa vg1bbaaabaaa cents1bbaaabaaa
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with xl := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def hg1bbaaabaab : List (List ℕ) := [[],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaab : SqPack.T5.Cell19.CutGi.S848a219b5e273c3d.fees.valid (1/1024) (1/512) r1bbaaabaab = true := by rw [panel_eq (a := r1bbaaabaab) (b := SqPack.T5.Cell19.CutGi.S848a219b5e273c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S848a219b5e273c3d.valid
theorem cents1bbaaabaab : SqPack.T5.Cell19.CutGi.S848a219b5e273c3d.fees.pass 65 26 (select hg1bbaaabaab hw) (select vg1bbaaabaab vw) = true := by decide +kernel
theorem g1bbaaabaab : At table 65 26 (1/1024) (1/512) r1bbaaabaab := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaab hg1bbaaabaab vg1bbaaabaab cents1bbaaabaab
theorem g1bbaaabaa : At table 65 26 (1/1024) (1/512) r1bbaaabaa := cutX (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with yl := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def hg1bbaaabab : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[]]
noncomputable def vg1bbaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[4,1,0,0,1],[12,1,1],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[5,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabab : SqPack.T5.Cell19.CutGi.S08997b4f9aeabe29.fees.valid (1/1024) (1/512) r1bbaaabab = true := by rw [panel_eq (a := r1bbaaabab) (b := SqPack.T5.Cell19.CutGi.S08997b4f9aeabe29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S08997b4f9aeabe29.valid
theorem cents1bbaaabab : SqPack.T5.Cell19.CutGi.S08997b4f9aeabe29.fees.pass 65 26 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
theorem g1bbaaabab : At table 65 26 (1/1024) (1/512) r1bbaaabab := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
theorem g1bbaaaba : At table 65 26 (1/1024) (1/512) r1bbaaaba := cutY (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with xl := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def hg1bbaaabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1bbaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabb : SqPack.T5.Cell19.CutGi.S92e4b4661edc52fa.fees.valid (1/1024) (1/512) r1bbaaabb = true := by rw [panel_eq (a := r1bbaaabb) (b := SqPack.T5.Cell19.CutGi.S92e4b4661edc52fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92e4b4661edc52fa.valid
theorem cents1bbaaabb : SqPack.T5.Cell19.CutGi.S92e4b4661edc52fa.fees.pass 65 26 (select hg1bbaaabb hw) (select vg1bbaaabb vw) = true := by decide +kernel
theorem g1bbaaabb : At table 65 26 (1/1024) (1/512) r1bbaaabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabb hg1bbaaabb vg1bbaaabb cents1bbaaabb
theorem g1bbaaab : At table 65 26 (1/1024) (1/512) r1bbaaab := cutX (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 65 26 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaaba : List (List ℕ) := [[],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[10,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaba : SqPack.T5.Cell19.CutGi.S04c966b5bb0081a9.fees.valid (1/1024) (1/512) r1bbaaba = true := by rw [panel_eq (a := r1bbaaba) (b := SqPack.T5.Cell19.CutGi.S04c966b5bb0081a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04c966b5bb0081a9.valid
theorem cents1bbaaba : SqPack.T5.Cell19.CutGi.S04c966b5bb0081a9.fees.pass 65 26 (select hg1bbaaba hw) (select vg1bbaaba vw) = true := by decide +kernel
theorem g1bbaaba : At table 65 26 (1/1024) (1/512) r1bbaaba := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaba hg1bbaaba vg1bbaaba cents1bbaaba
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,1],[]]
noncomputable def vg1bbaabb : List (List ℕ) := [[2,1,0,0,0,4,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabb : SqPack.T5.Cell19.CutGi.S244e4fd9775323fc.fees.valid (1/1024) (1/512) r1bbaabb = true := by rw [panel_eq (a := r1bbaabb) (b := SqPack.T5.Cell19.CutGi.S244e4fd9775323fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S244e4fd9775323fc.valid
theorem cents1bbaabb : SqPack.T5.Cell19.CutGi.S244e4fd9775323fc.fees.pass 65 26 (select hg1bbaabb hw) (select vg1bbaabb vw) = true := by decide +kernel
theorem g1bbaabb : At table 65 26 (1/1024) (1/512) r1bbaabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabb hg1bbaabb vg1bbaabb cents1bbaabb
theorem g1bbaab : At table 65 26 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 65 26 (1/1024) (1/512) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[2,1,0,0,0,5,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Cell19.CutGi.S9b00b1abe8ac1758.fees.valid (1/1024) (1/512) r1bbabaa = true := by rw [panel_eq (a := r1bbabaa) (b := SqPack.T5.Cell19.CutGi.S9b00b1abe8ac1758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9b00b1abe8ac1758.valid
theorem cents1bbabaa : SqPack.T5.Cell19.CutGi.S9b00b1abe8ac1758.fees.pass 65 26 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 65 26 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[2,1,0,0,0,4,0,0],[4,1,0,0,1],[12,1,1],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Cell19.CutGi.S0fe41ec13bec51e1.fees.valid (1/1024) (1/512) r1bbababa = true := by rw [panel_eq (a := r1bbababa) (b := SqPack.T5.Cell19.CutGi.S0fe41ec13bec51e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0fe41ec13bec51e1.valid
theorem cents1bbababa : SqPack.T5.Cell19.CutGi.S0fe41ec13bec51e1.fees.pass 65 26 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 65 26 (1/1024) (1/512) r1bbababa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[2,10,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Cell19.CutGi.Sf6fe3afa4ff83880.fees.valid (1/1024) (1/512) r1bbababb = true := by rw [panel_eq (a := r1bbababb) (b := SqPack.T5.Cell19.CutGi.Sf6fe3afa4ff83880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6fe3afa4ff83880.valid
theorem cents1bbababb : SqPack.T5.Cell19.CutGi.Sf6fe3afa4ff83880.fees.pass 65 26 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 65 26 (1/1024) (1/512) r1bbababb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 65 26 (1/1024) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 65 26 (1/1024) (1/512) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[2],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGi.Sfb75bc57f40510ad.fees.valid (1/1024) (1/512) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGi.Sfb75bc57f40510ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb75bc57f40510ad.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGi.Sfb75bc57f40510ad.fees.pass 65 26 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 65 26 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 65 26 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 65 26 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 65 26 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def hg1bbbaaaaa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,1],[]]
noncomputable def vg1bbbaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaa : SqPack.T5.Cell19.CutGi.Sb1c40baa7eca7cdd.fees.valid (1/512) (1/256) r1bbbaaaaa = true := by rw [panel_eq (a := r1bbbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sb1c40baa7eca7cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1c40baa7eca7cdd.valid
theorem cents1bbbaaaaa : SqPack.T5.Cell19.CutGi.Sb1c40baa7eca7cdd.fees.pass 65 26 (select hg1bbbaaaaa hw) (select vg1bbbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaa : At table 65 26 (1/512) (1/256) r1bbbaaaaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaa hg1bbbaaaaa vg1bbbaaaaa cents1bbbaaaaa
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with yr := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Cell19.CutGi.Sdc34493d220a566b.fees.valid (1/512) (1/256) r1bbbaaaaba = true := by rw [panel_eq (a := r1bbbaaaaba) (b := SqPack.T5.Cell19.CutGi.Sdc34493d220a566b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdc34493d220a566b.valid
theorem cents1bbbaaaaba : SqPack.T5.Cell19.CutGi.Sdc34493d220a566b.fees.pass 65 26 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 65 26 (1/512) (1/256) r1bbbaaaaba := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with yl := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def hg1bbbaaaabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabb : SqPack.T5.Cell19.CutGi.S78d3ca1e88ad590e.fees.valid (1/512) (1/256) r1bbbaaaabb = true := by rw [panel_eq (a := r1bbbaaaabb) (b := SqPack.T5.Cell19.CutGi.S78d3ca1e88ad590e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S78d3ca1e88ad590e.valid
theorem cents1bbbaaaabb : SqPack.T5.Cell19.CutGi.S78d3ca1e88ad590e.fees.pass 65 26 (select hg1bbbaaaabb hw) (select vg1bbbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaabb : At table 65 26 (1/512) (1/256) r1bbbaaaabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabb hg1bbbaaaabb vg1bbbaaaabb cents1bbbaaaabb
theorem g1bbbaaaab : At table 65 26 (1/512) (1/256) r1bbbaaaab := cutY (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 65 26 (1/512) (1/256) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with yr := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with yr := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def hg1bbbaaabaaa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaa : SqPack.T5.Cell19.CutGi.S0631a414f4fe7bce.fees.valid (1/512) (1/256) r1bbbaaabaaa = true := by rw [panel_eq (a := r1bbbaaabaaa) (b := SqPack.T5.Cell19.CutGi.S0631a414f4fe7bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0631a414f4fe7bce.valid
theorem cents1bbbaaabaaa : SqPack.T5.Cell19.CutGi.S0631a414f4fe7bce.fees.pass 65 26 (select hg1bbbaaabaaa hw) (select vg1bbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaa : At table 65 26 (1/512) (1/256) r1bbbaaabaaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaa hg1bbbaaabaaa vg1bbbaaabaaa cents1bbbaaabaaa
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with yl := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def hg1bbbaaabaab : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbaaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaab : SqPack.T5.Cell19.CutGi.S3459398b87ad8920.fees.valid (1/512) (1/256) r1bbbaaabaab = true := by rw [panel_eq (a := r1bbbaaabaab) (b := SqPack.T5.Cell19.CutGi.S3459398b87ad8920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3459398b87ad8920.valid
theorem cents1bbbaaabaab : SqPack.T5.Cell19.CutGi.S3459398b87ad8920.fees.pass 65 26 (select hg1bbbaaabaab hw) (select vg1bbbaaabaab vw) = true := by decide +kernel
theorem g1bbbaaabaab : At table 65 26 (1/512) (1/256) r1bbbaaabaab := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaab hg1bbbaaabaab vg1bbbaaabaab cents1bbbaaabaab
theorem g1bbbaaabaa : At table 65 26 (1/512) (1/256) r1bbbaaabaa := cutY (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with yl := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[4,1,0,0,1],[12,1,1],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[5,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Cell19.CutGi.S086e76ac9fe28f5f.fees.valid (1/512) (1/256) r1bbbaaabab = true := by rw [panel_eq (a := r1bbbaaabab) (b := SqPack.T5.Cell19.CutGi.S086e76ac9fe28f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S086e76ac9fe28f5f.valid
theorem cents1bbbaaabab : SqPack.T5.Cell19.CutGi.S086e76ac9fe28f5f.fees.pass 65 26 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 65 26 (1/512) (1/256) r1bbbaaabab := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 65 26 (1/512) (1/256) r1bbbaaaba := cutY (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def hg1bbbaaabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabb : SqPack.T5.Cell19.CutGi.Sb6600a2a860053c2.fees.valid (1/512) (1/256) r1bbbaaabb = true := by rw [panel_eq (a := r1bbbaaabb) (b := SqPack.T5.Cell19.CutGi.Sb6600a2a860053c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6600a2a860053c2.valid
theorem cents1bbbaaabb : SqPack.T5.Cell19.CutGi.Sb6600a2a860053c2.fees.pass 65 26 (select hg1bbbaaabb hw) (select vg1bbbaaabb vw) = true := by decide +kernel
theorem g1bbbaaabb : At table 65 26 (1/512) (1/256) r1bbbaaabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabb hg1bbbaaabb vg1bbbaaabb cents1bbbaaabb
theorem g1bbbaaab : At table 65 26 (1/512) (1/256) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 65 26 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[10,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Cell19.CutGi.S563d1311bac8bef0.fees.valid (1/512) (1/256) r1bbbaaba = true := by rw [panel_eq (a := r1bbbaaba) (b := SqPack.T5.Cell19.CutGi.S563d1311bac8bef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S563d1311bac8bef0.valid
theorem cents1bbbaaba : SqPack.T5.Cell19.CutGi.S563d1311bac8bef0.fees.pass 65 26 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 65 26 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,1],[]]
noncomputable def vg1bbbaabb : List (List ℕ) := [[2,1,0,0,0,4,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabb : SqPack.T5.Cell19.CutGi.Se9c1532eeb4c3467.fees.valid (1/512) (1/256) r1bbbaabb = true := by rw [panel_eq (a := r1bbbaabb) (b := SqPack.T5.Cell19.CutGi.Se9c1532eeb4c3467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se9c1532eeb4c3467.valid
theorem cents1bbbaabb : SqPack.T5.Cell19.CutGi.Se9c1532eeb4c3467.fees.pass 65 26 (select hg1bbbaabb hw) (select vg1bbbaabb vw) = true := by decide +kernel
theorem g1bbbaabb : At table 65 26 (1/512) (1/256) r1bbbaabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabb hg1bbbaabb vg1bbbaabb cents1bbbaabb
theorem g1bbbaab : At table 65 26 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 65 26 (1/512) (1/256) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[2,1,1,0,4,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Cell19.CutGi.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := by rw [panel_eq (a := r1bbbabaa) (b := SqPack.T5.Cell19.CutGi.S34d5194707dea05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Cell19.CutGi.S34d5194707dea05e.fees.pass 65 26 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 65 26 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[2,1,0,0,0,4,0,0],[4,1,0,0,1],[12,1,1],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Cell19.CutGi.Sbb08ff996f1b4025.fees.valid (1/512) (1/256) r1bbbababa = true := by rw [panel_eq (a := r1bbbababa) (b := SqPack.T5.Cell19.CutGi.Sbb08ff996f1b4025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbb08ff996f1b4025.valid
theorem cents1bbbababa : SqPack.T5.Cell19.CutGi.Sbb08ff996f1b4025.fees.pass 65 26 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 65 26 (1/512) (1/256) r1bbbababa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[2,10,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell19.CutGi.Se19ea0c4cfb76b12.fees.valid (1/512) (1/256) r1bbbababb = true := by rw [panel_eq (a := r1bbbababb) (b := SqPack.T5.Cell19.CutGi.Se19ea0c4cfb76b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se19ea0c4cfb76b12.valid
theorem cents1bbbababb : SqPack.T5.Cell19.CutGi.Se19ea0c4cfb76b12.fees.pass 65 26 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 65 26 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 65 26 (1/512) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 65 26 (1/512) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[2],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGi.S448ae4ba7802d348.fees.valid (1/512) (1/256) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGi.S448ae4ba7802d348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S448ae4ba7802d348.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGi.S448ae4ba7802d348.fees.pass 65 26 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 65 26 (1/512) (1/256) r1bbbabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 65 26 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 65 26 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 65 26 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaa : SqPack.T5.Cell19.CutGi.S4e27d34e38228230.fees.valid (1/256) (1/128) r1bbbbaaaa = true := by rw [panel_eq (a := r1bbbbaaaa) (b := SqPack.T5.Cell19.CutGi.S4e27d34e38228230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e27d34e38228230.valid
theorem cents1bbbbaaaa : SqPack.T5.Cell19.CutGi.S4e27d34e38228230.fees.pass 65 26 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaa : At table 65 26 (1/256) (1/128) r1bbbbaaaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with yr := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaba : SqPack.T5.Cell19.CutGi.S1c23855c36b0cdaa.fees.valid (1/256) (1/128) r1bbbbaaaba = true := by rw [panel_eq (a := r1bbbbaaaba) (b := SqPack.T5.Cell19.CutGi.S1c23855c36b0cdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1c23855c36b0cdaa.valid
theorem cents1bbbbaaaba : SqPack.T5.Cell19.CutGi.S1c23855c36b0cdaa.fees.pass 65 26 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaba : At table 65 26 (1/256) (1/128) r1bbbbaaaba := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with yl := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Cell19.CutGi.Sea7b1dc5454cd678.fees.valid (1/256) (1/128) r1bbbbaaabb = true := by rw [panel_eq (a := r1bbbbaaabb) (b := SqPack.T5.Cell19.CutGi.Sea7b1dc5454cd678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea7b1dc5454cd678.valid
theorem cents1bbbbaaabb : SqPack.T5.Cell19.CutGi.Sea7b1dc5454cd678.fees.pass 65 26 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 65 26 (1/256) (1/128) r1bbbbaaabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 65 26 (1/256) (1/128) r1bbbbaaab := cutY (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 65 26 (1/256) (1/128) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with yr := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def r1bbbbaabaaa : Panel := {r1bbbbaabaa with yr := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def hg1bbbbaabaaa : List (List ℕ) := [[],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaa : SqPack.T5.Cell19.CutGi.S045996708ca06113.fees.valid (1/256) (1/128) r1bbbbaabaaa = true := by rw [panel_eq (a := r1bbbbaabaaa) (b := SqPack.T5.Cell19.CutGi.S045996708ca06113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S045996708ca06113.valid
theorem cents1bbbbaabaaa : SqPack.T5.Cell19.CutGi.S045996708ca06113.fees.pass 65 26 (select hg1bbbbaabaaa hw) (select vg1bbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbbaabaaa : At table 65 26 (1/256) (1/128) r1bbbbaabaaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaa hg1bbbbaabaaa vg1bbbbaabaaa cents1bbbbaabaaa
noncomputable def r1bbbbaabaab : Panel := {r1bbbbaabaa with yl := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def hg1bbbbaabaab : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbbaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaab : SqPack.T5.Cell19.CutGi.S95222673d9f57b13.fees.valid (1/256) (1/128) r1bbbbaabaab = true := by rw [panel_eq (a := r1bbbbaabaab) (b := SqPack.T5.Cell19.CutGi.S95222673d9f57b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S95222673d9f57b13.valid
theorem cents1bbbbaabaab : SqPack.T5.Cell19.CutGi.S95222673d9f57b13.fees.pass 65 26 (select hg1bbbbaabaab hw) (select vg1bbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbaabaab : At table 65 26 (1/256) (1/128) r1bbbbaabaab := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaab hg1bbbbaabaab vg1bbbbaabaab cents1bbbbaabaab
theorem g1bbbbaabaa : At table 65 26 (1/256) (1/128) r1bbbbaabaa := cutY (region := r1bbbbaabaa) g1bbbbaabaaa g1bbbbaabaab
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with yl := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def hg1bbbbaabab : List (List ℕ) := [[],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[]]
noncomputable def vg1bbbbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[4,1,0,0,1],[12,1,1],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabab : SqPack.T5.Cell19.CutGi.S34c8a8019913ba87.fees.valid (1/256) (1/128) r1bbbbaabab = true := by rw [panel_eq (a := r1bbbbaabab) (b := SqPack.T5.Cell19.CutGi.S34c8a8019913ba87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34c8a8019913ba87.valid
theorem cents1bbbbaabab : SqPack.T5.Cell19.CutGi.S34c8a8019913ba87.fees.pass 65 26 (select hg1bbbbaabab hw) (select vg1bbbbaabab vw) = true := by decide +kernel
theorem g1bbbbaabab : At table 65 26 (1/256) (1/128) r1bbbbaabab := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabab hg1bbbbaabab vg1bbbbaabab cents1bbbbaabab
theorem g1bbbbaaba : At table 65 26 (1/256) (1/128) r1bbbbaaba := cutY (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabb : SqPack.T5.Cell19.CutGi.S8824e825e1be9993.fees.valid (1/256) (1/128) r1bbbbaabb = true := by rw [panel_eq (a := r1bbbbaabb) (b := SqPack.T5.Cell19.CutGi.S8824e825e1be9993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8824e825e1be9993.valid
theorem cents1bbbbaabb : SqPack.T5.Cell19.CutGi.S8824e825e1be9993.fees.pass 65 26 (select hg1bbbbaabb hw) (select vg1bbbbaabb vw) = true := by decide +kernel
theorem g1bbbbaabb : At table 65 26 (1/256) (1/128) r1bbbbaabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabb hg1bbbbaabb vg1bbbbaabb cents1bbbbaabb
theorem g1bbbbaab : At table 65 26 (1/256) (1/128) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 65 26 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Cell19.CutGi.S87c3df39607b30b3.fees.valid (1/256) (1/128) r1bbbbaba = true := by rw [panel_eq (a := r1bbbbaba) (b := SqPack.T5.Cell19.CutGi.S87c3df39607b30b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87c3df39607b30b3.valid
theorem cents1bbbbaba : SqPack.T5.Cell19.CutGi.S87c3df39607b30b3.fees.pass 65 26 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 65 26 (1/256) (1/128) r1bbbbaba := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbbabb : List (List ℕ) := [[2,1,0,0,0,4,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabb : SqPack.T5.Cell19.CutGi.Sa4eded5a8c2d960b.fees.valid (1/256) (1/128) r1bbbbabb = true := by rw [panel_eq (a := r1bbbbabb) (b := SqPack.T5.Cell19.CutGi.Sa4eded5a8c2d960b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa4eded5a8c2d960b.valid
theorem cents1bbbbabb : SqPack.T5.Cell19.CutGi.Sa4eded5a8c2d960b.fees.pass 65 26 (select hg1bbbbabb hw) (select vg1bbbbabb vw) = true := by decide +kernel
theorem g1bbbbabb : At table 65 26 (1/256) (1/128) r1bbbbabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabb hg1bbbbabb vg1bbbbabb cents1bbbbabb
theorem g1bbbbab : At table 65 26 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 65 26 (1/256) (1/128) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[2,1,1,0,4,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Cell19.CutGi.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := by rw [panel_eq (a := r1bbbbbaa) (b := SqPack.T5.Cell19.CutGi.S1cd97bee8249146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Cell19.CutGi.S1cd97bee8249146c.fees.pass 65 26 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 65 26 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[2,1,0,0,0,4,0,0],[4,1,0,0,1],[12,1,1],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Cell19.CutGi.S960041fc473007fd.fees.valid (1/256) (1/128) r1bbbbbaba = true := by rw [panel_eq (a := r1bbbbbaba) (b := SqPack.T5.Cell19.CutGi.S960041fc473007fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S960041fc473007fd.valid
theorem cents1bbbbbaba : SqPack.T5.Cell19.CutGi.S960041fc473007fd.fees.pass 65 26 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 65 26 (1/256) (1/128) r1bbbbbaba := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[2,0,9,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Cell19.CutGi.Sbdc518d0d1d5bd1d.fees.valid (1/256) (1/128) r1bbbbbabb = true := by rw [panel_eq (a := r1bbbbbabb) (b := SqPack.T5.Cell19.CutGi.Sbdc518d0d1d5bd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbdc518d0d1d5bd1d.valid
theorem cents1bbbbbabb : SqPack.T5.Cell19.CutGi.Sbdc518d0d1d5bd1d.fees.pass 65 26 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 65 26 (1/256) (1/128) r1bbbbbabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 65 26 (1/256) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 65 26 (1/256) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,11],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGi.S448c85008a53a92b.fees.valid (1/256) (1/128) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGi.S448c85008a53a92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S448c85008a53a92b.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGi.S448c85008a53a92b.fees.pass 65 26 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 65 26 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[2,10,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[10,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell19.CutGi.Sf35e338d90e0e580.fees.valid (1/256) (1/128) r1bbbbbbba = true := by rw [panel_eq (a := r1bbbbbbba) (b := SqPack.T5.Cell19.CutGi.Sf35e338d90e0e580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf35e338d90e0e580.valid
theorem cents1bbbbbbba : SqPack.T5.Cell19.CutGi.Sf35e338d90e0e580.fees.pass 65 26 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 65 26 (1/256) (1/128) r1bbbbbbba := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[2],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbbbb : SqPack.T5.Cell19.CutGi.Sb111b655020fb74b.fees.valid (1/256) (1/128) r1bbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sb111b655020fb74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb111b655020fb74b.valid
theorem cents1bbbbbbbb : SqPack.T5.Cell19.CutGi.Sb111b655020fb74b.fees.pass 65 26 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 65 26 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 65 26 (1/256) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 65 26 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 65 26 (1/256) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 65 26 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 65 26 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 65 26 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 65 26 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 65 26 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell19.Cut65N26B0
