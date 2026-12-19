import SqPack.T5.Cell19.Cut35N45B0Frame0
import SqPack.T5.Cell19.Cut35N45B0Window
import SqPack.T5.Cell19.CutGe780
import SqPack.T5.Cell19.CutGe781
import SqPack.T5.Cell19.CutGe782
import SqPack.T5.Cell19.CutGe783
import SqPack.T5.Cell19.CutGe785
import SqPack.T5.Cell19.CutGe787
import SqPack.T5.Cell19.CutGe788
import SqPack.T5.Cell19.CutGe789
import SqPack.T5.Cell19.CutGe790
import SqPack.T5.Cell19.CutGe791
import SqPack.T5.Cell19.CutGe792
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B0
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
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with yr := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def hg0baaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaa : SqPack.T5.Cell19.CutGe.Sd645daa157768cf2.fees.valid (1/4096) (1/2048) r0baaaaaa = true := by rw [panel_eq (a := r0baaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd645daa157768cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd645daa157768cf2.valid
theorem cents0baaaaaa : SqPack.T5.Cell19.CutGe.Sd645daa157768cf2.fees.pass 35 45 (select hg0baaaaaa hw) (select vg0baaaaaa vw) = true := by decide +kernel
theorem g0baaaaaa : At table 35 45 (1/4096) (1/2048) r0baaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaa hg0baaaaaa vg0baaaaaa cents0baaaaaa
noncomputable def r0baaaaab : Panel := {r0baaaaa with yl := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with xr := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def r0baaaaabaa : Panel := {r0baaaaaba with yr := r0baaaaaba.yl.mid r0baaaaaba.yr}
noncomputable def hg0baaaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabaa : SqPack.T5.Cell19.CutGe.S8fef76dbe57426ba.fees.valid (1/4096) (1/2048) r0baaaaabaa = true := by rw [panel_eq (a := r0baaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8fef76dbe57426ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fef76dbe57426ba.valid
theorem cents0baaaaabaa : SqPack.T5.Cell19.CutGe.S8fef76dbe57426ba.fees.pass 35 45 (select hg0baaaaabaa hw) (select vg0baaaaabaa vw) = true := by decide +kernel
theorem g0baaaaabaa : At table 35 45 (1/4096) (1/2048) r0baaaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaa hg0baaaaabaa vg0baaaaabaa cents0baaaaabaa
noncomputable def r0baaaaabab : Panel := {r0baaaaaba with yl := r0baaaaaba.yl.mid r0baaaaaba.yr}
noncomputable def hg0baaaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabab : SqPack.T5.Cell19.CutGe.S2d24dda1fd6330ee.fees.valid (1/4096) (1/2048) r0baaaaabab = true := by rw [panel_eq (a := r0baaaaabab) (b := SqPack.T5.Cell19.CutGe.S2d24dda1fd6330ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d24dda1fd6330ee.valid
theorem cents0baaaaabab : SqPack.T5.Cell19.CutGe.S2d24dda1fd6330ee.fees.pass 35 45 (select hg0baaaaabab hw) (select vg0baaaaabab vw) = true := by decide +kernel
theorem g0baaaaabab : At table 35 45 (1/4096) (1/2048) r0baaaaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabab hg0baaaaabab vg0baaaaabab cents0baaaaabab
theorem g0baaaaaba : At table 35 45 (1/4096) (1/2048) r0baaaaaba := cutY (region := r0baaaaaba) g0baaaaabaa g0baaaaabab
noncomputable def r0baaaaabb : Panel := {r0baaaaab with xl := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def r0baaaaabba : Panel := {r0baaaaabb with yr := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def hg0baaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabba : SqPack.T5.Cell19.CutGe.S8614c8bc65d4a6c9.fees.valid (1/4096) (1/2048) r0baaaaabba = true := by rw [panel_eq (a := r0baaaaabba) (b := SqPack.T5.Cell19.CutGe.S8614c8bc65d4a6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8614c8bc65d4a6c9.valid
theorem cents0baaaaabba : SqPack.T5.Cell19.CutGe.S8614c8bc65d4a6c9.fees.pass 35 45 (select hg0baaaaabba hw) (select vg0baaaaabba vw) = true := by decide +kernel
theorem g0baaaaabba : At table 35 45 (1/4096) (1/2048) r0baaaaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabba hg0baaaaabba vg0baaaaabba cents0baaaaabba
noncomputable def r0baaaaabbb : Panel := {r0baaaaabb with yl := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def hg0baaaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbb : SqPack.T5.Cell19.CutGe.Seb10e838d9d855e0.fees.valid (1/4096) (1/2048) r0baaaaabbb = true := by rw [panel_eq (a := r0baaaaabbb) (b := SqPack.T5.Cell19.CutGe.Seb10e838d9d855e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb10e838d9d855e0.valid
theorem cents0baaaaabbb : SqPack.T5.Cell19.CutGe.Seb10e838d9d855e0.fees.pass 35 45 (select hg0baaaaabbb hw) (select vg0baaaaabbb vw) = true := by decide +kernel
theorem g0baaaaabbb : At table 35 45 (1/4096) (1/2048) r0baaaaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbb hg0baaaaabbb vg0baaaaabbb cents0baaaaabbb
theorem g0baaaaabb : At table 35 45 (1/4096) (1/2048) r0baaaaabb := cutY (region := r0baaaaabb) g0baaaaabba g0baaaaabbb
theorem g0baaaaab : At table 35 45 (1/4096) (1/2048) r0baaaaab := cutX (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 35 45 (1/4096) (1/2048) r0baaaaa := cutY (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabaa : Panel := {r0baaaaba with xr := r0baaaaba.xl.mid r0baaaaba.xr}
noncomputable def hg0baaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaa : SqPack.T5.Cell19.CutGe.S9aa34121731e181c.fees.valid (1/4096) (1/2048) r0baaaabaa = true := by rw [panel_eq (a := r0baaaabaa) (b := SqPack.T5.Cell19.CutGe.S9aa34121731e181c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9aa34121731e181c.valid
theorem cents0baaaabaa : SqPack.T5.Cell19.CutGe.S9aa34121731e181c.fees.pass 35 45 (select hg0baaaabaa hw) (select vg0baaaabaa vw) = true := by decide +kernel
theorem g0baaaabaa : At table 35 45 (1/4096) (1/2048) r0baaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaa hg0baaaabaa vg0baaaabaa cents0baaaabaa
noncomputable def r0baaaabab : Panel := {r0baaaaba with xl := r0baaaaba.xl.mid r0baaaaba.xr}
noncomputable def r0baaaababa : Panel := {r0baaaabab with yr := r0baaaabab.yl.mid r0baaaabab.yr}
noncomputable def hg0baaaababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababa : SqPack.T5.Cell19.CutGe.Saba647c83136bb05.fees.valid (1/4096) (1/2048) r0baaaababa = true := by rw [panel_eq (a := r0baaaababa) (b := SqPack.T5.Cell19.CutGe.Saba647c83136bb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saba647c83136bb05.valid
theorem cents0baaaababa : SqPack.T5.Cell19.CutGe.Saba647c83136bb05.fees.pass 35 45 (select hg0baaaababa hw) (select vg0baaaababa vw) = true := by decide +kernel
theorem g0baaaababa : At table 35 45 (1/4096) (1/2048) r0baaaababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababa hg0baaaababa vg0baaaababa cents0baaaababa
noncomputable def r0baaaababb : Panel := {r0baaaabab with yl := r0baaaabab.yl.mid r0baaaabab.yr}
noncomputable def r0baaaababba : Panel := {r0baaaababb with xr := r0baaaababb.xl.mid r0baaaababb.xr}
noncomputable def r0baaaababbaa : Panel := {r0baaaababba with yr := r0baaaababba.yl.mid r0baaaababba.yr}
noncomputable def hg0baaaababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaa : SqPack.T5.Cell19.CutGe.S287e9545481de5ea.fees.valid (1/4096) (1/2048) r0baaaababbaa = true := by rw [panel_eq (a := r0baaaababbaa) (b := SqPack.T5.Cell19.CutGe.S287e9545481de5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S287e9545481de5ea.valid
theorem cents0baaaababbaa : SqPack.T5.Cell19.CutGe.S287e9545481de5ea.fees.pass 35 45 (select hg0baaaababbaa hw) (select vg0baaaababbaa vw) = true := by decide +kernel
theorem g0baaaababbaa : At table 35 45 (1/4096) (1/2048) r0baaaababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaa hg0baaaababbaa vg0baaaababbaa cents0baaaababbaa
noncomputable def r0baaaababbab : Panel := {r0baaaababba with yl := r0baaaababba.yl.mid r0baaaababba.yr}
noncomputable def hg0baaaababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbab : SqPack.T5.Cell19.CutGe.Se5347b044c58a98f.fees.valid (1/4096) (1/2048) r0baaaababbab = true := by rw [panel_eq (a := r0baaaababbab) (b := SqPack.T5.Cell19.CutGe.Se5347b044c58a98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5347b044c58a98f.valid
theorem cents0baaaababbab : SqPack.T5.Cell19.CutGe.Se5347b044c58a98f.fees.pass 35 45 (select hg0baaaababbab hw) (select vg0baaaababbab vw) = true := by decide +kernel
theorem g0baaaababbab : At table 35 45 (1/4096) (1/2048) r0baaaababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbab hg0baaaababbab vg0baaaababbab cents0baaaababbab
theorem g0baaaababba : At table 35 45 (1/4096) (1/2048) r0baaaababba := cutY (region := r0baaaababba) g0baaaababbaa g0baaaababbab
noncomputable def r0baaaababbb : Panel := {r0baaaababb with xl := r0baaaababb.xl.mid r0baaaababb.xr}
noncomputable def hg0baaaababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbb : SqPack.T5.Cell19.CutGe.S18530c72da35b59a.fees.valid (1/4096) (1/2048) r0baaaababbb = true := by rw [panel_eq (a := r0baaaababbb) (b := SqPack.T5.Cell19.CutGe.S18530c72da35b59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18530c72da35b59a.valid
theorem cents0baaaababbb : SqPack.T5.Cell19.CutGe.S18530c72da35b59a.fees.pass 35 45 (select hg0baaaababbb hw) (select vg0baaaababbb vw) = true := by decide +kernel
theorem g0baaaababbb : At table 35 45 (1/4096) (1/2048) r0baaaababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbb hg0baaaababbb vg0baaaababbb cents0baaaababbb
theorem g0baaaababb : At table 35 45 (1/4096) (1/2048) r0baaaababb := cutX (region := r0baaaababb) g0baaaababba g0baaaababbb
theorem g0baaaabab : At table 35 45 (1/4096) (1/2048) r0baaaabab := cutY (region := r0baaaabab) g0baaaababa g0baaaababb
theorem g0baaaaba : At table 35 45 (1/4096) (1/2048) r0baaaaba := cutX (region := r0baaaaba) g0baaaabaa g0baaaabab
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with xr := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def r0baaaabbaa : Panel := {r0baaaabba with yr := r0baaaabba.yl.mid r0baaaabba.yr}
noncomputable def hg0baaaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0baaaabbaa : SqPack.T5.Cell19.CutGe.S20b741420a2aa926.fees.valid (1/4096) (1/2048) r0baaaabbaa = true := by rw [panel_eq (a := r0baaaabbaa) (b := SqPack.T5.Cell19.CutGe.S20b741420a2aa926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20b741420a2aa926.valid
theorem cents0baaaabbaa : SqPack.T5.Cell19.CutGe.S20b741420a2aa926.fees.pass 35 45 (select hg0baaaabbaa hw) (select vg0baaaabbaa vw) = true := by decide +kernel
theorem g0baaaabbaa : At table 35 45 (1/4096) (1/2048) r0baaaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaa hg0baaaabbaa vg0baaaabbaa cents0baaaabbaa
noncomputable def r0baaaabbab : Panel := {r0baaaabba with yl := r0baaaabba.yl.mid r0baaaabba.yr}
noncomputable def hg0baaaabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0baaaabbab : SqPack.T5.Cell19.CutGe.S2383e140d6ebae1e.fees.valid (1/4096) (1/2048) r0baaaabbab = true := by rw [panel_eq (a := r0baaaabbab) (b := SqPack.T5.Cell19.CutGe.S2383e140d6ebae1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2383e140d6ebae1e.valid
theorem cents0baaaabbab : SqPack.T5.Cell19.CutGe.S2383e140d6ebae1e.fees.pass 35 45 (select hg0baaaabbab hw) (select vg0baaaabbab vw) = true := by decide +kernel
theorem g0baaaabbab : At table 35 45 (1/4096) (1/2048) r0baaaabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbab hg0baaaabbab vg0baaaabbab cents0baaaabbab
theorem g0baaaabba : At table 35 45 (1/4096) (1/2048) r0baaaabba := cutY (region := r0baaaabba) g0baaaabbaa g0baaaabbab
noncomputable def r0baaaabbb : Panel := {r0baaaabb with xl := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def r0baaaabbba : Panel := {r0baaaabbb with yr := r0baaaabbb.yl.mid r0baaaabbb.yr}
noncomputable def hg0baaaabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbba : SqPack.T5.Cell19.CutGe.Se2e1aecd4e5212a7.fees.valid (1/4096) (1/2048) r0baaaabbba = true := by rw [panel_eq (a := r0baaaabbba) (b := SqPack.T5.Cell19.CutGe.Se2e1aecd4e5212a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2e1aecd4e5212a7.valid
theorem cents0baaaabbba : SqPack.T5.Cell19.CutGe.Se2e1aecd4e5212a7.fees.pass 35 45 (select hg0baaaabbba hw) (select vg0baaaabbba vw) = true := by decide +kernel
theorem g0baaaabbba : At table 35 45 (1/4096) (1/2048) r0baaaabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbba hg0baaaabbba vg0baaaabbba cents0baaaabbba
noncomputable def r0baaaabbbb : Panel := {r0baaaabbb with yl := r0baaaabbb.yl.mid r0baaaabbb.yr}
noncomputable def hg0baaaabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbb : SqPack.T5.Cell19.CutGe.S1fed24dba258e34a.fees.valid (1/4096) (1/2048) r0baaaabbbb = true := by rw [panel_eq (a := r0baaaabbbb) (b := SqPack.T5.Cell19.CutGe.S1fed24dba258e34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fed24dba258e34a.valid
theorem cents0baaaabbbb : SqPack.T5.Cell19.CutGe.S1fed24dba258e34a.fees.pass 35 45 (select hg0baaaabbbb hw) (select vg0baaaabbbb vw) = true := by decide +kernel
theorem g0baaaabbbb : At table 35 45 (1/4096) (1/2048) r0baaaabbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbb hg0baaaabbbb vg0baaaabbbb cents0baaaabbbb
theorem g0baaaabbb : At table 35 45 (1/4096) (1/2048) r0baaaabbb := cutY (region := r0baaaabbb) g0baaaabbba g0baaaabbbb
theorem g0baaaabb : At table 35 45 (1/4096) (1/2048) r0baaaabb := cutX (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 35 45 (1/4096) (1/2048) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 35 45 (1/4096) (1/2048) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baaabaa : SqPack.T5.Cell19.CutGe.S26626163b748d793.fees.valid (1/4096) (1/2048) r0baaabaa = true := by rw [panel_eq (a := r0baaabaa) (b := SqPack.T5.Cell19.CutGe.S26626163b748d793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26626163b748d793.valid
theorem cents0baaabaa : SqPack.T5.Cell19.CutGe.S26626163b748d793.fees.pass 35 45 (select hg0baaabaa hw) (select vg0baaabaa vw) = true := by decide +kernel
theorem g0baaabaa : At table 35 45 (1/4096) (1/2048) r0baaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaa hg0baaabaa vg0baaabaa cents0baaabaa
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaababa : Panel := {r0baaabab with xr := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababaa : Panel := {r0baaababa with yr := r0baaababa.yl.mid r0baaababa.yr}
noncomputable def r0baaababaaa : Panel := {r0baaababaa with xr := r0baaababaa.xl.mid r0baaababaa.xr}
noncomputable def r0baaababaaaa : Panel := {r0baaababaaa with yr := r0baaababaaa.yl.mid r0baaababaaa.yr}
noncomputable def hg0baaababaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baaababaaaa : SqPack.T5.Cell19.CutGe.Seb1d1093c3869e65.fees.valid (1/4096) (1/2048) r0baaababaaaa = true := by rw [panel_eq (a := r0baaababaaaa) (b := SqPack.T5.Cell19.CutGe.Seb1d1093c3869e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb1d1093c3869e65.valid
theorem cents0baaababaaaa : SqPack.T5.Cell19.CutGe.Seb1d1093c3869e65.fees.pass 35 45 (select hg0baaababaaaa hw) (select vg0baaababaaaa vw) = true := by decide +kernel
theorem g0baaababaaaa : At table 35 45 (1/4096) (1/2048) r0baaababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaaa hg0baaababaaaa vg0baaababaaaa cents0baaababaaaa
noncomputable def r0baaababaaab : Panel := {r0baaababaaa with yl := r0baaababaaa.yl.mid r0baaababaaa.yr}
noncomputable def hg0baaababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baaababaaab : SqPack.T5.Cell19.CutGe.S5ca02275c469ca2f.fees.valid (1/4096) (1/2048) r0baaababaaab = true := by rw [panel_eq (a := r0baaababaaab) (b := SqPack.T5.Cell19.CutGe.S5ca02275c469ca2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ca02275c469ca2f.valid
theorem cents0baaababaaab : SqPack.T5.Cell19.CutGe.S5ca02275c469ca2f.fees.pass 35 45 (select hg0baaababaaab hw) (select vg0baaababaaab vw) = true := by decide +kernel
theorem g0baaababaaab : At table 35 45 (1/4096) (1/2048) r0baaababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaab hg0baaababaaab vg0baaababaaab cents0baaababaaab
theorem g0baaababaaa : At table 35 45 (1/4096) (1/2048) r0baaababaaa := cutY (region := r0baaababaaa) g0baaababaaaa g0baaababaaab
noncomputable def r0baaababaab : Panel := {r0baaababaa with xl := r0baaababaa.xl.mid r0baaababaa.xr}
noncomputable def r0baaababaaba : Panel := {r0baaababaab with yr := r0baaababaab.yl.mid r0baaababaab.yr}
noncomputable def hg0baaababaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baaababaaba : SqPack.T5.Cell19.CutGe.Se51685ae01ac6986.fees.valid (1/4096) (1/2048) r0baaababaaba = true := by rw [panel_eq (a := r0baaababaaba) (b := SqPack.T5.Cell19.CutGe.Se51685ae01ac6986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se51685ae01ac6986.valid
theorem cents0baaababaaba : SqPack.T5.Cell19.CutGe.Se51685ae01ac6986.fees.pass 35 45 (select hg0baaababaaba hw) (select vg0baaababaaba vw) = true := by decide +kernel
theorem g0baaababaaba : At table 35 45 (1/4096) (1/2048) r0baaababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaba hg0baaababaaba vg0baaababaaba cents0baaababaaba
noncomputable def r0baaababaabb : Panel := {r0baaababaab with yl := r0baaababaab.yl.mid r0baaababaab.yr}
noncomputable def hg0baaababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baaababaabb : SqPack.T5.Cell19.CutGe.S562270567b6e64b5.fees.valid (1/4096) (1/2048) r0baaababaabb = true := by rw [panel_eq (a := r0baaababaabb) (b := SqPack.T5.Cell19.CutGe.S562270567b6e64b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S562270567b6e64b5.valid
theorem cents0baaababaabb : SqPack.T5.Cell19.CutGe.S562270567b6e64b5.fees.pass 35 45 (select hg0baaababaabb hw) (select vg0baaababaabb vw) = true := by decide +kernel
theorem g0baaababaabb : At table 35 45 (1/4096) (1/2048) r0baaababaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaabb hg0baaababaabb vg0baaababaabb cents0baaababaabb
theorem g0baaababaab : At table 35 45 (1/4096) (1/2048) r0baaababaab := cutY (region := r0baaababaab) g0baaababaaba g0baaababaabb
theorem g0baaababaa : At table 35 45 (1/4096) (1/2048) r0baaababaa := cutX (region := r0baaababaa) g0baaababaaa g0baaababaab
noncomputable def r0baaababab : Panel := {r0baaababa with yl := r0baaababa.yl.mid r0baaababa.yr}
noncomputable def hg0baaababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baaababab : SqPack.T5.Cell19.CutGe.S44be2995fb606a17.fees.valid (1/4096) (1/2048) r0baaababab = true := by rw [panel_eq (a := r0baaababab) (b := SqPack.T5.Cell19.CutGe.S44be2995fb606a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44be2995fb606a17.valid
theorem cents0baaababab : SqPack.T5.Cell19.CutGe.S44be2995fb606a17.fees.pass 35 45 (select hg0baaababab hw) (select vg0baaababab vw) = true := by decide +kernel
theorem g0baaababab : At table 35 45 (1/4096) (1/2048) r0baaababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababab hg0baaababab vg0baaababab cents0baaababab
theorem g0baaababa : At table 35 45 (1/4096) (1/2048) r0baaababa := cutY (region := r0baaababa) g0baaababaa g0baaababab
noncomputable def r0baaababb : Panel := {r0baaabab with xl := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababba : Panel := {r0baaababb with yr := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbaa : Panel := {r0baaababba with xr := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def r0baaababbaaa : Panel := {r0baaababbaa with yr := r0baaababbaa.yl.mid r0baaababbaa.yr}
noncomputable def hg0baaababbaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaaa : SqPack.T5.Cell19.CutGe.Sd5d50564db19bfad.fees.valid (1/4096) (1/2048) r0baaababbaaa = true := by rw [panel_eq (a := r0baaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sd5d50564db19bfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5d50564db19bfad.valid
theorem cents0baaababbaaa : SqPack.T5.Cell19.CutGe.Sd5d50564db19bfad.fees.pass 35 45 (select hg0baaababbaaa hw) (select vg0baaababbaaa vw) = true := by decide +kernel
theorem g0baaababbaaa : At table 35 45 (1/4096) (1/2048) r0baaababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaaa hg0baaababbaaa vg0baaababbaaa cents0baaababbaaa
noncomputable def r0baaababbaab : Panel := {r0baaababbaa with yl := r0baaababbaa.yl.mid r0baaababbaa.yr}
noncomputable def hg0baaababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaab : SqPack.T5.Cell19.CutGe.S0e4e432d8002cab1.fees.valid (1/4096) (1/2048) r0baaababbaab = true := by rw [panel_eq (a := r0baaababbaab) (b := SqPack.T5.Cell19.CutGe.S0e4e432d8002cab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e4e432d8002cab1.valid
theorem cents0baaababbaab : SqPack.T5.Cell19.CutGe.S0e4e432d8002cab1.fees.pass 35 45 (select hg0baaababbaab hw) (select vg0baaababbaab vw) = true := by decide +kernel
theorem g0baaababbaab : At table 35 45 (1/4096) (1/2048) r0baaababbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaab hg0baaababbaab vg0baaababbaab cents0baaababbaab
theorem g0baaababbaa : At table 35 45 (1/4096) (1/2048) r0baaababbaa := cutY (region := r0baaababbaa) g0baaababbaaa g0baaababbaab
noncomputable def r0baaababbab : Panel := {r0baaababba with xl := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def r0baaababbaba : Panel := {r0baaababbab with yr := r0baaababbab.yl.mid r0baaababbab.yr}
noncomputable def hg0baaababbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaba : SqPack.T5.Cell19.CutGe.Saecea4859b8fb819.fees.valid (1/4096) (1/2048) r0baaababbaba = true := by rw [panel_eq (a := r0baaababbaba) (b := SqPack.T5.Cell19.CutGe.Saecea4859b8fb819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saecea4859b8fb819.valid
theorem cents0baaababbaba : SqPack.T5.Cell19.CutGe.Saecea4859b8fb819.fees.pass 35 45 (select hg0baaababbaba hw) (select vg0baaababbaba vw) = true := by decide +kernel
theorem g0baaababbaba : At table 35 45 (1/4096) (1/2048) r0baaababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaba hg0baaababbaba vg0baaababbaba cents0baaababbaba
noncomputable def r0baaababbabb : Panel := {r0baaababbab with yl := r0baaababbab.yl.mid r0baaababbab.yr}
noncomputable def hg0baaababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0baaababbabb : SqPack.T5.Cell19.CutGe.S0144322735430ec6.fees.valid (1/4096) (1/2048) r0baaababbabb = true := by rw [panel_eq (a := r0baaababbabb) (b := SqPack.T5.Cell19.CutGe.S0144322735430ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0144322735430ec6.valid
theorem cents0baaababbabb : SqPack.T5.Cell19.CutGe.S0144322735430ec6.fees.pass 35 45 (select hg0baaababbabb hw) (select vg0baaababbabb vw) = true := by decide +kernel
theorem g0baaababbabb : At table 35 45 (1/4096) (1/2048) r0baaababbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabb hg0baaababbabb vg0baaababbabb cents0baaababbabb
theorem g0baaababbab : At table 35 45 (1/4096) (1/2048) r0baaababbab := cutY (region := r0baaababbab) g0baaababbaba g0baaababbabb
theorem g0baaababba : At table 35 45 (1/4096) (1/2048) r0baaababba := cutX (region := r0baaababba) g0baaababbaa g0baaababbab
noncomputable def r0baaababbb : Panel := {r0baaababb with yl := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def hg0baaababbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbb : SqPack.T5.Cell19.CutGe.Sa2d0d9cc8f10e8c5.fees.valid (1/4096) (1/2048) r0baaababbb = true := by rw [panel_eq (a := r0baaababbb) (b := SqPack.T5.Cell19.CutGe.Sa2d0d9cc8f10e8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2d0d9cc8f10e8c5.valid
theorem cents0baaababbb : SqPack.T5.Cell19.CutGe.Sa2d0d9cc8f10e8c5.fees.pass 35 45 (select hg0baaababbb hw) (select vg0baaababbb vw) = true := by decide +kernel
theorem g0baaababbb : At table 35 45 (1/4096) (1/2048) r0baaababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbb hg0baaababbb vg0baaababbb cents0baaababbb
theorem g0baaababb : At table 35 45 (1/4096) (1/2048) r0baaababb := cutY (region := r0baaababb) g0baaababba g0baaababbb
theorem g0baaabab : At table 35 45 (1/4096) (1/2048) r0baaabab := cutX (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 35 45 (1/4096) (1/2048) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with xr := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0baaabbaa : SqPack.T5.Cell19.CutGe.S407e79cd3da03171.fees.valid (1/4096) (1/2048) r0baaabbaa = true := by rw [panel_eq (a := r0baaabbaa) (b := SqPack.T5.Cell19.CutGe.S407e79cd3da03171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S407e79cd3da03171.valid
theorem cents0baaabbaa : SqPack.T5.Cell19.CutGe.S407e79cd3da03171.fees.pass 35 45 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 35 45 (1/4096) (1/2048) r0baaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with xl := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbab : SqPack.T5.Cell19.CutGe.Sd03eb2fadc4e00f0.fees.valid (1/4096) (1/2048) r0baaabbab = true := by rw [panel_eq (a := r0baaabbab) (b := SqPack.T5.Cell19.CutGe.Sd03eb2fadc4e00f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd03eb2fadc4e00f0.valid
theorem cents0baaabbab : SqPack.T5.Cell19.CutGe.Sd03eb2fadc4e00f0.fees.pass 35 45 (select hg0baaabbab hw) (select vg0baaabbab vw) = true := by decide +kernel
theorem g0baaabbab : At table 35 45 (1/4096) (1/2048) r0baaabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbab hg0baaabbab vg0baaabbab cents0baaabbab
theorem g0baaabba : At table 35 45 (1/4096) (1/2048) r0baaabba := cutX (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def r0baaabbbaa : Panel := {r0baaabbba with yr := r0baaabbba.yl.mid r0baaabbba.yr}
noncomputable def r0baaabbbaaa : Panel := {r0baaabbbaa with xr := r0baaabbbaa.xl.mid r0baaabbbaa.xr}
noncomputable def r0baaabbbaaaa : Panel := {r0baaabbbaaa with yr := r0baaabbbaaa.yl.mid r0baaabbbaaa.yr}
noncomputable def hg0baaabbbaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaaaa : SqPack.T5.Cell19.CutGe.S53b28d49453021a1.fees.valid (1/4096) (1/2048) r0baaabbbaaaa = true := by rw [panel_eq (a := r0baaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S53b28d49453021a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53b28d49453021a1.valid
theorem cents0baaabbbaaaa : SqPack.T5.Cell19.CutGe.S53b28d49453021a1.fees.pass 35 45 (select hg0baaabbbaaaa hw) (select vg0baaabbbaaaa vw) = true := by decide +kernel
theorem g0baaabbbaaaa : At table 35 45 (1/4096) (1/2048) r0baaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaaaa hg0baaabbbaaaa vg0baaabbbaaaa cents0baaabbbaaaa
noncomputable def r0baaabbbaaab : Panel := {r0baaabbbaaa with yl := r0baaabbbaaa.yl.mid r0baaabbbaaa.yr}
noncomputable def hg0baaabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0baaabbbaaab : SqPack.T5.Cell19.CutGe.Sc6b8216ff19664ff.fees.valid (1/4096) (1/2048) r0baaabbbaaab = true := by rw [panel_eq (a := r0baaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc6b8216ff19664ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6b8216ff19664ff.valid
theorem cents0baaabbbaaab : SqPack.T5.Cell19.CutGe.Sc6b8216ff19664ff.fees.pass 35 45 (select hg0baaabbbaaab hw) (select vg0baaabbbaaab vw) = true := by decide +kernel
theorem g0baaabbbaaab : At table 35 45 (1/4096) (1/2048) r0baaabbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaaab hg0baaabbbaaab vg0baaabbbaaab cents0baaabbbaaab
theorem g0baaabbbaaa : At table 35 45 (1/4096) (1/2048) r0baaabbbaaa := cutY (region := r0baaabbbaaa) g0baaabbbaaaa g0baaabbbaaab
noncomputable def r0baaabbbaab : Panel := {r0baaabbbaa with xl := r0baaabbbaa.xl.mid r0baaabbbaa.xr}
noncomputable def r0baaabbbaaba : Panel := {r0baaabbbaab with yr := r0baaabbbaab.yl.mid r0baaabbbaab.yr}
noncomputable def hg0baaabbbaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaaba : SqPack.T5.Cell19.CutGe.S0da17b269bf8cba8.fees.valid (1/4096) (1/2048) r0baaabbbaaba = true := by rw [panel_eq (a := r0baaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S0da17b269bf8cba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0da17b269bf8cba8.valid
theorem cents0baaabbbaaba : SqPack.T5.Cell19.CutGe.S0da17b269bf8cba8.fees.pass 35 45 (select hg0baaabbbaaba hw) (select vg0baaabbbaaba vw) = true := by decide +kernel
theorem g0baaabbbaaba : At table 35 45 (1/4096) (1/2048) r0baaabbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaaba hg0baaabbbaaba vg0baaabbbaaba cents0baaabbbaaba
noncomputable def r0baaabbbaabb : Panel := {r0baaabbbaab with yl := r0baaabbbaab.yl.mid r0baaabbbaab.yr}
noncomputable def hg0baaabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0baaabbbaabb : SqPack.T5.Cell19.CutGe.Seddf2ef60788324f.fees.valid (1/4096) (1/2048) r0baaabbbaabb = true := by rw [panel_eq (a := r0baaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Seddf2ef60788324f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seddf2ef60788324f.valid
theorem cents0baaabbbaabb : SqPack.T5.Cell19.CutGe.Seddf2ef60788324f.fees.pass 35 45 (select hg0baaabbbaabb hw) (select vg0baaabbbaabb vw) = true := by decide +kernel
theorem g0baaabbbaabb : At table 35 45 (1/4096) (1/2048) r0baaabbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaabb hg0baaabbbaabb vg0baaabbbaabb cents0baaabbbaabb
theorem g0baaabbbaab : At table 35 45 (1/4096) (1/2048) r0baaabbbaab := cutY (region := r0baaabbbaab) g0baaabbbaaba g0baaabbbaabb
theorem g0baaabbbaa : At table 35 45 (1/4096) (1/2048) r0baaabbbaa := cutX (region := r0baaabbbaa) g0baaabbbaaa g0baaabbbaab
noncomputable def r0baaabbbab : Panel := {r0baaabbba with yl := r0baaabbba.yl.mid r0baaabbba.yr}
noncomputable def hg0baaabbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbab : SqPack.T5.Cell19.CutGe.S645db701e9905d2c.fees.valid (1/4096) (1/2048) r0baaabbbab = true := by rw [panel_eq (a := r0baaabbbab) (b := SqPack.T5.Cell19.CutGe.S645db701e9905d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S645db701e9905d2c.valid
theorem cents0baaabbbab : SqPack.T5.Cell19.CutGe.S645db701e9905d2c.fees.pass 35 45 (select hg0baaabbbab hw) (select vg0baaabbbab vw) = true := by decide +kernel
theorem g0baaabbbab : At table 35 45 (1/4096) (1/2048) r0baaabbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbab hg0baaabbbab vg0baaabbbab cents0baaabbbab
theorem g0baaabbba : At table 35 45 (1/4096) (1/2048) r0baaabbba := cutY (region := r0baaabbba) g0baaabbbaa g0baaabbbab
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def r0baaabbbba : Panel := {r0baaabbbb with yr := r0baaabbbb.yl.mid r0baaabbbb.yr}
noncomputable def r0baaabbbbaa : Panel := {r0baaabbbba with xr := r0baaabbbba.xl.mid r0baaabbbba.xr}
noncomputable def r0baaabbbbaaa : Panel := {r0baaabbbbaa with yr := r0baaabbbbaa.yl.mid r0baaabbbbaa.yr}
noncomputable def r0baaabbbbaaaa : Panel := {r0baaabbbbaaa with xr := r0baaabbbbaaa.xl.mid r0baaabbbbaaa.xr}
noncomputable def hg0baaabbbbaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaaa : SqPack.T5.Cell19.CutGe.S9c02680e870df2a2.fees.valid (1/4096) (1/2048) r0baaabbbbaaaa = true := by rw [panel_eq (a := r0baaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9c02680e870df2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c02680e870df2a2.valid
theorem cents0baaabbbbaaaa : SqPack.T5.Cell19.CutGe.S9c02680e870df2a2.fees.pass 35 45 (select hg0baaabbbbaaaa hw) (select vg0baaabbbbaaaa vw) = true := by decide +kernel
theorem g0baaabbbbaaaa : At table 35 45 (1/4096) (1/2048) r0baaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaaa hg0baaabbbbaaaa vg0baaabbbbaaaa cents0baaabbbbaaaa
noncomputable def r0baaabbbbaaab : Panel := {r0baaabbbbaaa with xl := r0baaabbbbaaa.xl.mid r0baaabbbbaaa.xr}
noncomputable def hg0baaabbbbaaab : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaab : SqPack.T5.Cell19.CutGe.Se8ee7931e3a2df11.fees.valid (1/4096) (1/2048) r0baaabbbbaaab = true := by rw [panel_eq (a := r0baaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Se8ee7931e3a2df11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8ee7931e3a2df11.valid
theorem cents0baaabbbbaaab : SqPack.T5.Cell19.CutGe.Se8ee7931e3a2df11.fees.pass 35 45 (select hg0baaabbbbaaab hw) (select vg0baaabbbbaaab vw) = true := by decide +kernel
theorem g0baaabbbbaaab : At table 35 45 (1/4096) (1/2048) r0baaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaab hg0baaabbbbaaab vg0baaabbbbaaab cents0baaabbbbaaab
theorem g0baaabbbbaaa : At table 35 45 (1/4096) (1/2048) r0baaabbbbaaa := cutX (region := r0baaabbbbaaa) g0baaabbbbaaaa g0baaabbbbaaab
noncomputable def r0baaabbbbaab : Panel := {r0baaabbbbaa with yl := r0baaabbbbaa.yl.mid r0baaabbbbaa.yr}
noncomputable def r0baaabbbbaaba : Panel := {r0baaabbbbaab with xr := r0baaabbbbaab.xl.mid r0baaabbbbaab.xr}
noncomputable def hg0baaabbbbaaba : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaba : SqPack.T5.Cell19.CutGe.S2951ef88678ae15d.fees.valid (1/4096) (1/2048) r0baaabbbbaaba = true := by rw [panel_eq (a := r0baaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S2951ef88678ae15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2951ef88678ae15d.valid
theorem cents0baaabbbbaaba : SqPack.T5.Cell19.CutGe.S2951ef88678ae15d.fees.pass 35 45 (select hg0baaabbbbaaba hw) (select vg0baaabbbbaaba vw) = true := by decide +kernel
theorem g0baaabbbbaaba : At table 35 45 (1/4096) (1/2048) r0baaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaba hg0baaabbbbaaba vg0baaabbbbaaba cents0baaabbbbaaba
noncomputable def r0baaabbbbaabb : Panel := {r0baaabbbbaab with xl := r0baaabbbbaab.xl.mid r0baaabbbbaab.xr}
noncomputable def hg0baaabbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaabb : SqPack.T5.Cell19.CutGe.Sf126f73d0a7c44ed.fees.valid (1/4096) (1/2048) r0baaabbbbaabb = true := by rw [panel_eq (a := r0baaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf126f73d0a7c44ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf126f73d0a7c44ed.valid
theorem cents0baaabbbbaabb : SqPack.T5.Cell19.CutGe.Sf126f73d0a7c44ed.fees.pass 35 45 (select hg0baaabbbbaabb hw) (select vg0baaabbbbaabb vw) = true := by decide +kernel
theorem g0baaabbbbaabb : At table 35 45 (1/4096) (1/2048) r0baaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaabb hg0baaabbbbaabb vg0baaabbbbaabb cents0baaabbbbaabb
theorem g0baaabbbbaab : At table 35 45 (1/4096) (1/2048) r0baaabbbbaab := cutX (region := r0baaabbbbaab) g0baaabbbbaaba g0baaabbbbaabb
theorem g0baaabbbbaa : At table 35 45 (1/4096) (1/2048) r0baaabbbbaa := cutY (region := r0baaabbbbaa) g0baaabbbbaaa g0baaabbbbaab
noncomputable def r0baaabbbbab : Panel := {r0baaabbbba with xl := r0baaabbbba.xl.mid r0baaabbbba.xr}
noncomputable def r0baaabbbbaba : Panel := {r0baaabbbbab with yr := r0baaabbbbab.yl.mid r0baaabbbbab.yr}
noncomputable def hg0baaabbbbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaba : SqPack.T5.Cell19.CutGe.S45bb21b07a280223.fees.valid (1/4096) (1/2048) r0baaabbbbaba = true := by rw [panel_eq (a := r0baaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S45bb21b07a280223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45bb21b07a280223.valid
theorem cents0baaabbbbaba : SqPack.T5.Cell19.CutGe.S45bb21b07a280223.fees.pass 35 45 (select hg0baaabbbbaba hw) (select vg0baaabbbbaba vw) = true := by decide +kernel
theorem g0baaabbbbaba : At table 35 45 (1/4096) (1/2048) r0baaabbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaba hg0baaabbbbaba vg0baaabbbbaba cents0baaabbbbaba
noncomputable def r0baaabbbbabb : Panel := {r0baaabbbbab with yl := r0baaabbbbab.yl.mid r0baaabbbbab.yr}
noncomputable def hg0baaabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbabb : SqPack.T5.Cell19.CutGe.S02c270f9c7825a3c.fees.valid (1/4096) (1/2048) r0baaabbbbabb = true := by rw [panel_eq (a := r0baaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S02c270f9c7825a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02c270f9c7825a3c.valid
theorem cents0baaabbbbabb : SqPack.T5.Cell19.CutGe.S02c270f9c7825a3c.fees.pass 35 45 (select hg0baaabbbbabb hw) (select vg0baaabbbbabb vw) = true := by decide +kernel
theorem g0baaabbbbabb : At table 35 45 (1/4096) (1/2048) r0baaabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbabb hg0baaabbbbabb vg0baaabbbbabb cents0baaabbbbabb
theorem g0baaabbbbab : At table 35 45 (1/4096) (1/2048) r0baaabbbbab := cutY (region := r0baaabbbbab) g0baaabbbbaba g0baaabbbbabb
theorem g0baaabbbba : At table 35 45 (1/4096) (1/2048) r0baaabbbba := cutX (region := r0baaabbbba) g0baaabbbbaa g0baaabbbbab
noncomputable def r0baaabbbbb : Panel := {r0baaabbbb with yl := r0baaabbbb.yl.mid r0baaabbbb.yr}
noncomputable def r0baaabbbbba : Panel := {r0baaabbbbb with xr := r0baaabbbbb.xl.mid r0baaabbbbb.xr}
noncomputable def r0baaabbbbbaa : Panel := {r0baaabbbbba with yr := r0baaabbbbba.yl.mid r0baaabbbbba.yr}
noncomputable def r0baaabbbbbaaa : Panel := {r0baaabbbbbaa with xr := r0baaabbbbbaa.xl.mid r0baaabbbbbaa.xr}
noncomputable def hg0baaabbbbbaaa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaaa : SqPack.T5.Cell19.CutGe.S1255a95d863a2778.fees.valid (1/4096) (1/2048) r0baaabbbbbaaa = true := by rw [panel_eq (a := r0baaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1255a95d863a2778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1255a95d863a2778.valid
theorem cents0baaabbbbbaaa : SqPack.T5.Cell19.CutGe.S1255a95d863a2778.fees.pass 35 45 (select hg0baaabbbbbaaa hw) (select vg0baaabbbbbaaa vw) = true := by decide +kernel
theorem g0baaabbbbbaaa : At table 35 45 (1/4096) (1/2048) r0baaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaaa hg0baaabbbbbaaa vg0baaabbbbbaaa cents0baaabbbbbaaa
noncomputable def r0baaabbbbbaab : Panel := {r0baaabbbbbaa with xl := r0baaabbbbbaa.xl.mid r0baaabbbbbaa.xr}
noncomputable def hg0baaabbbbbaab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaab : SqPack.T5.Cell19.CutGe.S17f99f4b8e31daa7.fees.valid (1/4096) (1/2048) r0baaabbbbbaab = true := by rw [panel_eq (a := r0baaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S17f99f4b8e31daa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17f99f4b8e31daa7.valid
theorem cents0baaabbbbbaab : SqPack.T5.Cell19.CutGe.S17f99f4b8e31daa7.fees.pass 35 45 (select hg0baaabbbbbaab hw) (select vg0baaabbbbbaab vw) = true := by decide +kernel
theorem g0baaabbbbbaab : At table 35 45 (1/4096) (1/2048) r0baaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaab hg0baaabbbbbaab vg0baaabbbbbaab cents0baaabbbbbaab
theorem g0baaabbbbbaa : At table 35 45 (1/4096) (1/2048) r0baaabbbbbaa := cutX (region := r0baaabbbbbaa) g0baaabbbbbaaa g0baaabbbbbaab
noncomputable def r0baaabbbbbab : Panel := {r0baaabbbbba with yl := r0baaabbbbba.yl.mid r0baaabbbbba.yr}
noncomputable def r0baaabbbbbaba : Panel := {r0baaabbbbbab with xr := r0baaabbbbbab.xl.mid r0baaabbbbbab.xr}
noncomputable def hg0baaabbbbbaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaba : SqPack.T5.Cell19.CutGe.S852d3d28d2e2ab62.fees.valid (1/4096) (1/2048) r0baaabbbbbaba = true := by rw [panel_eq (a := r0baaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S852d3d28d2e2ab62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S852d3d28d2e2ab62.valid
theorem cents0baaabbbbbaba : SqPack.T5.Cell19.CutGe.S852d3d28d2e2ab62.fees.pass 35 45 (select hg0baaabbbbbaba hw) (select vg0baaabbbbbaba vw) = true := by decide +kernel
theorem g0baaabbbbbaba : At table 35 45 (1/4096) (1/2048) r0baaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaba hg0baaabbbbbaba vg0baaabbbbbaba cents0baaabbbbbaba
noncomputable def r0baaabbbbbabb : Panel := {r0baaabbbbbab with xl := r0baaabbbbbab.xl.mid r0baaabbbbbab.xr}
noncomputable def hg0baaabbbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabb : SqPack.T5.Cell19.CutGe.Sdd19d32b81c89ef5.fees.valid (1/4096) (1/2048) r0baaabbbbbabb = true := by rw [panel_eq (a := r0baaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sdd19d32b81c89ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd19d32b81c89ef5.valid
theorem cents0baaabbbbbabb : SqPack.T5.Cell19.CutGe.Sdd19d32b81c89ef5.fees.pass 35 45 (select hg0baaabbbbbabb hw) (select vg0baaabbbbbabb vw) = true := by decide +kernel
theorem g0baaabbbbbabb : At table 35 45 (1/4096) (1/2048) r0baaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabb hg0baaabbbbbabb vg0baaabbbbbabb cents0baaabbbbbabb
theorem g0baaabbbbbab : At table 35 45 (1/4096) (1/2048) r0baaabbbbbab := cutX (region := r0baaabbbbbab) g0baaabbbbbaba g0baaabbbbbabb
theorem g0baaabbbbba : At table 35 45 (1/4096) (1/2048) r0baaabbbbba := cutY (region := r0baaabbbbba) g0baaabbbbbaa g0baaabbbbbab
noncomputable def r0baaabbbbbb : Panel := {r0baaabbbbb with xl := r0baaabbbbb.xl.mid r0baaabbbbb.xr}
noncomputable def hg0baaabbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbb : SqPack.T5.Cell19.CutGe.Sfe6fc104d7472b07.fees.valid (1/4096) (1/2048) r0baaabbbbbb = true := by rw [panel_eq (a := r0baaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sfe6fc104d7472b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe6fc104d7472b07.valid
theorem cents0baaabbbbbb : SqPack.T5.Cell19.CutGe.Sfe6fc104d7472b07.fees.pass 35 45 (select hg0baaabbbbbb hw) (select vg0baaabbbbbb vw) = true := by decide +kernel
theorem g0baaabbbbbb : At table 35 45 (1/4096) (1/2048) r0baaabbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbb hg0baaabbbbbb vg0baaabbbbbb cents0baaabbbbbb
theorem g0baaabbbbb : At table 35 45 (1/4096) (1/2048) r0baaabbbbb := cutX (region := r0baaabbbbb) g0baaabbbbba g0baaabbbbbb
theorem g0baaabbbb : At table 35 45 (1/4096) (1/2048) r0baaabbbb := cutY (region := r0baaabbbb) g0baaabbbba g0baaabbbbb
theorem g0baaabbb : At table 35 45 (1/4096) (1/2048) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 35 45 (1/4096) (1/2048) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 35 45 (1/4096) (1/2048) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 35 45 (1/4096) (1/2048) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
#print axioms g0baaa
end SqPack.T5.Cell19.Cut35N45B0
