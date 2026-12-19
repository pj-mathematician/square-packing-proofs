import SqPack.T5.Cell19.Cut15N65B0Window
import SqPack.T5.Cell19.CutGc342
import SqPack.T5.Cell19.CutGc344
import SqPack.T5.Cell19.CutGc345
import SqPack.T5.Cell19.CutGc346
import SqPack.T5.Cell19.CutGc347
import SqPack.T5.Cell19.CutGc349
import SqPack.T5.Cell19.CutGc352
import SqPack.T5.Cell19.CutGc355
import SqPack.T5.Cell19.CutGc356
import SqPack.T5.Cell19.CutGc357
import SqPack.T5.Cell19.CutGc359
import SqPack.T5.Cell19.CutGc360
import SqPack.T5.Cell19.CutGc361
import SqPack.T5.Cell19.CutGc362
import SqPack.T5.Cell19.CutGc363
import SqPack.T5.Cell19.CutGc364
import SqPack.T5.Cell19.CutGc366
import SqPack.T5.Cell19.CutGc367
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N65B0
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
noncomputable def hg0baaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaa : SqPack.T5.Cell19.CutGc.Sd645daa157768cf2.fees.valid (1/4096) (1/2048) r0baaaaaa = true := by rw [panel_eq (a := r0baaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd645daa157768cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd645daa157768cf2.valid
theorem cents0baaaaaa : SqPack.T5.Cell19.CutGc.Sd645daa157768cf2.fees.pass 15 65 (select hg0baaaaaa hw) (select vg0baaaaaa vw) = true := by decide +kernel
theorem g0baaaaaa : At table 15 65 (1/4096) (1/2048) r0baaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaa hg0baaaaaa vg0baaaaaa cents0baaaaaa
noncomputable def r0baaaaab : Panel := {r0baaaaa with yl := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with xr := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def r0baaaaabaa : Panel := {r0baaaaaba with yr := r0baaaaaba.yl.mid r0baaaaaba.yr}
noncomputable def hg0baaaaabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabaa : SqPack.T5.Cell19.CutGc.S8fef76dbe57426ba.fees.valid (1/4096) (1/2048) r0baaaaabaa = true := by rw [panel_eq (a := r0baaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8fef76dbe57426ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fef76dbe57426ba.valid
theorem cents0baaaaabaa : SqPack.T5.Cell19.CutGc.S8fef76dbe57426ba.fees.pass 15 65 (select hg0baaaaabaa hw) (select vg0baaaaabaa vw) = true := by decide +kernel
theorem g0baaaaabaa : At table 15 65 (1/4096) (1/2048) r0baaaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaa hg0baaaaabaa vg0baaaaabaa cents0baaaaabaa
noncomputable def r0baaaaabab : Panel := {r0baaaaaba with yl := r0baaaaaba.yl.mid r0baaaaaba.yr}
noncomputable def hg0baaaaabab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabab : SqPack.T5.Cell19.CutGc.S2d24dda1fd6330ee.fees.valid (1/4096) (1/2048) r0baaaaabab = true := by rw [panel_eq (a := r0baaaaabab) (b := SqPack.T5.Cell19.CutGc.S2d24dda1fd6330ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d24dda1fd6330ee.valid
theorem cents0baaaaabab : SqPack.T5.Cell19.CutGc.S2d24dda1fd6330ee.fees.pass 15 65 (select hg0baaaaabab hw) (select vg0baaaaabab vw) = true := by decide +kernel
theorem g0baaaaabab : At table 15 65 (1/4096) (1/2048) r0baaaaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabab hg0baaaaabab vg0baaaaabab cents0baaaaabab
theorem g0baaaaaba : At table 15 65 (1/4096) (1/2048) r0baaaaaba := cutY (region := r0baaaaaba) g0baaaaabaa g0baaaaabab
noncomputable def r0baaaaabb : Panel := {r0baaaaab with xl := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def r0baaaaabba : Panel := {r0baaaaabb with yr := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def hg0baaaaabba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabba : SqPack.T5.Cell19.CutGc.S8614c8bc65d4a6c9.fees.valid (1/4096) (1/2048) r0baaaaabba = true := by rw [panel_eq (a := r0baaaaabba) (b := SqPack.T5.Cell19.CutGc.S8614c8bc65d4a6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8614c8bc65d4a6c9.valid
theorem cents0baaaaabba : SqPack.T5.Cell19.CutGc.S8614c8bc65d4a6c9.fees.pass 15 65 (select hg0baaaaabba hw) (select vg0baaaaabba vw) = true := by decide +kernel
theorem g0baaaaabba : At table 15 65 (1/4096) (1/2048) r0baaaaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabba hg0baaaaabba vg0baaaaabba cents0baaaaabba
noncomputable def r0baaaaabbb : Panel := {r0baaaaabb with yl := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def hg0baaaaabbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbb : SqPack.T5.Cell19.CutGc.Seb10e838d9d855e0.fees.valid (1/4096) (1/2048) r0baaaaabbb = true := by rw [panel_eq (a := r0baaaaabbb) (b := SqPack.T5.Cell19.CutGc.Seb10e838d9d855e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb10e838d9d855e0.valid
theorem cents0baaaaabbb : SqPack.T5.Cell19.CutGc.Seb10e838d9d855e0.fees.pass 15 65 (select hg0baaaaabbb hw) (select vg0baaaaabbb vw) = true := by decide +kernel
theorem g0baaaaabbb : At table 15 65 (1/4096) (1/2048) r0baaaaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbb hg0baaaaabbb vg0baaaaabbb cents0baaaaabbb
theorem g0baaaaabb : At table 15 65 (1/4096) (1/2048) r0baaaaabb := cutY (region := r0baaaaabb) g0baaaaabba g0baaaaabbb
theorem g0baaaaab : At table 15 65 (1/4096) (1/2048) r0baaaaab := cutX (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 15 65 (1/4096) (1/2048) r0baaaaa := cutY (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Cell19.CutGc.Sbbfcff2a5e42b62b.fees.valid (1/4096) (1/2048) r0baaaaba = true := by rw [panel_eq (a := r0baaaaba) (b := SqPack.T5.Cell19.CutGc.Sbbfcff2a5e42b62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbfcff2a5e42b62b.valid
theorem cents0baaaaba : SqPack.T5.Cell19.CutGc.Sbbfcff2a5e42b62b.fees.pass 15 65 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 15 65 (1/4096) (1/2048) r0baaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with xr := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def r0baaaabbaa : Panel := {r0baaaabba with yr := r0baaaabba.yl.mid r0baaaabba.yr}
noncomputable def hg0baaaabbaa : List (List ℕ) := [[2,8,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaa : SqPack.T5.Cell19.CutGc.S20b741420a2aa926.fees.valid (1/4096) (1/2048) r0baaaabbaa = true := by rw [panel_eq (a := r0baaaabbaa) (b := SqPack.T5.Cell19.CutGc.S20b741420a2aa926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20b741420a2aa926.valid
theorem cents0baaaabbaa : SqPack.T5.Cell19.CutGc.S20b741420a2aa926.fees.pass 15 65 (select hg0baaaabbaa hw) (select vg0baaaabbaa vw) = true := by decide +kernel
theorem g0baaaabbaa : At table 15 65 (1/4096) (1/2048) r0baaaabbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaa hg0baaaabbaa vg0baaaabbaa cents0baaaabbaa
noncomputable def r0baaaabbab : Panel := {r0baaaabba with yl := r0baaaabba.yl.mid r0baaaabba.yr}
noncomputable def hg0baaaabbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbab : SqPack.T5.Cell19.CutGc.S2383e140d6ebae1e.fees.valid (1/4096) (1/2048) r0baaaabbab = true := by rw [panel_eq (a := r0baaaabbab) (b := SqPack.T5.Cell19.CutGc.S2383e140d6ebae1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2383e140d6ebae1e.valid
theorem cents0baaaabbab : SqPack.T5.Cell19.CutGc.S2383e140d6ebae1e.fees.pass 15 65 (select hg0baaaabbab hw) (select vg0baaaabbab vw) = true := by decide +kernel
theorem g0baaaabbab : At table 15 65 (1/4096) (1/2048) r0baaaabbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbab hg0baaaabbab vg0baaaabbab cents0baaaabbab
theorem g0baaaabba : At table 15 65 (1/4096) (1/2048) r0baaaabba := cutY (region := r0baaaabba) g0baaaabbaa g0baaaabbab
noncomputable def r0baaaabbb : Panel := {r0baaaabb with xl := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def r0baaaabbba : Panel := {r0baaaabbb with yr := r0baaaabbb.yl.mid r0baaaabbb.yr}
noncomputable def hg0baaaabbba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbba : SqPack.T5.Cell19.CutGc.Se2e1aecd4e5212a7.fees.valid (1/4096) (1/2048) r0baaaabbba = true := by rw [panel_eq (a := r0baaaabbba) (b := SqPack.T5.Cell19.CutGc.Se2e1aecd4e5212a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2e1aecd4e5212a7.valid
theorem cents0baaaabbba : SqPack.T5.Cell19.CutGc.Se2e1aecd4e5212a7.fees.pass 15 65 (select hg0baaaabbba hw) (select vg0baaaabbba vw) = true := by decide +kernel
theorem g0baaaabbba : At table 15 65 (1/4096) (1/2048) r0baaaabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbba hg0baaaabbba vg0baaaabbba cents0baaaabbba
noncomputable def r0baaaabbbb : Panel := {r0baaaabbb with yl := r0baaaabbb.yl.mid r0baaaabbb.yr}
noncomputable def hg0baaaabbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbb : SqPack.T5.Cell19.CutGc.S1fed24dba258e34a.fees.valid (1/4096) (1/2048) r0baaaabbbb = true := by rw [panel_eq (a := r0baaaabbbb) (b := SqPack.T5.Cell19.CutGc.S1fed24dba258e34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fed24dba258e34a.valid
theorem cents0baaaabbbb : SqPack.T5.Cell19.CutGc.S1fed24dba258e34a.fees.pass 15 65 (select hg0baaaabbbb hw) (select vg0baaaabbbb vw) = true := by decide +kernel
theorem g0baaaabbbb : At table 15 65 (1/4096) (1/2048) r0baaaabbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbb hg0baaaabbbb vg0baaaabbbb cents0baaaabbbb
theorem g0baaaabbb : At table 15 65 (1/4096) (1/2048) r0baaaabbb := cutY (region := r0baaaabbb) g0baaaabbba g0baaaabbbb
theorem g0baaaabb : At table 15 65 (1/4096) (1/2048) r0baaaabb := cutX (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 15 65 (1/4096) (1/2048) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 15 65 (1/4096) (1/2048) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaaba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaba : SqPack.T5.Cell19.CutGc.Sc255387d7caca3c8.fees.valid (1/4096) (1/2048) r0baaaba = true := by rw [panel_eq (a := r0baaaba) (b := SqPack.T5.Cell19.CutGc.Sc255387d7caca3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc255387d7caca3c8.valid
theorem cents0baaaba : SqPack.T5.Cell19.CutGc.Sc255387d7caca3c8.fees.pass 15 65 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 15 65 (1/4096) (1/2048) r0baaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaabb : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabb : SqPack.T5.Cell19.CutGc.Se443ec51dadd23ea.fees.valid (1/4096) (1/2048) r0baaabb = true := by rw [panel_eq (a := r0baaabb) (b := SqPack.T5.Cell19.CutGc.Se443ec51dadd23ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se443ec51dadd23ea.valid
theorem cents0baaabb : SqPack.T5.Cell19.CutGc.Se443ec51dadd23ea.fees.pass 15 65 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
theorem g0baaabb : At table 15 65 (1/4096) (1/2048) r0baaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
theorem g0baaab : At table 15 65 (1/4096) (1/2048) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 15 65 (1/4096) (1/2048) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with yr := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Cell19.CutGc.S665bc31d32d14bdb.fees.valid (1/4096) (1/2048) r0baabaaa = true := by rw [panel_eq (a := r0baabaaa) (b := SqPack.T5.Cell19.CutGc.S665bc31d32d14bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S665bc31d32d14bdb.valid
theorem cents0baabaaa : SqPack.T5.Cell19.CutGc.S665bc31d32d14bdb.fees.pass 15 65 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 15 65 (1/4096) (1/2048) r0baabaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with yl := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def r0baabaaba : Panel := {r0baabaab with xr := r0baabaab.xl.mid r0baabaab.xr}
noncomputable def r0baabaabaa : Panel := {r0baabaaba with yr := r0baabaaba.yl.mid r0baabaaba.yr}
noncomputable def hg0baabaabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabaa : SqPack.T5.Cell19.CutGc.Sb0b264b484b9f317.fees.valid (1/4096) (1/2048) r0baabaabaa = true := by rw [panel_eq (a := r0baabaabaa) (b := SqPack.T5.Cell19.CutGc.Sb0b264b484b9f317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0b264b484b9f317.valid
theorem cents0baabaabaa : SqPack.T5.Cell19.CutGc.Sb0b264b484b9f317.fees.pass 15 65 (select hg0baabaabaa hw) (select vg0baabaabaa vw) = true := by decide +kernel
theorem g0baabaabaa : At table 15 65 (1/4096) (1/2048) r0baabaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaa hg0baabaabaa vg0baabaabaa cents0baabaabaa
noncomputable def r0baabaabab : Panel := {r0baabaaba with yl := r0baabaaba.yl.mid r0baabaaba.yr}
noncomputable def hg0baabaabab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabab : SqPack.T5.Cell19.CutGc.Saac352229cf4ff69.fees.valid (1/4096) (1/2048) r0baabaabab = true := by rw [panel_eq (a := r0baabaabab) (b := SqPack.T5.Cell19.CutGc.Saac352229cf4ff69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saac352229cf4ff69.valid
theorem cents0baabaabab : SqPack.T5.Cell19.CutGc.Saac352229cf4ff69.fees.pass 15 65 (select hg0baabaabab hw) (select vg0baabaabab vw) = true := by decide +kernel
theorem g0baabaabab : At table 15 65 (1/4096) (1/2048) r0baabaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabab hg0baabaabab vg0baabaabab cents0baabaabab
theorem g0baabaaba : At table 15 65 (1/4096) (1/2048) r0baabaaba := cutY (region := r0baabaaba) g0baabaabaa g0baabaabab
noncomputable def r0baabaabb : Panel := {r0baabaab with xl := r0baabaab.xl.mid r0baabaab.xr}
noncomputable def r0baabaabba : Panel := {r0baabaabb with yr := r0baabaabb.yl.mid r0baabaabb.yr}
noncomputable def hg0baabaabba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabba : SqPack.T5.Cell19.CutGc.Sae773964b755ddff.fees.valid (1/4096) (1/2048) r0baabaabba = true := by rw [panel_eq (a := r0baabaabba) (b := SqPack.T5.Cell19.CutGc.Sae773964b755ddff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae773964b755ddff.valid
theorem cents0baabaabba : SqPack.T5.Cell19.CutGc.Sae773964b755ddff.fees.pass 15 65 (select hg0baabaabba hw) (select vg0baabaabba vw) = true := by decide +kernel
theorem g0baabaabba : At table 15 65 (1/4096) (1/2048) r0baabaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabba hg0baabaabba vg0baabaabba cents0baabaabba
noncomputable def r0baabaabbb : Panel := {r0baabaabb with yl := r0baabaabb.yl.mid r0baabaabb.yr}
noncomputable def hg0baabaabbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbb : SqPack.T5.Cell19.CutGc.Saa74594249f8a10a.fees.valid (1/4096) (1/2048) r0baabaabbb = true := by rw [panel_eq (a := r0baabaabbb) (b := SqPack.T5.Cell19.CutGc.Saa74594249f8a10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa74594249f8a10a.valid
theorem cents0baabaabbb : SqPack.T5.Cell19.CutGc.Saa74594249f8a10a.fees.pass 15 65 (select hg0baabaabbb hw) (select vg0baabaabbb vw) = true := by decide +kernel
theorem g0baabaabbb : At table 15 65 (1/4096) (1/2048) r0baabaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbb hg0baabaabbb vg0baabaabbb cents0baabaabbb
theorem g0baabaabb : At table 15 65 (1/4096) (1/2048) r0baabaabb := cutY (region := r0baabaabb) g0baabaabba g0baabaabbb
theorem g0baabaab : At table 15 65 (1/4096) (1/2048) r0baabaab := cutX (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 15 65 (1/4096) (1/2048) r0baabaa := cutY (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababaa : Panel := {r0baababa with xr := r0baababa.xl.mid r0baababa.xr}
noncomputable def r0baababaaa : Panel := {r0baababaa with yr := r0baababaa.yl.mid r0baababaa.yr}
noncomputable def hg0baababaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaaa : SqPack.T5.Cell19.CutGc.S9dc9acfeb4996d3b.fees.valid (1/4096) (1/2048) r0baababaaa = true := by rw [panel_eq (a := r0baababaaa) (b := SqPack.T5.Cell19.CutGc.S9dc9acfeb4996d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dc9acfeb4996d3b.valid
theorem cents0baababaaa : SqPack.T5.Cell19.CutGc.S9dc9acfeb4996d3b.fees.pass 15 65 (select hg0baababaaa hw) (select vg0baababaaa vw) = true := by decide +kernel
theorem g0baababaaa : At table 15 65 (1/4096) (1/2048) r0baababaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaa hg0baababaaa vg0baababaaa cents0baababaaa
noncomputable def r0baababaab : Panel := {r0baababaa with yl := r0baababaa.yl.mid r0baababaa.yr}
noncomputable def r0baababaaba : Panel := {r0baababaab with xr := r0baababaab.xl.mid r0baababaab.xr}
noncomputable def hg0baababaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaaba : SqPack.T5.Cell19.CutGc.S4f8ef2af52eaa8ce.fees.valid (1/4096) (1/2048) r0baababaaba = true := by rw [panel_eq (a := r0baababaaba) (b := SqPack.T5.Cell19.CutGc.S4f8ef2af52eaa8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f8ef2af52eaa8ce.valid
theorem cents0baababaaba : SqPack.T5.Cell19.CutGc.S4f8ef2af52eaa8ce.fees.pass 15 65 (select hg0baababaaba hw) (select vg0baababaaba vw) = true := by decide +kernel
theorem g0baababaaba : At table 15 65 (1/4096) (1/2048) r0baababaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaba hg0baababaaba vg0baababaaba cents0baababaaba
noncomputable def r0baababaabb : Panel := {r0baababaab with xl := r0baababaab.xl.mid r0baababaab.xr}
noncomputable def r0baababaabba : Panel := {r0baababaabb with yr := r0baababaabb.yl.mid r0baababaabb.yr}
noncomputable def hg0baababaabba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaabba : SqPack.T5.Cell19.CutGc.S3f73af8c8a1f2326.fees.valid (1/4096) (1/2048) r0baababaabba = true := by rw [panel_eq (a := r0baababaabba) (b := SqPack.T5.Cell19.CutGc.S3f73af8c8a1f2326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f73af8c8a1f2326.valid
theorem cents0baababaabba : SqPack.T5.Cell19.CutGc.S3f73af8c8a1f2326.fees.pass 15 65 (select hg0baababaabba hw) (select vg0baababaabba vw) = true := by decide +kernel
theorem g0baababaabba : At table 15 65 (1/4096) (1/2048) r0baababaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabba hg0baababaabba vg0baababaabba cents0baababaabba
noncomputable def r0baababaabbb : Panel := {r0baababaabb with yl := r0baababaabb.yl.mid r0baababaabb.yr}
noncomputable def hg0baababaabbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaabbb : SqPack.T5.Cell19.CutGc.Sc708106307cc759e.fees.valid (1/4096) (1/2048) r0baababaabbb = true := by rw [panel_eq (a := r0baababaabbb) (b := SqPack.T5.Cell19.CutGc.Sc708106307cc759e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc708106307cc759e.valid
theorem cents0baababaabbb : SqPack.T5.Cell19.CutGc.Sc708106307cc759e.fees.pass 15 65 (select hg0baababaabbb hw) (select vg0baababaabbb vw) = true := by decide +kernel
theorem g0baababaabbb : At table 15 65 (1/4096) (1/2048) r0baababaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabbb hg0baababaabbb vg0baababaabbb cents0baababaabbb
theorem g0baababaabb : At table 15 65 (1/4096) (1/2048) r0baababaabb := cutY (region := r0baababaabb) g0baababaabba g0baababaabbb
theorem g0baababaab : At table 15 65 (1/4096) (1/2048) r0baababaab := cutX (region := r0baababaab) g0baababaaba g0baababaabb
theorem g0baababaa : At table 15 65 (1/4096) (1/2048) r0baababaa := cutY (region := r0baababaa) g0baababaaa g0baababaab
noncomputable def r0baababab : Panel := {r0baababa with xl := r0baababa.xl.mid r0baababa.xr}
noncomputable def r0baabababa : Panel := {r0baababab with yr := r0baababab.yl.mid r0baababab.yr}
noncomputable def hg0baabababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababa : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababa : SqPack.T5.Cell19.CutGc.S68b902bde1995cf3.fees.valid (1/4096) (1/2048) r0baabababa = true := by rw [panel_eq (a := r0baabababa) (b := SqPack.T5.Cell19.CutGc.S68b902bde1995cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68b902bde1995cf3.valid
theorem cents0baabababa : SqPack.T5.Cell19.CutGc.S68b902bde1995cf3.fees.pass 15 65 (select hg0baabababa hw) (select vg0baabababa vw) = true := by decide +kernel
theorem g0baabababa : At table 15 65 (1/4096) (1/2048) r0baabababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabababa hg0baabababa vg0baabababa cents0baabababa
noncomputable def r0baabababb : Panel := {r0baababab with yl := r0baababab.yl.mid r0baababab.yr}
noncomputable def r0baabababba : Panel := {r0baabababb with xr := r0baabababb.xl.mid r0baabababb.xr}
noncomputable def r0baabababbaa : Panel := {r0baabababba with yr := r0baabababba.yl.mid r0baabababba.yr}
noncomputable def hg0baabababbaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbaa : SqPack.T5.Cell19.CutGc.S7442c94fd989a379.fees.valid (1/4096) (1/2048) r0baabababbaa = true := by rw [panel_eq (a := r0baabababbaa) (b := SqPack.T5.Cell19.CutGc.S7442c94fd989a379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7442c94fd989a379.valid
theorem cents0baabababbaa : SqPack.T5.Cell19.CutGc.S7442c94fd989a379.fees.pass 15 65 (select hg0baabababbaa hw) (select vg0baabababbaa vw) = true := by decide +kernel
theorem g0baabababbaa : At table 15 65 (1/4096) (1/2048) r0baabababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbaa hg0baabababbaa vg0baabababbaa cents0baabababbaa
noncomputable def r0baabababbab : Panel := {r0baabababba with yl := r0baabababba.yl.mid r0baabababba.yr}
noncomputable def hg0baabababbab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbab : SqPack.T5.Cell19.CutGc.S7020dcc0190b5a1e.fees.valid (1/4096) (1/2048) r0baabababbab = true := by rw [panel_eq (a := r0baabababbab) (b := SqPack.T5.Cell19.CutGc.S7020dcc0190b5a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7020dcc0190b5a1e.valid
theorem cents0baabababbab : SqPack.T5.Cell19.CutGc.S7020dcc0190b5a1e.fees.pass 15 65 (select hg0baabababbab hw) (select vg0baabababbab vw) = true := by decide +kernel
theorem g0baabababbab : At table 15 65 (1/4096) (1/2048) r0baabababbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbab hg0baabababbab vg0baabababbab cents0baabababbab
theorem g0baabababba : At table 15 65 (1/4096) (1/2048) r0baabababba := cutY (region := r0baabababba) g0baabababbaa g0baabababbab
noncomputable def r0baabababbb : Panel := {r0baabababb with xl := r0baabababb.xl.mid r0baabababb.xr}
noncomputable def r0baabababbba : Panel := {r0baabababbb with yr := r0baabababbb.yl.mid r0baabababbb.yr}
noncomputable def hg0baabababbba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbba : SqPack.T5.Cell19.CutGc.S202bfd6fd400e9c1.fees.valid (1/4096) (1/2048) r0baabababbba = true := by rw [panel_eq (a := r0baabababbba) (b := SqPack.T5.Cell19.CutGc.S202bfd6fd400e9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S202bfd6fd400e9c1.valid
theorem cents0baabababbba : SqPack.T5.Cell19.CutGc.S202bfd6fd400e9c1.fees.pass 15 65 (select hg0baabababbba hw) (select vg0baabababbba vw) = true := by decide +kernel
theorem g0baabababbba : At table 15 65 (1/4096) (1/2048) r0baabababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbba hg0baabababbba vg0baabababbba cents0baabababbba
noncomputable def r0baabababbbb : Panel := {r0baabababbb with yl := r0baabababbb.yl.mid r0baabababbb.yr}
noncomputable def r0baabababbbba : Panel := {r0baabababbbb with xr := r0baabababbbb.xl.mid r0baabababbbb.xr}
noncomputable def hg0baabababbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbbba : SqPack.T5.Cell19.CutGc.S22da22affcd72ba9.fees.valid (1/4096) (1/2048) r0baabababbbba = true := by rw [panel_eq (a := r0baabababbbba) (b := SqPack.T5.Cell19.CutGc.S22da22affcd72ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22da22affcd72ba9.valid
theorem cents0baabababbbba : SqPack.T5.Cell19.CutGc.S22da22affcd72ba9.fees.pass 15 65 (select hg0baabababbbba hw) (select vg0baabababbbba vw) = true := by decide +kernel
theorem g0baabababbbba : At table 15 65 (1/4096) (1/2048) r0baabababbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbba hg0baabababbbba vg0baabababbbba cents0baabababbbba
noncomputable def r0baabababbbbb : Panel := {r0baabababbbb with xl := r0baabababbbb.xl.mid r0baabababbbb.xr}
noncomputable def r0baabababbbbba : Panel := {r0baabababbbbb with yr := r0baabababbbbb.yl.mid r0baabababbbbb.yr}
noncomputable def r0baabababbbbbaa : Panel := {r0baabababbbbba with xr := r0baabababbbbba.xl.mid r0baabababbbbba.xr}
noncomputable def hg0baabababbbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbbbbaa : SqPack.T5.Cell19.CutGc.S8e28ae2be9d92c8a.fees.valid (1/4096) (1/2048) r0baabababbbbbaa = true := by rw [panel_eq (a := r0baabababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8e28ae2be9d92c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e28ae2be9d92c8a.valid
theorem cents0baabababbbbbaa : SqPack.T5.Cell19.CutGc.S8e28ae2be9d92c8a.fees.pass 15 65 (select hg0baabababbbbbaa hw) (select vg0baabababbbbbaa vw) = true := by decide +kernel
theorem g0baabababbbbbaa : At table 15 65 (1/4096) (1/2048) r0baabababbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbbaa hg0baabababbbbbaa vg0baabababbbbbaa cents0baabababbbbbaa
noncomputable def r0baabababbbbbab : Panel := {r0baabababbbbba with xl := r0baabababbbbba.xl.mid r0baabababbbbba.xr}
noncomputable def r0baabababbbbbaba : Panel := {r0baabababbbbbab with yr := r0baabababbbbbab.yl.mid r0baabababbbbbab.yr}
noncomputable def hg0baabababbbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbbaba : List (List ℕ) := [[3,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbbbbaba : SqPack.T5.Cell19.CutGc.Seb364350e96edc2e.fees.valid (1/4096) (1/2048) r0baabababbbbbaba = true := by rw [panel_eq (a := r0baabababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Seb364350e96edc2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb364350e96edc2e.valid
theorem cents0baabababbbbbaba : SqPack.T5.Cell19.CutGc.Seb364350e96edc2e.fees.pass 15 65 (select hg0baabababbbbbaba hw) (select vg0baabababbbbbaba vw) = true := by decide +kernel
theorem g0baabababbbbbaba : At table 15 65 (1/4096) (1/2048) r0baabababbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbbaba hg0baabababbbbbaba vg0baabababbbbbaba cents0baabababbbbbaba
noncomputable def r0baabababbbbbabb : Panel := {r0baabababbbbbab with yl := r0baabababbbbbab.yl.mid r0baabababbbbbab.yr}
noncomputable def hg0baabababbbbbabb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbbabb : List (List ℕ) := [[3,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbbbbabb : SqPack.T5.Cell19.CutGc.S2259cadd2826f3a0.fees.valid (1/4096) (1/2048) r0baabababbbbbabb = true := by rw [panel_eq (a := r0baabababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S2259cadd2826f3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2259cadd2826f3a0.valid
theorem cents0baabababbbbbabb : SqPack.T5.Cell19.CutGc.S2259cadd2826f3a0.fees.pass 15 65 (select hg0baabababbbbbabb hw) (select vg0baabababbbbbabb vw) = true := by decide +kernel
theorem g0baabababbbbbabb : At table 15 65 (1/4096) (1/2048) r0baabababbbbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbbabb hg0baabababbbbbabb vg0baabababbbbbabb cents0baabababbbbbabb
theorem g0baabababbbbbab : At table 15 65 (1/4096) (1/2048) r0baabababbbbbab := cutY (region := r0baabababbbbbab) g0baabababbbbbaba g0baabababbbbbabb
theorem g0baabababbbbba : At table 15 65 (1/4096) (1/2048) r0baabababbbbba := cutX (region := r0baabababbbbba) g0baabababbbbbaa g0baabababbbbbab
noncomputable def r0baabababbbbbb : Panel := {r0baabababbbbb with yl := r0baabababbbbb.yl.mid r0baabababbbbb.yr}
noncomputable def hg0baabababbbbbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbbbbb : SqPack.T5.Cell19.CutGc.S24525cc9e410bd94.fees.valid (1/4096) (1/2048) r0baabababbbbbb = true := by rw [panel_eq (a := r0baabababbbbbb) (b := SqPack.T5.Cell19.CutGc.S24525cc9e410bd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24525cc9e410bd94.valid
theorem cents0baabababbbbbb : SqPack.T5.Cell19.CutGc.S24525cc9e410bd94.fees.pass 15 65 (select hg0baabababbbbbb hw) (select vg0baabababbbbbb vw) = true := by decide +kernel
theorem g0baabababbbbbb : At table 15 65 (1/4096) (1/2048) r0baabababbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbbb hg0baabababbbbbb vg0baabababbbbbb cents0baabababbbbbb
theorem g0baabababbbbb : At table 15 65 (1/4096) (1/2048) r0baabababbbbb := cutY (region := r0baabababbbbb) g0baabababbbbba g0baabababbbbbb
theorem g0baabababbbb : At table 15 65 (1/4096) (1/2048) r0baabababbbb := cutX (region := r0baabababbbb) g0baabababbbba g0baabababbbbb
theorem g0baabababbb : At table 15 65 (1/4096) (1/2048) r0baabababbb := cutY (region := r0baabababbb) g0baabababbba g0baabababbbb
theorem g0baabababb : At table 15 65 (1/4096) (1/2048) r0baabababb := cutX (region := r0baabababb) g0baabababba g0baabababbb
theorem g0baababab : At table 15 65 (1/4096) (1/2048) r0baababab := cutY (region := r0baababab) g0baabababa g0baabababb
theorem g0baababa : At table 15 65 (1/4096) (1/2048) r0baababa := cutX (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababba : Panel := {r0baababb with xr := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbaa : Panel := {r0baababba with yr := r0baababba.yl.mid r0baababba.yr}
noncomputable def hg0baababbaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbaa : SqPack.T5.Cell19.CutGc.Sf9a5bb8930412d47.fees.valid (1/4096) (1/2048) r0baababbaa = true := by rw [panel_eq (a := r0baababbaa) (b := SqPack.T5.Cell19.CutGc.Sf9a5bb8930412d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9a5bb8930412d47.valid
theorem cents0baababbaa : SqPack.T5.Cell19.CutGc.Sf9a5bb8930412d47.fees.pass 15 65 (select hg0baababbaa hw) (select vg0baababbaa vw) = true := by decide +kernel
theorem g0baababbaa : At table 15 65 (1/4096) (1/2048) r0baababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaa hg0baababbaa vg0baababbaa cents0baababbaa
noncomputable def r0baababbab : Panel := {r0baababba with yl := r0baababba.yl.mid r0baababba.yr}
noncomputable def hg0baababbab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbab : SqPack.T5.Cell19.CutGc.S200191a6efab4754.fees.valid (1/4096) (1/2048) r0baababbab = true := by rw [panel_eq (a := r0baababbab) (b := SqPack.T5.Cell19.CutGc.S200191a6efab4754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S200191a6efab4754.valid
theorem cents0baababbab : SqPack.T5.Cell19.CutGc.S200191a6efab4754.fees.pass 15 65 (select hg0baababbab hw) (select vg0baababbab vw) = true := by decide +kernel
theorem g0baababbab : At table 15 65 (1/4096) (1/2048) r0baababbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbab hg0baababbab vg0baababbab cents0baababbab
theorem g0baababba : At table 15 65 (1/4096) (1/2048) r0baababba := cutY (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with xl := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbba : Panel := {r0baababbb with yr := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def hg0baababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbba : SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.fees.valid (1/4096) (1/2048) r0baababbba = true := by rw [panel_eq (a := r0baababbba) (b := SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.valid
theorem cents0baababbba : SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.fees.pass 15 65 (select hg0baababbba hw) (select vg0baababbba vw) = true := by decide +kernel
theorem g0baababbba : At table 15 65 (1/4096) (1/2048) r0baababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbba hg0baababbba vg0baababbba cents0baababbba
noncomputable def r0baababbbb : Panel := {r0baababbb with yl := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def r0baababbbba : Panel := {r0baababbbb with xr := r0baababbbb.xl.mid r0baababbbb.xr}
noncomputable def r0baababbbbaa : Panel := {r0baababbbba with yr := r0baababbbba.yl.mid r0baababbbba.yr}
noncomputable def r0baababbbbaaa : Panel := {r0baababbbbaa with xr := r0baababbbbaa.xl.mid r0baababbbbaa.xr}
noncomputable def hg0baababbbbaaa : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaa : SqPack.T5.Cell19.CutGc.S504216e6ba3c6c42.fees.valid (1/4096) (1/2048) r0baababbbbaaa = true := by rw [panel_eq (a := r0baababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S504216e6ba3c6c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S504216e6ba3c6c42.valid
theorem cents0baababbbbaaa : SqPack.T5.Cell19.CutGc.S504216e6ba3c6c42.fees.pass 15 65 (select hg0baababbbbaaa hw) (select vg0baababbbbaaa vw) = true := by decide +kernel
theorem g0baababbbbaaa : At table 15 65 (1/4096) (1/2048) r0baababbbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaa hg0baababbbbaaa vg0baababbbbaaa cents0baababbbbaaa
noncomputable def r0baababbbbaab : Panel := {r0baababbbbaa with xl := r0baababbbbaa.xl.mid r0baababbbbaa.xr}
noncomputable def r0baababbbbaaba : Panel := {r0baababbbbaab with yr := r0baababbbbaab.yl.mid r0baababbbbaab.yr}
noncomputable def hg0baababbbbaaba : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaba : SqPack.T5.Cell19.CutGc.S10752371f6f317bc.fees.valid (1/4096) (1/2048) r0baababbbbaaba = true := by rw [panel_eq (a := r0baababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S10752371f6f317bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10752371f6f317bc.valid
theorem cents0baababbbbaaba : SqPack.T5.Cell19.CutGc.S10752371f6f317bc.fees.pass 15 65 (select hg0baababbbbaaba hw) (select vg0baababbbbaaba vw) = true := by decide +kernel
theorem g0baababbbbaaba : At table 15 65 (1/4096) (1/2048) r0baababbbbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaba hg0baababbbbaaba vg0baababbbbaaba cents0baababbbbaaba
noncomputable def r0baababbbbaabb : Panel := {r0baababbbbaab with yl := r0baababbbbaab.yl.mid r0baababbbbaab.yr}
noncomputable def hg0baababbbbaabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaabb : SqPack.T5.Cell19.CutGc.S39bace517baba54d.fees.valid (1/4096) (1/2048) r0baababbbbaabb = true := by rw [panel_eq (a := r0baababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S39bace517baba54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39bace517baba54d.valid
theorem cents0baababbbbaabb : SqPack.T5.Cell19.CutGc.S39bace517baba54d.fees.pass 15 65 (select hg0baababbbbaabb hw) (select vg0baababbbbaabb vw) = true := by decide +kernel
theorem g0baababbbbaabb : At table 15 65 (1/4096) (1/2048) r0baababbbbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaabb hg0baababbbbaabb vg0baababbbbaabb cents0baababbbbaabb
theorem g0baababbbbaab : At table 15 65 (1/4096) (1/2048) r0baababbbbaab := cutY (region := r0baababbbbaab) g0baababbbbaaba g0baababbbbaabb
theorem g0baababbbbaa : At table 15 65 (1/4096) (1/2048) r0baababbbbaa := cutX (region := r0baababbbbaa) g0baababbbbaaa g0baababbbbaab
noncomputable def r0baababbbbab : Panel := {r0baababbbba with yl := r0baababbbba.yl.mid r0baababbbba.yr}
noncomputable def hg0baababbbbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbab : SqPack.T5.Cell19.CutGc.S4c1cff50d251233d.fees.valid (1/4096) (1/2048) r0baababbbbab = true := by rw [panel_eq (a := r0baababbbbab) (b := SqPack.T5.Cell19.CutGc.S4c1cff50d251233d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c1cff50d251233d.valid
theorem cents0baababbbbab : SqPack.T5.Cell19.CutGc.S4c1cff50d251233d.fees.pass 15 65 (select hg0baababbbbab hw) (select vg0baababbbbab vw) = true := by decide +kernel
theorem g0baababbbbab : At table 15 65 (1/4096) (1/2048) r0baababbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbab hg0baababbbbab vg0baababbbbab cents0baababbbbab
theorem g0baababbbba : At table 15 65 (1/4096) (1/2048) r0baababbbba := cutY (region := r0baababbbba) g0baababbbbaa g0baababbbbab
noncomputable def r0baababbbbb : Panel := {r0baababbbb with xl := r0baababbbb.xl.mid r0baababbbb.xr}
noncomputable def r0baababbbbba : Panel := {r0baababbbbb with yr := r0baababbbbb.yl.mid r0baababbbbb.yr}
noncomputable def r0baababbbbbaa : Panel := {r0baababbbbba with xr := r0baababbbbba.xl.mid r0baababbbbba.xr}
noncomputable def r0baababbbbbaaa : Panel := {r0baababbbbbaa with yr := r0baababbbbbaa.yl.mid r0baababbbbbaa.yr}
noncomputable def hg0baababbbbbaaa : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaa : SqPack.T5.Cell19.CutGc.S14d46508b0adb028.fees.valid (1/4096) (1/2048) r0baababbbbbaaa = true := by rw [panel_eq (a := r0baababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S14d46508b0adb028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14d46508b0adb028.valid
theorem cents0baababbbbbaaa : SqPack.T5.Cell19.CutGc.S14d46508b0adb028.fees.pass 15 65 (select hg0baababbbbbaaa hw) (select vg0baababbbbbaaa vw) = true := by decide +kernel
theorem g0baababbbbbaaa : At table 15 65 (1/4096) (1/2048) r0baababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaa hg0baababbbbbaaa vg0baababbbbbaaa cents0baababbbbbaaa
noncomputable def r0baababbbbbaab : Panel := {r0baababbbbbaa with yl := r0baababbbbbaa.yl.mid r0baababbbbbaa.yr}
noncomputable def hg0baababbbbbaab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaab : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaab : SqPack.T5.Cell19.CutGc.S54a5d594fd3a4f6f.fees.valid (1/4096) (1/2048) r0baababbbbbaab = true := by rw [panel_eq (a := r0baababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S54a5d594fd3a4f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54a5d594fd3a4f6f.valid
theorem cents0baababbbbbaab : SqPack.T5.Cell19.CutGc.S54a5d594fd3a4f6f.fees.pass 15 65 (select hg0baababbbbbaab hw) (select vg0baababbbbbaab vw) = true := by decide +kernel
theorem g0baababbbbbaab : At table 15 65 (1/4096) (1/2048) r0baababbbbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaab hg0baababbbbbaab vg0baababbbbbaab cents0baababbbbbaab
theorem g0baababbbbbaa : At table 15 65 (1/4096) (1/2048) r0baababbbbbaa := cutY (region := r0baababbbbbaa) g0baababbbbbaaa g0baababbbbbaab
noncomputable def r0baababbbbbab : Panel := {r0baababbbbba with xl := r0baababbbbba.xl.mid r0baababbbbba.xr}
noncomputable def r0baababbbbbaba : Panel := {r0baababbbbbab with yr := r0baababbbbbab.yl.mid r0baababbbbbab.yr}
noncomputable def hg0baababbbbbaba : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaba : SqPack.T5.Cell19.CutGc.S87afe90429468227.fees.valid (1/4096) (1/2048) r0baababbbbbaba = true := by rw [panel_eq (a := r0baababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S87afe90429468227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87afe90429468227.valid
theorem cents0baababbbbbaba : SqPack.T5.Cell19.CutGc.S87afe90429468227.fees.pass 15 65 (select hg0baababbbbbaba hw) (select vg0baababbbbbaba vw) = true := by decide +kernel
theorem g0baababbbbbaba : At table 15 65 (1/4096) (1/2048) r0baababbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaba hg0baababbbbbaba vg0baababbbbbaba cents0baababbbbbaba
noncomputable def r0baababbbbbabb : Panel := {r0baababbbbbab with yl := r0baababbbbbab.yl.mid r0baababbbbbab.yr}
noncomputable def hg0baababbbbbabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbabb : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbabb : SqPack.T5.Cell19.CutGc.S93944acce34aa6ef.fees.valid (1/4096) (1/2048) r0baababbbbbabb = true := by rw [panel_eq (a := r0baababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S93944acce34aa6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93944acce34aa6ef.valid
theorem cents0baababbbbbabb : SqPack.T5.Cell19.CutGc.S93944acce34aa6ef.fees.pass 15 65 (select hg0baababbbbbabb hw) (select vg0baababbbbbabb vw) = true := by decide +kernel
theorem g0baababbbbbabb : At table 15 65 (1/4096) (1/2048) r0baababbbbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbabb hg0baababbbbbabb vg0baababbbbbabb cents0baababbbbbabb
theorem g0baababbbbbab : At table 15 65 (1/4096) (1/2048) r0baababbbbbab := cutY (region := r0baababbbbbab) g0baababbbbbaba g0baababbbbbabb
theorem g0baababbbbba : At table 15 65 (1/4096) (1/2048) r0baababbbbba := cutX (region := r0baababbbbba) g0baababbbbbaa g0baababbbbbab
noncomputable def r0baababbbbbb : Panel := {r0baababbbbb with yl := r0baababbbbb.yl.mid r0baababbbbb.yr}
noncomputable def hg0baababbbbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbb : SqPack.T5.Cell19.CutGc.S18e79a08aeed5a3f.fees.valid (1/4096) (1/2048) r0baababbbbbb = true := by rw [panel_eq (a := r0baababbbbbb) (b := SqPack.T5.Cell19.CutGc.S18e79a08aeed5a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18e79a08aeed5a3f.valid
theorem cents0baababbbbbb : SqPack.T5.Cell19.CutGc.S18e79a08aeed5a3f.fees.pass 15 65 (select hg0baababbbbbb hw) (select vg0baababbbbbb vw) = true := by decide +kernel
theorem g0baababbbbbb : At table 15 65 (1/4096) (1/2048) r0baababbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbb hg0baababbbbbb vg0baababbbbbb cents0baababbbbbb
theorem g0baababbbbb : At table 15 65 (1/4096) (1/2048) r0baababbbbb := cutY (region := r0baababbbbb) g0baababbbbba g0baababbbbbb
theorem g0baababbbb : At table 15 65 (1/4096) (1/2048) r0baababbbb := cutX (region := r0baababbbb) g0baababbbba g0baababbbbb
theorem g0baababbb : At table 15 65 (1/4096) (1/2048) r0baababbb := cutY (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 15 65 (1/4096) (1/2048) r0baababb := cutX (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 15 65 (1/4096) (1/2048) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 15 65 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with xr := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def r0baabbaaaa : Panel := {r0baabbaaa with yr := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def hg0baabbaaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaa : SqPack.T5.Cell19.CutGc.S38624b8b90709fc5.fees.valid (1/4096) (1/2048) r0baabbaaaa = true := by rw [panel_eq (a := r0baabbaaaa) (b := SqPack.T5.Cell19.CutGc.S38624b8b90709fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38624b8b90709fc5.valid
theorem cents0baabbaaaa : SqPack.T5.Cell19.CutGc.S38624b8b90709fc5.fees.pass 15 65 (select hg0baabbaaaa hw) (select vg0baabbaaaa vw) = true := by decide +kernel
theorem g0baabbaaaa : At table 15 65 (1/4096) (1/2048) r0baabbaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaa hg0baabbaaaa vg0baabbaaaa cents0baabbaaaa
noncomputable def r0baabbaaab : Panel := {r0baabbaaa with yl := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def hg0baabbaaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaab : SqPack.T5.Cell19.CutGc.S5995ed510352f79c.fees.valid (1/4096) (1/2048) r0baabbaaab = true := by rw [panel_eq (a := r0baabbaaab) (b := SqPack.T5.Cell19.CutGc.S5995ed510352f79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5995ed510352f79c.valid
theorem cents0baabbaaab : SqPack.T5.Cell19.CutGc.S5995ed510352f79c.fees.pass 15 65 (select hg0baabbaaab hw) (select vg0baabbaaab vw) = true := by decide +kernel
theorem g0baabbaaab : At table 15 65 (1/4096) (1/2048) r0baabbaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaab hg0baabbaaab vg0baabbaaab cents0baabbaaab
theorem g0baabbaaa : At table 15 65 (1/4096) (1/2048) r0baabbaaa := cutY (region := r0baabbaaa) g0baabbaaaa g0baabbaaab
noncomputable def r0baabbaab : Panel := {r0baabbaa with xl := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def r0baabbaaba : Panel := {r0baabbaab with yr := r0baabbaab.yl.mid r0baabbaab.yr}
noncomputable def hg0baabbaaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaba : SqPack.T5.Cell19.CutGc.Sed754640be989dbd.fees.valid (1/4096) (1/2048) r0baabbaaba = true := by rw [panel_eq (a := r0baabbaaba) (b := SqPack.T5.Cell19.CutGc.Sed754640be989dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed754640be989dbd.valid
theorem cents0baabbaaba : SqPack.T5.Cell19.CutGc.Sed754640be989dbd.fees.pass 15 65 (select hg0baabbaaba hw) (select vg0baabbaaba vw) = true := by decide +kernel
theorem g0baabbaaba : At table 15 65 (1/4096) (1/2048) r0baabbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaba hg0baabbaaba vg0baabbaaba cents0baabbaaba
noncomputable def r0baabbaabb : Panel := {r0baabbaab with yl := r0baabbaab.yl.mid r0baabbaab.yr}
noncomputable def hg0baabbaabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaabb : SqPack.T5.Cell19.CutGc.S6363b547e148a5a4.fees.valid (1/4096) (1/2048) r0baabbaabb = true := by rw [panel_eq (a := r0baabbaabb) (b := SqPack.T5.Cell19.CutGc.S6363b547e148a5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6363b547e148a5a4.valid
theorem cents0baabbaabb : SqPack.T5.Cell19.CutGc.S6363b547e148a5a4.fees.pass 15 65 (select hg0baabbaabb hw) (select vg0baabbaabb vw) = true := by decide +kernel
theorem g0baabbaabb : At table 15 65 (1/4096) (1/2048) r0baabbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabb hg0baabbaabb vg0baabbaabb cents0baabbaabb
theorem g0baabbaab : At table 15 65 (1/4096) (1/2048) r0baabbaab := cutY (region := r0baabbaab) g0baabbaaba g0baabbaabb
theorem g0baabbaa : At table 15 65 (1/4096) (1/2048) r0baabbaa := cutX (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbab : List (List ℕ) := [[2],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbab : SqPack.T5.Cell19.CutGc.Se9b9d9d17c705301.fees.valid (1/4096) (1/2048) r0baabbab = true := by rw [panel_eq (a := r0baabbab) (b := SqPack.T5.Cell19.CutGc.Se9b9d9d17c705301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9b9d9d17c705301.valid
theorem cents0baabbab : SqPack.T5.Cell19.CutGc.Se9b9d9d17c705301.fees.pass 15 65 (select hg0baabbab hw) (select vg0baabbab vw) = true := by decide +kernel
theorem g0baabbab : At table 15 65 (1/4096) (1/2048) r0baabbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbab hg0baabbab vg0baabbab cents0baabbab
theorem g0baabba : At table 15 65 (1/4096) (1/2048) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaaa : Panel := {r0baabbbaa with yr := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def hg0baabbbaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaa : SqPack.T5.Cell19.CutGc.S54e93b0aa90ab5a8.fees.valid (1/4096) (1/2048) r0baabbbaaa = true := by rw [panel_eq (a := r0baabbbaaa) (b := SqPack.T5.Cell19.CutGc.S54e93b0aa90ab5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54e93b0aa90ab5a8.valid
theorem cents0baabbbaaa : SqPack.T5.Cell19.CutGc.S54e93b0aa90ab5a8.fees.pass 15 65 (select hg0baabbbaaa hw) (select vg0baabbbaaa vw) = true := by decide +kernel
theorem g0baabbbaaa : At table 15 65 (1/4096) (1/2048) r0baabbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaa hg0baabbbaaa vg0baabbbaaa cents0baabbbaaa
noncomputable def r0baabbbaab : Panel := {r0baabbbaa with yl := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def hg0baabbbaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaab : SqPack.T5.Cell19.CutGc.Sa8920648d7053591.fees.valid (1/4096) (1/2048) r0baabbbaab = true := by rw [panel_eq (a := r0baabbbaab) (b := SqPack.T5.Cell19.CutGc.Sa8920648d7053591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8920648d7053591.valid
theorem cents0baabbbaab : SqPack.T5.Cell19.CutGc.Sa8920648d7053591.fees.pass 15 65 (select hg0baabbbaab hw) (select vg0baabbbaab vw) = true := by decide +kernel
theorem g0baabbbaab : At table 15 65 (1/4096) (1/2048) r0baabbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaab hg0baabbbaab vg0baabbbaab cents0baabbbaab
theorem g0baabbbaa : At table 15 65 (1/4096) (1/2048) r0baabbbaa := cutY (region := r0baabbbaa) g0baabbbaaa g0baabbbaab
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with yr := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbaba : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaba : SqPack.T5.Cell19.CutGc.Sf93fb536c7931829.fees.valid (1/4096) (1/2048) r0baabbbaba = true := by rw [panel_eq (a := r0baabbbaba) (b := SqPack.T5.Cell19.CutGc.Sf93fb536c7931829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf93fb536c7931829.valid
theorem cents0baabbbaba : SqPack.T5.Cell19.CutGc.Sf93fb536c7931829.fees.pass 15 65 (select hg0baabbbaba hw) (select vg0baabbbaba vw) = true := by decide +kernel
theorem g0baabbbaba : At table 15 65 (1/4096) (1/2048) r0baabbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaba hg0baabbbaba vg0baabbbaba cents0baabbbaba
noncomputable def r0baabbbabb : Panel := {r0baabbbab with yl := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabb : SqPack.T5.Cell19.CutGc.S4a787579539b79d3.fees.valid (1/4096) (1/2048) r0baabbbabb = true := by rw [panel_eq (a := r0baabbbabb) (b := SqPack.T5.Cell19.CutGc.S4a787579539b79d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a787579539b79d3.valid
theorem cents0baabbbabb : SqPack.T5.Cell19.CutGc.S4a787579539b79d3.fees.pass 15 65 (select hg0baabbbabb hw) (select vg0baabbbabb vw) = true := by decide +kernel
theorem g0baabbbabb : At table 15 65 (1/4096) (1/2048) r0baabbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabb hg0baabbbabb vg0baabbbabb cents0baabbbabb
theorem g0baabbbab : At table 15 65 (1/4096) (1/2048) r0baabbbab := cutY (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 15 65 (1/4096) (1/2048) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Cell19.CutGc.Sdcd34600d40a144f.fees.valid (1/4096) (1/2048) r0baabbbb = true := by rw [panel_eq (a := r0baabbbb) (b := SqPack.T5.Cell19.CutGc.Sdcd34600d40a144f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcd34600d40a144f.valid
theorem cents0baabbbb : SqPack.T5.Cell19.CutGc.Sdcd34600d40a144f.fees.pass 15 65 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 15 65 (1/4096) (1/2048) r0baabbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 15 65 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 15 65 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 65 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 15 65 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 15 65 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
#print axioms f0baa
end SqPack.T5.Cell19.Cut15N65B0
