import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd686
import SqPack.T5.Cell19.CutGd687
import SqPack.T5.Cell19.CutGd688
import SqPack.T5.Cell19.CutGd689
import SqPack.T5.Cell19.CutGd690
import SqPack.T5.Cell19.CutGd691
import SqPack.T5.Cell19.CutGd692
import SqPack.T5.Cell19.CutGd693
import SqPack.T5.Cell19.CutGd694
import SqPack.T5.Cell19.CutGd695
import SqPack.T5.Cell19.CutGd696
import SqPack.T5.Cell19.CutGd697
import SqPack.T5.Cell19.CutGd698
import SqPack.T5.Cell19.CutGd699
import SqPack.T5.Cell19.CutGd700
import SqPack.T5.Cell19.CutGd702
import SqPack.T5.Cell19.CutGd703
import SqPack.T5.Cell19.CutGd705
import SqPack.T5.Cell19.CutGd707
import SqPack.T5.Cell19.CutGd708
import SqPack.T5.Cell19.CutGd710
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with yr := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def hg0baaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaa : SqPack.T5.Cell19.CutGd.Sd645daa157768cf2.fees.valid (1/4096) (1/2048) r0baaaaaa = true := by rw [panel_eq (a := r0baaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd645daa157768cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd645daa157768cf2.valid
theorem cents0baaaaaa : SqPack.T5.Cell19.CutGd.Sd645daa157768cf2.fees.pass 25 35 (select hg0baaaaaa hw) (select vg0baaaaaa vw) = true := by decide +kernel
theorem g0baaaaaa : At table 25 35 (1/4096) (1/2048) r0baaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaa hg0baaaaaa vg0baaaaaa cents0baaaaaa
noncomputable def r0baaaaab : Panel := {r0baaaaa with yl := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def hg0baaaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaab : SqPack.T5.Cell19.CutGd.S706912f4b5494cec.fees.valid (1/4096) (1/2048) r0baaaaab = true := by rw [panel_eq (a := r0baaaaab) (b := SqPack.T5.Cell19.CutGd.S706912f4b5494cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S706912f4b5494cec.valid
theorem cents0baaaaab : SqPack.T5.Cell19.CutGd.S706912f4b5494cec.fees.pass 25 35 (select hg0baaaaab hw) (select vg0baaaaab vw) = true := by decide +kernel
theorem g0baaaaab : At table 25 35 (1/4096) (1/2048) r0baaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaab hg0baaaaab vg0baaaaab cents0baaaaab
theorem g0baaaaa : At table 25 35 (1/4096) (1/2048) r0baaaaa := cutY (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Cell19.CutGd.Sbbfcff2a5e42b62b.fees.valid (1/4096) (1/2048) r0baaaaba = true := by rw [panel_eq (a := r0baaaaba) (b := SqPack.T5.Cell19.CutGd.Sbbfcff2a5e42b62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbfcff2a5e42b62b.valid
theorem cents0baaaaba : SqPack.T5.Cell19.CutGd.Sbbfcff2a5e42b62b.fees.pass 25 35 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 25 35 (1/4096) (1/2048) r0baaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabb : SqPack.T5.Cell19.CutGd.S29ed2bce7cf5d816.fees.valid (1/4096) (1/2048) r0baaaabb = true := by rw [panel_eq (a := r0baaaabb) (b := SqPack.T5.Cell19.CutGd.S29ed2bce7cf5d816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29ed2bce7cf5d816.valid
theorem cents0baaaabb : SqPack.T5.Cell19.CutGd.S29ed2bce7cf5d816.fees.pass 25 35 (select hg0baaaabb hw) (select vg0baaaabb vw) = true := by decide +kernel
theorem g0baaaabb : At table 25 35 (1/4096) (1/2048) r0baaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabb hg0baaaabb vg0baaaabb cents0baaaabb
theorem g0baaaab : At table 25 35 (1/4096) (1/2048) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 25 35 (1/4096) (1/2048) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaa : SqPack.T5.Cell19.CutGd.S26626163b748d793.fees.valid (1/4096) (1/2048) r0baaabaa = true := by rw [panel_eq (a := r0baaabaa) (b := SqPack.T5.Cell19.CutGd.S26626163b748d793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26626163b748d793.valid
theorem cents0baaabaa : SqPack.T5.Cell19.CutGd.S26626163b748d793.fees.pass 25 35 (select hg0baaabaa hw) (select vg0baaabaa vw) = true := by decide +kernel
theorem g0baaabaa : At table 25 35 (1/4096) (1/2048) r0baaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaa hg0baaabaa vg0baaabaa cents0baaabaa
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaababa : Panel := {r0baaabab with xr := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababaa : Panel := {r0baaababa with yr := r0baaababa.yl.mid r0baaababa.yr}
noncomputable def r0baaababaaa : Panel := {r0baaababaa with xr := r0baaababaa.xl.mid r0baaababaa.xr}
noncomputable def r0baaababaaaa : Panel := {r0baaababaaa with yr := r0baaababaaa.yl.mid r0baaababaaa.yr}
noncomputable def hg0baaababaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaaaa : SqPack.T5.Cell19.CutGd.Seb1d1093c3869e65.fees.valid (1/4096) (1/2048) r0baaababaaaa = true := by rw [panel_eq (a := r0baaababaaaa) (b := SqPack.T5.Cell19.CutGd.Seb1d1093c3869e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb1d1093c3869e65.valid
theorem cents0baaababaaaa : SqPack.T5.Cell19.CutGd.Seb1d1093c3869e65.fees.pass 25 35 (select hg0baaababaaaa hw) (select vg0baaababaaaa vw) = true := by decide +kernel
theorem g0baaababaaaa : At table 25 35 (1/4096) (1/2048) r0baaababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaaa hg0baaababaaaa vg0baaababaaaa cents0baaababaaaa
noncomputable def r0baaababaaab : Panel := {r0baaababaaa with yl := r0baaababaaa.yl.mid r0baaababaaa.yr}
noncomputable def hg0baaababaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaaab : SqPack.T5.Cell19.CutGd.S5ca02275c469ca2f.fees.valid (1/4096) (1/2048) r0baaababaaab = true := by rw [panel_eq (a := r0baaababaaab) (b := SqPack.T5.Cell19.CutGd.S5ca02275c469ca2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ca02275c469ca2f.valid
theorem cents0baaababaaab : SqPack.T5.Cell19.CutGd.S5ca02275c469ca2f.fees.pass 25 35 (select hg0baaababaaab hw) (select vg0baaababaaab vw) = true := by decide +kernel
theorem g0baaababaaab : At table 25 35 (1/4096) (1/2048) r0baaababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaab hg0baaababaaab vg0baaababaaab cents0baaababaaab
theorem g0baaababaaa : At table 25 35 (1/4096) (1/2048) r0baaababaaa := cutY (region := r0baaababaaa) g0baaababaaaa g0baaababaaab
noncomputable def r0baaababaab : Panel := {r0baaababaa with xl := r0baaababaa.xl.mid r0baaababaa.xr}
noncomputable def r0baaababaaba : Panel := {r0baaababaab with yr := r0baaababaab.yl.mid r0baaababaab.yr}
noncomputable def hg0baaababaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaaba : SqPack.T5.Cell19.CutGd.Se51685ae01ac6986.fees.valid (1/4096) (1/2048) r0baaababaaba = true := by rw [panel_eq (a := r0baaababaaba) (b := SqPack.T5.Cell19.CutGd.Se51685ae01ac6986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se51685ae01ac6986.valid
theorem cents0baaababaaba : SqPack.T5.Cell19.CutGd.Se51685ae01ac6986.fees.pass 25 35 (select hg0baaababaaba hw) (select vg0baaababaaba vw) = true := by decide +kernel
theorem g0baaababaaba : At table 25 35 (1/4096) (1/2048) r0baaababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaba hg0baaababaaba vg0baaababaaba cents0baaababaaba
noncomputable def r0baaababaabb : Panel := {r0baaababaab with yl := r0baaababaab.yl.mid r0baaababaab.yr}
noncomputable def hg0baaababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaabb : SqPack.T5.Cell19.CutGd.S562270567b6e64b5.fees.valid (1/4096) (1/2048) r0baaababaabb = true := by rw [panel_eq (a := r0baaababaabb) (b := SqPack.T5.Cell19.CutGd.S562270567b6e64b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S562270567b6e64b5.valid
theorem cents0baaababaabb : SqPack.T5.Cell19.CutGd.S562270567b6e64b5.fees.pass 25 35 (select hg0baaababaabb hw) (select vg0baaababaabb vw) = true := by decide +kernel
theorem g0baaababaabb : At table 25 35 (1/4096) (1/2048) r0baaababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaabb hg0baaababaabb vg0baaababaabb cents0baaababaabb
theorem g0baaababaab : At table 25 35 (1/4096) (1/2048) r0baaababaab := cutY (region := r0baaababaab) g0baaababaaba g0baaababaabb
theorem g0baaababaa : At table 25 35 (1/4096) (1/2048) r0baaababaa := cutX (region := r0baaababaa) g0baaababaaa g0baaababaab
noncomputable def r0baaababab : Panel := {r0baaababa with yl := r0baaababa.yl.mid r0baaababa.yr}
noncomputable def hg0baaababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababab : SqPack.T5.Cell19.CutGd.S44be2995fb606a17.fees.valid (1/4096) (1/2048) r0baaababab = true := by rw [panel_eq (a := r0baaababab) (b := SqPack.T5.Cell19.CutGd.S44be2995fb606a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44be2995fb606a17.valid
theorem cents0baaababab : SqPack.T5.Cell19.CutGd.S44be2995fb606a17.fees.pass 25 35 (select hg0baaababab hw) (select vg0baaababab vw) = true := by decide +kernel
theorem g0baaababab : At table 25 35 (1/4096) (1/2048) r0baaababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaababab hg0baaababab vg0baaababab cents0baaababab
theorem g0baaababa : At table 25 35 (1/4096) (1/2048) r0baaababa := cutY (region := r0baaababa) g0baaababaa g0baaababab
noncomputable def r0baaababb : Panel := {r0baaabab with xl := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababba : Panel := {r0baaababb with yr := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbaa : Panel := {r0baaababba with xr := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def r0baaababbaaa : Panel := {r0baaababbaa with yr := r0baaababbaa.yl.mid r0baaababbaa.yr}
noncomputable def hg0baaababbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaaa : SqPack.T5.Cell19.CutGd.Sd5d50564db19bfad.fees.valid (1/4096) (1/2048) r0baaababbaaa = true := by rw [panel_eq (a := r0baaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sd5d50564db19bfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5d50564db19bfad.valid
theorem cents0baaababbaaa : SqPack.T5.Cell19.CutGd.Sd5d50564db19bfad.fees.pass 25 35 (select hg0baaababbaaa hw) (select vg0baaababbaaa vw) = true := by decide +kernel
theorem g0baaababbaaa : At table 25 35 (1/4096) (1/2048) r0baaababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaaa hg0baaababbaaa vg0baaababbaaa cents0baaababbaaa
noncomputable def r0baaababbaab : Panel := {r0baaababbaa with yl := r0baaababbaa.yl.mid r0baaababbaa.yr}
noncomputable def hg0baaababbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaab : SqPack.T5.Cell19.CutGd.S0e4e432d8002cab1.fees.valid (1/4096) (1/2048) r0baaababbaab = true := by rw [panel_eq (a := r0baaababbaab) (b := SqPack.T5.Cell19.CutGd.S0e4e432d8002cab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e4e432d8002cab1.valid
theorem cents0baaababbaab : SqPack.T5.Cell19.CutGd.S0e4e432d8002cab1.fees.pass 25 35 (select hg0baaababbaab hw) (select vg0baaababbaab vw) = true := by decide +kernel
theorem g0baaababbaab : At table 25 35 (1/4096) (1/2048) r0baaababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaab hg0baaababbaab vg0baaababbaab cents0baaababbaab
theorem g0baaababbaa : At table 25 35 (1/4096) (1/2048) r0baaababbaa := cutY (region := r0baaababbaa) g0baaababbaaa g0baaababbaab
noncomputable def r0baaababbab : Panel := {r0baaababba with xl := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def r0baaababbaba : Panel := {r0baaababbab with yr := r0baaababbab.yl.mid r0baaababbab.yr}
noncomputable def hg0baaababbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaba : SqPack.T5.Cell19.CutGd.Saecea4859b8fb819.fees.valid (1/4096) (1/2048) r0baaababbaba = true := by rw [panel_eq (a := r0baaababbaba) (b := SqPack.T5.Cell19.CutGd.Saecea4859b8fb819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saecea4859b8fb819.valid
theorem cents0baaababbaba : SqPack.T5.Cell19.CutGd.Saecea4859b8fb819.fees.pass 25 35 (select hg0baaababbaba hw) (select vg0baaababbaba vw) = true := by decide +kernel
theorem g0baaababbaba : At table 25 35 (1/4096) (1/2048) r0baaababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaba hg0baaababbaba vg0baaababbaba cents0baaababbaba
noncomputable def r0baaababbabb : Panel := {r0baaababbab with yl := r0baaababbab.yl.mid r0baaababbab.yr}
noncomputable def hg0baaababbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabb : SqPack.T5.Cell19.CutGd.S0144322735430ec6.fees.valid (1/4096) (1/2048) r0baaababbabb = true := by rw [panel_eq (a := r0baaababbabb) (b := SqPack.T5.Cell19.CutGd.S0144322735430ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0144322735430ec6.valid
theorem cents0baaababbabb : SqPack.T5.Cell19.CutGd.S0144322735430ec6.fees.pass 25 35 (select hg0baaababbabb hw) (select vg0baaababbabb vw) = true := by decide +kernel
theorem g0baaababbabb : At table 25 35 (1/4096) (1/2048) r0baaababbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabb hg0baaababbabb vg0baaababbabb cents0baaababbabb
theorem g0baaababbab : At table 25 35 (1/4096) (1/2048) r0baaababbab := cutY (region := r0baaababbab) g0baaababbaba g0baaababbabb
theorem g0baaababba : At table 25 35 (1/4096) (1/2048) r0baaababba := cutX (region := r0baaababba) g0baaababbaa g0baaababbab
noncomputable def r0baaababbb : Panel := {r0baaababb with yl := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def hg0baaababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbb : SqPack.T5.Cell19.CutGd.Sa2d0d9cc8f10e8c5.fees.valid (1/4096) (1/2048) r0baaababbb = true := by rw [panel_eq (a := r0baaababbb) (b := SqPack.T5.Cell19.CutGd.Sa2d0d9cc8f10e8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2d0d9cc8f10e8c5.valid
theorem cents0baaababbb : SqPack.T5.Cell19.CutGd.Sa2d0d9cc8f10e8c5.fees.pass 25 35 (select hg0baaababbb hw) (select vg0baaababbb vw) = true := by decide +kernel
theorem g0baaababbb : At table 25 35 (1/4096) (1/2048) r0baaababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbb hg0baaababbb vg0baaababbb cents0baaababbb
theorem g0baaababb : At table 25 35 (1/4096) (1/2048) r0baaababb := cutY (region := r0baaababb) g0baaababba g0baaababbb
theorem g0baaabab : At table 25 35 (1/4096) (1/2048) r0baaabab := cutX (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 25 35 (1/4096) (1/2048) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with xr := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaa : SqPack.T5.Cell19.CutGd.S407e79cd3da03171.fees.valid (1/4096) (1/2048) r0baaabbaa = true := by rw [panel_eq (a := r0baaabbaa) (b := SqPack.T5.Cell19.CutGd.S407e79cd3da03171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S407e79cd3da03171.valid
theorem cents0baaabbaa : SqPack.T5.Cell19.CutGd.S407e79cd3da03171.fees.pass 25 35 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 25 35 (1/4096) (1/2048) r0baaabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with xl := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbab : SqPack.T5.Cell19.CutGd.Sd03eb2fadc4e00f0.fees.valid (1/4096) (1/2048) r0baaabbab = true := by rw [panel_eq (a := r0baaabbab) (b := SqPack.T5.Cell19.CutGd.Sd03eb2fadc4e00f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd03eb2fadc4e00f0.valid
theorem cents0baaabbab : SqPack.T5.Cell19.CutGd.Sd03eb2fadc4e00f0.fees.pass 25 35 (select hg0baaabbab hw) (select vg0baaabbab vw) = true := by decide +kernel
theorem g0baaabbab : At table 25 35 (1/4096) (1/2048) r0baaabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbab hg0baaabbab vg0baaabbab cents0baaabbab
theorem g0baaabba : At table 25 35 (1/4096) (1/2048) r0baaabba := cutX (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def r0baaabbbaa : Panel := {r0baaabbba with yr := r0baaabbba.yl.mid r0baaabbba.yr}
noncomputable def r0baaabbbaaa : Panel := {r0baaabbbaa with xr := r0baaabbbaa.xl.mid r0baaabbbaa.xr}
noncomputable def r0baaabbbaaaa : Panel := {r0baaabbbaaa with yr := r0baaabbbaaa.yl.mid r0baaabbbaaa.yr}
noncomputable def hg0baaabbbaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaaaa : SqPack.T5.Cell19.CutGd.S53b28d49453021a1.fees.valid (1/4096) (1/2048) r0baaabbbaaaa = true := by rw [panel_eq (a := r0baaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S53b28d49453021a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53b28d49453021a1.valid
theorem cents0baaabbbaaaa : SqPack.T5.Cell19.CutGd.S53b28d49453021a1.fees.pass 25 35 (select hg0baaabbbaaaa hw) (select vg0baaabbbaaaa vw) = true := by decide +kernel
theorem g0baaabbbaaaa : At table 25 35 (1/4096) (1/2048) r0baaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaaaa hg0baaabbbaaaa vg0baaabbbaaaa cents0baaabbbaaaa
noncomputable def r0baaabbbaaab : Panel := {r0baaabbbaaa with yl := r0baaabbbaaa.yl.mid r0baaabbbaaa.yr}
noncomputable def hg0baaabbbaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaaab : SqPack.T5.Cell19.CutGd.Sc6b8216ff19664ff.fees.valid (1/4096) (1/2048) r0baaabbbaaab = true := by rw [panel_eq (a := r0baaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sc6b8216ff19664ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6b8216ff19664ff.valid
theorem cents0baaabbbaaab : SqPack.T5.Cell19.CutGd.Sc6b8216ff19664ff.fees.pass 25 35 (select hg0baaabbbaaab hw) (select vg0baaabbbaaab vw) = true := by decide +kernel
theorem g0baaabbbaaab : At table 25 35 (1/4096) (1/2048) r0baaabbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaaab hg0baaabbbaaab vg0baaabbbaaab cents0baaabbbaaab
theorem g0baaabbbaaa : At table 25 35 (1/4096) (1/2048) r0baaabbbaaa := cutY (region := r0baaabbbaaa) g0baaabbbaaaa g0baaabbbaaab
noncomputable def r0baaabbbaab : Panel := {r0baaabbbaa with xl := r0baaabbbaa.xl.mid r0baaabbbaa.xr}
noncomputable def hg0baaabbbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaab : SqPack.T5.Cell19.CutGd.Sc8d26b981972bd4c.fees.valid (1/4096) (1/2048) r0baaabbbaab = true := by rw [panel_eq (a := r0baaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sc8d26b981972bd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8d26b981972bd4c.valid
theorem cents0baaabbbaab : SqPack.T5.Cell19.CutGd.Sc8d26b981972bd4c.fees.pass 25 35 (select hg0baaabbbaab hw) (select vg0baaabbbaab vw) = true := by decide +kernel
theorem g0baaabbbaab : At table 25 35 (1/4096) (1/2048) r0baaabbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaab hg0baaabbbaab vg0baaabbbaab cents0baaabbbaab
theorem g0baaabbbaa : At table 25 35 (1/4096) (1/2048) r0baaabbbaa := cutX (region := r0baaabbbaa) g0baaabbbaaa g0baaabbbaab
noncomputable def r0baaabbbab : Panel := {r0baaabbba with yl := r0baaabbba.yl.mid r0baaabbba.yr}
noncomputable def hg0baaabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbab : SqPack.T5.Cell19.CutGd.S645db701e9905d2c.fees.valid (1/4096) (1/2048) r0baaabbbab = true := by rw [panel_eq (a := r0baaabbbab) (b := SqPack.T5.Cell19.CutGd.S645db701e9905d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S645db701e9905d2c.valid
theorem cents0baaabbbab : SqPack.T5.Cell19.CutGd.S645db701e9905d2c.fees.pass 25 35 (select hg0baaabbbab hw) (select vg0baaabbbab vw) = true := by decide +kernel
theorem g0baaabbbab : At table 25 35 (1/4096) (1/2048) r0baaabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbab hg0baaabbbab vg0baaabbbab cents0baaabbbab
theorem g0baaabbba : At table 25 35 (1/4096) (1/2048) r0baaabbba := cutY (region := r0baaabbba) g0baaabbbaa g0baaabbbab
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbb : SqPack.T5.Cell19.CutGd.Sa34a34b6fdd2e24e.fees.valid (1/4096) (1/2048) r0baaabbbb = true := by rw [panel_eq (a := r0baaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa34a34b6fdd2e24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa34a34b6fdd2e24e.valid
theorem cents0baaabbbb : SqPack.T5.Cell19.CutGd.Sa34a34b6fdd2e24e.fees.pass 25 35 (select hg0baaabbbb hw) (select vg0baaabbbb vw) = true := by decide +kernel
theorem g0baaabbbb : At table 25 35 (1/4096) (1/2048) r0baaabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbb hg0baaabbbb vg0baaabbbb cents0baaabbbb
theorem g0baaabbb : At table 25 35 (1/4096) (1/2048) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 25 35 (1/4096) (1/2048) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 25 35 (1/4096) (1/2048) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 25 35 (1/4096) (1/2048) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with yr := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Cell19.CutGd.S665bc31d32d14bdb.fees.valid (1/4096) (1/2048) r0baabaaa = true := by rw [panel_eq (a := r0baabaaa) (b := SqPack.T5.Cell19.CutGd.S665bc31d32d14bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S665bc31d32d14bdb.valid
theorem cents0baabaaa : SqPack.T5.Cell19.CutGd.S665bc31d32d14bdb.fees.pass 25 35 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 25 35 (1/4096) (1/2048) r0baabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with yl := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaab : SqPack.T5.Cell19.CutGd.See56683dfebce35d.fees.valid (1/4096) (1/2048) r0baabaab = true := by rw [panel_eq (a := r0baabaab) (b := SqPack.T5.Cell19.CutGd.See56683dfebce35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See56683dfebce35d.valid
theorem cents0baabaab : SqPack.T5.Cell19.CutGd.See56683dfebce35d.fees.pass 25 35 (select hg0baabaab hw) (select vg0baabaab vw) = true := by decide +kernel
theorem g0baabaab : At table 25 35 (1/4096) (1/2048) r0baabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabaab hg0baabaab vg0baabaab cents0baabaab
theorem g0baabaa : At table 25 35 (1/4096) (1/2048) r0baabaa := cutY (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[3,0,0,3,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Cell19.CutGd.S69b8ab99665abd3a.fees.valid (1/4096) (1/2048) r0baababa = true := by rw [panel_eq (a := r0baababa) (b := SqPack.T5.Cell19.CutGd.S69b8ab99665abd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69b8ab99665abd3a.valid
theorem cents0baababa : SqPack.T5.Cell19.CutGd.S69b8ab99665abd3a.fees.pass 25 35 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 25 35 (1/4096) (1/2048) r0baababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[2,0,0,0,3,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baababb : SqPack.T5.Cell19.CutGd.Sb4ae7dd2588a7402.fees.valid (1/4096) (1/2048) r0baababb = true := by rw [panel_eq (a := r0baababb) (b := SqPack.T5.Cell19.CutGd.Sb4ae7dd2588a7402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4ae7dd2588a7402.valid
theorem cents0baababb : SqPack.T5.Cell19.CutGd.Sb4ae7dd2588a7402.fees.pass 25 35 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 25 35 (1/4096) (1/2048) r0baababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 25 35 (1/4096) (1/2048) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 25 35 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with xr := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def r0baabbaaaa : Panel := {r0baabbaaa with yr := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def r0baabbaaaaa : Panel := {r0baabbaaaa with xr := r0baabbaaaa.xl.mid r0baabbaaaa.xr}
noncomputable def hg0baabbaaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaaa : SqPack.T5.Cell19.CutGd.Sd552e704e23730dc.fees.valid (1/4096) (1/2048) r0baabbaaaaa = true := by rw [panel_eq (a := r0baabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd552e704e23730dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd552e704e23730dc.valid
theorem cents0baabbaaaaa : SqPack.T5.Cell19.CutGd.Sd552e704e23730dc.fees.pass 25 35 (select hg0baabbaaaaa hw) (select vg0baabbaaaaa vw) = true := by decide +kernel
theorem g0baabbaaaaa : At table 25 35 (1/4096) (1/2048) r0baabbaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaaa hg0baabbaaaaa vg0baabbaaaaa cents0baabbaaaaa
noncomputable def r0baabbaaaab : Panel := {r0baabbaaaa with xl := r0baabbaaaa.xl.mid r0baabbaaaa.xr}
noncomputable def r0baabbaaaaba : Panel := {r0baabbaaaab with yr := r0baabbaaaab.yl.mid r0baabbaaaab.yr}
noncomputable def hg0baabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaaba : SqPack.T5.Cell19.CutGd.Sa73af874d688dfe0.fees.valid (1/4096) (1/2048) r0baabbaaaaba = true := by rw [panel_eq (a := r0baabbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sa73af874d688dfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa73af874d688dfe0.valid
theorem cents0baabbaaaaba : SqPack.T5.Cell19.CutGd.Sa73af874d688dfe0.fees.pass 25 35 (select hg0baabbaaaaba hw) (select vg0baabbaaaaba vw) = true := by decide +kernel
theorem g0baabbaaaaba : At table 25 35 (1/4096) (1/2048) r0baabbaaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaaba hg0baabbaaaaba vg0baabbaaaaba cents0baabbaaaaba
noncomputable def r0baabbaaaabb : Panel := {r0baabbaaaab with yl := r0baabbaaaab.yl.mid r0baabbaaaab.yr}
noncomputable def r0baabbaaaabba : Panel := {r0baabbaaaabb with xr := r0baabbaaaabb.xl.mid r0baabbaaaabb.xr}
noncomputable def hg0baabbaaaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaabba : SqPack.T5.Cell19.CutGd.S8662be28df59779f.fees.valid (1/4096) (1/2048) r0baabbaaaabba = true := by rw [panel_eq (a := r0baabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S8662be28df59779f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8662be28df59779f.valid
theorem cents0baabbaaaabba : SqPack.T5.Cell19.CutGd.S8662be28df59779f.fees.pass 25 35 (select hg0baabbaaaabba hw) (select vg0baabbaaaabba vw) = true := by decide +kernel
theorem g0baabbaaaabba : At table 25 35 (1/4096) (1/2048) r0baabbaaaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaabba hg0baabbaaaabba vg0baabbaaaabba cents0baabbaaaabba
noncomputable def r0baabbaaaabbb : Panel := {r0baabbaaaabb with xl := r0baabbaaaabb.xl.mid r0baabbaaaabb.xr}
noncomputable def hg0baabbaaaabbb : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaabbb : SqPack.T5.Cell19.CutGd.S1147668dadf79de0.fees.valid (1/4096) (1/2048) r0baabbaaaabbb = true := by rw [panel_eq (a := r0baabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S1147668dadf79de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1147668dadf79de0.valid
theorem cents0baabbaaaabbb : SqPack.T5.Cell19.CutGd.S1147668dadf79de0.fees.pass 25 35 (select hg0baabbaaaabbb hw) (select vg0baabbaaaabbb vw) = true := by decide +kernel
theorem g0baabbaaaabbb : At table 25 35 (1/4096) (1/2048) r0baabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaabbb hg0baabbaaaabbb vg0baabbaaaabbb cents0baabbaaaabbb
theorem g0baabbaaaabb : At table 25 35 (1/4096) (1/2048) r0baabbaaaabb := cutX (region := r0baabbaaaabb) g0baabbaaaabba g0baabbaaaabbb
theorem g0baabbaaaab : At table 25 35 (1/4096) (1/2048) r0baabbaaaab := cutY (region := r0baabbaaaab) g0baabbaaaaba g0baabbaaaabb
theorem g0baabbaaaa : At table 25 35 (1/4096) (1/2048) r0baabbaaaa := cutX (region := r0baabbaaaa) g0baabbaaaaa g0baabbaaaab
noncomputable def r0baabbaaab : Panel := {r0baabbaaa with yl := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def r0baabbaaaba : Panel := {r0baabbaaab with xr := r0baabbaaab.xl.mid r0baabbaaab.xr}
noncomputable def hg0baabbaaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaba : SqPack.T5.Cell19.CutGd.S903d41331c6bda30.fees.valid (1/4096) (1/2048) r0baabbaaaba = true := by rw [panel_eq (a := r0baabbaaaba) (b := SqPack.T5.Cell19.CutGd.S903d41331c6bda30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S903d41331c6bda30.valid
theorem cents0baabbaaaba : SqPack.T5.Cell19.CutGd.S903d41331c6bda30.fees.pass 25 35 (select hg0baabbaaaba hw) (select vg0baabbaaaba vw) = true := by decide +kernel
theorem g0baabbaaaba : At table 25 35 (1/4096) (1/2048) r0baabbaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaba hg0baabbaaaba vg0baabbaaaba cents0baabbaaaba
noncomputable def r0baabbaaabb : Panel := {r0baabbaaab with xl := r0baabbaaab.xl.mid r0baabbaaab.xr}
noncomputable def r0baabbaaabba : Panel := {r0baabbaaabb with yr := r0baabbaaabb.yl.mid r0baabbaaabb.yr}
noncomputable def r0baabbaaabbaa : Panel := {r0baabbaaabba with xr := r0baabbaaabba.xl.mid r0baabbaaabba.xr}
noncomputable def hg0baabbaaabbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaabbaa : SqPack.T5.Cell19.CutGd.S25b23b2459d3695b.fees.valid (1/4096) (1/2048) r0baabbaaabbaa = true := by rw [panel_eq (a := r0baabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S25b23b2459d3695b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25b23b2459d3695b.valid
theorem cents0baabbaaabbaa : SqPack.T5.Cell19.CutGd.S25b23b2459d3695b.fees.pass 25 35 (select hg0baabbaaabbaa hw) (select vg0baabbaaabbaa vw) = true := by decide +kernel
theorem g0baabbaaabbaa : At table 25 35 (1/4096) (1/2048) r0baabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaabbaa hg0baabbaaabbaa vg0baabbaaabbaa cents0baabbaaabbaa
noncomputable def r0baabbaaabbab : Panel := {r0baabbaaabba with xl := r0baabbaaabba.xl.mid r0baabbaaabba.xr}
noncomputable def hg0baabbaaabbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaabbab : SqPack.T5.Cell19.CutGd.S2ba4d92a1ed64744.fees.valid (1/4096) (1/2048) r0baabbaaabbab = true := by rw [panel_eq (a := r0baabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S2ba4d92a1ed64744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ba4d92a1ed64744.valid
theorem cents0baabbaaabbab : SqPack.T5.Cell19.CutGd.S2ba4d92a1ed64744.fees.pass 25 35 (select hg0baabbaaabbab hw) (select vg0baabbaaabbab vw) = true := by decide +kernel
theorem g0baabbaaabbab : At table 25 35 (1/4096) (1/2048) r0baabbaaabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaabbab hg0baabbaaabbab vg0baabbaaabbab cents0baabbaaabbab
theorem g0baabbaaabba : At table 25 35 (1/4096) (1/2048) r0baabbaaabba := cutX (region := r0baabbaaabba) g0baabbaaabbaa g0baabbaaabbab
noncomputable def r0baabbaaabbb : Panel := {r0baabbaaabb with yl := r0baabbaaabb.yl.mid r0baabbaaabb.yr}
noncomputable def r0baabbaaabbba : Panel := {r0baabbaaabbb with xr := r0baabbaaabbb.xl.mid r0baabbaaabbb.xr}
noncomputable def hg0baabbaaabbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaabbba : SqPack.T5.Cell19.CutGd.S9e07a7b9ce26c29e.fees.valid (1/4096) (1/2048) r0baabbaaabbba = true := by rw [panel_eq (a := r0baabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S9e07a7b9ce26c29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e07a7b9ce26c29e.valid
theorem cents0baabbaaabbba : SqPack.T5.Cell19.CutGd.S9e07a7b9ce26c29e.fees.pass 25 35 (select hg0baabbaaabbba hw) (select vg0baabbaaabbba vw) = true := by decide +kernel
theorem g0baabbaaabbba : At table 25 35 (1/4096) (1/2048) r0baabbaaabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaabbba hg0baabbaaabbba vg0baabbaaabbba cents0baabbaaabbba
noncomputable def r0baabbaaabbbb : Panel := {r0baabbaaabbb with xl := r0baabbaaabbb.xl.mid r0baabbaaabbb.xr}
noncomputable def hg0baabbaaabbbb : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaabbbb : SqPack.T5.Cell19.CutGd.Sbdd11ec647a70380.fees.valid (1/4096) (1/2048) r0baabbaaabbbb = true := by rw [panel_eq (a := r0baabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sbdd11ec647a70380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdd11ec647a70380.valid
theorem cents0baabbaaabbbb : SqPack.T5.Cell19.CutGd.Sbdd11ec647a70380.fees.pass 25 35 (select hg0baabbaaabbbb hw) (select vg0baabbaaabbbb vw) = true := by decide +kernel
theorem g0baabbaaabbbb : At table 25 35 (1/4096) (1/2048) r0baabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaabbbb hg0baabbaaabbbb vg0baabbaaabbbb cents0baabbaaabbbb
theorem g0baabbaaabbb : At table 25 35 (1/4096) (1/2048) r0baabbaaabbb := cutX (region := r0baabbaaabbb) g0baabbaaabbba g0baabbaaabbbb
theorem g0baabbaaabb : At table 25 35 (1/4096) (1/2048) r0baabbaaabb := cutY (region := r0baabbaaabb) g0baabbaaabba g0baabbaaabbb
theorem g0baabbaaab : At table 25 35 (1/4096) (1/2048) r0baabbaaab := cutX (region := r0baabbaaab) g0baabbaaaba g0baabbaaabb
theorem g0baabbaaa : At table 25 35 (1/4096) (1/2048) r0baabbaaa := cutY (region := r0baabbaaa) g0baabbaaaa g0baabbaaab
noncomputable def r0baabbaab : Panel := {r0baabbaa with xl := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def hg0baabbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaab : SqPack.T5.Cell19.CutGd.Sb3c60b2932435a6b.fees.valid (1/4096) (1/2048) r0baabbaab = true := by rw [panel_eq (a := r0baabbaab) (b := SqPack.T5.Cell19.CutGd.Sb3c60b2932435a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3c60b2932435a6b.valid
theorem cents0baabbaab : SqPack.T5.Cell19.CutGd.Sb3c60b2932435a6b.fees.pass 25 35 (select hg0baabbaab hw) (select vg0baabbaab vw) = true := by decide +kernel
theorem g0baabbaab : At table 25 35 (1/4096) (1/2048) r0baabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaab hg0baabbaab vg0baabbaab cents0baabbaab
theorem g0baabbaa : At table 25 35 (1/4096) (1/2048) r0baabbaa := cutX (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaba : Panel := {r0baabbab with xr := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabaa : Panel := {r0baabbaba with yr := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def r0baabbabaaa : Panel := {r0baabbabaa with xr := r0baabbabaa.xl.mid r0baabbabaa.xr}
noncomputable def r0baabbabaaaa : Panel := {r0baabbabaaa with yr := r0baabbabaaa.yl.mid r0baabbabaaa.yr}
noncomputable def hg0baabbabaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaaa : SqPack.T5.Cell19.CutGd.Se3600df1c36dd5b0.fees.valid (1/4096) (1/2048) r0baabbabaaaa = true := by rw [panel_eq (a := r0baabbabaaaa) (b := SqPack.T5.Cell19.CutGd.Se3600df1c36dd5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3600df1c36dd5b0.valid
theorem cents0baabbabaaaa : SqPack.T5.Cell19.CutGd.Se3600df1c36dd5b0.fees.pass 25 35 (select hg0baabbabaaaa hw) (select vg0baabbabaaaa vw) = true := by decide +kernel
theorem g0baabbabaaaa : At table 25 35 (1/4096) (1/2048) r0baabbabaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaaa hg0baabbabaaaa vg0baabbabaaaa cents0baabbabaaaa
noncomputable def r0baabbabaaab : Panel := {r0baabbabaaa with yl := r0baabbabaaa.yl.mid r0baabbabaaa.yr}
noncomputable def hg0baabbabaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaab : SqPack.T5.Cell19.CutGd.Saa0b645d5b0e33e5.fees.valid (1/4096) (1/2048) r0baabbabaaab = true := by rw [panel_eq (a := r0baabbabaaab) (b := SqPack.T5.Cell19.CutGd.Saa0b645d5b0e33e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa0b645d5b0e33e5.valid
theorem cents0baabbabaaab : SqPack.T5.Cell19.CutGd.Saa0b645d5b0e33e5.fees.pass 25 35 (select hg0baabbabaaab hw) (select vg0baabbabaaab vw) = true := by decide +kernel
theorem g0baabbabaaab : At table 25 35 (1/4096) (1/2048) r0baabbabaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaab hg0baabbabaaab vg0baabbabaaab cents0baabbabaaab
theorem g0baabbabaaa : At table 25 35 (1/4096) (1/2048) r0baabbabaaa := cutY (region := r0baabbabaaa) g0baabbabaaaa g0baabbabaaab
noncomputable def r0baabbabaab : Panel := {r0baabbabaa with xl := r0baabbabaa.xl.mid r0baabbabaa.xr}
noncomputable def r0baabbabaaba : Panel := {r0baabbabaab with yr := r0baabbabaab.yl.mid r0baabbabaab.yr}
noncomputable def r0baabbabaabaa : Panel := {r0baabbabaaba with xr := r0baabbabaaba.xl.mid r0baabbabaaba.xr}
noncomputable def hg0baabbabaabaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabaa : SqPack.T5.Cell19.CutGd.Sce5abe6fa688d5fe.fees.valid (1/4096) (1/2048) r0baabbabaabaa = true := by rw [panel_eq (a := r0baabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sce5abe6fa688d5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce5abe6fa688d5fe.valid
theorem cents0baabbabaabaa : SqPack.T5.Cell19.CutGd.Sce5abe6fa688d5fe.fees.pass 25 35 (select hg0baabbabaabaa hw) (select vg0baabbabaabaa vw) = true := by decide +kernel
theorem g0baabbabaabaa : At table 25 35 (1/4096) (1/2048) r0baabbabaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabaa hg0baabbabaabaa vg0baabbabaabaa cents0baabbabaabaa
noncomputable def r0baabbabaabab : Panel := {r0baabbabaaba with xl := r0baabbabaaba.xl.mid r0baabbabaaba.xr}
noncomputable def hg0baabbabaabab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabab : SqPack.T5.Cell19.CutGd.Scba6a191e18b95bb.fees.valid (1/4096) (1/2048) r0baabbabaabab = true := by rw [panel_eq (a := r0baabbabaabab) (b := SqPack.T5.Cell19.CutGd.Scba6a191e18b95bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scba6a191e18b95bb.valid
theorem cents0baabbabaabab : SqPack.T5.Cell19.CutGd.Scba6a191e18b95bb.fees.pass 25 35 (select hg0baabbabaabab hw) (select vg0baabbabaabab vw) = true := by decide +kernel
theorem g0baabbabaabab : At table 25 35 (1/4096) (1/2048) r0baabbabaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabab hg0baabbabaabab vg0baabbabaabab cents0baabbabaabab
theorem g0baabbabaaba : At table 25 35 (1/4096) (1/2048) r0baabbabaaba := cutX (region := r0baabbabaaba) g0baabbabaabaa g0baabbabaabab
noncomputable def r0baabbabaabb : Panel := {r0baabbabaab with yl := r0baabbabaab.yl.mid r0baabbabaab.yr}
noncomputable def r0baabbabaabba : Panel := {r0baabbabaabb with xr := r0baabbabaabb.xl.mid r0baabbabaabb.xr}
noncomputable def hg0baabbabaabba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabba : SqPack.T5.Cell19.CutGd.S24470801b75c8b4e.fees.valid (1/4096) (1/2048) r0baabbabaabba = true := by rw [panel_eq (a := r0baabbabaabba) (b := SqPack.T5.Cell19.CutGd.S24470801b75c8b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24470801b75c8b4e.valid
theorem cents0baabbabaabba : SqPack.T5.Cell19.CutGd.S24470801b75c8b4e.fees.pass 25 35 (select hg0baabbabaabba hw) (select vg0baabbabaabba vw) = true := by decide +kernel
theorem g0baabbabaabba : At table 25 35 (1/4096) (1/2048) r0baabbabaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabba hg0baabbabaabba vg0baabbabaabba cents0baabbabaabba
noncomputable def r0baabbabaabbb : Panel := {r0baabbabaabb with xl := r0baabbabaabb.xl.mid r0baabbabaabb.xr}
noncomputable def hg0baabbabaabbb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbb : SqPack.T5.Cell19.CutGd.See5e668a33be362e.fees.valid (1/4096) (1/2048) r0baabbabaabbb = true := by rw [panel_eq (a := r0baabbabaabbb) (b := SqPack.T5.Cell19.CutGd.See5e668a33be362e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See5e668a33be362e.valid
theorem cents0baabbabaabbb : SqPack.T5.Cell19.CutGd.See5e668a33be362e.fees.pass 25 35 (select hg0baabbabaabbb hw) (select vg0baabbabaabbb vw) = true := by decide +kernel
theorem g0baabbabaabbb : At table 25 35 (1/4096) (1/2048) r0baabbabaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbb hg0baabbabaabbb vg0baabbabaabbb cents0baabbabaabbb
theorem g0baabbabaabb : At table 25 35 (1/4096) (1/2048) r0baabbabaabb := cutX (region := r0baabbabaabb) g0baabbabaabba g0baabbabaabbb
theorem g0baabbabaab : At table 25 35 (1/4096) (1/2048) r0baabbabaab := cutY (region := r0baabbabaab) g0baabbabaaba g0baabbabaabb
theorem g0baabbabaa : At table 25 35 (1/4096) (1/2048) r0baabbabaa := cutX (region := r0baabbabaa) g0baabbabaaa g0baabbabaab
noncomputable def r0baabbabab : Panel := {r0baabbaba with yl := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def r0baabbababa : Panel := {r0baabbabab with xr := r0baabbabab.xl.mid r0baabbabab.xr}
noncomputable def hg0baabbababa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababa : SqPack.T5.Cell19.CutGd.Sad8de9fbd177464c.fees.valid (1/4096) (1/2048) r0baabbababa = true := by rw [panel_eq (a := r0baabbababa) (b := SqPack.T5.Cell19.CutGd.Sad8de9fbd177464c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad8de9fbd177464c.valid
theorem cents0baabbababa : SqPack.T5.Cell19.CutGd.Sad8de9fbd177464c.fees.pass 25 35 (select hg0baabbababa hw) (select vg0baabbababa vw) = true := by decide +kernel
theorem g0baabbababa : At table 25 35 (1/4096) (1/2048) r0baabbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababa hg0baabbababa vg0baabbababa cents0baabbababa
noncomputable def r0baabbababb : Panel := {r0baabbabab with xl := r0baabbabab.xl.mid r0baabbabab.xr}
noncomputable def r0baabbababba : Panel := {r0baabbababb with yr := r0baabbababb.yl.mid r0baabbababb.yr}
noncomputable def r0baabbababbaa : Panel := {r0baabbababba with xr := r0baabbababba.xl.mid r0baabbababba.xr}
noncomputable def hg0baabbababbaa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaa : SqPack.T5.Cell19.CutGd.Sfbaa4e8ded58df46.fees.valid (1/4096) (1/2048) r0baabbababbaa = true := by rw [panel_eq (a := r0baabbababbaa) (b := SqPack.T5.Cell19.CutGd.Sfbaa4e8ded58df46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbaa4e8ded58df46.valid
theorem cents0baabbababbaa : SqPack.T5.Cell19.CutGd.Sfbaa4e8ded58df46.fees.pass 25 35 (select hg0baabbababbaa hw) (select vg0baabbababbaa vw) = true := by decide +kernel
theorem g0baabbababbaa : At table 25 35 (1/4096) (1/2048) r0baabbababbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaa hg0baabbababbaa vg0baabbababbaa cents0baabbababbaa
noncomputable def r0baabbababbab : Panel := {r0baabbababba with xl := r0baabbababba.xl.mid r0baabbababba.xr}
noncomputable def hg0baabbababbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbab : SqPack.T5.Cell19.CutGd.Sc342a0c9ed191ec5.fees.valid (1/4096) (1/2048) r0baabbababbab = true := by rw [panel_eq (a := r0baabbababbab) (b := SqPack.T5.Cell19.CutGd.Sc342a0c9ed191ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc342a0c9ed191ec5.valid
theorem cents0baabbababbab : SqPack.T5.Cell19.CutGd.Sc342a0c9ed191ec5.fees.pass 25 35 (select hg0baabbababbab hw) (select vg0baabbababbab vw) = true := by decide +kernel
theorem g0baabbababbab : At table 25 35 (1/4096) (1/2048) r0baabbababbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbab hg0baabbababbab vg0baabbababbab cents0baabbababbab
theorem g0baabbababba : At table 25 35 (1/4096) (1/2048) r0baabbababba := cutX (region := r0baabbababba) g0baabbababbaa g0baabbababbab
noncomputable def r0baabbababbb : Panel := {r0baabbababb with yl := r0baabbababb.yl.mid r0baabbababb.yr}
noncomputable def r0baabbababbba : Panel := {r0baabbababbb with xr := r0baabbababbb.xl.mid r0baabbababbb.xr}
noncomputable def hg0baabbababbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbba : SqPack.T5.Cell19.CutGd.Sb40e60dd1ca6a307.fees.valid (1/4096) (1/2048) r0baabbababbba = true := by rw [panel_eq (a := r0baabbababbba) (b := SqPack.T5.Cell19.CutGd.Sb40e60dd1ca6a307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb40e60dd1ca6a307.valid
theorem cents0baabbababbba : SqPack.T5.Cell19.CutGd.Sb40e60dd1ca6a307.fees.pass 25 35 (select hg0baabbababbba hw) (select vg0baabbababbba vw) = true := by decide +kernel
theorem g0baabbababbba : At table 25 35 (1/4096) (1/2048) r0baabbababbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbba hg0baabbababbba vg0baabbababbba cents0baabbababbba
noncomputable def r0baabbababbbb : Panel := {r0baabbababbb with xl := r0baabbababbb.xl.mid r0baabbababbb.xr}
noncomputable def hg0baabbababbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbbb : SqPack.T5.Cell19.CutGd.S924236ccf541009a.fees.valid (1/4096) (1/2048) r0baabbababbbb = true := by rw [panel_eq (a := r0baabbababbbb) (b := SqPack.T5.Cell19.CutGd.S924236ccf541009a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S924236ccf541009a.valid
theorem cents0baabbababbbb : SqPack.T5.Cell19.CutGd.S924236ccf541009a.fees.pass 25 35 (select hg0baabbababbbb hw) (select vg0baabbababbbb vw) = true := by decide +kernel
theorem g0baabbababbbb : At table 25 35 (1/4096) (1/2048) r0baabbababbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbbb hg0baabbababbbb vg0baabbababbbb cents0baabbababbbb
theorem g0baabbababbb : At table 25 35 (1/4096) (1/2048) r0baabbababbb := cutX (region := r0baabbababbb) g0baabbababbba g0baabbababbbb
theorem g0baabbababb : At table 25 35 (1/4096) (1/2048) r0baabbababb := cutY (region := r0baabbababb) g0baabbababba g0baabbababbb
theorem g0baabbabab : At table 25 35 (1/4096) (1/2048) r0baabbabab := cutX (region := r0baabbabab) g0baabbababa g0baabbababb
theorem g0baabbaba : At table 25 35 (1/4096) (1/2048) r0baabbaba := cutY (region := r0baabbaba) g0baabbabaa g0baabbabab
noncomputable def r0baabbabb : Panel := {r0baabbab with xl := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabba : Panel := {r0baabbabb with yr := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def r0baabbabbaa : Panel := {r0baabbabba with xr := r0baabbabba.xl.mid r0baabbabba.xr}
noncomputable def r0baabbabbaaa : Panel := {r0baabbabbaa with yr := r0baabbabbaa.yl.mid r0baabbabbaa.yr}
noncomputable def hg0baabbabbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaa : SqPack.T5.Cell19.CutGd.S456ffc3864105896.fees.valid (1/4096) (1/2048) r0baabbabbaaa = true := by rw [panel_eq (a := r0baabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S456ffc3864105896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S456ffc3864105896.valid
theorem cents0baabbabbaaa : SqPack.T5.Cell19.CutGd.S456ffc3864105896.fees.pass 25 35 (select hg0baabbabbaaa hw) (select vg0baabbabbaaa vw) = true := by decide +kernel
theorem g0baabbabbaaa : At table 25 35 (1/4096) (1/2048) r0baabbabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaa hg0baabbabbaaa vg0baabbabbaaa cents0baabbabbaaa
noncomputable def r0baabbabbaab : Panel := {r0baabbabbaa with yl := r0baabbabbaa.yl.mid r0baabbabbaa.yr}
noncomputable def hg0baabbabbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaab : SqPack.T5.Cell19.CutGd.S43aa750b496b976a.fees.valid (1/4096) (1/2048) r0baabbabbaab = true := by rw [panel_eq (a := r0baabbabbaab) (b := SqPack.T5.Cell19.CutGd.S43aa750b496b976a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43aa750b496b976a.valid
theorem cents0baabbabbaab : SqPack.T5.Cell19.CutGd.S43aa750b496b976a.fees.pass 25 35 (select hg0baabbabbaab hw) (select vg0baabbabbaab vw) = true := by decide +kernel
theorem g0baabbabbaab : At table 25 35 (1/4096) (1/2048) r0baabbabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaab hg0baabbabbaab vg0baabbabbaab cents0baabbabbaab
theorem g0baabbabbaa : At table 25 35 (1/4096) (1/2048) r0baabbabbaa := cutY (region := r0baabbabbaa) g0baabbabbaaa g0baabbabbaab
noncomputable def r0baabbabbab : Panel := {r0baabbabba with xl := r0baabbabba.xl.mid r0baabbabba.xr}
noncomputable def r0baabbabbaba : Panel := {r0baabbabbab with yr := r0baabbabbab.yl.mid r0baabbabbab.yr}
noncomputable def hg0baabbabbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaba : SqPack.T5.Cell19.CutGd.Sb4f2b0fddf79912f.fees.valid (1/4096) (1/2048) r0baabbabbaba = true := by rw [panel_eq (a := r0baabbabbaba) (b := SqPack.T5.Cell19.CutGd.Sb4f2b0fddf79912f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4f2b0fddf79912f.valid
theorem cents0baabbabbaba : SqPack.T5.Cell19.CutGd.Sb4f2b0fddf79912f.fees.pass 25 35 (select hg0baabbabbaba hw) (select vg0baabbabbaba vw) = true := by decide +kernel
theorem g0baabbabbaba : At table 25 35 (1/4096) (1/2048) r0baabbabbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaba hg0baabbabbaba vg0baabbabbaba cents0baabbabbaba
noncomputable def r0baabbabbabb : Panel := {r0baabbabbab with yl := r0baabbabbab.yl.mid r0baabbabbab.yr}
noncomputable def hg0baabbabbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabb : SqPack.T5.Cell19.CutGd.S7a742e18aad57fc4.fees.valid (1/4096) (1/2048) r0baabbabbabb = true := by rw [panel_eq (a := r0baabbabbabb) (b := SqPack.T5.Cell19.CutGd.S7a742e18aad57fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a742e18aad57fc4.valid
theorem cents0baabbabbabb : SqPack.T5.Cell19.CutGd.S7a742e18aad57fc4.fees.pass 25 35 (select hg0baabbabbabb hw) (select vg0baabbabbabb vw) = true := by decide +kernel
theorem g0baabbabbabb : At table 25 35 (1/4096) (1/2048) r0baabbabbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabb hg0baabbabbabb vg0baabbabbabb cents0baabbabbabb
theorem g0baabbabbab : At table 25 35 (1/4096) (1/2048) r0baabbabbab := cutY (region := r0baabbabbab) g0baabbabbaba g0baabbabbabb
theorem g0baabbabba : At table 25 35 (1/4096) (1/2048) r0baabbabba := cutX (region := r0baabbabba) g0baabbabbaa g0baabbabbab
noncomputable def r0baabbabbb : Panel := {r0baabbabb with yl := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def hg0baabbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbb : SqPack.T5.Cell19.CutGd.S56f3aa64a9944b61.fees.valid (1/4096) (1/2048) r0baabbabbb = true := by rw [panel_eq (a := r0baabbabbb) (b := SqPack.T5.Cell19.CutGd.S56f3aa64a9944b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56f3aa64a9944b61.valid
theorem cents0baabbabbb : SqPack.T5.Cell19.CutGd.S56f3aa64a9944b61.fees.pass 25 35 (select hg0baabbabbb hw) (select vg0baabbabbb vw) = true := by decide +kernel
theorem g0baabbabbb : At table 25 35 (1/4096) (1/2048) r0baabbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbb hg0baabbabbb vg0baabbabbb cents0baabbabbb
theorem g0baabbabb : At table 25 35 (1/4096) (1/2048) r0baabbabb := cutY (region := r0baabbabb) g0baabbabba g0baabbabbb
theorem g0baabbab : At table 25 35 (1/4096) (1/2048) r0baabbab := cutX (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 25 35 (1/4096) (1/2048) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[2,0,0,0,3,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Cell19.CutGd.S98e59128ab6ebcd2.fees.valid (1/4096) (1/2048) r0baabbba = true := by rw [panel_eq (a := r0baabbba) (b := SqPack.T5.Cell19.CutGd.S98e59128ab6ebcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98e59128ab6ebcd2.valid
theorem cents0baabbba : SqPack.T5.Cell19.CutGd.S98e59128ab6ebcd2.fees.pass 25 35 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 25 35 (1/4096) (1/2048) r0baabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with yr := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def r0baabbbbaaa : Panel := {r0baabbbbaa with xr := r0baabbbbaa.xl.mid r0baabbbbaa.xr}
noncomputable def r0baabbbbaaaa : Panel := {r0baabbbbaaa with yr := r0baabbbbaaa.yl.mid r0baabbbbaaa.yr}
noncomputable def hg0baabbbbaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaaa : SqPack.T5.Cell19.CutGd.S2a7e1f3bd8e3bffb.fees.valid (1/4096) (1/2048) r0baabbbbaaaa = true := by rw [panel_eq (a := r0baabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S2a7e1f3bd8e3bffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a7e1f3bd8e3bffb.valid
theorem cents0baabbbbaaaa : SqPack.T5.Cell19.CutGd.S2a7e1f3bd8e3bffb.fees.pass 25 35 (select hg0baabbbbaaaa hw) (select vg0baabbbbaaaa vw) = true := by decide +kernel
theorem g0baabbbbaaaa : At table 25 35 (1/4096) (1/2048) r0baabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaaa hg0baabbbbaaaa vg0baabbbbaaaa cents0baabbbbaaaa
noncomputable def r0baabbbbaaab : Panel := {r0baabbbbaaa with yl := r0baabbbbaaa.yl.mid r0baabbbbaaa.yr}
noncomputable def hg0baabbbbaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaab : SqPack.T5.Cell19.CutGd.Sdd261ed54a899bdf.fees.valid (1/4096) (1/2048) r0baabbbbaaab = true := by rw [panel_eq (a := r0baabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sdd261ed54a899bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd261ed54a899bdf.valid
theorem cents0baabbbbaaab : SqPack.T5.Cell19.CutGd.Sdd261ed54a899bdf.fees.pass 25 35 (select hg0baabbbbaaab hw) (select vg0baabbbbaaab vw) = true := by decide +kernel
theorem g0baabbbbaaab : At table 25 35 (1/4096) (1/2048) r0baabbbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaab hg0baabbbbaaab vg0baabbbbaaab cents0baabbbbaaab
theorem g0baabbbbaaa : At table 25 35 (1/4096) (1/2048) r0baabbbbaaa := cutY (region := r0baabbbbaaa) g0baabbbbaaaa g0baabbbbaaab
noncomputable def r0baabbbbaab : Panel := {r0baabbbbaa with xl := r0baabbbbaa.xl.mid r0baabbbbaa.xr}
noncomputable def r0baabbbbaaba : Panel := {r0baabbbbaab with yr := r0baabbbbaab.yl.mid r0baabbbbaab.yr}
noncomputable def hg0baabbbbaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaba : SqPack.T5.Cell19.CutGd.S0abefbc88a65323a.fees.valid (1/4096) (1/2048) r0baabbbbaaba = true := by rw [panel_eq (a := r0baabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S0abefbc88a65323a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0abefbc88a65323a.valid
theorem cents0baabbbbaaba : SqPack.T5.Cell19.CutGd.S0abefbc88a65323a.fees.pass 25 35 (select hg0baabbbbaaba hw) (select vg0baabbbbaaba vw) = true := by decide +kernel
theorem g0baabbbbaaba : At table 25 35 (1/4096) (1/2048) r0baabbbbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaba hg0baabbbbaaba vg0baabbbbaaba cents0baabbbbaaba
noncomputable def r0baabbbbaabb : Panel := {r0baabbbbaab with yl := r0baabbbbaab.yl.mid r0baabbbbaab.yr}
noncomputable def hg0baabbbbaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaabb : SqPack.T5.Cell19.CutGd.S4b54f8e8dfd81d1b.fees.valid (1/4096) (1/2048) r0baabbbbaabb = true := by rw [panel_eq (a := r0baabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S4b54f8e8dfd81d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b54f8e8dfd81d1b.valid
theorem cents0baabbbbaabb : SqPack.T5.Cell19.CutGd.S4b54f8e8dfd81d1b.fees.pass 25 35 (select hg0baabbbbaabb hw) (select vg0baabbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbaabb : At table 25 35 (1/4096) (1/2048) r0baabbbbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaabb hg0baabbbbaabb vg0baabbbbaabb cents0baabbbbaabb
theorem g0baabbbbaab : At table 25 35 (1/4096) (1/2048) r0baabbbbaab := cutY (region := r0baabbbbaab) g0baabbbbaaba g0baabbbbaabb
theorem g0baabbbbaa : At table 25 35 (1/4096) (1/2048) r0baabbbbaa := cutX (region := r0baabbbbaa) g0baabbbbaaa g0baabbbbaab
noncomputable def r0baabbbbab : Panel := {r0baabbbba with yl := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def r0baabbbbaba : Panel := {r0baabbbbab with xr := r0baabbbbab.xl.mid r0baabbbbab.xr}
noncomputable def hg0baabbbbaba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaba : SqPack.T5.Cell19.CutGd.S73b25dfffca8848d.fees.valid (1/4096) (1/2048) r0baabbbbaba = true := by rw [panel_eq (a := r0baabbbbaba) (b := SqPack.T5.Cell19.CutGd.S73b25dfffca8848d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73b25dfffca8848d.valid
theorem cents0baabbbbaba : SqPack.T5.Cell19.CutGd.S73b25dfffca8848d.fees.pass 25 35 (select hg0baabbbbaba hw) (select vg0baabbbbaba vw) = true := by decide +kernel
theorem g0baabbbbaba : At table 25 35 (1/4096) (1/2048) r0baabbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaba hg0baabbbbaba vg0baabbbbaba cents0baabbbbaba
noncomputable def r0baabbbbabb : Panel := {r0baabbbbab with xl := r0baabbbbab.xl.mid r0baabbbbab.xr}
noncomputable def hg0baabbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbabb : SqPack.T5.Cell19.CutGd.S61ec001b62e857b8.fees.valid (1/4096) (1/2048) r0baabbbbabb = true := by rw [panel_eq (a := r0baabbbbabb) (b := SqPack.T5.Cell19.CutGd.S61ec001b62e857b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61ec001b62e857b8.valid
theorem cents0baabbbbabb : SqPack.T5.Cell19.CutGd.S61ec001b62e857b8.fees.pass 25 35 (select hg0baabbbbabb hw) (select vg0baabbbbabb vw) = true := by decide +kernel
theorem g0baabbbbabb : At table 25 35 (1/4096) (1/2048) r0baabbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbabb hg0baabbbbabb vg0baabbbbabb cents0baabbbbabb
theorem g0baabbbbab : At table 25 35 (1/4096) (1/2048) r0baabbbbab := cutX (region := r0baabbbbab) g0baabbbbaba g0baabbbbabb
theorem g0baabbbba : At table 25 35 (1/4096) (1/2048) r0baabbbba := cutY (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with xr := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaaa : Panel := {r0baabbbbbaa with yr := r0baabbbbbaa.yl.mid r0baabbbbbaa.yr}
noncomputable def hg0baabbbbbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaa : SqPack.T5.Cell19.CutGd.S93f8ccec0ef64683.fees.valid (1/4096) (1/2048) r0baabbbbbaaa = true := by rw [panel_eq (a := r0baabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S93f8ccec0ef64683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93f8ccec0ef64683.valid
theorem cents0baabbbbbaaa : SqPack.T5.Cell19.CutGd.S93f8ccec0ef64683.fees.pass 25 35 (select hg0baabbbbbaaa hw) (select vg0baabbbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbaaa : At table 25 35 (1/4096) (1/2048) r0baabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaa hg0baabbbbbaaa vg0baabbbbbaaa cents0baabbbbbaaa
noncomputable def r0baabbbbbaab : Panel := {r0baabbbbbaa with yl := r0baabbbbbaa.yl.mid r0baabbbbbaa.yr}
noncomputable def hg0baabbbbbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaab : SqPack.T5.Cell19.CutGd.Sd5d8905027d80578.fees.valid (1/4096) (1/2048) r0baabbbbbaab = true := by rw [panel_eq (a := r0baabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd5d8905027d80578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5d8905027d80578.valid
theorem cents0baabbbbbaab : SqPack.T5.Cell19.CutGd.Sd5d8905027d80578.fees.pass 25 35 (select hg0baabbbbbaab hw) (select vg0baabbbbbaab vw) = true := by decide +kernel
theorem g0baabbbbbaab : At table 25 35 (1/4096) (1/2048) r0baabbbbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaab hg0baabbbbbaab vg0baabbbbbaab cents0baabbbbbaab
theorem g0baabbbbbaa : At table 25 35 (1/4096) (1/2048) r0baabbbbbaa := cutY (region := r0baabbbbbaa) g0baabbbbbaaa g0baabbbbbaab
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with xl := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaba : Panel := {r0baabbbbbab with yr := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaba : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaba : SqPack.T5.Cell19.CutGd.S0f6b0b4d32a00883.fees.valid (1/4096) (1/2048) r0baabbbbbaba = true := by rw [panel_eq (a := r0baabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S0f6b0b4d32a00883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f6b0b4d32a00883.valid
theorem cents0baabbbbbaba : SqPack.T5.Cell19.CutGd.S0f6b0b4d32a00883.fees.pass 25 35 (select hg0baabbbbbaba hw) (select vg0baabbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbaba : At table 25 35 (1/4096) (1/2048) r0baabbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaba hg0baabbbbbaba vg0baabbbbbaba cents0baabbbbbaba
noncomputable def r0baabbbbbabb : Panel := {r0baabbbbbab with yl := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabb : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabb : SqPack.T5.Cell19.CutGd.S9f99e5bb38472753.fees.valid (1/4096) (1/2048) r0baabbbbbabb = true := by rw [panel_eq (a := r0baabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9f99e5bb38472753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f99e5bb38472753.valid
theorem cents0baabbbbbabb : SqPack.T5.Cell19.CutGd.S9f99e5bb38472753.fees.pass 25 35 (select hg0baabbbbbabb hw) (select vg0baabbbbbabb vw) = true := by decide +kernel
theorem g0baabbbbbabb : At table 25 35 (1/4096) (1/2048) r0baabbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabb hg0baabbbbbabb vg0baabbbbbabb cents0baabbbbbabb
theorem g0baabbbbbab : At table 25 35 (1/4096) (1/2048) r0baabbbbbab := cutY (region := r0baabbbbbab) g0baabbbbbaba g0baabbbbbabb
theorem g0baabbbbba : At table 25 35 (1/4096) (1/2048) r0baabbbbba := cutX (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def hg0baabbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbb : SqPack.T5.Cell19.CutGd.Sfa3c42de363c5d32.fees.valid (1/4096) (1/2048) r0baabbbbbb = true := by rw [panel_eq (a := r0baabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sfa3c42de363c5d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa3c42de363c5d32.valid
theorem cents0baabbbbbb : SqPack.T5.Cell19.CutGd.Sfa3c42de363c5d32.fees.pass 25 35 (select hg0baabbbbbb hw) (select vg0baabbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbb : At table 25 35 (1/4096) (1/2048) r0baabbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbb hg0baabbbbbb vg0baabbbbbb cents0baabbbbbb
theorem g0baabbbbb : At table 25 35 (1/4096) (1/2048) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 25 35 (1/4096) (1/2048) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 25 35 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 25 35 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 25 35 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 25 35 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 25 35 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
#print axioms f0baa
end SqPack.T5.Cell19.Cut25N35B0
