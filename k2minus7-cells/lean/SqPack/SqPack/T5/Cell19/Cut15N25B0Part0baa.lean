import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc341
import SqPack.T5.Cell19.CutGc342
import SqPack.T5.Cell19.CutGc343
import SqPack.T5.Cell19.CutGc344
import SqPack.T5.Cell19.CutGc345
import SqPack.T5.Cell19.CutGc346
import SqPack.T5.Cell19.CutGc347
import SqPack.T5.Cell19.CutGc349
import SqPack.T5.Cell19.CutGc356
import SqPack.T5.Cell19.CutGc357
import SqPack.T5.Cell19.CutGc361
import SqPack.T5.Cell19.CutGc362
import SqPack.T5.Cell19.CutGc364
import SqPack.T5.Cell19.CutGc365
import SqPack.T5.Cell19.CutGc366
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def hg0baaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaa : SqPack.T5.Cell19.CutGc.Sd645daa157768cf2.fees.valid (1/4096) (1/2048) r0baaaaaa = true := by rw [panel_eq (a := r0baaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd645daa157768cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd645daa157768cf2.valid
theorem cents0baaaaaa : SqPack.T5.Cell19.CutGc.Sd645daa157768cf2.fees.pass 15 25 (select hg0baaaaaa hw) (select vg0baaaaaa vw) = true := by decide +kernel
theorem g0baaaaaa : At table 15 25 (1/4096) (1/2048) r0baaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaa hg0baaaaaa vg0baaaaaa cents0baaaaaa
noncomputable def r0baaaaab : Panel := {r0baaaaa with yl := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with xr := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def r0baaaaabaa : Panel := {r0baaaaaba with yr := r0baaaaaba.yl.mid r0baaaaaba.yr}
noncomputable def hg0baaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabaa : SqPack.T5.Cell19.CutGc.S8fef76dbe57426ba.fees.valid (1/4096) (1/2048) r0baaaaabaa = true := by rw [panel_eq (a := r0baaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8fef76dbe57426ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fef76dbe57426ba.valid
theorem cents0baaaaabaa : SqPack.T5.Cell19.CutGc.S8fef76dbe57426ba.fees.pass 15 25 (select hg0baaaaabaa hw) (select vg0baaaaabaa vw) = true := by decide +kernel
theorem g0baaaaabaa : At table 15 25 (1/4096) (1/2048) r0baaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaa hg0baaaaabaa vg0baaaaabaa cents0baaaaabaa
noncomputable def r0baaaaabab : Panel := {r0baaaaaba with yl := r0baaaaaba.yl.mid r0baaaaaba.yr}
noncomputable def hg0baaaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabab : SqPack.T5.Cell19.CutGc.S2d24dda1fd6330ee.fees.valid (1/4096) (1/2048) r0baaaaabab = true := by rw [panel_eq (a := r0baaaaabab) (b := SqPack.T5.Cell19.CutGc.S2d24dda1fd6330ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d24dda1fd6330ee.valid
theorem cents0baaaaabab : SqPack.T5.Cell19.CutGc.S2d24dda1fd6330ee.fees.pass 15 25 (select hg0baaaaabab hw) (select vg0baaaaabab vw) = true := by decide +kernel
theorem g0baaaaabab : At table 15 25 (1/4096) (1/2048) r0baaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabab hg0baaaaabab vg0baaaaabab cents0baaaaabab
theorem g0baaaaaba : At table 15 25 (1/4096) (1/2048) r0baaaaaba := cutY (region := r0baaaaaba) g0baaaaabaa g0baaaaabab
noncomputable def r0baaaaabb : Panel := {r0baaaaab with xl := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def r0baaaaabba : Panel := {r0baaaaabb with yr := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def hg0baaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabba : SqPack.T5.Cell19.CutGc.S8614c8bc65d4a6c9.fees.valid (1/4096) (1/2048) r0baaaaabba = true := by rw [panel_eq (a := r0baaaaabba) (b := SqPack.T5.Cell19.CutGc.S8614c8bc65d4a6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8614c8bc65d4a6c9.valid
theorem cents0baaaaabba : SqPack.T5.Cell19.CutGc.S8614c8bc65d4a6c9.fees.pass 15 25 (select hg0baaaaabba hw) (select vg0baaaaabba vw) = true := by decide +kernel
theorem g0baaaaabba : At table 15 25 (1/4096) (1/2048) r0baaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabba hg0baaaaabba vg0baaaaabba cents0baaaaabba
noncomputable def r0baaaaabbb : Panel := {r0baaaaabb with yl := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def hg0baaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbb : SqPack.T5.Cell19.CutGc.Seb10e838d9d855e0.fees.valid (1/4096) (1/2048) r0baaaaabbb = true := by rw [panel_eq (a := r0baaaaabbb) (b := SqPack.T5.Cell19.CutGc.Seb10e838d9d855e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb10e838d9d855e0.valid
theorem cents0baaaaabbb : SqPack.T5.Cell19.CutGc.Seb10e838d9d855e0.fees.pass 15 25 (select hg0baaaaabbb hw) (select vg0baaaaabbb vw) = true := by decide +kernel
theorem g0baaaaabbb : At table 15 25 (1/4096) (1/2048) r0baaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbb hg0baaaaabbb vg0baaaaabbb cents0baaaaabbb
theorem g0baaaaabb : At table 15 25 (1/4096) (1/2048) r0baaaaabb := cutY (region := r0baaaaabb) g0baaaaabba g0baaaaabbb
theorem g0baaaaab : At table 15 25 (1/4096) (1/2048) r0baaaaab := cutX (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 15 25 (1/4096) (1/2048) r0baaaaa := cutY (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Cell19.CutGc.Sbbfcff2a5e42b62b.fees.valid (1/4096) (1/2048) r0baaaaba = true := by rw [panel_eq (a := r0baaaaba) (b := SqPack.T5.Cell19.CutGc.Sbbfcff2a5e42b62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbfcff2a5e42b62b.valid
theorem cents0baaaaba : SqPack.T5.Cell19.CutGc.Sbbfcff2a5e42b62b.fees.pass 15 25 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 15 25 (1/4096) (1/2048) r0baaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with xr := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def r0baaaabbaa : Panel := {r0baaaabba with yr := r0baaaabba.yl.mid r0baaaabba.yr}
noncomputable def hg0baaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaa : SqPack.T5.Cell19.CutGc.S20b741420a2aa926.fees.valid (1/4096) (1/2048) r0baaaabbaa = true := by rw [panel_eq (a := r0baaaabbaa) (b := SqPack.T5.Cell19.CutGc.S20b741420a2aa926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20b741420a2aa926.valid
theorem cents0baaaabbaa : SqPack.T5.Cell19.CutGc.S20b741420a2aa926.fees.pass 15 25 (select hg0baaaabbaa hw) (select vg0baaaabbaa vw) = true := by decide +kernel
theorem g0baaaabbaa : At table 15 25 (1/4096) (1/2048) r0baaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaa hg0baaaabbaa vg0baaaabbaa cents0baaaabbaa
noncomputable def r0baaaabbab : Panel := {r0baaaabba with yl := r0baaaabba.yl.mid r0baaaabba.yr}
noncomputable def hg0baaaabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbab : SqPack.T5.Cell19.CutGc.S2383e140d6ebae1e.fees.valid (1/4096) (1/2048) r0baaaabbab = true := by rw [panel_eq (a := r0baaaabbab) (b := SqPack.T5.Cell19.CutGc.S2383e140d6ebae1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2383e140d6ebae1e.valid
theorem cents0baaaabbab : SqPack.T5.Cell19.CutGc.S2383e140d6ebae1e.fees.pass 15 25 (select hg0baaaabbab hw) (select vg0baaaabbab vw) = true := by decide +kernel
theorem g0baaaabbab : At table 15 25 (1/4096) (1/2048) r0baaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbab hg0baaaabbab vg0baaaabbab cents0baaaabbab
theorem g0baaaabba : At table 15 25 (1/4096) (1/2048) r0baaaabba := cutY (region := r0baaaabba) g0baaaabbaa g0baaaabbab
noncomputable def r0baaaabbb : Panel := {r0baaaabb with xl := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabbb : List (List ℕ) := [[2,0,7,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbb : SqPack.T5.Cell19.CutGc.S90e351343c5f239c.fees.valid (1/4096) (1/2048) r0baaaabbb = true := by rw [panel_eq (a := r0baaaabbb) (b := SqPack.T5.Cell19.CutGc.S90e351343c5f239c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90e351343c5f239c.valid
theorem cents0baaaabbb : SqPack.T5.Cell19.CutGc.S90e351343c5f239c.fees.pass 15 25 (select hg0baaaabbb hw) (select vg0baaaabbb vw) = true := by decide +kernel
theorem g0baaaabbb : At table 15 25 (1/4096) (1/2048) r0baaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbb hg0baaaabbb vg0baaaabbb cents0baaaabbb
theorem g0baaaabb : At table 15 25 (1/4096) (1/2048) r0baaaabb := cutX (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 15 25 (1/4096) (1/2048) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 15 25 (1/4096) (1/2048) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with xr := r0baaabaa.xl.mid r0baaabaa.xr}
noncomputable def r0baaabaaaa : Panel := {r0baaabaaa with yr := r0baaabaaa.yl.mid r0baaabaaa.yr}
noncomputable def r0baaabaaaaa : Panel := {r0baaabaaaa with xr := r0baaabaaaa.xl.mid r0baaabaaaa.xr}
noncomputable def r0baaabaaaaaa : Panel := {r0baaabaaaaa with yr := r0baaabaaaaa.yl.mid r0baaabaaaaa.yr}
noncomputable def hg0baaabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaaaaa : SqPack.T5.Cell19.CutGc.S015210144df78474.fees.valid (1/4096) (1/2048) r0baaabaaaaaa = true := by rw [panel_eq (a := r0baaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S015210144df78474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S015210144df78474.valid
theorem cents0baaabaaaaaa : SqPack.T5.Cell19.CutGc.S015210144df78474.fees.pass 15 25 (select hg0baaabaaaaaa hw) (select vg0baaabaaaaaa vw) = true := by decide +kernel
theorem g0baaabaaaaaa : At table 15 25 (1/4096) (1/2048) r0baaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaaaa hg0baaabaaaaaa vg0baaabaaaaaa cents0baaabaaaaaa
noncomputable def r0baaabaaaaab : Panel := {r0baaabaaaaa with yl := r0baaabaaaaa.yl.mid r0baaabaaaaa.yr}
noncomputable def r0baaabaaaaaba : Panel := {r0baaabaaaaab with xr := r0baaabaaaaab.xl.mid r0baaabaaaaab.xr}
noncomputable def r0baaabaaaaabaa : Panel := {r0baaabaaaaaba with yr := r0baaabaaaaaba.yl.mid r0baaabaaaaaba.yr}
noncomputable def hg0baaabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sf2ca79ede955710d.fees.valid (1/4096) (1/2048) r0baaabaaaaabaa = true := by rw [panel_eq (a := r0baaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf2ca79ede955710d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2ca79ede955710d.valid
theorem cents0baaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sf2ca79ede955710d.fees.pass 15 25 (select hg0baaabaaaaabaa hw) (select vg0baaabaaaaabaa vw) = true := by decide +kernel
theorem g0baaabaaaaabaa : At table 15 25 (1/4096) (1/2048) r0baaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaaabaa hg0baaabaaaaabaa vg0baaabaaaaabaa cents0baaabaaaaabaa
noncomputable def r0baaabaaaaabab : Panel := {r0baaabaaaaaba with yl := r0baaabaaaaaba.yl.mid r0baaabaaaaaba.yr}
noncomputable def hg0baaabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaaaabab : SqPack.T5.Cell19.CutGc.S4be7e6925a8f4d76.fees.valid (1/4096) (1/2048) r0baaabaaaaabab = true := by rw [panel_eq (a := r0baaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S4be7e6925a8f4d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4be7e6925a8f4d76.valid
theorem cents0baaabaaaaabab : SqPack.T5.Cell19.CutGc.S4be7e6925a8f4d76.fees.pass 15 25 (select hg0baaabaaaaabab hw) (select vg0baaabaaaaabab vw) = true := by decide +kernel
theorem g0baaabaaaaabab : At table 15 25 (1/4096) (1/2048) r0baaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaaabab hg0baaabaaaaabab vg0baaabaaaaabab cents0baaabaaaaabab
theorem g0baaabaaaaaba : At table 15 25 (1/4096) (1/2048) r0baaabaaaaaba := cutY (region := r0baaabaaaaaba) g0baaabaaaaabaa g0baaabaaaaabab
noncomputable def r0baaabaaaaabb : Panel := {r0baaabaaaaab with xl := r0baaabaaaaab.xl.mid r0baaabaaaaab.xr}
noncomputable def r0baaabaaaaabba : Panel := {r0baaabaaaaabb with yr := r0baaabaaaaabb.yl.mid r0baaabaaaaabb.yr}
noncomputable def hg0baaabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaaaabba : SqPack.T5.Cell19.CutGc.S09355cd05fead1b5.fees.valid (1/4096) (1/2048) r0baaabaaaaabba = true := by rw [panel_eq (a := r0baaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S09355cd05fead1b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09355cd05fead1b5.valid
theorem cents0baaabaaaaabba : SqPack.T5.Cell19.CutGc.S09355cd05fead1b5.fees.pass 15 25 (select hg0baaabaaaaabba hw) (select vg0baaabaaaaabba vw) = true := by decide +kernel
theorem g0baaabaaaaabba : At table 15 25 (1/4096) (1/2048) r0baaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaaabba hg0baaabaaaaabba vg0baaabaaaaabba cents0baaabaaaaabba
noncomputable def r0baaabaaaaabbb : Panel := {r0baaabaaaaabb with yl := r0baaabaaaaabb.yl.mid r0baaabaaaaabb.yr}
noncomputable def hg0baaabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaaaabbb : SqPack.T5.Cell19.CutGc.S8746b06a15a86ca9.fees.valid (1/4096) (1/2048) r0baaabaaaaabbb = true := by rw [panel_eq (a := r0baaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S8746b06a15a86ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8746b06a15a86ca9.valid
theorem cents0baaabaaaaabbb : SqPack.T5.Cell19.CutGc.S8746b06a15a86ca9.fees.pass 15 25 (select hg0baaabaaaaabbb hw) (select vg0baaabaaaaabbb vw) = true := by decide +kernel
theorem g0baaabaaaaabbb : At table 15 25 (1/4096) (1/2048) r0baaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaaabbb hg0baaabaaaaabbb vg0baaabaaaaabbb cents0baaabaaaaabbb
theorem g0baaabaaaaabb : At table 15 25 (1/4096) (1/2048) r0baaabaaaaabb := cutY (region := r0baaabaaaaabb) g0baaabaaaaabba g0baaabaaaaabbb
theorem g0baaabaaaaab : At table 15 25 (1/4096) (1/2048) r0baaabaaaaab := cutX (region := r0baaabaaaaab) g0baaabaaaaaba g0baaabaaaaabb
theorem g0baaabaaaaa : At table 15 25 (1/4096) (1/2048) r0baaabaaaaa := cutY (region := r0baaabaaaaa) g0baaabaaaaaa g0baaabaaaaab
noncomputable def r0baaabaaaab : Panel := {r0baaabaaaa with xl := r0baaabaaaa.xl.mid r0baaabaaaa.xr}
noncomputable def r0baaabaaaaba : Panel := {r0baaabaaaab with yr := r0baaabaaaab.yl.mid r0baaabaaaab.yr}
noncomputable def hg0baaabaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaaaba : SqPack.T5.Cell19.CutGc.Sa4b16ec8a8c47866.fees.valid (1/4096) (1/2048) r0baaabaaaaba = true := by rw [panel_eq (a := r0baaabaaaaba) (b := SqPack.T5.Cell19.CutGc.Sa4b16ec8a8c47866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4b16ec8a8c47866.valid
theorem cents0baaabaaaaba : SqPack.T5.Cell19.CutGc.Sa4b16ec8a8c47866.fees.pass 15 25 (select hg0baaabaaaaba hw) (select vg0baaabaaaaba vw) = true := by decide +kernel
theorem g0baaabaaaaba : At table 15 25 (1/4096) (1/2048) r0baaabaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaaba hg0baaabaaaaba vg0baaabaaaaba cents0baaabaaaaba
noncomputable def r0baaabaaaabb : Panel := {r0baaabaaaab with yl := r0baaabaaaab.yl.mid r0baaabaaaab.yr}
noncomputable def r0baaabaaaabba : Panel := {r0baaabaaaabb with xr := r0baaabaaaabb.xl.mid r0baaabaaaabb.xr}
noncomputable def r0baaabaaaabbaa : Panel := {r0baaabaaaabba with yr := r0baaabaaaabba.yl.mid r0baaabaaaabba.yr}
noncomputable def hg0baaabaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaaabbaa : SqPack.T5.Cell19.CutGc.S051f396000857a3c.fees.valid (1/4096) (1/2048) r0baaabaaaabbaa = true := by rw [panel_eq (a := r0baaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S051f396000857a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S051f396000857a3c.valid
theorem cents0baaabaaaabbaa : SqPack.T5.Cell19.CutGc.S051f396000857a3c.fees.pass 15 25 (select hg0baaabaaaabbaa hw) (select vg0baaabaaaabbaa vw) = true := by decide +kernel
theorem g0baaabaaaabbaa : At table 15 25 (1/4096) (1/2048) r0baaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaabbaa hg0baaabaaaabbaa vg0baaabaaaabbaa cents0baaabaaaabbaa
noncomputable def r0baaabaaaabbab : Panel := {r0baaabaaaabba with yl := r0baaabaaaabba.yl.mid r0baaabaaaabba.yr}
noncomputable def hg0baaabaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaaabbab : SqPack.T5.Cell19.CutGc.S975dc088fcb10e97.fees.valid (1/4096) (1/2048) r0baaabaaaabbab = true := by rw [panel_eq (a := r0baaabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S975dc088fcb10e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S975dc088fcb10e97.valid
theorem cents0baaabaaaabbab : SqPack.T5.Cell19.CutGc.S975dc088fcb10e97.fees.pass 15 25 (select hg0baaabaaaabbab hw) (select vg0baaabaaaabbab vw) = true := by decide +kernel
theorem g0baaabaaaabbab : At table 15 25 (1/4096) (1/2048) r0baaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaabbab hg0baaabaaaabbab vg0baaabaaaabbab cents0baaabaaaabbab
theorem g0baaabaaaabba : At table 15 25 (1/4096) (1/2048) r0baaabaaaabba := cutY (region := r0baaabaaaabba) g0baaabaaaabbaa g0baaabaaaabbab
noncomputable def r0baaabaaaabbb : Panel := {r0baaabaaaabb with xl := r0baaabaaaabb.xl.mid r0baaabaaaabb.xr}
noncomputable def r0baaabaaaabbba : Panel := {r0baaabaaaabbb with yr := r0baaabaaaabbb.yl.mid r0baaabaaaabbb.yr}
noncomputable def hg0baaabaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaaabbba : SqPack.T5.Cell19.CutGc.Sc8dab7e453233fb7.fees.valid (1/4096) (1/2048) r0baaabaaaabbba = true := by rw [panel_eq (a := r0baaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sc8dab7e453233fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8dab7e453233fb7.valid
theorem cents0baaabaaaabbba : SqPack.T5.Cell19.CutGc.Sc8dab7e453233fb7.fees.pass 15 25 (select hg0baaabaaaabbba hw) (select vg0baaabaaaabbba vw) = true := by decide +kernel
theorem g0baaabaaaabbba : At table 15 25 (1/4096) (1/2048) r0baaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaabbba hg0baaabaaaabbba vg0baaabaaaabbba cents0baaabaaaabbba
noncomputable def r0baaabaaaabbbb : Panel := {r0baaabaaaabbb with yl := r0baaabaaaabbb.yl.mid r0baaabaaaabbb.yr}
noncomputable def hg0baaabaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaaabbbb : SqPack.T5.Cell19.CutGc.Sa6bd46e538296243.fees.valid (1/4096) (1/2048) r0baaabaaaabbbb = true := by rw [panel_eq (a := r0baaabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sa6bd46e538296243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6bd46e538296243.valid
theorem cents0baaabaaaabbbb : SqPack.T5.Cell19.CutGc.Sa6bd46e538296243.fees.pass 15 25 (select hg0baaabaaaabbbb hw) (select vg0baaabaaaabbbb vw) = true := by decide +kernel
theorem g0baaabaaaabbbb : At table 15 25 (1/4096) (1/2048) r0baaabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaabbbb hg0baaabaaaabbbb vg0baaabaaaabbbb cents0baaabaaaabbbb
theorem g0baaabaaaabbb : At table 15 25 (1/4096) (1/2048) r0baaabaaaabbb := cutY (region := r0baaabaaaabbb) g0baaabaaaabbba g0baaabaaaabbbb
theorem g0baaabaaaabb : At table 15 25 (1/4096) (1/2048) r0baaabaaaabb := cutX (region := r0baaabaaaabb) g0baaabaaaabba g0baaabaaaabbb
theorem g0baaabaaaab : At table 15 25 (1/4096) (1/2048) r0baaabaaaab := cutY (region := r0baaabaaaab) g0baaabaaaaba g0baaabaaaabb
theorem g0baaabaaaa : At table 15 25 (1/4096) (1/2048) r0baaabaaaa := cutX (region := r0baaabaaaa) g0baaabaaaaa g0baaabaaaab
noncomputable def r0baaabaaab : Panel := {r0baaabaaa with yl := r0baaabaaa.yl.mid r0baaabaaa.yr}
noncomputable def hg0baaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaab : SqPack.T5.Cell19.CutGc.S6204032c0b93d968.fees.valid (1/4096) (1/2048) r0baaabaaab = true := by rw [panel_eq (a := r0baaabaaab) (b := SqPack.T5.Cell19.CutGc.S6204032c0b93d968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6204032c0b93d968.valid
theorem cents0baaabaaab : SqPack.T5.Cell19.CutGc.S6204032c0b93d968.fees.pass 15 25 (select hg0baaabaaab hw) (select vg0baaabaaab vw) = true := by decide +kernel
theorem g0baaabaaab : At table 15 25 (1/4096) (1/2048) r0baaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaab hg0baaabaaab vg0baaabaaab cents0baaabaaab
theorem g0baaabaaa : At table 15 25 (1/4096) (1/2048) r0baaabaaa := cutY (region := r0baaabaaa) g0baaabaaaa g0baaabaaab
noncomputable def r0baaabaab : Panel := {r0baaabaa with xl := r0baaabaa.xl.mid r0baaabaa.xr}
noncomputable def r0baaabaaba : Panel := {r0baaabaab with yr := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def r0baaabaabaa : Panel := {r0baaabaaba with xr := r0baaabaaba.xl.mid r0baaabaaba.xr}
noncomputable def r0baaabaabaaa : Panel := {r0baaabaabaa with yr := r0baaabaabaa.yl.mid r0baaabaabaa.yr}
noncomputable def hg0baaabaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabaaa : SqPack.T5.Cell19.CutGc.S1a14e3c9adce3cdd.fees.valid (1/4096) (1/2048) r0baaabaabaaa = true := by rw [panel_eq (a := r0baaabaabaaa) (b := SqPack.T5.Cell19.CutGc.S1a14e3c9adce3cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a14e3c9adce3cdd.valid
theorem cents0baaabaabaaa : SqPack.T5.Cell19.CutGc.S1a14e3c9adce3cdd.fees.pass 15 25 (select hg0baaabaabaaa hw) (select vg0baaabaabaaa vw) = true := by decide +kernel
theorem g0baaabaabaaa : At table 15 25 (1/4096) (1/2048) r0baaabaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabaaa hg0baaabaabaaa vg0baaabaabaaa cents0baaabaabaaa
noncomputable def r0baaabaabaab : Panel := {r0baaabaabaa with yl := r0baaabaabaa.yl.mid r0baaabaabaa.yr}
noncomputable def r0baaabaabaaba : Panel := {r0baaabaabaab with xr := r0baaabaabaab.xl.mid r0baaabaabaab.xr}
noncomputable def r0baaabaabaabaa : Panel := {r0baaabaabaaba with yr := r0baaabaabaaba.yl.mid r0baaabaabaaba.yr}
noncomputable def hg0baaabaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabaabaa : SqPack.T5.Cell19.CutGc.S00ea6e30a7a8b259.fees.valid (1/4096) (1/2048) r0baaabaabaabaa = true := by rw [panel_eq (a := r0baaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.S00ea6e30a7a8b259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00ea6e30a7a8b259.valid
theorem cents0baaabaabaabaa : SqPack.T5.Cell19.CutGc.S00ea6e30a7a8b259.fees.pass 15 25 (select hg0baaabaabaabaa hw) (select vg0baaabaabaabaa vw) = true := by decide +kernel
theorem g0baaabaabaabaa : At table 15 25 (1/4096) (1/2048) r0baaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabaabaa hg0baaabaabaabaa vg0baaabaabaabaa cents0baaabaabaabaa
noncomputable def r0baaabaabaabab : Panel := {r0baaabaabaaba with yl := r0baaabaabaaba.yl.mid r0baaabaabaaba.yr}
noncomputable def hg0baaabaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabaabab : SqPack.T5.Cell19.CutGc.S8b9608fc686ceeb7.fees.valid (1/4096) (1/2048) r0baaabaabaabab = true := by rw [panel_eq (a := r0baaabaabaabab) (b := SqPack.T5.Cell19.CutGc.S8b9608fc686ceeb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b9608fc686ceeb7.valid
theorem cents0baaabaabaabab : SqPack.T5.Cell19.CutGc.S8b9608fc686ceeb7.fees.pass 15 25 (select hg0baaabaabaabab hw) (select vg0baaabaabaabab vw) = true := by decide +kernel
theorem g0baaabaabaabab : At table 15 25 (1/4096) (1/2048) r0baaabaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabaabab hg0baaabaabaabab vg0baaabaabaabab cents0baaabaabaabab
theorem g0baaabaabaaba : At table 15 25 (1/4096) (1/2048) r0baaabaabaaba := cutY (region := r0baaabaabaaba) g0baaabaabaabaa g0baaabaabaabab
noncomputable def r0baaabaabaabb : Panel := {r0baaabaabaab with xl := r0baaabaabaab.xl.mid r0baaabaabaab.xr}
noncomputable def r0baaabaabaabba : Panel := {r0baaabaabaabb with yr := r0baaabaabaabb.yl.mid r0baaabaabaabb.yr}
noncomputable def hg0baaabaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabaabba : SqPack.T5.Cell19.CutGc.Sf3e1271833750d41.fees.valid (1/4096) (1/2048) r0baaabaabaabba = true := by rw [panel_eq (a := r0baaabaabaabba) (b := SqPack.T5.Cell19.CutGc.Sf3e1271833750d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3e1271833750d41.valid
theorem cents0baaabaabaabba : SqPack.T5.Cell19.CutGc.Sf3e1271833750d41.fees.pass 15 25 (select hg0baaabaabaabba hw) (select vg0baaabaabaabba vw) = true := by decide +kernel
theorem g0baaabaabaabba : At table 15 25 (1/4096) (1/2048) r0baaabaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabaabba hg0baaabaabaabba vg0baaabaabaabba cents0baaabaabaabba
noncomputable def r0baaabaabaabbb : Panel := {r0baaabaabaabb with yl := r0baaabaabaabb.yl.mid r0baaabaabaabb.yr}
noncomputable def hg0baaabaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabaabbb : SqPack.T5.Cell19.CutGc.S3f0f4b7c6c58d7bd.fees.valid (1/4096) (1/2048) r0baaabaabaabbb = true := by rw [panel_eq (a := r0baaabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S3f0f4b7c6c58d7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f0f4b7c6c58d7bd.valid
theorem cents0baaabaabaabbb : SqPack.T5.Cell19.CutGc.S3f0f4b7c6c58d7bd.fees.pass 15 25 (select hg0baaabaabaabbb hw) (select vg0baaabaabaabbb vw) = true := by decide +kernel
theorem g0baaabaabaabbb : At table 15 25 (1/4096) (1/2048) r0baaabaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabaabbb hg0baaabaabaabbb vg0baaabaabaabbb cents0baaabaabaabbb
theorem g0baaabaabaabb : At table 15 25 (1/4096) (1/2048) r0baaabaabaabb := cutY (region := r0baaabaabaabb) g0baaabaabaabba g0baaabaabaabbb
theorem g0baaabaabaab : At table 15 25 (1/4096) (1/2048) r0baaabaabaab := cutX (region := r0baaabaabaab) g0baaabaabaaba g0baaabaabaabb
theorem g0baaabaabaa : At table 15 25 (1/4096) (1/2048) r0baaabaabaa := cutY (region := r0baaabaabaa) g0baaabaabaaa g0baaabaabaab
noncomputable def r0baaabaabab : Panel := {r0baaabaaba with xl := r0baaabaaba.xl.mid r0baaabaaba.xr}
noncomputable def r0baaabaababa : Panel := {r0baaabaabab with yr := r0baaabaabab.yl.mid r0baaabaabab.yr}
noncomputable def hg0baaabaababa : List (List ℕ) := [[1,0,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaababa : SqPack.T5.Cell19.CutGc.Sdc3389613a66383d.fees.valid (1/4096) (1/2048) r0baaabaababa = true := by rw [panel_eq (a := r0baaabaababa) (b := SqPack.T5.Cell19.CutGc.Sdc3389613a66383d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc3389613a66383d.valid
theorem cents0baaabaababa : SqPack.T5.Cell19.CutGc.Sdc3389613a66383d.fees.pass 15 25 (select hg0baaabaababa hw) (select vg0baaabaababa vw) = true := by decide +kernel
theorem g0baaabaababa : At table 15 25 (1/4096) (1/2048) r0baaabaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaababa hg0baaabaababa vg0baaabaababa cents0baaabaababa
noncomputable def r0baaabaababb : Panel := {r0baaabaabab with yl := r0baaabaabab.yl.mid r0baaabaabab.yr}
noncomputable def r0baaabaababba : Panel := {r0baaabaababb with xr := r0baaabaababb.xl.mid r0baaabaababb.xr}
noncomputable def r0baaabaababbaa : Panel := {r0baaabaababba with yr := r0baaabaababba.yl.mid r0baaabaababba.yr}
noncomputable def hg0baaabaababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaababbaa : SqPack.T5.Cell19.CutGc.S41952710d81349fc.fees.valid (1/4096) (1/2048) r0baaabaababbaa = true := by rw [panel_eq (a := r0baaabaababbaa) (b := SqPack.T5.Cell19.CutGc.S41952710d81349fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41952710d81349fc.valid
theorem cents0baaabaababbaa : SqPack.T5.Cell19.CutGc.S41952710d81349fc.fees.pass 15 25 (select hg0baaabaababbaa hw) (select vg0baaabaababbaa vw) = true := by decide +kernel
theorem g0baaabaababbaa : At table 15 25 (1/4096) (1/2048) r0baaabaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaababbaa hg0baaabaababbaa vg0baaabaababbaa cents0baaabaababbaa
noncomputable def r0baaabaababbab : Panel := {r0baaabaababba with yl := r0baaabaababba.yl.mid r0baaabaababba.yr}
noncomputable def hg0baaabaababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaababbab : SqPack.T5.Cell19.CutGc.Sfaff44c4b88d226f.fees.valid (1/4096) (1/2048) r0baaabaababbab = true := by rw [panel_eq (a := r0baaabaababbab) (b := SqPack.T5.Cell19.CutGc.Sfaff44c4b88d226f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaff44c4b88d226f.valid
theorem cents0baaabaababbab : SqPack.T5.Cell19.CutGc.Sfaff44c4b88d226f.fees.pass 15 25 (select hg0baaabaababbab hw) (select vg0baaabaababbab vw) = true := by decide +kernel
theorem g0baaabaababbab : At table 15 25 (1/4096) (1/2048) r0baaabaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaababbab hg0baaabaababbab vg0baaabaababbab cents0baaabaababbab
theorem g0baaabaababba : At table 15 25 (1/4096) (1/2048) r0baaabaababba := cutY (region := r0baaabaababba) g0baaabaababbaa g0baaabaababbab
noncomputable def r0baaabaababbb : Panel := {r0baaabaababb with xl := r0baaabaababb.xl.mid r0baaabaababb.xr}
noncomputable def hg0baaabaababbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaababbb : SqPack.T5.Cell19.CutGc.S524659ee21c28d84.fees.valid (1/4096) (1/2048) r0baaabaababbb = true := by rw [panel_eq (a := r0baaabaababbb) (b := SqPack.T5.Cell19.CutGc.S524659ee21c28d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S524659ee21c28d84.valid
theorem cents0baaabaababbb : SqPack.T5.Cell19.CutGc.S524659ee21c28d84.fees.pass 15 25 (select hg0baaabaababbb hw) (select vg0baaabaababbb vw) = true := by decide +kernel
theorem g0baaabaababbb : At table 15 25 (1/4096) (1/2048) r0baaabaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaababbb hg0baaabaababbb vg0baaabaababbb cents0baaabaababbb
theorem g0baaabaababb : At table 15 25 (1/4096) (1/2048) r0baaabaababb := cutX (region := r0baaabaababb) g0baaabaababba g0baaabaababbb
theorem g0baaabaabab : At table 15 25 (1/4096) (1/2048) r0baaabaabab := cutY (region := r0baaabaabab) g0baaabaababa g0baaabaababb
theorem g0baaabaaba : At table 15 25 (1/4096) (1/2048) r0baaabaaba := cutX (region := r0baaabaaba) g0baaabaabaa g0baaabaabab
noncomputable def r0baaabaabb : Panel := {r0baaabaab with yl := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def hg0baaabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabb : SqPack.T5.Cell19.CutGc.S3112e11b4e7b10af.fees.valid (1/4096) (1/2048) r0baaabaabb = true := by rw [panel_eq (a := r0baaabaabb) (b := SqPack.T5.Cell19.CutGc.S3112e11b4e7b10af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3112e11b4e7b10af.valid
theorem cents0baaabaabb : SqPack.T5.Cell19.CutGc.S3112e11b4e7b10af.fees.pass 15 25 (select hg0baaabaabb hw) (select vg0baaabaabb vw) = true := by decide +kernel
theorem g0baaabaabb : At table 15 25 (1/4096) (1/2048) r0baaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabb hg0baaabaabb vg0baaabaabb cents0baaabaabb
theorem g0baaabaab : At table 15 25 (1/4096) (1/2048) r0baaabaab := cutY (region := r0baaabaab) g0baaabaaba g0baaabaabb
theorem g0baaabaa : At table 15 25 (1/4096) (1/2048) r0baaabaa := cutX (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaababa : Panel := {r0baaabab with xr := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababaa : Panel := {r0baaababa with yr := r0baaababa.yl.mid r0baaababa.yr}
noncomputable def r0baaababaaa : Panel := {r0baaababaa with xr := r0baaababaa.xl.mid r0baaababaa.xr}
noncomputable def r0baaababaaaa : Panel := {r0baaababaaa with yr := r0baaababaaa.yl.mid r0baaababaaa.yr}
noncomputable def hg0baaababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaaaa : SqPack.T5.Cell19.CutGc.Seb1d1093c3869e65.fees.valid (1/4096) (1/2048) r0baaababaaaa = true := by rw [panel_eq (a := r0baaababaaaa) (b := SqPack.T5.Cell19.CutGc.Seb1d1093c3869e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb1d1093c3869e65.valid
theorem cents0baaababaaaa : SqPack.T5.Cell19.CutGc.Seb1d1093c3869e65.fees.pass 15 25 (select hg0baaababaaaa hw) (select vg0baaababaaaa vw) = true := by decide +kernel
theorem g0baaababaaaa : At table 15 25 (1/4096) (1/2048) r0baaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaaa hg0baaababaaaa vg0baaababaaaa cents0baaababaaaa
noncomputable def r0baaababaaab : Panel := {r0baaababaaa with yl := r0baaababaaa.yl.mid r0baaababaaa.yr}
noncomputable def hg0baaababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaaab : SqPack.T5.Cell19.CutGc.S5ca02275c469ca2f.fees.valid (1/4096) (1/2048) r0baaababaaab = true := by rw [panel_eq (a := r0baaababaaab) (b := SqPack.T5.Cell19.CutGc.S5ca02275c469ca2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ca02275c469ca2f.valid
theorem cents0baaababaaab : SqPack.T5.Cell19.CutGc.S5ca02275c469ca2f.fees.pass 15 25 (select hg0baaababaaab hw) (select vg0baaababaaab vw) = true := by decide +kernel
theorem g0baaababaaab : At table 15 25 (1/4096) (1/2048) r0baaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaab hg0baaababaaab vg0baaababaaab cents0baaababaaab
theorem g0baaababaaa : At table 15 25 (1/4096) (1/2048) r0baaababaaa := cutY (region := r0baaababaaa) g0baaababaaaa g0baaababaaab
noncomputable def r0baaababaab : Panel := {r0baaababaa with xl := r0baaababaa.xl.mid r0baaababaa.xr}
noncomputable def r0baaababaaba : Panel := {r0baaababaab with yr := r0baaababaab.yl.mid r0baaababaab.yr}
noncomputable def hg0baaababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaaba : SqPack.T5.Cell19.CutGc.Se51685ae01ac6986.fees.valid (1/4096) (1/2048) r0baaababaaba = true := by rw [panel_eq (a := r0baaababaaba) (b := SqPack.T5.Cell19.CutGc.Se51685ae01ac6986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se51685ae01ac6986.valid
theorem cents0baaababaaba : SqPack.T5.Cell19.CutGc.Se51685ae01ac6986.fees.pass 15 25 (select hg0baaababaaba hw) (select vg0baaababaaba vw) = true := by decide +kernel
theorem g0baaababaaba : At table 15 25 (1/4096) (1/2048) r0baaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaba hg0baaababaaba vg0baaababaaba cents0baaababaaba
noncomputable def r0baaababaabb : Panel := {r0baaababaab with yl := r0baaababaab.yl.mid r0baaababaab.yr}
noncomputable def hg0baaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaabb : SqPack.T5.Cell19.CutGc.S562270567b6e64b5.fees.valid (1/4096) (1/2048) r0baaababaabb = true := by rw [panel_eq (a := r0baaababaabb) (b := SqPack.T5.Cell19.CutGc.S562270567b6e64b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S562270567b6e64b5.valid
theorem cents0baaababaabb : SqPack.T5.Cell19.CutGc.S562270567b6e64b5.fees.pass 15 25 (select hg0baaababaabb hw) (select vg0baaababaabb vw) = true := by decide +kernel
theorem g0baaababaabb : At table 15 25 (1/4096) (1/2048) r0baaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaabb hg0baaababaabb vg0baaababaabb cents0baaababaabb
theorem g0baaababaab : At table 15 25 (1/4096) (1/2048) r0baaababaab := cutY (region := r0baaababaab) g0baaababaaba g0baaababaabb
theorem g0baaababaa : At table 15 25 (1/4096) (1/2048) r0baaababaa := cutX (region := r0baaababaa) g0baaababaaa g0baaababaab
noncomputable def r0baaababab : Panel := {r0baaababa with yl := r0baaababa.yl.mid r0baaababa.yr}
noncomputable def hg0baaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababab : SqPack.T5.Cell19.CutGc.S44be2995fb606a17.fees.valid (1/4096) (1/2048) r0baaababab = true := by rw [panel_eq (a := r0baaababab) (b := SqPack.T5.Cell19.CutGc.S44be2995fb606a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44be2995fb606a17.valid
theorem cents0baaababab : SqPack.T5.Cell19.CutGc.S44be2995fb606a17.fees.pass 15 25 (select hg0baaababab hw) (select vg0baaababab vw) = true := by decide +kernel
theorem g0baaababab : At table 15 25 (1/4096) (1/2048) r0baaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababab hg0baaababab vg0baaababab cents0baaababab
theorem g0baaababa : At table 15 25 (1/4096) (1/2048) r0baaababa := cutY (region := r0baaababa) g0baaababaa g0baaababab
noncomputable def r0baaababb : Panel := {r0baaabab with xl := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababba : Panel := {r0baaababb with yr := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbaa : Panel := {r0baaababba with xr := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def r0baaababbaaa : Panel := {r0baaababbaa with yr := r0baaababbaa.yl.mid r0baaababbaa.yr}
noncomputable def hg0baaababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaaa : SqPack.T5.Cell19.CutGc.Sd5d50564db19bfad.fees.valid (1/4096) (1/2048) r0baaababbaaa = true := by rw [panel_eq (a := r0baaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sd5d50564db19bfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5d50564db19bfad.valid
theorem cents0baaababbaaa : SqPack.T5.Cell19.CutGc.Sd5d50564db19bfad.fees.pass 15 25 (select hg0baaababbaaa hw) (select vg0baaababbaaa vw) = true := by decide +kernel
theorem g0baaababbaaa : At table 15 25 (1/4096) (1/2048) r0baaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaaa hg0baaababbaaa vg0baaababbaaa cents0baaababbaaa
noncomputable def r0baaababbaab : Panel := {r0baaababbaa with yl := r0baaababbaa.yl.mid r0baaababbaa.yr}
noncomputable def hg0baaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaab : SqPack.T5.Cell19.CutGc.S0e4e432d8002cab1.fees.valid (1/4096) (1/2048) r0baaababbaab = true := by rw [panel_eq (a := r0baaababbaab) (b := SqPack.T5.Cell19.CutGc.S0e4e432d8002cab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e4e432d8002cab1.valid
theorem cents0baaababbaab : SqPack.T5.Cell19.CutGc.S0e4e432d8002cab1.fees.pass 15 25 (select hg0baaababbaab hw) (select vg0baaababbaab vw) = true := by decide +kernel
theorem g0baaababbaab : At table 15 25 (1/4096) (1/2048) r0baaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaab hg0baaababbaab vg0baaababbaab cents0baaababbaab
theorem g0baaababbaa : At table 15 25 (1/4096) (1/2048) r0baaababbaa := cutY (region := r0baaababbaa) g0baaababbaaa g0baaababbaab
noncomputable def r0baaababbab : Panel := {r0baaababba with xl := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def r0baaababbaba : Panel := {r0baaababbab with yr := r0baaababbab.yl.mid r0baaababbab.yr}
noncomputable def r0baaababbabaa : Panel := {r0baaababbaba with xr := r0baaababbaba.xl.mid r0baaababbaba.xr}
noncomputable def hg0baaababbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabaa : SqPack.T5.Cell19.CutGc.S78876707fe4f30d2.fees.valid (1/4096) (1/2048) r0baaababbabaa = true := by rw [panel_eq (a := r0baaababbabaa) (b := SqPack.T5.Cell19.CutGc.S78876707fe4f30d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78876707fe4f30d2.valid
theorem cents0baaababbabaa : SqPack.T5.Cell19.CutGc.S78876707fe4f30d2.fees.pass 15 25 (select hg0baaababbabaa hw) (select vg0baaababbabaa vw) = true := by decide +kernel
theorem g0baaababbabaa : At table 15 25 (1/4096) (1/2048) r0baaababbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabaa hg0baaababbabaa vg0baaababbabaa cents0baaababbabaa
noncomputable def r0baaababbabab : Panel := {r0baaababbaba with xl := r0baaababbaba.xl.mid r0baaababbaba.xr}
noncomputable def hg0baaababbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabab : SqPack.T5.Cell19.CutGc.S87aa15ed4a62078e.fees.valid (1/4096) (1/2048) r0baaababbabab = true := by rw [panel_eq (a := r0baaababbabab) (b := SqPack.T5.Cell19.CutGc.S87aa15ed4a62078e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87aa15ed4a62078e.valid
theorem cents0baaababbabab : SqPack.T5.Cell19.CutGc.S87aa15ed4a62078e.fees.pass 15 25 (select hg0baaababbabab hw) (select vg0baaababbabab vw) = true := by decide +kernel
theorem g0baaababbabab : At table 15 25 (1/4096) (1/2048) r0baaababbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabab hg0baaababbabab vg0baaababbabab cents0baaababbabab
theorem g0baaababbaba : At table 15 25 (1/4096) (1/2048) r0baaababbaba := cutX (region := r0baaababbaba) g0baaababbabaa g0baaababbabab
noncomputable def r0baaababbabb : Panel := {r0baaababbab with yl := r0baaababbab.yl.mid r0baaababbab.yr}
noncomputable def hg0baaababbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabb : SqPack.T5.Cell19.CutGc.S0144322735430ec6.fees.valid (1/4096) (1/2048) r0baaababbabb = true := by rw [panel_eq (a := r0baaababbabb) (b := SqPack.T5.Cell19.CutGc.S0144322735430ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0144322735430ec6.valid
theorem cents0baaababbabb : SqPack.T5.Cell19.CutGc.S0144322735430ec6.fees.pass 15 25 (select hg0baaababbabb hw) (select vg0baaababbabb vw) = true := by decide +kernel
theorem g0baaababbabb : At table 15 25 (1/4096) (1/2048) r0baaababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabb hg0baaababbabb vg0baaababbabb cents0baaababbabb
theorem g0baaababbab : At table 15 25 (1/4096) (1/2048) r0baaababbab := cutY (region := r0baaababbab) g0baaababbaba g0baaababbabb
theorem g0baaababba : At table 15 25 (1/4096) (1/2048) r0baaababba := cutX (region := r0baaababba) g0baaababbaa g0baaababbab
noncomputable def r0baaababbb : Panel := {r0baaababb with yl := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def hg0baaababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbb : SqPack.T5.Cell19.CutGc.Sa2d0d9cc8f10e8c5.fees.valid (1/4096) (1/2048) r0baaababbb = true := by rw [panel_eq (a := r0baaababbb) (b := SqPack.T5.Cell19.CutGc.Sa2d0d9cc8f10e8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2d0d9cc8f10e8c5.valid
theorem cents0baaababbb : SqPack.T5.Cell19.CutGc.Sa2d0d9cc8f10e8c5.fees.pass 15 25 (select hg0baaababbb hw) (select vg0baaababbb vw) = true := by decide +kernel
theorem g0baaababbb : At table 15 25 (1/4096) (1/2048) r0baaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbb hg0baaababbb vg0baaababbb cents0baaababbb
theorem g0baaababb : At table 15 25 (1/4096) (1/2048) r0baaababb := cutY (region := r0baaababb) g0baaababba g0baaababbb
theorem g0baaabab : At table 15 25 (1/4096) (1/2048) r0baaabab := cutX (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 15 25 (1/4096) (1/2048) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabba : SqPack.T5.Cell19.CutGc.S79e475b31fcb78c1.fees.valid (1/4096) (1/2048) r0baaabba = true := by rw [panel_eq (a := r0baaabba) (b := SqPack.T5.Cell19.CutGc.S79e475b31fcb78c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79e475b31fcb78c1.valid
theorem cents0baaabba : SqPack.T5.Cell19.CutGc.S79e475b31fcb78c1.fees.pass 15 25 (select hg0baaabba hw) (select vg0baaabba vw) = true := by decide +kernel
theorem g0baaabba : At table 15 25 (1/4096) (1/2048) r0baaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabba hg0baaabba vg0baaabba cents0baaabba
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabbb : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbb : SqPack.T5.Cell19.CutGc.S555c3071342fda5d.fees.valid (1/4096) (1/2048) r0baaabbb = true := by rw [panel_eq (a := r0baaabbb) (b := SqPack.T5.Cell19.CutGc.S555c3071342fda5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S555c3071342fda5d.valid
theorem cents0baaabbb : SqPack.T5.Cell19.CutGc.S555c3071342fda5d.fees.pass 15 25 (select hg0baaabbb hw) (select vg0baaabbb vw) = true := by decide +kernel
theorem g0baaabbb : At table 15 25 (1/4096) (1/2048) r0baaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbb hg0baaabbb vg0baaabbb cents0baaabbb
theorem g0baaabb : At table 15 25 (1/4096) (1/2048) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 15 25 (1/4096) (1/2048) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 15 25 (1/4096) (1/2048) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGc.Scda1be98d2596bce.fees.valid (1/4096) (1/2048) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGc.Scda1be98d2596bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scda1be98d2596bce.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGc.Scda1be98d2596bce.fees.pass 15 25 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 15 25 (1/4096) (1/2048) r0baabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Cell19.CutGc.S69b8ab99665abd3a.fees.valid (1/4096) (1/2048) r0baababa = true := by rw [panel_eq (a := r0baababa) (b := SqPack.T5.Cell19.CutGc.S69b8ab99665abd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69b8ab99665abd3a.valid
theorem cents0baababa : SqPack.T5.Cell19.CutGc.S69b8ab99665abd3a.fees.pass 15 25 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 15 25 (1/4096) (1/2048) r0baababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababba : Panel := {r0baababb with xr := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbaa : Panel := {r0baababba with yr := r0baababba.yl.mid r0baababba.yr}
noncomputable def hg0baababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbaa : SqPack.T5.Cell19.CutGc.Sf9a5bb8930412d47.fees.valid (1/4096) (1/2048) r0baababbaa = true := by rw [panel_eq (a := r0baababbaa) (b := SqPack.T5.Cell19.CutGc.Sf9a5bb8930412d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9a5bb8930412d47.valid
theorem cents0baababbaa : SqPack.T5.Cell19.CutGc.Sf9a5bb8930412d47.fees.pass 15 25 (select hg0baababbaa hw) (select vg0baababbaa vw) = true := by decide +kernel
theorem g0baababbaa : At table 15 25 (1/4096) (1/2048) r0baababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaa hg0baababbaa vg0baababbaa cents0baababbaa
noncomputable def r0baababbab : Panel := {r0baababba with yl := r0baababba.yl.mid r0baababba.yr}
noncomputable def hg0baababbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbab : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbab : SqPack.T5.Cell19.CutGc.S200191a6efab4754.fees.valid (1/4096) (1/2048) r0baababbab = true := by rw [panel_eq (a := r0baababbab) (b := SqPack.T5.Cell19.CutGc.S200191a6efab4754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S200191a6efab4754.valid
theorem cents0baababbab : SqPack.T5.Cell19.CutGc.S200191a6efab4754.fees.pass 15 25 (select hg0baababbab hw) (select vg0baababbab vw) = true := by decide +kernel
theorem g0baababbab : At table 15 25 (1/4096) (1/2048) r0baababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbab hg0baababbab vg0baababbab cents0baababbab
theorem g0baababba : At table 15 25 (1/4096) (1/2048) r0baababba := cutY (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with xl := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbba : Panel := {r0baababbb with yr := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def hg0baababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbba : SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.fees.valid (1/4096) (1/2048) r0baababbba = true := by rw [panel_eq (a := r0baababbba) (b := SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.valid
theorem cents0baababbba : SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.fees.pass 15 25 (select hg0baababbba hw) (select vg0baababbba vw) = true := by decide +kernel
theorem g0baababbba : At table 15 25 (1/4096) (1/2048) r0baababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbba hg0baababbba vg0baababbba cents0baababbba
noncomputable def r0baababbbb : Panel := {r0baababbb with yl := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def hg0baababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbb : SqPack.T5.Cell19.CutGc.S4d116a3b2073ca7d.fees.valid (1/4096) (1/2048) r0baababbbb = true := by rw [panel_eq (a := r0baababbbb) (b := SqPack.T5.Cell19.CutGc.S4d116a3b2073ca7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d116a3b2073ca7d.valid
theorem cents0baababbbb : SqPack.T5.Cell19.CutGc.S4d116a3b2073ca7d.fees.pass 15 25 (select hg0baababbbb hw) (select vg0baababbbb vw) = true := by decide +kernel
theorem g0baababbbb : At table 15 25 (1/4096) (1/2048) r0baababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbb hg0baababbbb vg0baababbbb cents0baababbbb
theorem g0baababbb : At table 15 25 (1/4096) (1/2048) r0baababbb := cutY (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 15 25 (1/4096) (1/2048) r0baababb := cutX (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 15 25 (1/4096) (1/2048) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 15 25 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGc.S3f7bbab9a27339f6.fees.valid (1/4096) (1/2048) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGc.S3f7bbab9a27339f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f7bbab9a27339f6.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGc.S3f7bbab9a27339f6.fees.pass 15 25 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 15 25 (1/4096) (1/2048) r0baabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def hg0baabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaa : SqPack.T5.Cell19.CutGc.Saa0cad8a44325ba1.fees.valid (1/4096) (1/2048) r0baabbbaa = true := by rw [panel_eq (a := r0baabbbaa) (b := SqPack.T5.Cell19.CutGc.Saa0cad8a44325ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa0cad8a44325ba1.valid
theorem cents0baabbbaa : SqPack.T5.Cell19.CutGc.Saa0cad8a44325ba1.fees.pass 15 25 (select hg0baabbbaa hw) (select vg0baabbbaa vw) = true := by decide +kernel
theorem g0baabbbaa : At table 15 25 (1/4096) (1/2048) r0baabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaa hg0baabbbaa vg0baabbbaa cents0baabbbaa
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with yr := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def r0baabbbabaa : Panel := {r0baabbbaba with xr := r0baabbbaba.xl.mid r0baabbbaba.xr}
noncomputable def hg0baabbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaa : SqPack.T5.Cell19.CutGc.S0bee045763721bdc.fees.valid (1/4096) (1/2048) r0baabbbabaa = true := by rw [panel_eq (a := r0baabbbabaa) (b := SqPack.T5.Cell19.CutGc.S0bee045763721bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bee045763721bdc.valid
theorem cents0baabbbabaa : SqPack.T5.Cell19.CutGc.S0bee045763721bdc.fees.pass 15 25 (select hg0baabbbabaa hw) (select vg0baabbbabaa vw) = true := by decide +kernel
theorem g0baabbbabaa : At table 15 25 (1/4096) (1/2048) r0baabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaa hg0baabbbabaa vg0baabbbabaa cents0baabbbabaa
noncomputable def r0baabbbabab : Panel := {r0baabbbaba with xl := r0baabbbaba.xl.mid r0baabbbaba.xr}
noncomputable def r0baabbbababa : Panel := {r0baabbbabab with yr := r0baabbbabab.yl.mid r0baabbbabab.yr}
noncomputable def hg0baabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbababa : SqPack.T5.Cell19.CutGc.S0a69ddfb1772679e.fees.valid (1/4096) (1/2048) r0baabbbababa = true := by rw [panel_eq (a := r0baabbbababa) (b := SqPack.T5.Cell19.CutGc.S0a69ddfb1772679e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a69ddfb1772679e.valid
theorem cents0baabbbababa : SqPack.T5.Cell19.CutGc.S0a69ddfb1772679e.fees.pass 15 25 (select hg0baabbbababa hw) (select vg0baabbbababa vw) = true := by decide +kernel
theorem g0baabbbababa : At table 15 25 (1/4096) (1/2048) r0baabbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababa hg0baabbbababa vg0baabbbababa cents0baabbbababa
noncomputable def r0baabbbababb : Panel := {r0baabbbabab with yl := r0baabbbabab.yl.mid r0baabbbabab.yr}
noncomputable def r0baabbbababba : Panel := {r0baabbbababb with xr := r0baabbbababb.xl.mid r0baabbbababb.xr}
noncomputable def hg0baabbbababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbababba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbababba : SqPack.T5.Cell19.CutGc.S7726a867065a06ba.fees.valid (1/4096) (1/2048) r0baabbbababba = true := by rw [panel_eq (a := r0baabbbababba) (b := SqPack.T5.Cell19.CutGc.S7726a867065a06ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7726a867065a06ba.valid
theorem cents0baabbbababba : SqPack.T5.Cell19.CutGc.S7726a867065a06ba.fees.pass 15 25 (select hg0baabbbababba hw) (select vg0baabbbababba vw) = true := by decide +kernel
theorem g0baabbbababba : At table 15 25 (1/4096) (1/2048) r0baabbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababba hg0baabbbababba vg0baabbbababba cents0baabbbababba
noncomputable def r0baabbbababbb : Panel := {r0baabbbababb with xl := r0baabbbababb.xl.mid r0baabbbababb.xr}
noncomputable def r0baabbbababbba : Panel := {r0baabbbababbb with yr := r0baabbbababbb.yl.mid r0baabbbababbb.yr}
noncomputable def hg0baabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbababbba : SqPack.T5.Cell19.CutGc.S94f1564c28f73aae.fees.valid (1/4096) (1/2048) r0baabbbababbba = true := by rw [panel_eq (a := r0baabbbababbba) (b := SqPack.T5.Cell19.CutGc.S94f1564c28f73aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94f1564c28f73aae.valid
theorem cents0baabbbababbba : SqPack.T5.Cell19.CutGc.S94f1564c28f73aae.fees.pass 15 25 (select hg0baabbbababbba hw) (select vg0baabbbababbba vw) = true := by decide +kernel
theorem g0baabbbababbba : At table 15 25 (1/4096) (1/2048) r0baabbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababbba hg0baabbbababbba vg0baabbbababbba cents0baabbbababbba
noncomputable def r0baabbbababbbb : Panel := {r0baabbbababbb with yl := r0baabbbababbb.yl.mid r0baabbbababbb.yr}
noncomputable def hg0baabbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbababbbb : SqPack.T5.Cell19.CutGc.S725dbb2a9d3de66f.fees.valid (1/4096) (1/2048) r0baabbbababbbb = true := by rw [panel_eq (a := r0baabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S725dbb2a9d3de66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S725dbb2a9d3de66f.valid
theorem cents0baabbbababbbb : SqPack.T5.Cell19.CutGc.S725dbb2a9d3de66f.fees.pass 15 25 (select hg0baabbbababbbb hw) (select vg0baabbbababbbb vw) = true := by decide +kernel
theorem g0baabbbababbbb : At table 15 25 (1/4096) (1/2048) r0baabbbababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababbbb hg0baabbbababbbb vg0baabbbababbbb cents0baabbbababbbb
theorem g0baabbbababbb : At table 15 25 (1/4096) (1/2048) r0baabbbababbb := cutY (region := r0baabbbababbb) g0baabbbababbba g0baabbbababbbb
theorem g0baabbbababb : At table 15 25 (1/4096) (1/2048) r0baabbbababb := cutX (region := r0baabbbababb) g0baabbbababba g0baabbbababbb
theorem g0baabbbabab : At table 15 25 (1/4096) (1/2048) r0baabbbabab := cutY (region := r0baabbbabab) g0baabbbababa g0baabbbababb
theorem g0baabbbaba : At table 15 25 (1/4096) (1/2048) r0baabbbaba := cutX (region := r0baabbbaba) g0baabbbabaa g0baabbbabab
noncomputable def r0baabbbabb : Panel := {r0baabbbab with yl := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabb : SqPack.T5.Cell19.CutGc.S4a787579539b79d3.fees.valid (1/4096) (1/2048) r0baabbbabb = true := by rw [panel_eq (a := r0baabbbabb) (b := SqPack.T5.Cell19.CutGc.S4a787579539b79d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a787579539b79d3.valid
theorem cents0baabbbabb : SqPack.T5.Cell19.CutGc.S4a787579539b79d3.fees.pass 15 25 (select hg0baabbbabb hw) (select vg0baabbbabb vw) = true := by decide +kernel
theorem g0baabbbabb : At table 15 25 (1/4096) (1/2048) r0baabbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabb hg0baabbbabb vg0baabbbabb cents0baabbbabb
theorem g0baabbbab : At table 15 25 (1/4096) (1/2048) r0baabbbab := cutY (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 15 25 (1/4096) (1/2048) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def hg0baabbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbba : SqPack.T5.Cell19.CutGc.S929f1bca9f0cf6d3.fees.valid (1/4096) (1/2048) r0baabbbba = true := by rw [panel_eq (a := r0baabbbba) (b := SqPack.T5.Cell19.CutGc.S929f1bca9f0cf6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S929f1bca9f0cf6d3.valid
theorem cents0baabbbba : SqPack.T5.Cell19.CutGc.S929f1bca9f0cf6d3.fees.pass 15 25 (select hg0baabbbba hw) (select vg0baabbbba vw) = true := by decide +kernel
theorem g0baabbbba : At table 15 25 (1/4096) (1/2048) r0baabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbba hg0baabbbba vg0baabbbba cents0baabbbba
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with xr := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def hg0baabbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaa : SqPack.T5.Cell19.CutGc.S431acc97924861e2.fees.valid (1/4096) (1/2048) r0baabbbbbaa = true := by rw [panel_eq (a := r0baabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S431acc97924861e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S431acc97924861e2.valid
theorem cents0baabbbbbaa : SqPack.T5.Cell19.CutGc.S431acc97924861e2.fees.pass 15 25 (select hg0baabbbbbaa hw) (select vg0baabbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbaa : At table 15 25 (1/4096) (1/2048) r0baabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaa hg0baabbbbbaa vg0baabbbbbaa cents0baabbbbbaa
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with xl := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaba : Panel := {r0baabbbbbab with yr := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaba : SqPack.T5.Cell19.CutGc.S0f6b0b4d32a00883.fees.valid (1/4096) (1/2048) r0baabbbbbaba = true := by rw [panel_eq (a := r0baabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S0f6b0b4d32a00883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f6b0b4d32a00883.valid
theorem cents0baabbbbbaba : SqPack.T5.Cell19.CutGc.S0f6b0b4d32a00883.fees.pass 15 25 (select hg0baabbbbbaba hw) (select vg0baabbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbaba : At table 15 25 (1/4096) (1/2048) r0baabbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaba hg0baabbbbbaba vg0baabbbbbaba cents0baabbbbbaba
noncomputable def r0baabbbbbabb : Panel := {r0baabbbbbab with yl := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabb : SqPack.T5.Cell19.CutGc.S9f99e5bb38472753.fees.valid (1/4096) (1/2048) r0baabbbbbabb = true := by rw [panel_eq (a := r0baabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S9f99e5bb38472753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f99e5bb38472753.valid
theorem cents0baabbbbbabb : SqPack.T5.Cell19.CutGc.S9f99e5bb38472753.fees.pass 15 25 (select hg0baabbbbbabb hw) (select vg0baabbbbbabb vw) = true := by decide +kernel
theorem g0baabbbbbabb : At table 15 25 (1/4096) (1/2048) r0baabbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabb hg0baabbbbbabb vg0baabbbbbabb cents0baabbbbbabb
theorem g0baabbbbbab : At table 15 25 (1/4096) (1/2048) r0baabbbbbab := cutY (region := r0baabbbbbab) g0baabbbbbaba g0baabbbbbabb
theorem g0baabbbbba : At table 15 25 (1/4096) (1/2048) r0baabbbbba := cutX (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def hg0baabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbb : SqPack.T5.Cell19.CutGc.Sfa3c42de363c5d32.fees.valid (1/4096) (1/2048) r0baabbbbbb = true := by rw [panel_eq (a := r0baabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sfa3c42de363c5d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa3c42de363c5d32.valid
theorem cents0baabbbbbb : SqPack.T5.Cell19.CutGc.Sfa3c42de363c5d32.fees.pass 15 25 (select hg0baabbbbbb hw) (select vg0baabbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbb : At table 15 25 (1/4096) (1/2048) r0baabbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbb hg0baabbbbbb vg0baabbbbbb cents0baabbbbbb
theorem g0baabbbbb : At table 15 25 (1/4096) (1/2048) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 15 25 (1/4096) (1/2048) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 15 25 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 15 25 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 25 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 15 25 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 15 25 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
#print axioms f0baa
end SqPack.T5.Cell19.Cut15N25B0
