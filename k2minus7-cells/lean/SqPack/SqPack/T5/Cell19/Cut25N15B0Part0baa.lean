import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd687
import SqPack.T5.Cell19.CutGd692
import SqPack.T5.Cell19.CutGd694
import SqPack.T5.Cell19.CutGd695
import SqPack.T5.Cell19.CutGd696
import SqPack.T5.Cell19.CutGd697
import SqPack.T5.Cell19.CutGd698
import SqPack.T5.Cell19.CutGd699
import SqPack.T5.Cell19.CutGd700
import SqPack.T5.Cell19.CutGd701
import SqPack.T5.Cell19.CutGd702
import SqPack.T5.Cell19.CutGd703
import SqPack.T5.Cell19.CutGd704
import SqPack.T5.Cell19.CutGd705
import SqPack.T5.Cell19.CutGd707
import SqPack.T5.Cell19.CutGd708
import SqPack.T5.Cell19.CutGd709
import SqPack.T5.Cell19.CutGd710
import SqPack.T5.Cell19.CutGd711
import SqPack.T5.Cell19.CutGd712
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGd.Scdd512b337b7ccfa.fees.valid (1/4096) (1/2048) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGd.Scdd512b337b7ccfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdd512b337b7ccfa.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGd.Scdd512b337b7ccfa.fees.pass 25 15 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 25 15 (1/4096) (1/2048) r0baaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabaa : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaa : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0baaabaa : SqPack.T5.Cell19.CutGd.S26626163b748d793.fees.valid (1/4096) (1/2048) r0baaabaa = true := by rw [panel_eq (a := r0baaabaa) (b := SqPack.T5.Cell19.CutGd.S26626163b748d793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26626163b748d793.valid
theorem cents0baaabaa : SqPack.T5.Cell19.CutGd.S26626163b748d793.fees.pass 25 15 (select hg0baaabaa hw) (select vg0baaabaa vw) = true := by decide +kernel
theorem g0baaabaa : At table 25 15 (1/4096) (1/2048) r0baaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaa hg0baaabaa vg0baaabaa cents0baaabaa
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabab : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0baaabab : SqPack.T5.Cell19.CutGd.Seaf860f88e96d0de.fees.valid (1/4096) (1/2048) r0baaabab = true := by rw [panel_eq (a := r0baaabab) (b := SqPack.T5.Cell19.CutGd.Seaf860f88e96d0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaf860f88e96d0de.valid
theorem cents0baaabab : SqPack.T5.Cell19.CutGd.Seaf860f88e96d0de.fees.pass 25 15 (select hg0baaabab hw) (select vg0baaabab vw) = true := by decide +kernel
theorem g0baaabab : At table 25 15 (1/4096) (1/2048) r0baaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabab hg0baaabab vg0baaabab cents0baaabab
theorem g0baaaba : At table 25 15 (1/4096) (1/2048) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0baaabba : SqPack.T5.Cell19.CutGd.S79e475b31fcb78c1.fees.valid (1/4096) (1/2048) r0baaabba = true := by rw [panel_eq (a := r0baaabba) (b := SqPack.T5.Cell19.CutGd.S79e475b31fcb78c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79e475b31fcb78c1.valid
theorem cents0baaabba : SqPack.T5.Cell19.CutGd.S79e475b31fcb78c1.fees.pass 25 15 (select hg0baaabba hw) (select vg0baaabba vw) = true := by decide +kernel
theorem g0baaabba : At table 25 15 (1/4096) (1/2048) r0baaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabba hg0baaabba vg0baaabba cents0baaabba
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabbb : List (List ℕ) := [[3,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0baaabbb : SqPack.T5.Cell19.CutGd.S555c3071342fda5d.fees.valid (1/4096) (1/2048) r0baaabbb = true := by rw [panel_eq (a := r0baaabbb) (b := SqPack.T5.Cell19.CutGd.S555c3071342fda5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S555c3071342fda5d.valid
theorem cents0baaabbb : SqPack.T5.Cell19.CutGd.S555c3071342fda5d.fees.pass 25 15 (select hg0baaabbb hw) (select vg0baaabbb vw) = true := by decide +kernel
theorem g0baaabbb : At table 25 15 (1/4096) (1/2048) r0baaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbb hg0baaabbb vg0baaabbb cents0baaabbb
theorem g0baaabb : At table 25 15 (1/4096) (1/2048) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 25 15 (1/4096) (1/2048) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 25 15 (1/4096) (1/2048) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGd.Scda1be98d2596bce.fees.valid (1/4096) (1/2048) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGd.Scda1be98d2596bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scda1be98d2596bce.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGd.Scda1be98d2596bce.fees.pass 25 15 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 25 15 (1/4096) (1/2048) r0baabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Cell19.CutGd.Sb2bce02f2649a2e0.fees.valid (1/4096) (1/2048) r0baabab = true := by rw [panel_eq (a := r0baabab) (b := SqPack.T5.Cell19.CutGd.Sb2bce02f2649a2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2bce02f2649a2e0.valid
theorem cents0baabab : SqPack.T5.Cell19.CutGd.Sb2bce02f2649a2e0.fees.pass 25 15 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 25 15 (1/4096) (1/2048) r0baabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 25 15 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaa : SqPack.T5.Cell19.CutGd.S516fdc9b1d163c4b.fees.valid (1/4096) (1/2048) r0baabbaa = true := by rw [panel_eq (a := r0baabbaa) (b := SqPack.T5.Cell19.CutGd.S516fdc9b1d163c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S516fdc9b1d163c4b.valid
theorem cents0baabbaa : SqPack.T5.Cell19.CutGd.S516fdc9b1d163c4b.fees.pass 25 15 (select hg0baabbaa hw) (select vg0baabbaa vw) = true := by decide +kernel
theorem g0baabbaa : At table 25 15 (1/4096) (1/2048) r0baabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaa hg0baabbaa vg0baabbaa cents0baabbaa
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaba : Panel := {r0baabbab with xr := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabaa : Panel := {r0baabbaba with yr := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def r0baabbabaaa : Panel := {r0baabbabaa with xr := r0baabbabaa.xl.mid r0baabbabaa.xr}
noncomputable def hg0baabbabaaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaa : SqPack.T5.Cell19.CutGd.Sbef444c59f076544.fees.valid (1/4096) (1/2048) r0baabbabaaa = true := by rw [panel_eq (a := r0baabbabaaa) (b := SqPack.T5.Cell19.CutGd.Sbef444c59f076544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbef444c59f076544.valid
theorem cents0baabbabaaa : SqPack.T5.Cell19.CutGd.Sbef444c59f076544.fees.pass 25 15 (select hg0baabbabaaa hw) (select vg0baabbabaaa vw) = true := by decide +kernel
theorem g0baabbabaaa : At table 25 15 (1/4096) (1/2048) r0baabbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaa hg0baabbabaaa vg0baabbabaaa cents0baabbabaaa
noncomputable def r0baabbabaab : Panel := {r0baabbabaa with xl := r0baabbabaa.xl.mid r0baabbabaa.xr}
noncomputable def r0baabbabaaba : Panel := {r0baabbabaab with yr := r0baabbabaab.yl.mid r0baabbabaab.yr}
noncomputable def r0baabbabaabaa : Panel := {r0baabbabaaba with xr := r0baabbabaaba.xl.mid r0baabbabaaba.xr}
noncomputable def hg0baabbabaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabaa : SqPack.T5.Cell19.CutGd.Sce5abe6fa688d5fe.fees.valid (1/4096) (1/2048) r0baabbabaabaa = true := by rw [panel_eq (a := r0baabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sce5abe6fa688d5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce5abe6fa688d5fe.valid
theorem cents0baabbabaabaa : SqPack.T5.Cell19.CutGd.Sce5abe6fa688d5fe.fees.pass 25 15 (select hg0baabbabaabaa hw) (select vg0baabbabaabaa vw) = true := by decide +kernel
theorem g0baabbabaabaa : At table 25 15 (1/4096) (1/2048) r0baabbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabaa hg0baabbabaabaa vg0baabbabaabaa cents0baabbabaabaa
noncomputable def r0baabbabaabab : Panel := {r0baabbabaaba with xl := r0baabbabaaba.xl.mid r0baabbabaaba.xr}
noncomputable def r0baabbabaababa : Panel := {r0baabbabaabab with yr := r0baabbabaabab.yl.mid r0baabbabaabab.yr}
noncomputable def hg0baabbabaababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaababa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaababa : SqPack.T5.Cell19.CutGd.S624b022d1cb06a79.fees.valid (1/4096) (1/2048) r0baabbabaababa = true := by rw [panel_eq (a := r0baabbabaababa) (b := SqPack.T5.Cell19.CutGd.S624b022d1cb06a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S624b022d1cb06a79.valid
theorem cents0baabbabaababa : SqPack.T5.Cell19.CutGd.S624b022d1cb06a79.fees.pass 25 15 (select hg0baabbabaababa hw) (select vg0baabbabaababa vw) = true := by decide +kernel
theorem g0baabbabaababa : At table 25 15 (1/4096) (1/2048) r0baabbabaababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaababa hg0baabbabaababa vg0baabbabaababa cents0baabbabaababa
noncomputable def r0baabbabaababb : Panel := {r0baabbabaabab with yl := r0baabbabaabab.yl.mid r0baabbabaabab.yr}
noncomputable def r0baabbabaababba : Panel := {r0baabbabaababb with xr := r0baabbabaababb.xl.mid r0baabbabaababb.xr}
noncomputable def r0baabbabaababbaa : Panel := {r0baabbabaababba with yr := r0baabbabaababba.yl.mid r0baabbabaababba.yr}
noncomputable def hg0baabbabaababbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaababbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaababbaa : SqPack.T5.Cell19.CutGd.S7223b1a1ee9c9573.fees.valid (1/4096) (1/2048) r0baabbabaababbaa = true := by rw [panel_eq (a := r0baabbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S7223b1a1ee9c9573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7223b1a1ee9c9573.valid
theorem cents0baabbabaababbaa : SqPack.T5.Cell19.CutGd.S7223b1a1ee9c9573.fees.pass 25 15 (select hg0baabbabaababbaa hw) (select vg0baabbabaababbaa vw) = true := by decide +kernel
theorem g0baabbabaababbaa : At table 25 15 (1/4096) (1/2048) r0baabbabaababbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaababbaa hg0baabbabaababbaa vg0baabbabaababbaa cents0baabbabaababbaa
noncomputable def r0baabbabaababbab : Panel := {r0baabbabaababba with yl := r0baabbabaababba.yl.mid r0baabbabaababba.yr}
noncomputable def hg0baabbabaababbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaababbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaababbab : SqPack.T5.Cell19.CutGd.S9156a39bdbbcb89a.fees.valid (1/4096) (1/2048) r0baabbabaababbab = true := by rw [panel_eq (a := r0baabbabaababbab) (b := SqPack.T5.Cell19.CutGd.S9156a39bdbbcb89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9156a39bdbbcb89a.valid
theorem cents0baabbabaababbab : SqPack.T5.Cell19.CutGd.S9156a39bdbbcb89a.fees.pass 25 15 (select hg0baabbabaababbab hw) (select vg0baabbabaababbab vw) = true := by decide +kernel
theorem g0baabbabaababbab : At table 25 15 (1/4096) (1/2048) r0baabbabaababbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaababbab hg0baabbabaababbab vg0baabbabaababbab cents0baabbabaababbab
theorem g0baabbabaababba : At table 25 15 (1/4096) (1/2048) r0baabbabaababba := cutY (region := r0baabbabaababba) g0baabbabaababbaa g0baabbabaababbab
noncomputable def r0baabbabaababbb : Panel := {r0baabbabaababb with xl := r0baabbabaababb.xl.mid r0baabbabaababb.xr}
noncomputable def r0baabbabaababbba : Panel := {r0baabbabaababbb with yr := r0baabbabaababbb.yl.mid r0baabbabaababbb.yr}
noncomputable def hg0baabbabaababbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaababbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaababbba : SqPack.T5.Cell19.CutGd.S1a4b6c2d0e7fce96.fees.valid (1/4096) (1/2048) r0baabbabaababbba = true := by rw [panel_eq (a := r0baabbabaababbba) (b := SqPack.T5.Cell19.CutGd.S1a4b6c2d0e7fce96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a4b6c2d0e7fce96.valid
theorem cents0baabbabaababbba : SqPack.T5.Cell19.CutGd.S1a4b6c2d0e7fce96.fees.pass 25 15 (select hg0baabbabaababbba hw) (select vg0baabbabaababbba vw) = true := by decide +kernel
theorem g0baabbabaababbba : At table 25 15 (1/4096) (1/2048) r0baabbabaababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaababbba hg0baabbabaababbba vg0baabbabaababbba cents0baabbabaababbba
noncomputable def r0baabbabaababbbb : Panel := {r0baabbabaababbb with yl := r0baabbabaababbb.yl.mid r0baabbabaababbb.yr}
noncomputable def hg0baabbabaababbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaababbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaababbbb : SqPack.T5.Cell19.CutGd.Sca9716c624b3fc20.fees.valid (1/4096) (1/2048) r0baabbabaababbbb = true := by rw [panel_eq (a := r0baabbabaababbbb) (b := SqPack.T5.Cell19.CutGd.Sca9716c624b3fc20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca9716c624b3fc20.valid
theorem cents0baabbabaababbbb : SqPack.T5.Cell19.CutGd.Sca9716c624b3fc20.fees.pass 25 15 (select hg0baabbabaababbbb hw) (select vg0baabbabaababbbb vw) = true := by decide +kernel
theorem g0baabbabaababbbb : At table 25 15 (1/4096) (1/2048) r0baabbabaababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaababbbb hg0baabbabaababbbb vg0baabbabaababbbb cents0baabbabaababbbb
theorem g0baabbabaababbb : At table 25 15 (1/4096) (1/2048) r0baabbabaababbb := cutY (region := r0baabbabaababbb) g0baabbabaababbba g0baabbabaababbbb
theorem g0baabbabaababb : At table 25 15 (1/4096) (1/2048) r0baabbabaababb := cutX (region := r0baabbabaababb) g0baabbabaababba g0baabbabaababbb
theorem g0baabbabaabab : At table 25 15 (1/4096) (1/2048) r0baabbabaabab := cutY (region := r0baabbabaabab) g0baabbabaababa g0baabbabaababb
theorem g0baabbabaaba : At table 25 15 (1/4096) (1/2048) r0baabbabaaba := cutX (region := r0baabbabaaba) g0baabbabaabaa g0baabbabaabab
noncomputable def r0baabbabaabb : Panel := {r0baabbabaab with yl := r0baabbabaab.yl.mid r0baabbabaab.yr}
noncomputable def hg0baabbabaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabb : SqPack.T5.Cell19.CutGd.Sbd3fc22aac6c1c28.fees.valid (1/4096) (1/2048) r0baabbabaabb = true := by rw [panel_eq (a := r0baabbabaabb) (b := SqPack.T5.Cell19.CutGd.Sbd3fc22aac6c1c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd3fc22aac6c1c28.valid
theorem cents0baabbabaabb : SqPack.T5.Cell19.CutGd.Sbd3fc22aac6c1c28.fees.pass 25 15 (select hg0baabbabaabb hw) (select vg0baabbabaabb vw) = true := by decide +kernel
theorem g0baabbabaabb : At table 25 15 (1/4096) (1/2048) r0baabbabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabb hg0baabbabaabb vg0baabbabaabb cents0baabbabaabb
theorem g0baabbabaab : At table 25 15 (1/4096) (1/2048) r0baabbabaab := cutY (region := r0baabbabaab) g0baabbabaaba g0baabbabaabb
theorem g0baabbabaa : At table 25 15 (1/4096) (1/2048) r0baabbabaa := cutX (region := r0baabbabaa) g0baabbabaaa g0baabbabaab
noncomputable def r0baabbabab : Panel := {r0baabbaba with yl := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def hg0baabbabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabab : SqPack.T5.Cell19.CutGd.S9c059934d5c69adb.fees.valid (1/4096) (1/2048) r0baabbabab = true := by rw [panel_eq (a := r0baabbabab) (b := SqPack.T5.Cell19.CutGd.S9c059934d5c69adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c059934d5c69adb.valid
theorem cents0baabbabab : SqPack.T5.Cell19.CutGd.S9c059934d5c69adb.fees.pass 25 15 (select hg0baabbabab hw) (select vg0baabbabab vw) = true := by decide +kernel
theorem g0baabbabab : At table 25 15 (1/4096) (1/2048) r0baabbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabab hg0baabbabab vg0baabbabab cents0baabbabab
theorem g0baabbaba : At table 25 15 (1/4096) (1/2048) r0baabbaba := cutY (region := r0baabbaba) g0baabbabaa g0baabbabab
noncomputable def r0baabbabb : Panel := {r0baabbab with xl := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabba : Panel := {r0baabbabb with yr := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def r0baabbabbaa : Panel := {r0baabbabba with xr := r0baabbabba.xl.mid r0baabbabba.xr}
noncomputable def r0baabbabbaaa : Panel := {r0baabbabbaa with yr := r0baabbabbaa.yl.mid r0baabbabbaa.yr}
noncomputable def r0baabbabbaaaa : Panel := {r0baabbabbaaa with xr := r0baabbabbaaa.xl.mid r0baabbabbaaa.xr}
noncomputable def r0baabbabbaaaaa : Panel := {r0baabbabbaaaa with yr := r0baabbabbaaaa.yl.mid r0baabbabbaaaa.yr}
noncomputable def hg0baabbabbaaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaaaa : SqPack.T5.Cell19.CutGd.S4f2163b7b5ee7a12.fees.valid (1/4096) (1/2048) r0baabbabbaaaaa = true := by rw [panel_eq (a := r0baabbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S4f2163b7b5ee7a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f2163b7b5ee7a12.valid
theorem cents0baabbabbaaaaa : SqPack.T5.Cell19.CutGd.S4f2163b7b5ee7a12.fees.pass 25 15 (select hg0baabbabbaaaaa hw) (select vg0baabbabbaaaaa vw) = true := by decide +kernel
theorem g0baabbabbaaaaa : At table 25 15 (1/4096) (1/2048) r0baabbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaaaa hg0baabbabbaaaaa vg0baabbabbaaaaa cents0baabbabbaaaaa
noncomputable def r0baabbabbaaaab : Panel := {r0baabbabbaaaa with yl := r0baabbabbaaaa.yl.mid r0baabbabbaaaa.yr}
noncomputable def r0baabbabbaaaaba : Panel := {r0baabbabbaaaab with xr := r0baabbabbaaaab.xl.mid r0baabbabbaaaab.xr}
noncomputable def r0baabbabbaaaabaa : Panel := {r0baabbabbaaaaba with yr := r0baabbabbaaaaba.yl.mid r0baabbabbaaaaba.yr}
noncomputable def hg0baabbabbaaaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaaabaa : SqPack.T5.Cell19.CutGd.Sbb5f34032419d4a2.fees.valid (1/4096) (1/2048) r0baabbabbaaaabaa = true := by rw [panel_eq (a := r0baabbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sbb5f34032419d4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb5f34032419d4a2.valid
theorem cents0baabbabbaaaabaa : SqPack.T5.Cell19.CutGd.Sbb5f34032419d4a2.fees.pass 25 15 (select hg0baabbabbaaaabaa hw) (select vg0baabbabbaaaabaa vw) = true := by decide +kernel
theorem g0baabbabbaaaabaa : At table 25 15 (1/4096) (1/2048) r0baabbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaaabaa hg0baabbabbaaaabaa vg0baabbabbaaaabaa cents0baabbabbaaaabaa
noncomputable def r0baabbabbaaaabab : Panel := {r0baabbabbaaaaba with yl := r0baabbabbaaaaba.yl.mid r0baabbabbaaaaba.yr}
noncomputable def hg0baabbabbaaaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaaabab : SqPack.T5.Cell19.CutGd.S2f3367560befbf38.fees.valid (1/4096) (1/2048) r0baabbabbaaaabab = true := by rw [panel_eq (a := r0baabbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.S2f3367560befbf38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f3367560befbf38.valid
theorem cents0baabbabbaaaabab : SqPack.T5.Cell19.CutGd.S2f3367560befbf38.fees.pass 25 15 (select hg0baabbabbaaaabab hw) (select vg0baabbabbaaaabab vw) = true := by decide +kernel
theorem g0baabbabbaaaabab : At table 25 15 (1/4096) (1/2048) r0baabbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaaabab hg0baabbabbaaaabab vg0baabbabbaaaabab cents0baabbabbaaaabab
theorem g0baabbabbaaaaba : At table 25 15 (1/4096) (1/2048) r0baabbabbaaaaba := cutY (region := r0baabbabbaaaaba) g0baabbabbaaaabaa g0baabbabbaaaabab
noncomputable def r0baabbabbaaaabb : Panel := {r0baabbabbaaaab with xl := r0baabbabbaaaab.xl.mid r0baabbabbaaaab.xr}
noncomputable def r0baabbabbaaaabba : Panel := {r0baabbabbaaaabb with yr := r0baabbabbaaaabb.yl.mid r0baabbabbaaaabb.yr}
noncomputable def hg0baabbabbaaaabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaaabba : SqPack.T5.Cell19.CutGd.Sec35d0393d7ec1a4.fees.valid (1/4096) (1/2048) r0baabbabbaaaabba = true := by rw [panel_eq (a := r0baabbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sec35d0393d7ec1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec35d0393d7ec1a4.valid
theorem cents0baabbabbaaaabba : SqPack.T5.Cell19.CutGd.Sec35d0393d7ec1a4.fees.pass 25 15 (select hg0baabbabbaaaabba hw) (select vg0baabbabbaaaabba vw) = true := by decide +kernel
theorem g0baabbabbaaaabba : At table 25 15 (1/4096) (1/2048) r0baabbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaaabba hg0baabbabbaaaabba vg0baabbabbaaaabba cents0baabbabbaaaabba
noncomputable def r0baabbabbaaaabbb : Panel := {r0baabbabbaaaabb with yl := r0baabbabbaaaabb.yl.mid r0baabbabbaaaabb.yr}
noncomputable def hg0baabbabbaaaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaaabbb : SqPack.T5.Cell19.CutGd.Sc20c7ecd312796e3.fees.valid (1/4096) (1/2048) r0baabbabbaaaabbb = true := by rw [panel_eq (a := r0baabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sc20c7ecd312796e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc20c7ecd312796e3.valid
theorem cents0baabbabbaaaabbb : SqPack.T5.Cell19.CutGd.Sc20c7ecd312796e3.fees.pass 25 15 (select hg0baabbabbaaaabbb hw) (select vg0baabbabbaaaabbb vw) = true := by decide +kernel
theorem g0baabbabbaaaabbb : At table 25 15 (1/4096) (1/2048) r0baabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaaabbb hg0baabbabbaaaabbb vg0baabbabbaaaabbb cents0baabbabbaaaabbb
theorem g0baabbabbaaaabb : At table 25 15 (1/4096) (1/2048) r0baabbabbaaaabb := cutY (region := r0baabbabbaaaabb) g0baabbabbaaaabba g0baabbabbaaaabbb
theorem g0baabbabbaaaab : At table 25 15 (1/4096) (1/2048) r0baabbabbaaaab := cutX (region := r0baabbabbaaaab) g0baabbabbaaaaba g0baabbabbaaaabb
theorem g0baabbabbaaaa : At table 25 15 (1/4096) (1/2048) r0baabbabbaaaa := cutY (region := r0baabbabbaaaa) g0baabbabbaaaaa g0baabbabbaaaab
noncomputable def r0baabbabbaaab : Panel := {r0baabbabbaaa with xl := r0baabbabbaaa.xl.mid r0baabbabbaaa.xr}
noncomputable def r0baabbabbaaaba : Panel := {r0baabbabbaaab with yr := r0baabbabbaaab.yl.mid r0baabbabbaaab.yr}
noncomputable def hg0baabbabbaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaaba : SqPack.T5.Cell19.CutGd.S56d83e5df35a90e6.fees.valid (1/4096) (1/2048) r0baabbabbaaaba = true := by rw [panel_eq (a := r0baabbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S56d83e5df35a90e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56d83e5df35a90e6.valid
theorem cents0baabbabbaaaba : SqPack.T5.Cell19.CutGd.S56d83e5df35a90e6.fees.pass 25 15 (select hg0baabbabbaaaba hw) (select vg0baabbabbaaaba vw) = true := by decide +kernel
theorem g0baabbabbaaaba : At table 25 15 (1/4096) (1/2048) r0baabbabbaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaaba hg0baabbabbaaaba vg0baabbabbaaaba cents0baabbabbaaaba
noncomputable def r0baabbabbaaabb : Panel := {r0baabbabbaaab with yl := r0baabbabbaaab.yl.mid r0baabbabbaaab.yr}
noncomputable def r0baabbabbaaabba : Panel := {r0baabbabbaaabb with xr := r0baabbabbaaabb.xl.mid r0baabbabbaaabb.xr}
noncomputable def r0baabbabbaaabbaa : Panel := {r0baabbabbaaabba with yr := r0baabbabbaaabba.yl.mid r0baabbabbaaabba.yr}
noncomputable def hg0baabbabbaaabbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaabbaa : SqPack.T5.Cell19.CutGd.S84139f290a3eb159.fees.valid (1/4096) (1/2048) r0baabbabbaaabbaa = true := by rw [panel_eq (a := r0baabbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S84139f290a3eb159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84139f290a3eb159.valid
theorem cents0baabbabbaaabbaa : SqPack.T5.Cell19.CutGd.S84139f290a3eb159.fees.pass 25 15 (select hg0baabbabbaaabbaa hw) (select vg0baabbabbaaabbaa vw) = true := by decide +kernel
theorem g0baabbabbaaabbaa : At table 25 15 (1/4096) (1/2048) r0baabbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaabbaa hg0baabbabbaaabbaa vg0baabbabbaaabbaa cents0baabbabbaaabbaa
noncomputable def r0baabbabbaaabbab : Panel := {r0baabbabbaaabba with yl := r0baabbabbaaabba.yl.mid r0baabbabbaaabba.yr}
noncomputable def hg0baabbabbaaabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaabbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaabbab : SqPack.T5.Cell19.CutGd.S3d536d0b3eee0b2c.fees.valid (1/4096) (1/2048) r0baabbabbaaabbab = true := by rw [panel_eq (a := r0baabbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S3d536d0b3eee0b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d536d0b3eee0b2c.valid
theorem cents0baabbabbaaabbab : SqPack.T5.Cell19.CutGd.S3d536d0b3eee0b2c.fees.pass 25 15 (select hg0baabbabbaaabbab hw) (select vg0baabbabbaaabbab vw) = true := by decide +kernel
theorem g0baabbabbaaabbab : At table 25 15 (1/4096) (1/2048) r0baabbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaabbab hg0baabbabbaaabbab vg0baabbabbaaabbab cents0baabbabbaaabbab
theorem g0baabbabbaaabba : At table 25 15 (1/4096) (1/2048) r0baabbabbaaabba := cutY (region := r0baabbabbaaabba) g0baabbabbaaabbaa g0baabbabbaaabbab
noncomputable def r0baabbabbaaabbb : Panel := {r0baabbabbaaabb with xl := r0baabbabbaaabb.xl.mid r0baabbabbaaabb.xr}
noncomputable def r0baabbabbaaabbba : Panel := {r0baabbabbaaabbb with yr := r0baabbabbaaabbb.yl.mid r0baabbabbaaabbb.yr}
noncomputable def hg0baabbabbaaabbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaabbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaabbba : SqPack.T5.Cell19.CutGd.S2dec5ce49b3576be.fees.valid (1/4096) (1/2048) r0baabbabbaaabbba = true := by rw [panel_eq (a := r0baabbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S2dec5ce49b3576be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dec5ce49b3576be.valid
theorem cents0baabbabbaaabbba : SqPack.T5.Cell19.CutGd.S2dec5ce49b3576be.fees.pass 25 15 (select hg0baabbabbaaabbba hw) (select vg0baabbabbaaabbba vw) = true := by decide +kernel
theorem g0baabbabbaaabbba : At table 25 15 (1/4096) (1/2048) r0baabbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaabbba hg0baabbabbaaabbba vg0baabbabbaaabbba cents0baabbabbaaabbba
noncomputable def r0baabbabbaaabbbb : Panel := {r0baabbabbaaabbb with yl := r0baabbabbaaabbb.yl.mid r0baabbabbaaabbb.yr}
noncomputable def hg0baabbabbaaabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaabbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaabbbb : SqPack.T5.Cell19.CutGd.S81199695f67fe6f6.fees.valid (1/4096) (1/2048) r0baabbabbaaabbbb = true := by rw [panel_eq (a := r0baabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S81199695f67fe6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81199695f67fe6f6.valid
theorem cents0baabbabbaaabbbb : SqPack.T5.Cell19.CutGd.S81199695f67fe6f6.fees.pass 25 15 (select hg0baabbabbaaabbbb hw) (select vg0baabbabbaaabbbb vw) = true := by decide +kernel
theorem g0baabbabbaaabbbb : At table 25 15 (1/4096) (1/2048) r0baabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaabbbb hg0baabbabbaaabbbb vg0baabbabbaaabbbb cents0baabbabbaaabbbb
theorem g0baabbabbaaabbb : At table 25 15 (1/4096) (1/2048) r0baabbabbaaabbb := cutY (region := r0baabbabbaaabbb) g0baabbabbaaabbba g0baabbabbaaabbbb
theorem g0baabbabbaaabb : At table 25 15 (1/4096) (1/2048) r0baabbabbaaabb := cutX (region := r0baabbabbaaabb) g0baabbabbaaabba g0baabbabbaaabbb
theorem g0baabbabbaaab : At table 25 15 (1/4096) (1/2048) r0baabbabbaaab := cutY (region := r0baabbabbaaab) g0baabbabbaaaba g0baabbabbaaabb
theorem g0baabbabbaaa : At table 25 15 (1/4096) (1/2048) r0baabbabbaaa := cutX (region := r0baabbabbaaa) g0baabbabbaaaa g0baabbabbaaab
noncomputable def r0baabbabbaab : Panel := {r0baabbabbaa with yl := r0baabbabbaa.yl.mid r0baabbabbaa.yr}
noncomputable def hg0baabbabbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaab : SqPack.T5.Cell19.CutGd.S43aa750b496b976a.fees.valid (1/4096) (1/2048) r0baabbabbaab = true := by rw [panel_eq (a := r0baabbabbaab) (b := SqPack.T5.Cell19.CutGd.S43aa750b496b976a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43aa750b496b976a.valid
theorem cents0baabbabbaab : SqPack.T5.Cell19.CutGd.S43aa750b496b976a.fees.pass 25 15 (select hg0baabbabbaab hw) (select vg0baabbabbaab vw) = true := by decide +kernel
theorem g0baabbabbaab : At table 25 15 (1/4096) (1/2048) r0baabbabbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaab hg0baabbabbaab vg0baabbabbaab cents0baabbabbaab
theorem g0baabbabbaa : At table 25 15 (1/4096) (1/2048) r0baabbabbaa := cutY (region := r0baabbabbaa) g0baabbabbaaa g0baabbabbaab
noncomputable def r0baabbabbab : Panel := {r0baabbabba with xl := r0baabbabba.xl.mid r0baabbabba.xr}
noncomputable def r0baabbabbaba : Panel := {r0baabbabbab with yr := r0baabbabbab.yl.mid r0baabbabbab.yr}
noncomputable def r0baabbabbabaa : Panel := {r0baabbabbaba with xr := r0baabbabbaba.xl.mid r0baabbabbaba.xr}
noncomputable def r0baabbabbabaaa : Panel := {r0baabbabbabaa with yr := r0baabbabbabaa.yl.mid r0baabbabbabaa.yr}
noncomputable def hg0baabbabbabaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabaaa : SqPack.T5.Cell19.CutGd.Se7c57457f770b88d.fees.valid (1/4096) (1/2048) r0baabbabbabaaa = true := by rw [panel_eq (a := r0baabbabbabaaa) (b := SqPack.T5.Cell19.CutGd.Se7c57457f770b88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7c57457f770b88d.valid
theorem cents0baabbabbabaaa : SqPack.T5.Cell19.CutGd.Se7c57457f770b88d.fees.pass 25 15 (select hg0baabbabbabaaa hw) (select vg0baabbabbabaaa vw) = true := by decide +kernel
theorem g0baabbabbabaaa : At table 25 15 (1/4096) (1/2048) r0baabbabbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabaaa hg0baabbabbabaaa vg0baabbabbabaaa cents0baabbabbabaaa
noncomputable def r0baabbabbabaab : Panel := {r0baabbabbabaa with yl := r0baabbabbabaa.yl.mid r0baabbabbabaa.yr}
noncomputable def r0baabbabbabaaba : Panel := {r0baabbabbabaab with xr := r0baabbabbabaab.xl.mid r0baabbabbabaab.xr}
noncomputable def r0baabbabbabaabaa : Panel := {r0baabbabbabaaba with yr := r0baabbabbabaaba.yl.mid r0baabbabbabaaba.yr}
noncomputable def hg0baabbabbabaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabaabaa : SqPack.T5.Cell19.CutGd.S2e180fe51b271535.fees.valid (1/4096) (1/2048) r0baabbabbabaabaa = true := by rw [panel_eq (a := r0baabbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S2e180fe51b271535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e180fe51b271535.valid
theorem cents0baabbabbabaabaa : SqPack.T5.Cell19.CutGd.S2e180fe51b271535.fees.pass 25 15 (select hg0baabbabbabaabaa hw) (select vg0baabbabbabaabaa vw) = true := by decide +kernel
theorem g0baabbabbabaabaa : At table 25 15 (1/4096) (1/2048) r0baabbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabaabaa hg0baabbabbabaabaa vg0baabbabbabaabaa cents0baabbabbabaabaa
noncomputable def r0baabbabbabaabab : Panel := {r0baabbabbabaaba with yl := r0baabbabbabaaba.yl.mid r0baabbabbabaaba.yr}
noncomputable def hg0baabbabbabaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabaabab : SqPack.T5.Cell19.CutGd.S0b0f43d8d9fb3b73.fees.valid (1/4096) (1/2048) r0baabbabbabaabab = true := by rw [panel_eq (a := r0baabbabbabaabab) (b := SqPack.T5.Cell19.CutGd.S0b0f43d8d9fb3b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b0f43d8d9fb3b73.valid
theorem cents0baabbabbabaabab : SqPack.T5.Cell19.CutGd.S0b0f43d8d9fb3b73.fees.pass 25 15 (select hg0baabbabbabaabab hw) (select vg0baabbabbabaabab vw) = true := by decide +kernel
theorem g0baabbabbabaabab : At table 25 15 (1/4096) (1/2048) r0baabbabbabaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabaabab hg0baabbabbabaabab vg0baabbabbabaabab cents0baabbabbabaabab
theorem g0baabbabbabaaba : At table 25 15 (1/4096) (1/2048) r0baabbabbabaaba := cutY (region := r0baabbabbabaaba) g0baabbabbabaabaa g0baabbabbabaabab
noncomputable def r0baabbabbabaabb : Panel := {r0baabbabbabaab with xl := r0baabbabbabaab.xl.mid r0baabbabbabaab.xr}
noncomputable def r0baabbabbabaabba : Panel := {r0baabbabbabaabb with yr := r0baabbabbabaabb.yl.mid r0baabbabbabaabb.yr}
noncomputable def hg0baabbabbabaabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabaabba : SqPack.T5.Cell19.CutGd.S0d0848edfb8d05b2.fees.valid (1/4096) (1/2048) r0baabbabbabaabba = true := by rw [panel_eq (a := r0baabbabbabaabba) (b := SqPack.T5.Cell19.CutGd.S0d0848edfb8d05b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d0848edfb8d05b2.valid
theorem cents0baabbabbabaabba : SqPack.T5.Cell19.CutGd.S0d0848edfb8d05b2.fees.pass 25 15 (select hg0baabbabbabaabba hw) (select vg0baabbabbabaabba vw) = true := by decide +kernel
theorem g0baabbabbabaabba : At table 25 15 (1/4096) (1/2048) r0baabbabbabaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabaabba hg0baabbabbabaabba vg0baabbabbabaabba cents0baabbabbabaabba
noncomputable def r0baabbabbabaabbb : Panel := {r0baabbabbabaabb with yl := r0baabbabbabaabb.yl.mid r0baabbabbabaabb.yr}
noncomputable def hg0baabbabbabaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabaabbb : SqPack.T5.Cell19.CutGd.Sd76f4bd84abb28f7.fees.valid (1/4096) (1/2048) r0baabbabbabaabbb = true := by rw [panel_eq (a := r0baabbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sd76f4bd84abb28f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd76f4bd84abb28f7.valid
theorem cents0baabbabbabaabbb : SqPack.T5.Cell19.CutGd.Sd76f4bd84abb28f7.fees.pass 25 15 (select hg0baabbabbabaabbb hw) (select vg0baabbabbabaabbb vw) = true := by decide +kernel
theorem g0baabbabbabaabbb : At table 25 15 (1/4096) (1/2048) r0baabbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabaabbb hg0baabbabbabaabbb vg0baabbabbabaabbb cents0baabbabbabaabbb
theorem g0baabbabbabaabb : At table 25 15 (1/4096) (1/2048) r0baabbabbabaabb := cutY (region := r0baabbabbabaabb) g0baabbabbabaabba g0baabbabbabaabbb
theorem g0baabbabbabaab : At table 25 15 (1/4096) (1/2048) r0baabbabbabaab := cutX (region := r0baabbabbabaab) g0baabbabbabaaba g0baabbabbabaabb
theorem g0baabbabbabaa : At table 25 15 (1/4096) (1/2048) r0baabbabbabaa := cutY (region := r0baabbabbabaa) g0baabbabbabaaa g0baabbabbabaab
noncomputable def r0baabbabbabab : Panel := {r0baabbabbaba with xl := r0baabbabbaba.xl.mid r0baabbabbaba.xr}
noncomputable def hg0baabbabbabab : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabab : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabab : SqPack.T5.Cell19.CutGd.S982238db8962b670.fees.valid (1/4096) (1/2048) r0baabbabbabab = true := by rw [panel_eq (a := r0baabbabbabab) (b := SqPack.T5.Cell19.CutGd.S982238db8962b670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S982238db8962b670.valid
theorem cents0baabbabbabab : SqPack.T5.Cell19.CutGd.S982238db8962b670.fees.pass 25 15 (select hg0baabbabbabab hw) (select vg0baabbabbabab vw) = true := by decide +kernel
theorem g0baabbabbabab : At table 25 15 (1/4096) (1/2048) r0baabbabbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabab hg0baabbabbabab vg0baabbabbabab cents0baabbabbabab
theorem g0baabbabbaba : At table 25 15 (1/4096) (1/2048) r0baabbabbaba := cutX (region := r0baabbabbaba) g0baabbabbabaa g0baabbabbabab
noncomputable def r0baabbabbabb : Panel := {r0baabbabbab with yl := r0baabbabbab.yl.mid r0baabbabbab.yr}
noncomputable def hg0baabbabbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabb : SqPack.T5.Cell19.CutGd.S7a742e18aad57fc4.fees.valid (1/4096) (1/2048) r0baabbabbabb = true := by rw [panel_eq (a := r0baabbabbabb) (b := SqPack.T5.Cell19.CutGd.S7a742e18aad57fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a742e18aad57fc4.valid
theorem cents0baabbabbabb : SqPack.T5.Cell19.CutGd.S7a742e18aad57fc4.fees.pass 25 15 (select hg0baabbabbabb hw) (select vg0baabbabbabb vw) = true := by decide +kernel
theorem g0baabbabbabb : At table 25 15 (1/4096) (1/2048) r0baabbabbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabb hg0baabbabbabb vg0baabbabbabb cents0baabbabbabb
theorem g0baabbabbab : At table 25 15 (1/4096) (1/2048) r0baabbabbab := cutY (region := r0baabbabbab) g0baabbabbaba g0baabbabbabb
theorem g0baabbabba : At table 25 15 (1/4096) (1/2048) r0baabbabba := cutX (region := r0baabbabba) g0baabbabbaa g0baabbabbab
noncomputable def r0baabbabbb : Panel := {r0baabbabb with yl := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def hg0baabbabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbb : SqPack.T5.Cell19.CutGd.S56f3aa64a9944b61.fees.valid (1/4096) (1/2048) r0baabbabbb = true := by rw [panel_eq (a := r0baabbabbb) (b := SqPack.T5.Cell19.CutGd.S56f3aa64a9944b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56f3aa64a9944b61.valid
theorem cents0baabbabbb : SqPack.T5.Cell19.CutGd.S56f3aa64a9944b61.fees.pass 25 15 (select hg0baabbabbb hw) (select vg0baabbabbb vw) = true := by decide +kernel
theorem g0baabbabbb : At table 25 15 (1/4096) (1/2048) r0baabbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbb hg0baabbabbb vg0baabbabbb cents0baabbabbb
theorem g0baabbabb : At table 25 15 (1/4096) (1/2048) r0baabbabb := cutY (region := r0baabbabb) g0baabbabba g0baabbabbb
theorem g0baabbab : At table 25 15 (1/4096) (1/2048) r0baabbab := cutX (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 25 15 (1/4096) (1/2048) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Cell19.CutGd.S98e59128ab6ebcd2.fees.valid (1/4096) (1/2048) r0baabbba = true := by rw [panel_eq (a := r0baabbba) (b := SqPack.T5.Cell19.CutGd.S98e59128ab6ebcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98e59128ab6ebcd2.valid
theorem cents0baabbba : SqPack.T5.Cell19.CutGd.S98e59128ab6ebcd2.fees.pass 25 15 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 25 15 (1/4096) (1/2048) r0baabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with yr := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def r0baabbbbaaa : Panel := {r0baabbbbaa with xr := r0baabbbbaa.xl.mid r0baabbbbaa.xr}
noncomputable def r0baabbbbaaaa : Panel := {r0baabbbbaaa with yr := r0baabbbbaaa.yl.mid r0baabbbbaaa.yr}
noncomputable def r0baabbbbaaaaa : Panel := {r0baabbbbaaaa with xr := r0baabbbbaaaa.xl.mid r0baabbbbaaaa.xr}
noncomputable def hg0baabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sd08212c1a8e6b1a1.fees.valid (1/4096) (1/2048) r0baabbbbaaaaa = true := by rw [panel_eq (a := r0baabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd08212c1a8e6b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd08212c1a8e6b1a1.valid
theorem cents0baabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sd08212c1a8e6b1a1.fees.pass 25 15 (select hg0baabbbbaaaaa hw) (select vg0baabbbbaaaaa vw) = true := by decide +kernel
theorem g0baabbbbaaaaa : At table 25 15 (1/4096) (1/2048) r0baabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaaaa hg0baabbbbaaaaa vg0baabbbbaaaaa cents0baabbbbaaaaa
noncomputable def r0baabbbbaaaab : Panel := {r0baabbbbaaaa with xl := r0baabbbbaaaa.xl.mid r0baabbbbaaaa.xr}
noncomputable def r0baabbbbaaaaba : Panel := {r0baabbbbaaaab with yr := r0baabbbbaaaab.yl.mid r0baabbbbaaaab.yr}
noncomputable def hg0baabbbbaaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaaaba : SqPack.T5.Cell19.CutGd.Sffc8850210128b79.fees.valid (1/4096) (1/2048) r0baabbbbaaaaba = true := by rw [panel_eq (a := r0baabbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sffc8850210128b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffc8850210128b79.valid
theorem cents0baabbbbaaaaba : SqPack.T5.Cell19.CutGd.Sffc8850210128b79.fees.pass 25 15 (select hg0baabbbbaaaaba hw) (select vg0baabbbbaaaaba vw) = true := by decide +kernel
theorem g0baabbbbaaaaba : At table 25 15 (1/4096) (1/2048) r0baabbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaaaba hg0baabbbbaaaaba vg0baabbbbaaaaba cents0baabbbbaaaaba
noncomputable def r0baabbbbaaaabb : Panel := {r0baabbbbaaaab with yl := r0baabbbbaaaab.yl.mid r0baabbbbaaaab.yr}
noncomputable def r0baabbbbaaaabba : Panel := {r0baabbbbaaaabb with xr := r0baabbbbaaaabb.xl.mid r0baabbbbaaaabb.xr}
noncomputable def hg0baabbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaaabba : SqPack.T5.Cell19.CutGd.Sbc84e002988176c4.fees.valid (1/4096) (1/2048) r0baabbbbaaaabba = true := by rw [panel_eq (a := r0baabbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sbc84e002988176c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc84e002988176c4.valid
theorem cents0baabbbbaaaabba : SqPack.T5.Cell19.CutGd.Sbc84e002988176c4.fees.pass 25 15 (select hg0baabbbbaaaabba hw) (select vg0baabbbbaaaabba vw) = true := by decide +kernel
theorem g0baabbbbaaaabba : At table 25 15 (1/4096) (1/2048) r0baabbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaaabba hg0baabbbbaaaabba vg0baabbbbaaaabba cents0baabbbbaaaabba
noncomputable def r0baabbbbaaaabbb : Panel := {r0baabbbbaaaabb with xl := r0baabbbbaaaabb.xl.mid r0baabbbbaaaabb.xr}
noncomputable def hg0baabbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sf7124fd5b81e5a12.fees.valid (1/4096) (1/2048) r0baabbbbaaaabbb = true := by rw [panel_eq (a := r0baabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sf7124fd5b81e5a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7124fd5b81e5a12.valid
theorem cents0baabbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sf7124fd5b81e5a12.fees.pass 25 15 (select hg0baabbbbaaaabbb hw) (select vg0baabbbbaaaabbb vw) = true := by decide +kernel
theorem g0baabbbbaaaabbb : At table 25 15 (1/4096) (1/2048) r0baabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaaabbb hg0baabbbbaaaabbb vg0baabbbbaaaabbb cents0baabbbbaaaabbb
theorem g0baabbbbaaaabb : At table 25 15 (1/4096) (1/2048) r0baabbbbaaaabb := cutX (region := r0baabbbbaaaabb) g0baabbbbaaaabba g0baabbbbaaaabbb
theorem g0baabbbbaaaab : At table 25 15 (1/4096) (1/2048) r0baabbbbaaaab := cutY (region := r0baabbbbaaaab) g0baabbbbaaaaba g0baabbbbaaaabb
theorem g0baabbbbaaaa : At table 25 15 (1/4096) (1/2048) r0baabbbbaaaa := cutX (region := r0baabbbbaaaa) g0baabbbbaaaaa g0baabbbbaaaab
noncomputable def r0baabbbbaaab : Panel := {r0baabbbbaaa with yl := r0baabbbbaaa.yl.mid r0baabbbbaaa.yr}
noncomputable def hg0baabbbbaaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaab : SqPack.T5.Cell19.CutGd.Sdd261ed54a899bdf.fees.valid (1/4096) (1/2048) r0baabbbbaaab = true := by rw [panel_eq (a := r0baabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sdd261ed54a899bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd261ed54a899bdf.valid
theorem cents0baabbbbaaab : SqPack.T5.Cell19.CutGd.Sdd261ed54a899bdf.fees.pass 25 15 (select hg0baabbbbaaab hw) (select vg0baabbbbaaab vw) = true := by decide +kernel
theorem g0baabbbbaaab : At table 25 15 (1/4096) (1/2048) r0baabbbbaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaab hg0baabbbbaaab vg0baabbbbaaab cents0baabbbbaaab
theorem g0baabbbbaaa : At table 25 15 (1/4096) (1/2048) r0baabbbbaaa := cutY (region := r0baabbbbaaa) g0baabbbbaaaa g0baabbbbaaab
noncomputable def r0baabbbbaab : Panel := {r0baabbbbaa with xl := r0baabbbbaa.xl.mid r0baabbbbaa.xr}
noncomputable def r0baabbbbaaba : Panel := {r0baabbbbaab with yr := r0baabbbbaab.yl.mid r0baabbbbaab.yr}
noncomputable def hg0baabbbbaaba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaba : SqPack.T5.Cell19.CutGd.S0abefbc88a65323a.fees.valid (1/4096) (1/2048) r0baabbbbaaba = true := by rw [panel_eq (a := r0baabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S0abefbc88a65323a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0abefbc88a65323a.valid
theorem cents0baabbbbaaba : SqPack.T5.Cell19.CutGd.S0abefbc88a65323a.fees.pass 25 15 (select hg0baabbbbaaba hw) (select vg0baabbbbaaba vw) = true := by decide +kernel
theorem g0baabbbbaaba : At table 25 15 (1/4096) (1/2048) r0baabbbbaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaba hg0baabbbbaaba vg0baabbbbaaba cents0baabbbbaaba
noncomputable def r0baabbbbaabb : Panel := {r0baabbbbaab with yl := r0baabbbbaab.yl.mid r0baabbbbaab.yr}
noncomputable def hg0baabbbbaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaabb : SqPack.T5.Cell19.CutGd.S4b54f8e8dfd81d1b.fees.valid (1/4096) (1/2048) r0baabbbbaabb = true := by rw [panel_eq (a := r0baabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S4b54f8e8dfd81d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b54f8e8dfd81d1b.valid
theorem cents0baabbbbaabb : SqPack.T5.Cell19.CutGd.S4b54f8e8dfd81d1b.fees.pass 25 15 (select hg0baabbbbaabb hw) (select vg0baabbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbaabb : At table 25 15 (1/4096) (1/2048) r0baabbbbaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaabb hg0baabbbbaabb vg0baabbbbaabb cents0baabbbbaabb
theorem g0baabbbbaab : At table 25 15 (1/4096) (1/2048) r0baabbbbaab := cutY (region := r0baabbbbaab) g0baabbbbaaba g0baabbbbaabb
theorem g0baabbbbaa : At table 25 15 (1/4096) (1/2048) r0baabbbbaa := cutX (region := r0baabbbbaa) g0baabbbbaaa g0baabbbbaab
noncomputable def r0baabbbbab : Panel := {r0baabbbba with yl := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbab : SqPack.T5.Cell19.CutGd.Sb40aa37f5503ee45.fees.valid (1/4096) (1/2048) r0baabbbbab = true := by rw [panel_eq (a := r0baabbbbab) (b := SqPack.T5.Cell19.CutGd.Sb40aa37f5503ee45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb40aa37f5503ee45.valid
theorem cents0baabbbbab : SqPack.T5.Cell19.CutGd.Sb40aa37f5503ee45.fees.pass 25 15 (select hg0baabbbbab hw) (select vg0baabbbbab vw) = true := by decide +kernel
theorem g0baabbbbab : At table 25 15 (1/4096) (1/2048) r0baabbbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbab hg0baabbbbab vg0baabbbbab cents0baabbbbab
theorem g0baabbbba : At table 25 15 (1/4096) (1/2048) r0baabbbba := cutY (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with xr := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaaa : Panel := {r0baabbbbbaa with yr := r0baabbbbbaa.yl.mid r0baabbbbbaa.yr}
noncomputable def hg0baabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaa : SqPack.T5.Cell19.CutGd.S93f8ccec0ef64683.fees.valid (1/4096) (1/2048) r0baabbbbbaaa = true := by rw [panel_eq (a := r0baabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S93f8ccec0ef64683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93f8ccec0ef64683.valid
theorem cents0baabbbbbaaa : SqPack.T5.Cell19.CutGd.S93f8ccec0ef64683.fees.pass 25 15 (select hg0baabbbbbaaa hw) (select vg0baabbbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbaaa : At table 25 15 (1/4096) (1/2048) r0baabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaa hg0baabbbbbaaa vg0baabbbbbaaa cents0baabbbbbaaa
noncomputable def r0baabbbbbaab : Panel := {r0baabbbbbaa with yl := r0baabbbbbaa.yl.mid r0baabbbbbaa.yr}
noncomputable def hg0baabbbbbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaab : SqPack.T5.Cell19.CutGd.Sd5d8905027d80578.fees.valid (1/4096) (1/2048) r0baabbbbbaab = true := by rw [panel_eq (a := r0baabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd5d8905027d80578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5d8905027d80578.valid
theorem cents0baabbbbbaab : SqPack.T5.Cell19.CutGd.Sd5d8905027d80578.fees.pass 25 15 (select hg0baabbbbbaab hw) (select vg0baabbbbbaab vw) = true := by decide +kernel
theorem g0baabbbbbaab : At table 25 15 (1/4096) (1/2048) r0baabbbbbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaab hg0baabbbbbaab vg0baabbbbbaab cents0baabbbbbaab
theorem g0baabbbbbaa : At table 25 15 (1/4096) (1/2048) r0baabbbbbaa := cutY (region := r0baabbbbbaa) g0baabbbbbaaa g0baabbbbbaab
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with xl := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaba : Panel := {r0baabbbbbab with yr := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def r0baabbbbbabaa : Panel := {r0baabbbbbaba with xr := r0baabbbbbaba.xl.mid r0baabbbbbaba.xr}
noncomputable def hg0baabbbbbabaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabaa : SqPack.T5.Cell19.CutGd.S26efc7c7eee77a00.fees.valid (1/4096) (1/2048) r0baabbbbbabaa = true := by rw [panel_eq (a := r0baabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S26efc7c7eee77a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26efc7c7eee77a00.valid
theorem cents0baabbbbbabaa : SqPack.T5.Cell19.CutGd.S26efc7c7eee77a00.fees.pass 25 15 (select hg0baabbbbbabaa hw) (select vg0baabbbbbabaa vw) = true := by decide +kernel
theorem g0baabbbbbabaa : At table 25 15 (1/4096) (1/2048) r0baabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabaa hg0baabbbbbabaa vg0baabbbbbabaa cents0baabbbbbabaa
noncomputable def r0baabbbbbabab : Panel := {r0baabbbbbaba with xl := r0baabbbbbaba.xl.mid r0baabbbbbaba.xr}
noncomputable def r0baabbbbbababa : Panel := {r0baabbbbbabab with yr := r0baabbbbbabab.yl.mid r0baabbbbbabab.yr}
noncomputable def hg0baabbbbbababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbababa : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbababa : SqPack.T5.Cell19.CutGd.Sa9b4d0d892851238.fees.valid (1/4096) (1/2048) r0baabbbbbababa = true := by rw [panel_eq (a := r0baabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sa9b4d0d892851238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9b4d0d892851238.valid
theorem cents0baabbbbbababa : SqPack.T5.Cell19.CutGd.Sa9b4d0d892851238.fees.pass 25 15 (select hg0baabbbbbababa hw) (select vg0baabbbbbababa vw) = true := by decide +kernel
theorem g0baabbbbbababa : At table 25 15 (1/4096) (1/2048) r0baabbbbbababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbababa hg0baabbbbbababa vg0baabbbbbababa cents0baabbbbbababa
noncomputable def r0baabbbbbababb : Panel := {r0baabbbbbabab with yl := r0baabbbbbabab.yl.mid r0baabbbbbabab.yr}
noncomputable def r0baabbbbbababba : Panel := {r0baabbbbbababb with xr := r0baabbbbbababb.xl.mid r0baabbbbbababb.xr}
noncomputable def hg0baabbbbbababba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbababba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbababba : SqPack.T5.Cell19.CutGd.S8661a53df82f7527.fees.valid (1/4096) (1/2048) r0baabbbbbababba = true := by rw [panel_eq (a := r0baabbbbbababba) (b := SqPack.T5.Cell19.CutGd.S8661a53df82f7527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8661a53df82f7527.valid
theorem cents0baabbbbbababba : SqPack.T5.Cell19.CutGd.S8661a53df82f7527.fees.pass 25 15 (select hg0baabbbbbababba hw) (select vg0baabbbbbababba vw) = true := by decide +kernel
theorem g0baabbbbbababba : At table 25 15 (1/4096) (1/2048) r0baabbbbbababba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbababba hg0baabbbbbababba vg0baabbbbbababba cents0baabbbbbababba
noncomputable def r0baabbbbbababbb : Panel := {r0baabbbbbababb with xl := r0baabbbbbababb.xl.mid r0baabbbbbababb.xr}
noncomputable def r0baabbbbbababbba : Panel := {r0baabbbbbababbb with yr := r0baabbbbbababbb.yl.mid r0baabbbbbababbb.yr}
noncomputable def hg0baabbbbbababbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbababbba : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbababbba : SqPack.T5.Cell19.CutGd.S8852066b8035aff9.fees.valid (1/4096) (1/2048) r0baabbbbbababbba = true := by rw [panel_eq (a := r0baabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S8852066b8035aff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8852066b8035aff9.valid
theorem cents0baabbbbbababbba : SqPack.T5.Cell19.CutGd.S8852066b8035aff9.fees.pass 25 15 (select hg0baabbbbbababbba hw) (select vg0baabbbbbababbba vw) = true := by decide +kernel
theorem g0baabbbbbababbba : At table 25 15 (1/4096) (1/2048) r0baabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbababbba hg0baabbbbbababbba vg0baabbbbbababbba cents0baabbbbbababbba
noncomputable def r0baabbbbbababbbb : Panel := {r0baabbbbbababbb with yl := r0baabbbbbababbb.yl.mid r0baabbbbbababbb.yr}
noncomputable def hg0baabbbbbababbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbababbbb : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbababbbb : SqPack.T5.Cell19.CutGd.S21a07e73be8294ac.fees.valid (1/4096) (1/2048) r0baabbbbbababbbb = true := by rw [panel_eq (a := r0baabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S21a07e73be8294ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21a07e73be8294ac.valid
theorem cents0baabbbbbababbbb : SqPack.T5.Cell19.CutGd.S21a07e73be8294ac.fees.pass 25 15 (select hg0baabbbbbababbbb hw) (select vg0baabbbbbababbbb vw) = true := by decide +kernel
theorem g0baabbbbbababbbb : At table 25 15 (1/4096) (1/2048) r0baabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbababbbb hg0baabbbbbababbbb vg0baabbbbbababbbb cents0baabbbbbababbbb
theorem g0baabbbbbababbb : At table 25 15 (1/4096) (1/2048) r0baabbbbbababbb := cutY (region := r0baabbbbbababbb) g0baabbbbbababbba g0baabbbbbababbbb
theorem g0baabbbbbababb : At table 25 15 (1/4096) (1/2048) r0baabbbbbababb := cutX (region := r0baabbbbbababb) g0baabbbbbababba g0baabbbbbababbb
theorem g0baabbbbbabab : At table 25 15 (1/4096) (1/2048) r0baabbbbbabab := cutY (region := r0baabbbbbabab) g0baabbbbbababa g0baabbbbbababb
theorem g0baabbbbbaba : At table 25 15 (1/4096) (1/2048) r0baabbbbbaba := cutX (region := r0baabbbbbaba) g0baabbbbbabaa g0baabbbbbabab
noncomputable def r0baabbbbbabb : Panel := {r0baabbbbbab with yl := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabb : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabb : SqPack.T5.Cell19.CutGd.S9f99e5bb38472753.fees.valid (1/4096) (1/2048) r0baabbbbbabb = true := by rw [panel_eq (a := r0baabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9f99e5bb38472753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f99e5bb38472753.valid
theorem cents0baabbbbbabb : SqPack.T5.Cell19.CutGd.S9f99e5bb38472753.fees.pass 25 15 (select hg0baabbbbbabb hw) (select vg0baabbbbbabb vw) = true := by decide +kernel
theorem g0baabbbbbabb : At table 25 15 (1/4096) (1/2048) r0baabbbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabb hg0baabbbbbabb vg0baabbbbbabb cents0baabbbbbabb
theorem g0baabbbbbab : At table 25 15 (1/4096) (1/2048) r0baabbbbbab := cutY (region := r0baabbbbbab) g0baabbbbbaba g0baabbbbbabb
theorem g0baabbbbba : At table 25 15 (1/4096) (1/2048) r0baabbbbba := cutX (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def hg0baabbbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbb : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbb : SqPack.T5.Cell19.CutGd.Sfa3c42de363c5d32.fees.valid (1/4096) (1/2048) r0baabbbbbb = true := by rw [panel_eq (a := r0baabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sfa3c42de363c5d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa3c42de363c5d32.valid
theorem cents0baabbbbbb : SqPack.T5.Cell19.CutGd.Sfa3c42de363c5d32.fees.pass 25 15 (select hg0baabbbbbb hw) (select vg0baabbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbb : At table 25 15 (1/4096) (1/2048) r0baabbbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbb hg0baabbbbbb vg0baabbbbbb cents0baabbbbbb
theorem g0baabbbbb : At table 25 15 (1/4096) (1/2048) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 25 15 (1/4096) (1/2048) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 25 15 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 25 15 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 25 15 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 25 15 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 25 15 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
#print axioms f0baa
end SqPack.T5.Cell19.Cut25N15B0
