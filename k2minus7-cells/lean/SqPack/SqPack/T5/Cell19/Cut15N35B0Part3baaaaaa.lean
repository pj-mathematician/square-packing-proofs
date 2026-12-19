import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc327
import SqPack.T5.Cell19.CutGc328
import SqPack.T5.Cell19.CutGc329
import SqPack.T5.Cell19.CutGc330
import SqPack.T5.Cell19.CutGc331
import SqPack.T5.Cell19.CutGc332
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3baaaaaa : Panel := {r3baaaaa with xr := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with yr := r3baaaaaa.yl.mid r3baaaaaa.yr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with xr := r3baaaaaaa.xl.mid r3baaaaaaa.xr}
noncomputable def r3baaaaaaaaa : Panel := {r3baaaaaaaa with yr := r3baaaaaaaa.yl.mid r3baaaaaaaa.yr}
noncomputable def r3baaaaaaaaaa : Panel := {r3baaaaaaaaa with xr := r3baaaaaaaaa.xl.mid r3baaaaaaaaa.xr}
noncomputable def hg3baaaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaaa : SqPack.T5.Cell19.CutGc.Scd536c8e6986bc1f.fees.valid (1/4096) (3/8192) r3baaaaaaaaaa = true := by rw [panel_eq (a := r3baaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Scd536c8e6986bc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd536c8e6986bc1f.valid
theorem cents3baaaaaaaaaa : SqPack.T5.Cell19.CutGc.Scd536c8e6986bc1f.fees.pass 15 35 (select hg3baaaaaaaaaa hw) (select vg3baaaaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaaa hg3baaaaaaaaaa vg3baaaaaaaaaa cents3baaaaaaaaaa
noncomputable def r3baaaaaaaaab : Panel := {r3baaaaaaaaa with xl := r3baaaaaaaaa.xl.mid r3baaaaaaaaa.xr}
noncomputable def r3baaaaaaaaaba : Panel := {r3baaaaaaaaab with yr := r3baaaaaaaaab.yl.mid r3baaaaaaaaab.yr}
noncomputable def r3baaaaaaaaabaa : Panel := {r3baaaaaaaaaba with xr := r3baaaaaaaaaba.xl.mid r3baaaaaaaaaba.xr}
noncomputable def r3baaaaaaaaabaaa : Panel := {r3baaaaaaaaabaa with yr := r3baaaaaaaaabaa.yl.mid r3baaaaaaaaabaa.yr}
noncomputable def hg3baaaaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sf54b6f2084abf0e7.fees.valid (1/4096) (3/8192) r3baaaaaaaaabaaa = true := by rw [panel_eq (a := r3baaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sf54b6f2084abf0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf54b6f2084abf0e7.valid
theorem cents3baaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sf54b6f2084abf0e7.fees.pass 15 35 (select hg3baaaaaaaaabaaa hw) (select vg3baaaaaaaaabaaa vw) = true := by decide +kernel
theorem g3baaaaaaaaabaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaabaaa hg3baaaaaaaaabaaa vg3baaaaaaaaabaaa cents3baaaaaaaaabaaa
noncomputable def r3baaaaaaaaabaab : Panel := {r3baaaaaaaaabaa with yl := r3baaaaaaaaabaa.yl.mid r3baaaaaaaaabaa.yr}
noncomputable def hg3baaaaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S2d6b9d989c284c5f.fees.valid (1/4096) (3/8192) r3baaaaaaaaabaab = true := by rw [panel_eq (a := r3baaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S2d6b9d989c284c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d6b9d989c284c5f.valid
theorem cents3baaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S2d6b9d989c284c5f.fees.pass 15 35 (select hg3baaaaaaaaabaab hw) (select vg3baaaaaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaaaaabaab : At table 15 35 (1/4096) (3/8192) r3baaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaabaab hg3baaaaaaaaabaab vg3baaaaaaaaabaab cents3baaaaaaaaabaab
theorem g3baaaaaaaaabaa : At table 15 35 (1/4096) (3/8192) r3baaaaaaaaabaa := cutY (region := r3baaaaaaaaabaa) g3baaaaaaaaabaaa g3baaaaaaaaabaab
noncomputable def r3baaaaaaaaabab : Panel := {r3baaaaaaaaaba with xl := r3baaaaaaaaaba.xl.mid r3baaaaaaaaaba.xr}
noncomputable def r3baaaaaaaaababa : Panel := {r3baaaaaaaaabab with yr := r3baaaaaaaaabab.yl.mid r3baaaaaaaaabab.yr}
noncomputable def hg3baaaaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaababa : SqPack.T5.Cell19.CutGc.Se0fc53dff1b42113.fees.valid (1/4096) (3/8192) r3baaaaaaaaababa = true := by rw [panel_eq (a := r3baaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Se0fc53dff1b42113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0fc53dff1b42113.valid
theorem cents3baaaaaaaaababa : SqPack.T5.Cell19.CutGc.Se0fc53dff1b42113.fees.pass 15 35 (select hg3baaaaaaaaababa hw) (select vg3baaaaaaaaababa vw) = true := by decide +kernel
theorem g3baaaaaaaaababa : At table 15 35 (1/4096) (3/8192) r3baaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaababa hg3baaaaaaaaababa vg3baaaaaaaaababa cents3baaaaaaaaababa
noncomputable def r3baaaaaaaaababb : Panel := {r3baaaaaaaaabab with yl := r3baaaaaaaaabab.yl.mid r3baaaaaaaaabab.yr}
noncomputable def hg3baaaaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sdc673dd22b5d7ce9.fees.valid (1/4096) (3/8192) r3baaaaaaaaababb = true := by rw [panel_eq (a := r3baaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sdc673dd22b5d7ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc673dd22b5d7ce9.valid
theorem cents3baaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sdc673dd22b5d7ce9.fees.pass 15 35 (select hg3baaaaaaaaababb hw) (select vg3baaaaaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaaaaababb : At table 15 35 (1/4096) (3/8192) r3baaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaababb hg3baaaaaaaaababb vg3baaaaaaaaababb cents3baaaaaaaaababb
theorem g3baaaaaaaaabab : At table 15 35 (1/4096) (3/8192) r3baaaaaaaaabab := cutY (region := r3baaaaaaaaabab) g3baaaaaaaaababa g3baaaaaaaaababb
theorem g3baaaaaaaaaba : At table 15 35 (1/4096) (3/8192) r3baaaaaaaaaba := cutX (region := r3baaaaaaaaaba) g3baaaaaaaaabaa g3baaaaaaaaabab
noncomputable def r3baaaaaaaaabb : Panel := {r3baaaaaaaaab with yl := r3baaaaaaaaab.yl.mid r3baaaaaaaaab.yr}
noncomputable def hg3baaaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaabb : SqPack.T5.Cell19.CutGc.S225670043d096728.fees.valid (1/4096) (3/8192) r3baaaaaaaaabb = true := by rw [panel_eq (a := r3baaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S225670043d096728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S225670043d096728.valid
theorem cents3baaaaaaaaabb : SqPack.T5.Cell19.CutGc.S225670043d096728.fees.pass 15 35 (select hg3baaaaaaaaabb hw) (select vg3baaaaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaaaabb : At table 15 35 (1/4096) (3/8192) r3baaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaabb hg3baaaaaaaaabb vg3baaaaaaaaabb cents3baaaaaaaaabb
theorem g3baaaaaaaaab : At table 15 35 (1/4096) (3/8192) r3baaaaaaaaab := cutY (region := r3baaaaaaaaab) g3baaaaaaaaaba g3baaaaaaaaabb
theorem g3baaaaaaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaaaaa := cutX (region := r3baaaaaaaaa) g3baaaaaaaaaa g3baaaaaaaaab
noncomputable def r3baaaaaaaab : Panel := {r3baaaaaaaa with yl := r3baaaaaaaa.yl.mid r3baaaaaaaa.yr}
noncomputable def hg3baaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaab : SqPack.T5.Cell19.CutGc.Sb5c3f36c9728967d.fees.valid (1/4096) (3/8192) r3baaaaaaaab = true := by rw [panel_eq (a := r3baaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sb5c3f36c9728967d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5c3f36c9728967d.valid
theorem cents3baaaaaaaab : SqPack.T5.Cell19.CutGc.Sb5c3f36c9728967d.fees.pass 15 35 (select hg3baaaaaaaab hw) (select vg3baaaaaaaab vw) = true := by decide +kernel
theorem g3baaaaaaaab : At table 15 35 (1/4096) (3/8192) r3baaaaaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaab hg3baaaaaaaab vg3baaaaaaaab cents3baaaaaaaab
theorem g3baaaaaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaaaa := cutY (region := r3baaaaaaaa) g3baaaaaaaaa g3baaaaaaaab
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with xl := r3baaaaaaa.xl.mid r3baaaaaaa.xr}
noncomputable def r3baaaaaaaba : Panel := {r3baaaaaaab with yr := r3baaaaaaab.yl.mid r3baaaaaaab.yr}
noncomputable def r3baaaaaaabaa : Panel := {r3baaaaaaaba with xr := r3baaaaaaaba.xl.mid r3baaaaaaaba.xr}
noncomputable def r3baaaaaaabaaa : Panel := {r3baaaaaaabaa with yr := r3baaaaaaabaa.yl.mid r3baaaaaaabaa.yr}
noncomputable def r3baaaaaaabaaaa : Panel := {r3baaaaaaabaaa with xr := r3baaaaaaabaaa.xl.mid r3baaaaaaabaaa.xr}
noncomputable def r3baaaaaaabaaaaa : Panel := {r3baaaaaaabaaaa with yr := r3baaaaaaabaaaa.yl.mid r3baaaaaaabaaaa.yr}
noncomputable def hg3baaaaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S2b496318c58b4f2b.fees.valid (1/4096) (3/8192) r3baaaaaaabaaaaa = true := by rw [panel_eq (a := r3baaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S2b496318c58b4f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b496318c58b4f2b.valid
theorem cents3baaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S2b496318c58b4f2b.fees.pass 15 35 (select hg3baaaaaaabaaaaa hw) (select vg3baaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaabaaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabaaaaa hg3baaaaaaabaaaaa vg3baaaaaaabaaaaa cents3baaaaaaabaaaaa
noncomputable def r3baaaaaaabaaaab : Panel := {r3baaaaaaabaaaa with yl := r3baaaaaaabaaaa.yl.mid r3baaaaaaabaaaa.yr}
noncomputable def hg3baaaaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf2c606c3bd388f9e.fees.valid (1/4096) (3/8192) r3baaaaaaabaaaab = true := by rw [panel_eq (a := r3baaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sf2c606c3bd388f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2c606c3bd388f9e.valid
theorem cents3baaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf2c606c3bd388f9e.fees.pass 15 35 (select hg3baaaaaaabaaaab hw) (select vg3baaaaaaabaaaab vw) = true := by decide +kernel
theorem g3baaaaaaabaaaab : At table 15 35 (1/4096) (3/8192) r3baaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabaaaab hg3baaaaaaabaaaab vg3baaaaaaabaaaab cents3baaaaaaabaaaab
theorem g3baaaaaaabaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaaabaaaa := cutY (region := r3baaaaaaabaaaa) g3baaaaaaabaaaaa g3baaaaaaabaaaab
noncomputable def r3baaaaaaabaaab : Panel := {r3baaaaaaabaaa with xl := r3baaaaaaabaaa.xl.mid r3baaaaaaabaaa.xr}
noncomputable def hg3baaaaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaaabaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabaaab : SqPack.T5.Cell19.CutGc.S39807769e087883f.fees.valid (1/4096) (3/8192) r3baaaaaaabaaab = true := by rw [panel_eq (a := r3baaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S39807769e087883f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39807769e087883f.valid
theorem cents3baaaaaaabaaab : SqPack.T5.Cell19.CutGc.S39807769e087883f.fees.pass 15 35 (select hg3baaaaaaabaaab hw) (select vg3baaaaaaabaaab vw) = true := by decide +kernel
theorem g3baaaaaaabaaab : At table 15 35 (1/4096) (3/8192) r3baaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabaaab hg3baaaaaaabaaab vg3baaaaaaabaaab cents3baaaaaaabaaab
theorem g3baaaaaaabaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaaabaaa := cutX (region := r3baaaaaaabaaa) g3baaaaaaabaaaa g3baaaaaaabaaab
noncomputable def r3baaaaaaabaab : Panel := {r3baaaaaaabaa with yl := r3baaaaaaabaa.yl.mid r3baaaaaaabaa.yr}
noncomputable def hg3baaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabaab : SqPack.T5.Cell19.CutGc.S7c0ab91a4b10348d.fees.valid (1/4096) (3/8192) r3baaaaaaabaab = true := by rw [panel_eq (a := r3baaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S7c0ab91a4b10348d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c0ab91a4b10348d.valid
theorem cents3baaaaaaabaab : SqPack.T5.Cell19.CutGc.S7c0ab91a4b10348d.fees.pass 15 35 (select hg3baaaaaaabaab hw) (select vg3baaaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaaabaab : At table 15 35 (1/4096) (3/8192) r3baaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabaab hg3baaaaaaabaab vg3baaaaaaabaab cents3baaaaaaabaab
theorem g3baaaaaaabaa : At table 15 35 (1/4096) (3/8192) r3baaaaaaabaa := cutY (region := r3baaaaaaabaa) g3baaaaaaabaaa g3baaaaaaabaab
noncomputable def r3baaaaaaabab : Panel := {r3baaaaaaaba with xl := r3baaaaaaaba.xl.mid r3baaaaaaaba.xr}
noncomputable def r3baaaaaaababa : Panel := {r3baaaaaaabab with yr := r3baaaaaaabab.yl.mid r3baaaaaaabab.yr}
noncomputable def hg3baaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababa : SqPack.T5.Cell19.CutGc.S746e4de18fa1a2a4.fees.valid (1/4096) (3/8192) r3baaaaaaababa = true := by rw [panel_eq (a := r3baaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S746e4de18fa1a2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S746e4de18fa1a2a4.valid
theorem cents3baaaaaaababa : SqPack.T5.Cell19.CutGc.S746e4de18fa1a2a4.fees.pass 15 35 (select hg3baaaaaaababa hw) (select vg3baaaaaaababa vw) = true := by decide +kernel
theorem g3baaaaaaababa : At table 15 35 (1/4096) (3/8192) r3baaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababa hg3baaaaaaababa vg3baaaaaaababa cents3baaaaaaababa
noncomputable def r3baaaaaaababb : Panel := {r3baaaaaaabab with yl := r3baaaaaaabab.yl.mid r3baaaaaaabab.yr}
noncomputable def hg3baaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababb : SqPack.T5.Cell19.CutGc.S43e7d3dfef458b7e.fees.valid (1/4096) (3/8192) r3baaaaaaababb = true := by rw [panel_eq (a := r3baaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S43e7d3dfef458b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43e7d3dfef458b7e.valid
theorem cents3baaaaaaababb : SqPack.T5.Cell19.CutGc.S43e7d3dfef458b7e.fees.pass 15 35 (select hg3baaaaaaababb hw) (select vg3baaaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaaababb : At table 15 35 (1/4096) (3/8192) r3baaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababb hg3baaaaaaababb vg3baaaaaaababb cents3baaaaaaababb
theorem g3baaaaaaabab : At table 15 35 (1/4096) (3/8192) r3baaaaaaabab := cutY (region := r3baaaaaaabab) g3baaaaaaababa g3baaaaaaababb
theorem g3baaaaaaaba : At table 15 35 (1/4096) (3/8192) r3baaaaaaaba := cutX (region := r3baaaaaaaba) g3baaaaaaabaa g3baaaaaaabab
noncomputable def r3baaaaaaabb : Panel := {r3baaaaaaab with yl := r3baaaaaaab.yl.mid r3baaaaaaab.yr}
noncomputable def hg3baaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabb : SqPack.T5.Cell19.CutGc.Sa304171ec67b31ea.fees.valid (1/4096) (3/8192) r3baaaaaaabb = true := by rw [panel_eq (a := r3baaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa304171ec67b31ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa304171ec67b31ea.valid
theorem cents3baaaaaaabb : SqPack.T5.Cell19.CutGc.Sa304171ec67b31ea.fees.pass 15 35 (select hg3baaaaaaabb hw) (select vg3baaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaabb : At table 15 35 (1/4096) (3/8192) r3baaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabb hg3baaaaaaabb vg3baaaaaaabb cents3baaaaaaabb
theorem g3baaaaaaab : At table 15 35 (1/4096) (3/8192) r3baaaaaaab := cutY (region := r3baaaaaaab) g3baaaaaaaba g3baaaaaaabb
theorem g3baaaaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaaa := cutX (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with yl := r3baaaaaa.yl.mid r3baaaaaa.yr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with xr := r3baaaaaab.xl.mid r3baaaaaab.xr}
noncomputable def r3baaaaaabaa : Panel := {r3baaaaaaba with yr := r3baaaaaaba.yl.mid r3baaaaaaba.yr}
noncomputable def hg3baaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaa : SqPack.T5.Cell19.CutGc.S318b3b95e3f4bdb7.fees.valid (1/4096) (3/8192) r3baaaaaabaa = true := by rw [panel_eq (a := r3baaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S318b3b95e3f4bdb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S318b3b95e3f4bdb7.valid
theorem cents3baaaaaabaa : SqPack.T5.Cell19.CutGc.S318b3b95e3f4bdb7.fees.pass 15 35 (select hg3baaaaaabaa hw) (select vg3baaaaaabaa vw) = true := by decide +kernel
theorem g3baaaaaabaa : At table 15 35 (1/4096) (3/8192) r3baaaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaa hg3baaaaaabaa vg3baaaaaabaa cents3baaaaaabaa
noncomputable def r3baaaaaabab : Panel := {r3baaaaaaba with yl := r3baaaaaaba.yl.mid r3baaaaaaba.yr}
noncomputable def r3baaaaaababa : Panel := {r3baaaaaabab with xr := r3baaaaaabab.xl.mid r3baaaaaabab.xr}
noncomputable def r3baaaaaababaa : Panel := {r3baaaaaababa with yr := r3baaaaaababa.yl.mid r3baaaaaababa.yr}
noncomputable def r3baaaaaababaaa : Panel := {r3baaaaaababaa with xr := r3baaaaaababaa.xl.mid r3baaaaaababaa.xr}
noncomputable def r3baaaaaababaaaa : Panel := {r3baaaaaababaaa with yr := r3baaaaaababaaa.yl.mid r3baaaaaababaaa.yr}
noncomputable def hg3baaaaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaaa : SqPack.T5.Cell19.CutGc.S4d9431ef49fa7ac2.fees.valid (1/4096) (3/8192) r3baaaaaababaaaa = true := by rw [panel_eq (a := r3baaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S4d9431ef49fa7ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d9431ef49fa7ac2.valid
theorem cents3baaaaaababaaaa : SqPack.T5.Cell19.CutGc.S4d9431ef49fa7ac2.fees.pass 15 35 (select hg3baaaaaababaaaa hw) (select vg3baaaaaababaaaa vw) = true := by decide +kernel
theorem g3baaaaaababaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaaa hg3baaaaaababaaaa vg3baaaaaababaaaa cents3baaaaaababaaaa
noncomputable def r3baaaaaababaaab : Panel := {r3baaaaaababaaa with yl := r3baaaaaababaaa.yl.mid r3baaaaaababaaa.yr}
noncomputable def hg3baaaaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaab : SqPack.T5.Cell19.CutGc.S3f0a45ef89f96a48.fees.valid (1/4096) (3/8192) r3baaaaaababaaab = true := by rw [panel_eq (a := r3baaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S3f0a45ef89f96a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f0a45ef89f96a48.valid
theorem cents3baaaaaababaaab : SqPack.T5.Cell19.CutGc.S3f0a45ef89f96a48.fees.pass 15 35 (select hg3baaaaaababaaab hw) (select vg3baaaaaababaaab vw) = true := by decide +kernel
theorem g3baaaaaababaaab : At table 15 35 (1/4096) (3/8192) r3baaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaab hg3baaaaaababaaab vg3baaaaaababaaab cents3baaaaaababaaab
theorem g3baaaaaababaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaababaaa := cutY (region := r3baaaaaababaaa) g3baaaaaababaaaa g3baaaaaababaaab
noncomputable def r3baaaaaababaab : Panel := {r3baaaaaababaa with xl := r3baaaaaababaa.xl.mid r3baaaaaababaa.xr}
noncomputable def r3baaaaaababaaba : Panel := {r3baaaaaababaab with yr := r3baaaaaababaab.yl.mid r3baaaaaababaab.yr}
noncomputable def hg3baaaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaba : SqPack.T5.Cell19.CutGc.S9ed1f44f2f10ac92.fees.valid (1/4096) (3/8192) r3baaaaaababaaba = true := by rw [panel_eq (a := r3baaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S9ed1f44f2f10ac92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ed1f44f2f10ac92.valid
theorem cents3baaaaaababaaba : SqPack.T5.Cell19.CutGc.S9ed1f44f2f10ac92.fees.pass 15 35 (select hg3baaaaaababaaba hw) (select vg3baaaaaababaaba vw) = true := by decide +kernel
theorem g3baaaaaababaaba : At table 15 35 (1/4096) (3/8192) r3baaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaba hg3baaaaaababaaba vg3baaaaaababaaba cents3baaaaaababaaba
noncomputable def r3baaaaaababaabb : Panel := {r3baaaaaababaab with yl := r3baaaaaababaab.yl.mid r3baaaaaababaab.yr}
noncomputable def hg3baaaaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaabb : SqPack.T5.Cell19.CutGc.S41eb5217dc2e60e0.fees.valid (1/4096) (3/8192) r3baaaaaababaabb = true := by rw [panel_eq (a := r3baaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S41eb5217dc2e60e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41eb5217dc2e60e0.valid
theorem cents3baaaaaababaabb : SqPack.T5.Cell19.CutGc.S41eb5217dc2e60e0.fees.pass 15 35 (select hg3baaaaaababaabb hw) (select vg3baaaaaababaabb vw) = true := by decide +kernel
theorem g3baaaaaababaabb : At table 15 35 (1/4096) (3/8192) r3baaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaabb hg3baaaaaababaabb vg3baaaaaababaabb cents3baaaaaababaabb
theorem g3baaaaaababaab : At table 15 35 (1/4096) (3/8192) r3baaaaaababaab := cutY (region := r3baaaaaababaab) g3baaaaaababaaba g3baaaaaababaabb
theorem g3baaaaaababaa : At table 15 35 (1/4096) (3/8192) r3baaaaaababaa := cutX (region := r3baaaaaababaa) g3baaaaaababaaa g3baaaaaababaab
noncomputable def r3baaaaaababab : Panel := {r3baaaaaababa with yl := r3baaaaaababa.yl.mid r3baaaaaababa.yr}
noncomputable def hg3baaaaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababab : SqPack.T5.Cell19.CutGc.S3bd3766b05aaf08b.fees.valid (1/4096) (3/8192) r3baaaaaababab = true := by rw [panel_eq (a := r3baaaaaababab) (b := SqPack.T5.Cell19.CutGc.S3bd3766b05aaf08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bd3766b05aaf08b.valid
theorem cents3baaaaaababab : SqPack.T5.Cell19.CutGc.S3bd3766b05aaf08b.fees.pass 15 35 (select hg3baaaaaababab hw) (select vg3baaaaaababab vw) = true := by decide +kernel
theorem g3baaaaaababab : At table 15 35 (1/4096) (3/8192) r3baaaaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababab hg3baaaaaababab vg3baaaaaababab cents3baaaaaababab
theorem g3baaaaaababa : At table 15 35 (1/4096) (3/8192) r3baaaaaababa := cutY (region := r3baaaaaababa) g3baaaaaababaa g3baaaaaababab
noncomputable def r3baaaaaababb : Panel := {r3baaaaaabab with xl := r3baaaaaabab.xl.mid r3baaaaaabab.xr}
noncomputable def r3baaaaaababba : Panel := {r3baaaaaababb with yr := r3baaaaaababb.yl.mid r3baaaaaababb.yr}
noncomputable def r3baaaaaababbaa : Panel := {r3baaaaaababba with xr := r3baaaaaababba.xl.mid r3baaaaaababba.xr}
noncomputable def r3baaaaaababbaaa : Panel := {r3baaaaaababbaa with yr := r3baaaaaababbaa.yl.mid r3baaaaaababbaa.yr}
noncomputable def hg3baaaaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbaaa : SqPack.T5.Cell19.CutGc.Scf063057c4a7d9f0.fees.valid (1/4096) (3/8192) r3baaaaaababbaaa = true := by rw [panel_eq (a := r3baaaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Scf063057c4a7d9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf063057c4a7d9f0.valid
theorem cents3baaaaaababbaaa : SqPack.T5.Cell19.CutGc.Scf063057c4a7d9f0.fees.pass 15 35 (select hg3baaaaaababbaaa hw) (select vg3baaaaaababbaaa vw) = true := by decide +kernel
theorem g3baaaaaababbaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbaaa hg3baaaaaababbaaa vg3baaaaaababbaaa cents3baaaaaababbaaa
noncomputable def r3baaaaaababbaab : Panel := {r3baaaaaababbaa with yl := r3baaaaaababbaa.yl.mid r3baaaaaababbaa.yr}
noncomputable def r3baaaaaababbaaba : Panel := {r3baaaaaababbaab with xr := r3baaaaaababbaab.xl.mid r3baaaaaababbaab.xr}
noncomputable def hg3baaaaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbaaba : SqPack.T5.Cell19.CutGc.S51de77e05a160b79.fees.valid (1/4096) (3/8192) r3baaaaaababbaaba = true := by rw [panel_eq (a := r3baaaaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S51de77e05a160b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51de77e05a160b79.valid
theorem cents3baaaaaababbaaba : SqPack.T5.Cell19.CutGc.S51de77e05a160b79.fees.pass 15 35 (select hg3baaaaaababbaaba hw) (select vg3baaaaaababbaaba vw) = true := by decide +kernel
theorem g3baaaaaababbaaba : At table 15 35 (1/4096) (3/8192) r3baaaaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbaaba hg3baaaaaababbaaba vg3baaaaaababbaaba cents3baaaaaababbaaba
noncomputable def r3baaaaaababbaabb : Panel := {r3baaaaaababbaab with xl := r3baaaaaababbaab.xl.mid r3baaaaaababbaab.xr}
noncomputable def r3baaaaaababbaabba : Panel := {r3baaaaaababbaabb with yr := r3baaaaaababbaabb.yl.mid r3baaaaaababbaabb.yr}
noncomputable def hg3baaaaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbaabba : SqPack.T5.Cell19.CutGc.Sff308fcbd81f68f1.fees.valid (1/4096) (3/8192) r3baaaaaababbaabba = true := by rw [panel_eq (a := r3baaaaaababbaabba) (b := SqPack.T5.Cell19.CutGc.Sff308fcbd81f68f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff308fcbd81f68f1.valid
theorem cents3baaaaaababbaabba : SqPack.T5.Cell19.CutGc.Sff308fcbd81f68f1.fees.pass 15 35 (select hg3baaaaaababbaabba hw) (select vg3baaaaaababbaabba vw) = true := by decide +kernel
theorem g3baaaaaababbaabba : At table 15 35 (1/4096) (3/8192) r3baaaaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbaabba hg3baaaaaababbaabba vg3baaaaaababbaabba cents3baaaaaababbaabba
noncomputable def r3baaaaaababbaabbb : Panel := {r3baaaaaababbaabb with yl := r3baaaaaababbaabb.yl.mid r3baaaaaababbaabb.yr}
noncomputable def hg3baaaaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbaabbb : SqPack.T5.Cell19.CutGc.S27aa1d812f4b69b6.fees.valid (1/4096) (3/8192) r3baaaaaababbaabbb = true := by rw [panel_eq (a := r3baaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S27aa1d812f4b69b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27aa1d812f4b69b6.valid
theorem cents3baaaaaababbaabbb : SqPack.T5.Cell19.CutGc.S27aa1d812f4b69b6.fees.pass 15 35 (select hg3baaaaaababbaabbb hw) (select vg3baaaaaababbaabbb vw) = true := by decide +kernel
theorem g3baaaaaababbaabbb : At table 15 35 (1/4096) (3/8192) r3baaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbaabbb hg3baaaaaababbaabbb vg3baaaaaababbaabbb cents3baaaaaababbaabbb
theorem g3baaaaaababbaabb : At table 15 35 (1/4096) (3/8192) r3baaaaaababbaabb := cutY (region := r3baaaaaababbaabb) g3baaaaaababbaabba g3baaaaaababbaabbb
theorem g3baaaaaababbaab : At table 15 35 (1/4096) (3/8192) r3baaaaaababbaab := cutX (region := r3baaaaaababbaab) g3baaaaaababbaaba g3baaaaaababbaabb
theorem g3baaaaaababbaa : At table 15 35 (1/4096) (3/8192) r3baaaaaababbaa := cutY (region := r3baaaaaababbaa) g3baaaaaababbaaa g3baaaaaababbaab
noncomputable def r3baaaaaababbab : Panel := {r3baaaaaababba with xl := r3baaaaaababba.xl.mid r3baaaaaababba.xr}
noncomputable def r3baaaaaababbaba : Panel := {r3baaaaaababbab with yr := r3baaaaaababbab.yl.mid r3baaaaaababbab.yr}
noncomputable def hg3baaaaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbaba : SqPack.T5.Cell19.CutGc.S278a4c660a044580.fees.valid (1/4096) (3/8192) r3baaaaaababbaba = true := by rw [panel_eq (a := r3baaaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S278a4c660a044580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S278a4c660a044580.valid
theorem cents3baaaaaababbaba : SqPack.T5.Cell19.CutGc.S278a4c660a044580.fees.pass 15 35 (select hg3baaaaaababbaba hw) (select vg3baaaaaababbaba vw) = true := by decide +kernel
theorem g3baaaaaababbaba : At table 15 35 (1/4096) (3/8192) r3baaaaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbaba hg3baaaaaababbaba vg3baaaaaababbaba cents3baaaaaababbaba
noncomputable def r3baaaaaababbabb : Panel := {r3baaaaaababbab with yl := r3baaaaaababbab.yl.mid r3baaaaaababbab.yr}
noncomputable def r3baaaaaababbabba : Panel := {r3baaaaaababbabb with xr := r3baaaaaababbabb.xl.mid r3baaaaaababbabb.xr}
noncomputable def r3baaaaaababbabbaa : Panel := {r3baaaaaababbabba with yr := r3baaaaaababbabba.yl.mid r3baaaaaababbabba.yr}
noncomputable def hg3baaaaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbabbaa : SqPack.T5.Cell19.CutGc.Sa9a17d2bc3e94058.fees.valid (1/4096) (3/8192) r3baaaaaababbabbaa = true := by rw [panel_eq (a := r3baaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa9a17d2bc3e94058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9a17d2bc3e94058.valid
theorem cents3baaaaaababbabbaa : SqPack.T5.Cell19.CutGc.Sa9a17d2bc3e94058.fees.pass 15 35 (select hg3baaaaaababbabbaa hw) (select vg3baaaaaababbabbaa vw) = true := by decide +kernel
theorem g3baaaaaababbabbaa : At table 15 35 (1/4096) (3/8192) r3baaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbabbaa hg3baaaaaababbabbaa vg3baaaaaababbabbaa cents3baaaaaababbabbaa
noncomputable def r3baaaaaababbabbab : Panel := {r3baaaaaababbabba with yl := r3baaaaaababbabba.yl.mid r3baaaaaababbabba.yr}
noncomputable def hg3baaaaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbabbab : SqPack.T5.Cell19.CutGc.Sc93a5a2b26e06c6d.fees.valid (1/4096) (3/8192) r3baaaaaababbabbab = true := by rw [panel_eq (a := r3baaaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Sc93a5a2b26e06c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc93a5a2b26e06c6d.valid
theorem cents3baaaaaababbabbab : SqPack.T5.Cell19.CutGc.Sc93a5a2b26e06c6d.fees.pass 15 35 (select hg3baaaaaababbabbab hw) (select vg3baaaaaababbabbab vw) = true := by decide +kernel
theorem g3baaaaaababbabbab : At table 15 35 (1/4096) (3/8192) r3baaaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbabbab hg3baaaaaababbabbab vg3baaaaaababbabbab cents3baaaaaababbabbab
theorem g3baaaaaababbabba : At table 15 35 (1/4096) (3/8192) r3baaaaaababbabba := cutY (region := r3baaaaaababbabba) g3baaaaaababbabbaa g3baaaaaababbabbab
noncomputable def r3baaaaaababbabbb : Panel := {r3baaaaaababbabb with xl := r3baaaaaababbabb.xl.mid r3baaaaaababbabb.xr}
noncomputable def r3baaaaaababbabbba : Panel := {r3baaaaaababbabbb with yr := r3baaaaaababbabbb.yl.mid r3baaaaaababbabbb.yr}
noncomputable def hg3baaaaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbabbba : SqPack.T5.Cell19.CutGc.S0c0d8c3131faf245.fees.valid (1/4096) (3/8192) r3baaaaaababbabbba = true := by rw [panel_eq (a := r3baaaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.S0c0d8c3131faf245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c0d8c3131faf245.valid
theorem cents3baaaaaababbabbba : SqPack.T5.Cell19.CutGc.S0c0d8c3131faf245.fees.pass 15 35 (select hg3baaaaaababbabbba hw) (select vg3baaaaaababbabbba vw) = true := by decide +kernel
theorem g3baaaaaababbabbba : At table 15 35 (1/4096) (3/8192) r3baaaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbabbba hg3baaaaaababbabbba vg3baaaaaababbabbba cents3baaaaaababbabbba
noncomputable def r3baaaaaababbabbbb : Panel := {r3baaaaaababbabbb with yl := r3baaaaaababbabbb.yl.mid r3baaaaaababbabbb.yr}
noncomputable def hg3baaaaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbabbbb : SqPack.T5.Cell19.CutGc.S440e49084228276b.fees.valid (1/4096) (3/8192) r3baaaaaababbabbbb = true := by rw [panel_eq (a := r3baaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S440e49084228276b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S440e49084228276b.valid
theorem cents3baaaaaababbabbbb : SqPack.T5.Cell19.CutGc.S440e49084228276b.fees.pass 15 35 (select hg3baaaaaababbabbbb hw) (select vg3baaaaaababbabbbb vw) = true := by decide +kernel
theorem g3baaaaaababbabbbb : At table 15 35 (1/4096) (3/8192) r3baaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbabbbb hg3baaaaaababbabbbb vg3baaaaaababbabbbb cents3baaaaaababbabbbb
theorem g3baaaaaababbabbb : At table 15 35 (1/4096) (3/8192) r3baaaaaababbabbb := cutY (region := r3baaaaaababbabbb) g3baaaaaababbabbba g3baaaaaababbabbbb
theorem g3baaaaaababbabb : At table 15 35 (1/4096) (3/8192) r3baaaaaababbabb := cutX (region := r3baaaaaababbabb) g3baaaaaababbabba g3baaaaaababbabbb
theorem g3baaaaaababbab : At table 15 35 (1/4096) (3/8192) r3baaaaaababbab := cutY (region := r3baaaaaababbab) g3baaaaaababbaba g3baaaaaababbabb
theorem g3baaaaaababba : At table 15 35 (1/4096) (3/8192) r3baaaaaababba := cutX (region := r3baaaaaababba) g3baaaaaababbaa g3baaaaaababbab
noncomputable def r3baaaaaababbb : Panel := {r3baaaaaababb with yl := r3baaaaaababb.yl.mid r3baaaaaababb.yr}
noncomputable def hg3baaaaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbb : SqPack.T5.Cell19.CutGc.S5f5a87bf014be92e.fees.valid (1/4096) (3/8192) r3baaaaaababbb = true := by rw [panel_eq (a := r3baaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S5f5a87bf014be92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f5a87bf014be92e.valid
theorem cents3baaaaaababbb : SqPack.T5.Cell19.CutGc.S5f5a87bf014be92e.fees.pass 15 35 (select hg3baaaaaababbb hw) (select vg3baaaaaababbb vw) = true := by decide +kernel
theorem g3baaaaaababbb : At table 15 35 (1/4096) (3/8192) r3baaaaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbb hg3baaaaaababbb vg3baaaaaababbb cents3baaaaaababbb
theorem g3baaaaaababb : At table 15 35 (1/4096) (3/8192) r3baaaaaababb := cutY (region := r3baaaaaababb) g3baaaaaababba g3baaaaaababbb
theorem g3baaaaaabab : At table 15 35 (1/4096) (3/8192) r3baaaaaabab := cutX (region := r3baaaaaabab) g3baaaaaababa g3baaaaaababb
theorem g3baaaaaaba : At table 15 35 (1/4096) (3/8192) r3baaaaaaba := cutY (region := r3baaaaaaba) g3baaaaaabaa g3baaaaaabab
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with xl := r3baaaaaab.xl.mid r3baaaaaab.xr}
noncomputable def r3baaaaaabba : Panel := {r3baaaaaabb with yr := r3baaaaaabb.yl.mid r3baaaaaabb.yr}
noncomputable def hg3baaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabba : SqPack.T5.Cell19.CutGc.S5a8f7ac6f99fd8b8.fees.valid (1/4096) (3/8192) r3baaaaaabba = true := by rw [panel_eq (a := r3baaaaaabba) (b := SqPack.T5.Cell19.CutGc.S5a8f7ac6f99fd8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a8f7ac6f99fd8b8.valid
theorem cents3baaaaaabba : SqPack.T5.Cell19.CutGc.S5a8f7ac6f99fd8b8.fees.pass 15 35 (select hg3baaaaaabba hw) (select vg3baaaaaabba vw) = true := by decide +kernel
theorem g3baaaaaabba : At table 15 35 (1/4096) (3/8192) r3baaaaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabba hg3baaaaaabba vg3baaaaaabba cents3baaaaaabba
noncomputable def r3baaaaaabbb : Panel := {r3baaaaaabb with yl := r3baaaaaabb.yl.mid r3baaaaaabb.yr}
noncomputable def r3baaaaaabbba : Panel := {r3baaaaaabbb with xr := r3baaaaaabbb.xl.mid r3baaaaaabbb.xr}
noncomputable def r3baaaaaabbbaa : Panel := {r3baaaaaabbba with yr := r3baaaaaabbba.yl.mid r3baaaaaabbba.yr}
noncomputable def r3baaaaaabbbaaa : Panel := {r3baaaaaabbbaa with xr := r3baaaaaabbbaa.xl.mid r3baaaaaabbbaa.xr}
noncomputable def r3baaaaaabbbaaaa : Panel := {r3baaaaaabbbaaa with yr := r3baaaaaabbbaaa.yl.mid r3baaaaaabbbaaa.yr}
noncomputable def hg3baaaaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S27ca01d82339a859.fees.valid (1/4096) (3/8192) r3baaaaaabbbaaaa = true := by rw [panel_eq (a := r3baaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S27ca01d82339a859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27ca01d82339a859.valid
theorem cents3baaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S27ca01d82339a859.fees.pass 15 35 (select hg3baaaaaabbbaaaa hw) (select vg3baaaaaabbbaaaa vw) = true := by decide +kernel
theorem g3baaaaaabbbaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbaaaa hg3baaaaaabbbaaaa vg3baaaaaabbbaaaa cents3baaaaaabbbaaaa
noncomputable def r3baaaaaabbbaaab : Panel := {r3baaaaaabbbaaa with yl := r3baaaaaabbbaaa.yl.mid r3baaaaaabbbaaa.yr}
noncomputable def r3baaaaaabbbaaaba : Panel := {r3baaaaaabbbaaab with xr := r3baaaaaabbbaaab.xl.mid r3baaaaaabbbaaab.xr}
noncomputable def r3baaaaaabbbaaabaa : Panel := {r3baaaaaabbbaaaba with yr := r3baaaaaabbbaaaba.yl.mid r3baaaaaabbbaaaba.yr}
noncomputable def hg3baaaaaabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Se6ac66c150964457.fees.valid (1/4096) (3/8192) r3baaaaaabbbaaabaa = true := by rw [panel_eq (a := r3baaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Se6ac66c150964457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6ac66c150964457.valid
theorem cents3baaaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Se6ac66c150964457.fees.pass 15 35 (select hg3baaaaaabbbaaabaa hw) (select vg3baaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3baaaaaabbbaaabaa : At table 15 35 (1/4096) (3/8192) r3baaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbaaabaa hg3baaaaaabbbaaabaa vg3baaaaaabbbaaabaa cents3baaaaaabbbaaabaa
noncomputable def r3baaaaaabbbaaabab : Panel := {r3baaaaaabbbaaaba with yl := r3baaaaaabbbaaaba.yl.mid r3baaaaaabbbaaaba.yr}
noncomputable def hg3baaaaaabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbbaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbaaabab : SqPack.T5.Cell19.CutGc.S39d4392562ab03ae.fees.valid (1/4096) (3/8192) r3baaaaaabbbaaabab = true := by rw [panel_eq (a := r3baaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S39d4392562ab03ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39d4392562ab03ae.valid
theorem cents3baaaaaabbbaaabab : SqPack.T5.Cell19.CutGc.S39d4392562ab03ae.fees.pass 15 35 (select hg3baaaaaabbbaaabab hw) (select vg3baaaaaabbbaaabab vw) = true := by decide +kernel
theorem g3baaaaaabbbaaabab : At table 15 35 (1/4096) (3/8192) r3baaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbaaabab hg3baaaaaabbbaaabab vg3baaaaaabbbaaabab cents3baaaaaabbbaaabab
theorem g3baaaaaabbbaaaba : At table 15 35 (1/4096) (3/8192) r3baaaaaabbbaaaba := cutY (region := r3baaaaaabbbaaaba) g3baaaaaabbbaaabaa g3baaaaaabbbaaabab
noncomputable def r3baaaaaabbbaaabb : Panel := {r3baaaaaabbbaaab with xl := r3baaaaaabbbaaab.xl.mid r3baaaaaabbbaaab.xr}
noncomputable def hg3baaaaaabbbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbaaabb : SqPack.T5.Cell19.CutGc.S80a4ceaf49bf6c17.fees.valid (1/4096) (3/8192) r3baaaaaabbbaaabb = true := by rw [panel_eq (a := r3baaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S80a4ceaf49bf6c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80a4ceaf49bf6c17.valid
theorem cents3baaaaaabbbaaabb : SqPack.T5.Cell19.CutGc.S80a4ceaf49bf6c17.fees.pass 15 35 (select hg3baaaaaabbbaaabb hw) (select vg3baaaaaabbbaaabb vw) = true := by decide +kernel
theorem g3baaaaaabbbaaabb : At table 15 35 (1/4096) (3/8192) r3baaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbaaabb hg3baaaaaabbbaaabb vg3baaaaaabbbaaabb cents3baaaaaabbbaaabb
theorem g3baaaaaabbbaaab : At table 15 35 (1/4096) (3/8192) r3baaaaaabbbaaab := cutX (region := r3baaaaaabbbaaab) g3baaaaaabbbaaaba g3baaaaaabbbaaabb
theorem g3baaaaaabbbaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaabbbaaa := cutY (region := r3baaaaaabbbaaa) g3baaaaaabbbaaaa g3baaaaaabbbaaab
noncomputable def r3baaaaaabbbaab : Panel := {r3baaaaaabbbaa with xl := r3baaaaaabbbaa.xl.mid r3baaaaaabbbaa.xr}
noncomputable def hg3baaaaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbaab : SqPack.T5.Cell19.CutGc.S226073266e666716.fees.valid (1/4096) (3/8192) r3baaaaaabbbaab = true := by rw [panel_eq (a := r3baaaaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S226073266e666716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S226073266e666716.valid
theorem cents3baaaaaabbbaab : SqPack.T5.Cell19.CutGc.S226073266e666716.fees.pass 15 35 (select hg3baaaaaabbbaab hw) (select vg3baaaaaabbbaab vw) = true := by decide +kernel
theorem g3baaaaaabbbaab : At table 15 35 (1/4096) (3/8192) r3baaaaaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbaab hg3baaaaaabbbaab vg3baaaaaabbbaab cents3baaaaaabbbaab
theorem g3baaaaaabbbaa : At table 15 35 (1/4096) (3/8192) r3baaaaaabbbaa := cutX (region := r3baaaaaabbbaa) g3baaaaaabbbaaa g3baaaaaabbbaab
noncomputable def r3baaaaaabbbab : Panel := {r3baaaaaabbba with yl := r3baaaaaabbba.yl.mid r3baaaaaabbba.yr}
noncomputable def hg3baaaaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbab : SqPack.T5.Cell19.CutGc.Sf74b842af32a00ba.fees.valid (1/4096) (3/8192) r3baaaaaabbbab = true := by rw [panel_eq (a := r3baaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sf74b842af32a00ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf74b842af32a00ba.valid
theorem cents3baaaaaabbbab : SqPack.T5.Cell19.CutGc.Sf74b842af32a00ba.fees.pass 15 35 (select hg3baaaaaabbbab hw) (select vg3baaaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaaabbbab : At table 15 35 (1/4096) (3/8192) r3baaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbab hg3baaaaaabbbab vg3baaaaaabbbab cents3baaaaaabbbab
theorem g3baaaaaabbba : At table 15 35 (1/4096) (3/8192) r3baaaaaabbba := cutY (region := r3baaaaaabbba) g3baaaaaabbbaa g3baaaaaabbbab
noncomputable def r3baaaaaabbbb : Panel := {r3baaaaaabbb with xl := r3baaaaaabbb.xl.mid r3baaaaaabbb.xr}
noncomputable def r3baaaaaabbbba : Panel := {r3baaaaaabbbb with yr := r3baaaaaabbbb.yl.mid r3baaaaaabbbb.yr}
noncomputable def hg3baaaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbba : SqPack.T5.Cell19.CutGc.S9a0464569aefc2f7.fees.valid (1/4096) (3/8192) r3baaaaaabbbba = true := by rw [panel_eq (a := r3baaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S9a0464569aefc2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a0464569aefc2f7.valid
theorem cents3baaaaaabbbba : SqPack.T5.Cell19.CutGc.S9a0464569aefc2f7.fees.pass 15 35 (select hg3baaaaaabbbba hw) (select vg3baaaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaaabbbba : At table 15 35 (1/4096) (3/8192) r3baaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbba hg3baaaaaabbbba vg3baaaaaabbbba cents3baaaaaabbbba
noncomputable def r3baaaaaabbbbb : Panel := {r3baaaaaabbbb with yl := r3baaaaaabbbb.yl.mid r3baaaaaabbbb.yr}
noncomputable def hg3baaaaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd941949427ce9bb0.fees.valid (1/4096) (3/8192) r3baaaaaabbbbb = true := by rw [panel_eq (a := r3baaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd941949427ce9bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd941949427ce9bb0.valid
theorem cents3baaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd941949427ce9bb0.fees.pass 15 35 (select hg3baaaaaabbbbb hw) (select vg3baaaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaaabbbbb : At table 15 35 (1/4096) (3/8192) r3baaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbbb hg3baaaaaabbbbb vg3baaaaaabbbbb cents3baaaaaabbbbb
theorem g3baaaaaabbbb : At table 15 35 (1/4096) (3/8192) r3baaaaaabbbb := cutY (region := r3baaaaaabbbb) g3baaaaaabbbba g3baaaaaabbbbb
theorem g3baaaaaabbb : At table 15 35 (1/4096) (3/8192) r3baaaaaabbb := cutX (region := r3baaaaaabbb) g3baaaaaabbba g3baaaaaabbbb
theorem g3baaaaaabb : At table 15 35 (1/4096) (3/8192) r3baaaaaabb := cutY (region := r3baaaaaabb) g3baaaaaabba g3baaaaaabbb
theorem g3baaaaaab : At table 15 35 (1/4096) (3/8192) r3baaaaaab := cutX (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaa := cutY (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
#print axioms g3baaaaaa
end SqPack.T5.Cell19.Cut15N35B0
