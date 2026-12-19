import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc251
import SqPack.T5.Cell19.CutGc252
import SqPack.T5.Cell19.CutGc253
import SqPack.T5.Cell19.CutGc254
import SqPack.T5.Cell19.CutGc255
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
noncomputable def r3abbaaaa : Panel := {r3abbaaa with xr := r3abbaaa.xl.mid r3abbaaa.xr}
noncomputable def r3abbaaaaa : Panel := {r3abbaaaa with yr := r3abbaaaa.yl.mid r3abbaaaa.yr}
noncomputable def r3abbaaaaaa : Panel := {r3abbaaaaa with xr := r3abbaaaaa.xl.mid r3abbaaaaa.xr}
noncomputable def r3abbaaaaaaa : Panel := {r3abbaaaaaa with yr := r3abbaaaaaa.yl.mid r3abbaaaaaa.yr}
noncomputable def r3abbaaaaaaaa : Panel := {r3abbaaaaaaa with xr := r3abbaaaaaaa.xl.mid r3abbaaaaaaa.xr}
noncomputable def hg3abbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaaa : SqPack.T5.Cell19.CutGc.S55c99c7c77b65754.fees.valid (1/8192) (3/16384) r3abbaaaaaaaa = true := by rw [panel_eq (a := r3abbaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S55c99c7c77b65754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55c99c7c77b65754.valid
theorem cents3abbaaaaaaaa : SqPack.T5.Cell19.CutGc.S55c99c7c77b65754.fees.pass 15 35 (select hg3abbaaaaaaaa hw) (select vg3abbaaaaaaaa vw) = true := by decide +kernel
theorem g3abbaaaaaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaaa hg3abbaaaaaaaa vg3abbaaaaaaaa cents3abbaaaaaaaa
noncomputable def r3abbaaaaaaab : Panel := {r3abbaaaaaaa with xl := r3abbaaaaaaa.xl.mid r3abbaaaaaaa.xr}
noncomputable def r3abbaaaaaaaba : Panel := {r3abbaaaaaaab with yr := r3abbaaaaaaab.yl.mid r3abbaaaaaaab.yr}
noncomputable def r3abbaaaaaaabaa : Panel := {r3abbaaaaaaaba with xr := r3abbaaaaaaaba.xl.mid r3abbaaaaaaaba.xr}
noncomputable def r3abbaaaaaaabaaa : Panel := {r3abbaaaaaaabaa with yr := r3abbaaaaaaabaa.yl.mid r3abbaaaaaaabaa.yr}
noncomputable def hg3abbaaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaaaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Se5b86e238d50fd68.fees.valid (1/8192) (3/16384) r3abbaaaaaaabaaa = true := by rw [panel_eq (a := r3abbaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Se5b86e238d50fd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5b86e238d50fd68.valid
theorem cents3abbaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Se5b86e238d50fd68.fees.pass 15 35 (select hg3abbaaaaaaabaaa hw) (select vg3abbaaaaaaabaaa vw) = true := by decide +kernel
theorem g3abbaaaaaaabaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaabaaa hg3abbaaaaaaabaaa vg3abbaaaaaaabaaa cents3abbaaaaaaabaaa
noncomputable def r3abbaaaaaaabaab : Panel := {r3abbaaaaaaabaa with yl := r3abbaaaaaaabaa.yl.mid r3abbaaaaaaabaa.yr}
noncomputable def hg3abbaaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaabaab : SqPack.T5.Cell19.CutGc.S4592658822537565.fees.valid (1/8192) (3/16384) r3abbaaaaaaabaab = true := by rw [panel_eq (a := r3abbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S4592658822537565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4592658822537565.valid
theorem cents3abbaaaaaaabaab : SqPack.T5.Cell19.CutGc.S4592658822537565.fees.pass 15 35 (select hg3abbaaaaaaabaab hw) (select vg3abbaaaaaaabaab vw) = true := by decide +kernel
theorem g3abbaaaaaaabaab : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaabaab hg3abbaaaaaaabaab vg3abbaaaaaaabaab cents3abbaaaaaaabaab
theorem g3abbaaaaaaabaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaabaa := cutY (region := r3abbaaaaaaabaa) g3abbaaaaaaabaaa g3abbaaaaaaabaab
noncomputable def r3abbaaaaaaabab : Panel := {r3abbaaaaaaaba with xl := r3abbaaaaaaaba.xl.mid r3abbaaaaaaaba.xr}
noncomputable def r3abbaaaaaaababa : Panel := {r3abbaaaaaaabab with yr := r3abbaaaaaaabab.yl.mid r3abbaaaaaaabab.yr}
noncomputable def hg3abbaaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaababa : SqPack.T5.Cell19.CutGc.S91fc6d47896896fa.fees.valid (1/8192) (3/16384) r3abbaaaaaaababa = true := by rw [panel_eq (a := r3abbaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S91fc6d47896896fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91fc6d47896896fa.valid
theorem cents3abbaaaaaaababa : SqPack.T5.Cell19.CutGc.S91fc6d47896896fa.fees.pass 15 35 (select hg3abbaaaaaaababa hw) (select vg3abbaaaaaaababa vw) = true := by decide +kernel
theorem g3abbaaaaaaababa : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaababa hg3abbaaaaaaababa vg3abbaaaaaaababa cents3abbaaaaaaababa
noncomputable def r3abbaaaaaaababb : Panel := {r3abbaaaaaaabab with yl := r3abbaaaaaaabab.yl.mid r3abbaaaaaaabab.yr}
noncomputable def hg3abbaaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaababb : SqPack.T5.Cell19.CutGc.S674b8e1c833c9552.fees.valid (1/8192) (3/16384) r3abbaaaaaaababb = true := by rw [panel_eq (a := r3abbaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S674b8e1c833c9552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S674b8e1c833c9552.valid
theorem cents3abbaaaaaaababb : SqPack.T5.Cell19.CutGc.S674b8e1c833c9552.fees.pass 15 35 (select hg3abbaaaaaaababb hw) (select vg3abbaaaaaaababb vw) = true := by decide +kernel
theorem g3abbaaaaaaababb : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaababb hg3abbaaaaaaababb vg3abbaaaaaaababb cents3abbaaaaaaababb
theorem g3abbaaaaaaabab : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaabab := cutY (region := r3abbaaaaaaabab) g3abbaaaaaaababa g3abbaaaaaaababb
theorem g3abbaaaaaaaba : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaaba := cutX (region := r3abbaaaaaaaba) g3abbaaaaaaabaa g3abbaaaaaaabab
noncomputable def r3abbaaaaaaabb : Panel := {r3abbaaaaaaab with yl := r3abbaaaaaaab.yl.mid r3abbaaaaaaab.yr}
noncomputable def hg3abbaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaabb : SqPack.T5.Cell19.CutGc.S6d22618c261ad4b0.fees.valid (1/8192) (3/16384) r3abbaaaaaaabb = true := by rw [panel_eq (a := r3abbaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S6d22618c261ad4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d22618c261ad4b0.valid
theorem cents3abbaaaaaaabb : SqPack.T5.Cell19.CutGc.S6d22618c261ad4b0.fees.pass 15 35 (select hg3abbaaaaaaabb hw) (select vg3abbaaaaaaabb vw) = true := by decide +kernel
theorem g3abbaaaaaaabb : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaabb hg3abbaaaaaaabb vg3abbaaaaaaabb cents3abbaaaaaaabb
theorem g3abbaaaaaaab : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaab := cutY (region := r3abbaaaaaaab) g3abbaaaaaaaba g3abbaaaaaaabb
theorem g3abbaaaaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaa := cutX (region := r3abbaaaaaaa) g3abbaaaaaaaa g3abbaaaaaaab
noncomputable def r3abbaaaaaab : Panel := {r3abbaaaaaa with yl := r3abbaaaaaa.yl.mid r3abbaaaaaa.yr}
noncomputable def hg3abbaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaab : SqPack.T5.Cell19.CutGc.Scb8c9a69e0635823.fees.valid (1/8192) (3/16384) r3abbaaaaaab = true := by rw [panel_eq (a := r3abbaaaaaab) (b := SqPack.T5.Cell19.CutGc.Scb8c9a69e0635823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb8c9a69e0635823.valid
theorem cents3abbaaaaaab : SqPack.T5.Cell19.CutGc.Scb8c9a69e0635823.fees.pass 15 35 (select hg3abbaaaaaab hw) (select vg3abbaaaaaab vw) = true := by decide +kernel
theorem g3abbaaaaaab : At table 15 35 (1/8192) (3/16384) r3abbaaaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaab hg3abbaaaaaab vg3abbaaaaaab cents3abbaaaaaab
theorem g3abbaaaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaaa := cutY (region := r3abbaaaaaa) g3abbaaaaaaa g3abbaaaaaab
noncomputable def r3abbaaaaab : Panel := {r3abbaaaaa with xl := r3abbaaaaa.xl.mid r3abbaaaaa.xr}
noncomputable def r3abbaaaaaba : Panel := {r3abbaaaaab with yr := r3abbaaaaab.yl.mid r3abbaaaaab.yr}
noncomputable def r3abbaaaaabaa : Panel := {r3abbaaaaaba with xr := r3abbaaaaaba.xl.mid r3abbaaaaaba.xr}
noncomputable def r3abbaaaaabaaa : Panel := {r3abbaaaaabaa with yr := r3abbaaaaabaa.yl.mid r3abbaaaaabaa.yr}
noncomputable def r3abbaaaaabaaaa : Panel := {r3abbaaaaabaaa with xr := r3abbaaaaabaaa.xl.mid r3abbaaaaabaaa.xr}
noncomputable def r3abbaaaaabaaaaa : Panel := {r3abbaaaaabaaaa with yr := r3abbaaaaabaaaa.yl.mid r3abbaaaaabaaaa.yr}
noncomputable def hg3abbaaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sea14272a7f442b61.fees.valid (1/8192) (3/16384) r3abbaaaaabaaaaa = true := by rw [panel_eq (a := r3abbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sea14272a7f442b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea14272a7f442b61.valid
theorem cents3abbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sea14272a7f442b61.fees.pass 15 35 (select hg3abbaaaaabaaaaa hw) (select vg3abbaaaaabaaaaa vw) = true := by decide +kernel
theorem g3abbaaaaabaaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabaaaaa hg3abbaaaaabaaaaa vg3abbaaaaabaaaaa cents3abbaaaaabaaaaa
noncomputable def r3abbaaaaabaaaab : Panel := {r3abbaaaaabaaaa with yl := r3abbaaaaabaaaa.yl.mid r3abbaaaaabaaaa.yr}
noncomputable def hg3abbaaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S427bb87c450d37f0.fees.valid (1/8192) (3/16384) r3abbaaaaabaaaab = true := by rw [panel_eq (a := r3abbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S427bb87c450d37f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S427bb87c450d37f0.valid
theorem cents3abbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S427bb87c450d37f0.fees.pass 15 35 (select hg3abbaaaaabaaaab hw) (select vg3abbaaaaabaaaab vw) = true := by decide +kernel
theorem g3abbaaaaabaaaab : At table 15 35 (1/8192) (3/16384) r3abbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabaaaab hg3abbaaaaabaaaab vg3abbaaaaabaaaab cents3abbaaaaabaaaab
theorem g3abbaaaaabaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaabaaaa := cutY (region := r3abbaaaaabaaaa) g3abbaaaaabaaaaa g3abbaaaaabaaaab
noncomputable def r3abbaaaaabaaab : Panel := {r3abbaaaaabaaa with xl := r3abbaaaaabaaa.xl.mid r3abbaaaaabaaa.xr}
noncomputable def hg3abbaaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaaaabaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabaaab : SqPack.T5.Cell19.CutGc.S735da4a62a50ed2b.fees.valid (1/8192) (3/16384) r3abbaaaaabaaab = true := by rw [panel_eq (a := r3abbaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S735da4a62a50ed2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S735da4a62a50ed2b.valid
theorem cents3abbaaaaabaaab : SqPack.T5.Cell19.CutGc.S735da4a62a50ed2b.fees.pass 15 35 (select hg3abbaaaaabaaab hw) (select vg3abbaaaaabaaab vw) = true := by decide +kernel
theorem g3abbaaaaabaaab : At table 15 35 (1/8192) (3/16384) r3abbaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabaaab hg3abbaaaaabaaab vg3abbaaaaabaaab cents3abbaaaaabaaab
theorem g3abbaaaaabaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaabaaa := cutX (region := r3abbaaaaabaaa) g3abbaaaaabaaaa g3abbaaaaabaaab
noncomputable def r3abbaaaaabaab : Panel := {r3abbaaaaabaa with yl := r3abbaaaaabaa.yl.mid r3abbaaaaabaa.yr}
noncomputable def hg3abbaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabaab : SqPack.T5.Cell19.CutGc.Sa146c7c80cb3d4a2.fees.valid (1/8192) (3/16384) r3abbaaaaabaab = true := by rw [panel_eq (a := r3abbaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sa146c7c80cb3d4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa146c7c80cb3d4a2.valid
theorem cents3abbaaaaabaab : SqPack.T5.Cell19.CutGc.Sa146c7c80cb3d4a2.fees.pass 15 35 (select hg3abbaaaaabaab hw) (select vg3abbaaaaabaab vw) = true := by decide +kernel
theorem g3abbaaaaabaab : At table 15 35 (1/8192) (3/16384) r3abbaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabaab hg3abbaaaaabaab vg3abbaaaaabaab cents3abbaaaaabaab
theorem g3abbaaaaabaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaabaa := cutY (region := r3abbaaaaabaa) g3abbaaaaabaaa g3abbaaaaabaab
noncomputable def r3abbaaaaabab : Panel := {r3abbaaaaaba with xl := r3abbaaaaaba.xl.mid r3abbaaaaaba.xr}
noncomputable def r3abbaaaaababa : Panel := {r3abbaaaaabab with yr := r3abbaaaaabab.yl.mid r3abbaaaaabab.yr}
noncomputable def hg3abbaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaababa : SqPack.T5.Cell19.CutGc.S04c80aeb14416e12.fees.valid (1/8192) (3/16384) r3abbaaaaababa = true := by rw [panel_eq (a := r3abbaaaaababa) (b := SqPack.T5.Cell19.CutGc.S04c80aeb14416e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04c80aeb14416e12.valid
theorem cents3abbaaaaababa : SqPack.T5.Cell19.CutGc.S04c80aeb14416e12.fees.pass 15 35 (select hg3abbaaaaababa hw) (select vg3abbaaaaababa vw) = true := by decide +kernel
theorem g3abbaaaaababa : At table 15 35 (1/8192) (3/16384) r3abbaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaababa hg3abbaaaaababa vg3abbaaaaababa cents3abbaaaaababa
noncomputable def r3abbaaaaababb : Panel := {r3abbaaaaabab with yl := r3abbaaaaabab.yl.mid r3abbaaaaabab.yr}
noncomputable def hg3abbaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaababb : SqPack.T5.Cell19.CutGc.S73ce338c339837cb.fees.valid (1/8192) (3/16384) r3abbaaaaababb = true := by rw [panel_eq (a := r3abbaaaaababb) (b := SqPack.T5.Cell19.CutGc.S73ce338c339837cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73ce338c339837cb.valid
theorem cents3abbaaaaababb : SqPack.T5.Cell19.CutGc.S73ce338c339837cb.fees.pass 15 35 (select hg3abbaaaaababb hw) (select vg3abbaaaaababb vw) = true := by decide +kernel
theorem g3abbaaaaababb : At table 15 35 (1/8192) (3/16384) r3abbaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaababb hg3abbaaaaababb vg3abbaaaaababb cents3abbaaaaababb
theorem g3abbaaaaabab : At table 15 35 (1/8192) (3/16384) r3abbaaaaabab := cutY (region := r3abbaaaaabab) g3abbaaaaababa g3abbaaaaababb
theorem g3abbaaaaaba : At table 15 35 (1/8192) (3/16384) r3abbaaaaaba := cutX (region := r3abbaaaaaba) g3abbaaaaabaa g3abbaaaaabab
noncomputable def r3abbaaaaabb : Panel := {r3abbaaaaab with yl := r3abbaaaaab.yl.mid r3abbaaaaab.yr}
noncomputable def hg3abbaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabb : SqPack.T5.Cell19.CutGc.S70dd2c5adf0c0d16.fees.valid (1/8192) (3/16384) r3abbaaaaabb = true := by rw [panel_eq (a := r3abbaaaaabb) (b := SqPack.T5.Cell19.CutGc.S70dd2c5adf0c0d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70dd2c5adf0c0d16.valid
theorem cents3abbaaaaabb : SqPack.T5.Cell19.CutGc.S70dd2c5adf0c0d16.fees.pass 15 35 (select hg3abbaaaaabb hw) (select vg3abbaaaaabb vw) = true := by decide +kernel
theorem g3abbaaaaabb : At table 15 35 (1/8192) (3/16384) r3abbaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabb hg3abbaaaaabb vg3abbaaaaabb cents3abbaaaaabb
theorem g3abbaaaaab : At table 15 35 (1/8192) (3/16384) r3abbaaaaab := cutY (region := r3abbaaaaab) g3abbaaaaaba g3abbaaaaabb
theorem g3abbaaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaa := cutX (region := r3abbaaaaa) g3abbaaaaaa g3abbaaaaab
noncomputable def r3abbaaaab : Panel := {r3abbaaaa with yl := r3abbaaaa.yl.mid r3abbaaaa.yr}
noncomputable def r3abbaaaaba : Panel := {r3abbaaaab with xr := r3abbaaaab.xl.mid r3abbaaaab.xr}
noncomputable def r3abbaaaabaa : Panel := {r3abbaaaaba with yr := r3abbaaaaba.yl.mid r3abbaaaaba.yr}
noncomputable def hg3abbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaa : SqPack.T5.Cell19.CutGc.S9ec7118cd76b5ca3.fees.valid (1/8192) (3/16384) r3abbaaaabaa = true := by rw [panel_eq (a := r3abbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S9ec7118cd76b5ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ec7118cd76b5ca3.valid
theorem cents3abbaaaabaa : SqPack.T5.Cell19.CutGc.S9ec7118cd76b5ca3.fees.pass 15 35 (select hg3abbaaaabaa hw) (select vg3abbaaaabaa vw) = true := by decide +kernel
theorem g3abbaaaabaa : At table 15 35 (1/8192) (3/16384) r3abbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaa hg3abbaaaabaa vg3abbaaaabaa cents3abbaaaabaa
noncomputable def r3abbaaaabab : Panel := {r3abbaaaaba with yl := r3abbaaaaba.yl.mid r3abbaaaaba.yr}
noncomputable def r3abbaaaababa : Panel := {r3abbaaaabab with xr := r3abbaaaabab.xl.mid r3abbaaaabab.xr}
noncomputable def r3abbaaaababaa : Panel := {r3abbaaaababa with yr := r3abbaaaababa.yl.mid r3abbaaaababa.yr}
noncomputable def r3abbaaaababaaa : Panel := {r3abbaaaababaa with xr := r3abbaaaababaa.xl.mid r3abbaaaababaa.xr}
noncomputable def r3abbaaaababaaaa : Panel := {r3abbaaaababaaa with yr := r3abbaaaababaaa.yl.mid r3abbaaaababaaa.yr}
noncomputable def hg3abbaaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababaaaa : SqPack.T5.Cell19.CutGc.S5191577e515f40cf.fees.valid (1/8192) (3/16384) r3abbaaaababaaaa = true := by rw [panel_eq (a := r3abbaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S5191577e515f40cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5191577e515f40cf.valid
theorem cents3abbaaaababaaaa : SqPack.T5.Cell19.CutGc.S5191577e515f40cf.fees.pass 15 35 (select hg3abbaaaababaaaa hw) (select vg3abbaaaababaaaa vw) = true := by decide +kernel
theorem g3abbaaaababaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababaaaa hg3abbaaaababaaaa vg3abbaaaababaaaa cents3abbaaaababaaaa
noncomputable def r3abbaaaababaaab : Panel := {r3abbaaaababaaa with yl := r3abbaaaababaaa.yl.mid r3abbaaaababaaa.yr}
noncomputable def hg3abbaaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababaaab : SqPack.T5.Cell19.CutGc.S20414922068a3f6d.fees.valid (1/8192) (3/16384) r3abbaaaababaaab = true := by rw [panel_eq (a := r3abbaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S20414922068a3f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20414922068a3f6d.valid
theorem cents3abbaaaababaaab : SqPack.T5.Cell19.CutGc.S20414922068a3f6d.fees.pass 15 35 (select hg3abbaaaababaaab hw) (select vg3abbaaaababaaab vw) = true := by decide +kernel
theorem g3abbaaaababaaab : At table 15 35 (1/8192) (3/16384) r3abbaaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababaaab hg3abbaaaababaaab vg3abbaaaababaaab cents3abbaaaababaaab
theorem g3abbaaaababaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaababaaa := cutY (region := r3abbaaaababaaa) g3abbaaaababaaaa g3abbaaaababaaab
noncomputable def r3abbaaaababaab : Panel := {r3abbaaaababaa with xl := r3abbaaaababaa.xl.mid r3abbaaaababaa.xr}
noncomputable def r3abbaaaababaaba : Panel := {r3abbaaaababaab with yr := r3abbaaaababaab.yl.mid r3abbaaaababaab.yr}
noncomputable def hg3abbaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababaaba : SqPack.T5.Cell19.CutGc.S3ba26adf9a05cc33.fees.valid (1/8192) (3/16384) r3abbaaaababaaba = true := by rw [panel_eq (a := r3abbaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S3ba26adf9a05cc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ba26adf9a05cc33.valid
theorem cents3abbaaaababaaba : SqPack.T5.Cell19.CutGc.S3ba26adf9a05cc33.fees.pass 15 35 (select hg3abbaaaababaaba hw) (select vg3abbaaaababaaba vw) = true := by decide +kernel
theorem g3abbaaaababaaba : At table 15 35 (1/8192) (3/16384) r3abbaaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababaaba hg3abbaaaababaaba vg3abbaaaababaaba cents3abbaaaababaaba
noncomputable def r3abbaaaababaabb : Panel := {r3abbaaaababaab with yl := r3abbaaaababaab.yl.mid r3abbaaaababaab.yr}
noncomputable def hg3abbaaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababaabb : SqPack.T5.Cell19.CutGc.S6e509ee771403aee.fees.valid (1/8192) (3/16384) r3abbaaaababaabb = true := by rw [panel_eq (a := r3abbaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S6e509ee771403aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e509ee771403aee.valid
theorem cents3abbaaaababaabb : SqPack.T5.Cell19.CutGc.S6e509ee771403aee.fees.pass 15 35 (select hg3abbaaaababaabb hw) (select vg3abbaaaababaabb vw) = true := by decide +kernel
theorem g3abbaaaababaabb : At table 15 35 (1/8192) (3/16384) r3abbaaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababaabb hg3abbaaaababaabb vg3abbaaaababaabb cents3abbaaaababaabb
theorem g3abbaaaababaab : At table 15 35 (1/8192) (3/16384) r3abbaaaababaab := cutY (region := r3abbaaaababaab) g3abbaaaababaaba g3abbaaaababaabb
theorem g3abbaaaababaa : At table 15 35 (1/8192) (3/16384) r3abbaaaababaa := cutX (region := r3abbaaaababaa) g3abbaaaababaaa g3abbaaaababaab
noncomputable def r3abbaaaababab : Panel := {r3abbaaaababa with yl := r3abbaaaababa.yl.mid r3abbaaaababa.yr}
noncomputable def hg3abbaaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababab : SqPack.T5.Cell19.CutGc.S50da3daeb11bc3e0.fees.valid (1/8192) (3/16384) r3abbaaaababab = true := by rw [panel_eq (a := r3abbaaaababab) (b := SqPack.T5.Cell19.CutGc.S50da3daeb11bc3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50da3daeb11bc3e0.valid
theorem cents3abbaaaababab : SqPack.T5.Cell19.CutGc.S50da3daeb11bc3e0.fees.pass 15 35 (select hg3abbaaaababab hw) (select vg3abbaaaababab vw) = true := by decide +kernel
theorem g3abbaaaababab : At table 15 35 (1/8192) (3/16384) r3abbaaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababab hg3abbaaaababab vg3abbaaaababab cents3abbaaaababab
theorem g3abbaaaababa : At table 15 35 (1/8192) (3/16384) r3abbaaaababa := cutY (region := r3abbaaaababa) g3abbaaaababaa g3abbaaaababab
noncomputable def r3abbaaaababb : Panel := {r3abbaaaabab with xl := r3abbaaaabab.xl.mid r3abbaaaabab.xr}
noncomputable def r3abbaaaababba : Panel := {r3abbaaaababb with yr := r3abbaaaababb.yl.mid r3abbaaaababb.yr}
noncomputable def r3abbaaaababbaa : Panel := {r3abbaaaababba with xr := r3abbaaaababba.xl.mid r3abbaaaababba.xr}
noncomputable def r3abbaaaababbaaa : Panel := {r3abbaaaababbaa with yr := r3abbaaaababbaa.yl.mid r3abbaaaababbaa.yr}
noncomputable def hg3abbaaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababbaaa : SqPack.T5.Cell19.CutGc.See7433ff2fafd19d.fees.valid (1/8192) (3/16384) r3abbaaaababbaaa = true := by rw [panel_eq (a := r3abbaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.See7433ff2fafd19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See7433ff2fafd19d.valid
theorem cents3abbaaaababbaaa : SqPack.T5.Cell19.CutGc.See7433ff2fafd19d.fees.pass 15 35 (select hg3abbaaaababbaaa hw) (select vg3abbaaaababbaaa vw) = true := by decide +kernel
theorem g3abbaaaababbaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababbaaa hg3abbaaaababbaaa vg3abbaaaababbaaa cents3abbaaaababbaaa
noncomputable def r3abbaaaababbaab : Panel := {r3abbaaaababbaa with yl := r3abbaaaababbaa.yl.mid r3abbaaaababbaa.yr}
noncomputable def r3abbaaaababbaaba : Panel := {r3abbaaaababbaab with xr := r3abbaaaababbaab.xl.mid r3abbaaaababbaab.xr}
noncomputable def hg3abbaaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababbaaba : SqPack.T5.Cell19.CutGc.S7159c30b6be3c23e.fees.valid (1/8192) (3/16384) r3abbaaaababbaaba = true := by rw [panel_eq (a := r3abbaaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S7159c30b6be3c23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7159c30b6be3c23e.valid
theorem cents3abbaaaababbaaba : SqPack.T5.Cell19.CutGc.S7159c30b6be3c23e.fees.pass 15 35 (select hg3abbaaaababbaaba hw) (select vg3abbaaaababbaaba vw) = true := by decide +kernel
theorem g3abbaaaababbaaba : At table 15 35 (1/8192) (3/16384) r3abbaaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababbaaba hg3abbaaaababbaaba vg3abbaaaababbaaba cents3abbaaaababbaaba
noncomputable def r3abbaaaababbaabb : Panel := {r3abbaaaababbaab with xl := r3abbaaaababbaab.xl.mid r3abbaaaababbaab.xr}
noncomputable def r3abbaaaababbaabba : Panel := {r3abbaaaababbaabb with yr := r3abbaaaababbaabb.yl.mid r3abbaaaababbaabb.yr}
noncomputable def hg3abbaaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababbaabba : SqPack.T5.Cell19.CutGc.S8a7f5b2ef2fc1029.fees.valid (1/8192) (3/16384) r3abbaaaababbaabba = true := by rw [panel_eq (a := r3abbaaaababbaabba) (b := SqPack.T5.Cell19.CutGc.S8a7f5b2ef2fc1029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a7f5b2ef2fc1029.valid
theorem cents3abbaaaababbaabba : SqPack.T5.Cell19.CutGc.S8a7f5b2ef2fc1029.fees.pass 15 35 (select hg3abbaaaababbaabba hw) (select vg3abbaaaababbaabba vw) = true := by decide +kernel
theorem g3abbaaaababbaabba : At table 15 35 (1/8192) (3/16384) r3abbaaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababbaabba hg3abbaaaababbaabba vg3abbaaaababbaabba cents3abbaaaababbaabba
noncomputable def r3abbaaaababbaabbb : Panel := {r3abbaaaababbaabb with yl := r3abbaaaababbaabb.yl.mid r3abbaaaababbaabb.yr}
noncomputable def hg3abbaaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababbaabbb : SqPack.T5.Cell19.CutGc.S51b908143ac06b1d.fees.valid (1/8192) (3/16384) r3abbaaaababbaabbb = true := by rw [panel_eq (a := r3abbaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S51b908143ac06b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51b908143ac06b1d.valid
theorem cents3abbaaaababbaabbb : SqPack.T5.Cell19.CutGc.S51b908143ac06b1d.fees.pass 15 35 (select hg3abbaaaababbaabbb hw) (select vg3abbaaaababbaabbb vw) = true := by decide +kernel
theorem g3abbaaaababbaabbb : At table 15 35 (1/8192) (3/16384) r3abbaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababbaabbb hg3abbaaaababbaabbb vg3abbaaaababbaabbb cents3abbaaaababbaabbb
theorem g3abbaaaababbaabb : At table 15 35 (1/8192) (3/16384) r3abbaaaababbaabb := cutY (region := r3abbaaaababbaabb) g3abbaaaababbaabba g3abbaaaababbaabbb
theorem g3abbaaaababbaab : At table 15 35 (1/8192) (3/16384) r3abbaaaababbaab := cutX (region := r3abbaaaababbaab) g3abbaaaababbaaba g3abbaaaababbaabb
theorem g3abbaaaababbaa : At table 15 35 (1/8192) (3/16384) r3abbaaaababbaa := cutY (region := r3abbaaaababbaa) g3abbaaaababbaaa g3abbaaaababbaab
noncomputable def r3abbaaaababbab : Panel := {r3abbaaaababba with xl := r3abbaaaababba.xl.mid r3abbaaaababba.xr}
noncomputable def r3abbaaaababbaba : Panel := {r3abbaaaababbab with yr := r3abbaaaababbab.yl.mid r3abbaaaababbab.yr}
noncomputable def hg3abbaaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababbaba : SqPack.T5.Cell19.CutGc.S5cc1a6be1d67317c.fees.valid (1/8192) (3/16384) r3abbaaaababbaba = true := by rw [panel_eq (a := r3abbaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S5cc1a6be1d67317c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cc1a6be1d67317c.valid
theorem cents3abbaaaababbaba : SqPack.T5.Cell19.CutGc.S5cc1a6be1d67317c.fees.pass 15 35 (select hg3abbaaaababbaba hw) (select vg3abbaaaababbaba vw) = true := by decide +kernel
theorem g3abbaaaababbaba : At table 15 35 (1/8192) (3/16384) r3abbaaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababbaba hg3abbaaaababbaba vg3abbaaaababbaba cents3abbaaaababbaba
noncomputable def r3abbaaaababbabb : Panel := {r3abbaaaababbab with yl := r3abbaaaababbab.yl.mid r3abbaaaababbab.yr}
noncomputable def r3abbaaaababbabba : Panel := {r3abbaaaababbabb with xr := r3abbaaaababbabb.xl.mid r3abbaaaababbabb.xr}
noncomputable def r3abbaaaababbabbaa : Panel := {r3abbaaaababbabba with yr := r3abbaaaababbabba.yl.mid r3abbaaaababbabba.yr}
noncomputable def hg3abbaaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababbabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababbabbaa : SqPack.T5.Cell19.CutGc.S4641cb89e0f241dd.fees.valid (1/8192) (3/16384) r3abbaaaababbabbaa = true := by rw [panel_eq (a := r3abbaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S4641cb89e0f241dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4641cb89e0f241dd.valid
theorem cents3abbaaaababbabbaa : SqPack.T5.Cell19.CutGc.S4641cb89e0f241dd.fees.pass 15 35 (select hg3abbaaaababbabbaa hw) (select vg3abbaaaababbabbaa vw) = true := by decide +kernel
theorem g3abbaaaababbabbaa : At table 15 35 (1/8192) (3/16384) r3abbaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababbabbaa hg3abbaaaababbabbaa vg3abbaaaababbabbaa cents3abbaaaababbabbaa
noncomputable def r3abbaaaababbabbab : Panel := {r3abbaaaababbabba with yl := r3abbaaaababbabba.yl.mid r3abbaaaababbabba.yr}
noncomputable def hg3abbaaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababbabbab : SqPack.T5.Cell19.CutGc.S599d243a62e6c9d1.fees.valid (1/8192) (3/16384) r3abbaaaababbabbab = true := by rw [panel_eq (a := r3abbaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.S599d243a62e6c9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S599d243a62e6c9d1.valid
theorem cents3abbaaaababbabbab : SqPack.T5.Cell19.CutGc.S599d243a62e6c9d1.fees.pass 15 35 (select hg3abbaaaababbabbab hw) (select vg3abbaaaababbabbab vw) = true := by decide +kernel
theorem g3abbaaaababbabbab : At table 15 35 (1/8192) (3/16384) r3abbaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababbabbab hg3abbaaaababbabbab vg3abbaaaababbabbab cents3abbaaaababbabbab
theorem g3abbaaaababbabba : At table 15 35 (1/8192) (3/16384) r3abbaaaababbabba := cutY (region := r3abbaaaababbabba) g3abbaaaababbabbaa g3abbaaaababbabbab
noncomputable def r3abbaaaababbabbb : Panel := {r3abbaaaababbabb with xl := r3abbaaaababbabb.xl.mid r3abbaaaababbabb.xr}
noncomputable def r3abbaaaababbabbba : Panel := {r3abbaaaababbabbb with yr := r3abbaaaababbabbb.yl.mid r3abbaaaababbabbb.yr}
noncomputable def hg3abbaaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababbabbba : SqPack.T5.Cell19.CutGc.S30728ef9273801cc.fees.valid (1/8192) (3/16384) r3abbaaaababbabbba = true := by rw [panel_eq (a := r3abbaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.S30728ef9273801cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30728ef9273801cc.valid
theorem cents3abbaaaababbabbba : SqPack.T5.Cell19.CutGc.S30728ef9273801cc.fees.pass 15 35 (select hg3abbaaaababbabbba hw) (select vg3abbaaaababbabbba vw) = true := by decide +kernel
theorem g3abbaaaababbabbba : At table 15 35 (1/8192) (3/16384) r3abbaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababbabbba hg3abbaaaababbabbba vg3abbaaaababbabbba cents3abbaaaababbabbba
noncomputable def r3abbaaaababbabbbb : Panel := {r3abbaaaababbabbb with yl := r3abbaaaababbabbb.yl.mid r3abbaaaababbabbb.yr}
noncomputable def hg3abbaaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababbabbbb : SqPack.T5.Cell19.CutGc.S506a17e20249702d.fees.valid (1/8192) (3/16384) r3abbaaaababbabbbb = true := by rw [panel_eq (a := r3abbaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S506a17e20249702d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S506a17e20249702d.valid
theorem cents3abbaaaababbabbbb : SqPack.T5.Cell19.CutGc.S506a17e20249702d.fees.pass 15 35 (select hg3abbaaaababbabbbb hw) (select vg3abbaaaababbabbbb vw) = true := by decide +kernel
theorem g3abbaaaababbabbbb : At table 15 35 (1/8192) (3/16384) r3abbaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababbabbbb hg3abbaaaababbabbbb vg3abbaaaababbabbbb cents3abbaaaababbabbbb
theorem g3abbaaaababbabbb : At table 15 35 (1/8192) (3/16384) r3abbaaaababbabbb := cutY (region := r3abbaaaababbabbb) g3abbaaaababbabbba g3abbaaaababbabbbb
theorem g3abbaaaababbabb : At table 15 35 (1/8192) (3/16384) r3abbaaaababbabb := cutX (region := r3abbaaaababbabb) g3abbaaaababbabba g3abbaaaababbabbb
theorem g3abbaaaababbab : At table 15 35 (1/8192) (3/16384) r3abbaaaababbab := cutY (region := r3abbaaaababbab) g3abbaaaababbaba g3abbaaaababbabb
theorem g3abbaaaababba : At table 15 35 (1/8192) (3/16384) r3abbaaaababba := cutX (region := r3abbaaaababba) g3abbaaaababbaa g3abbaaaababbab
noncomputable def r3abbaaaababbb : Panel := {r3abbaaaababb with yl := r3abbaaaababb.yl.mid r3abbaaaababb.yr}
noncomputable def hg3abbaaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababbb : SqPack.T5.Cell19.CutGc.S2a9c681a41d9fca9.fees.valid (1/8192) (3/16384) r3abbaaaababbb = true := by rw [panel_eq (a := r3abbaaaababbb) (b := SqPack.T5.Cell19.CutGc.S2a9c681a41d9fca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a9c681a41d9fca9.valid
theorem cents3abbaaaababbb : SqPack.T5.Cell19.CutGc.S2a9c681a41d9fca9.fees.pass 15 35 (select hg3abbaaaababbb hw) (select vg3abbaaaababbb vw) = true := by decide +kernel
theorem g3abbaaaababbb : At table 15 35 (1/8192) (3/16384) r3abbaaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababbb hg3abbaaaababbb vg3abbaaaababbb cents3abbaaaababbb
theorem g3abbaaaababb : At table 15 35 (1/8192) (3/16384) r3abbaaaababb := cutY (region := r3abbaaaababb) g3abbaaaababba g3abbaaaababbb
theorem g3abbaaaabab : At table 15 35 (1/8192) (3/16384) r3abbaaaabab := cutX (region := r3abbaaaabab) g3abbaaaababa g3abbaaaababb
theorem g3abbaaaaba : At table 15 35 (1/8192) (3/16384) r3abbaaaaba := cutY (region := r3abbaaaaba) g3abbaaaabaa g3abbaaaabab
noncomputable def r3abbaaaabb : Panel := {r3abbaaaab with xl := r3abbaaaab.xl.mid r3abbaaaab.xr}
noncomputable def r3abbaaaabba : Panel := {r3abbaaaabb with yr := r3abbaaaabb.yl.mid r3abbaaaabb.yr}
noncomputable def hg3abbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabba : SqPack.T5.Cell19.CutGc.S07550c7ece3b3fcc.fees.valid (1/8192) (3/16384) r3abbaaaabba = true := by rw [panel_eq (a := r3abbaaaabba) (b := SqPack.T5.Cell19.CutGc.S07550c7ece3b3fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07550c7ece3b3fcc.valid
theorem cents3abbaaaabba : SqPack.T5.Cell19.CutGc.S07550c7ece3b3fcc.fees.pass 15 35 (select hg3abbaaaabba hw) (select vg3abbaaaabba vw) = true := by decide +kernel
theorem g3abbaaaabba : At table 15 35 (1/8192) (3/16384) r3abbaaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabba hg3abbaaaabba vg3abbaaaabba cents3abbaaaabba
noncomputable def r3abbaaaabbb : Panel := {r3abbaaaabb with yl := r3abbaaaabb.yl.mid r3abbaaaabb.yr}
noncomputable def r3abbaaaabbba : Panel := {r3abbaaaabbb with xr := r3abbaaaabbb.xl.mid r3abbaaaabbb.xr}
noncomputable def r3abbaaaabbbaa : Panel := {r3abbaaaabbba with yr := r3abbaaaabbba.yl.mid r3abbaaaabbba.yr}
noncomputable def r3abbaaaabbbaaa : Panel := {r3abbaaaabbbaa with xr := r3abbaaaabbbaa.xl.mid r3abbaaaabbbaa.xr}
noncomputable def r3abbaaaabbbaaaa : Panel := {r3abbaaaabbbaaa with yr := r3abbaaaabbbaaa.yl.mid r3abbaaaabbbaaa.yr}
noncomputable def hg3abbaaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S7460c2f4ed0acfb8.fees.valid (1/8192) (3/16384) r3abbaaaabbbaaaa = true := by rw [panel_eq (a := r3abbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S7460c2f4ed0acfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7460c2f4ed0acfb8.valid
theorem cents3abbaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S7460c2f4ed0acfb8.fees.pass 15 35 (select hg3abbaaaabbbaaaa hw) (select vg3abbaaaabbbaaaa vw) = true := by decide +kernel
theorem g3abbaaaabbbaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbbaaaa hg3abbaaaabbbaaaa vg3abbaaaabbbaaaa cents3abbaaaabbbaaaa
noncomputable def r3abbaaaabbbaaab : Panel := {r3abbaaaabbbaaa with yl := r3abbaaaabbbaaa.yl.mid r3abbaaaabbbaaa.yr}
noncomputable def r3abbaaaabbbaaaba : Panel := {r3abbaaaabbbaaab with xr := r3abbaaaabbbaaab.xl.mid r3abbaaaabbbaaab.xr}
noncomputable def r3abbaaaabbbaaabaa : Panel := {r3abbaaaabbbaaaba with yr := r3abbaaaabbbaaaba.yl.mid r3abbaaaabbbaaaba.yr}
noncomputable def hg3abbaaaabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S89872afc651f32eb.fees.valid (1/8192) (3/16384) r3abbaaaabbbaaabaa = true := by rw [panel_eq (a := r3abbaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S89872afc651f32eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89872afc651f32eb.valid
theorem cents3abbaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S89872afc651f32eb.fees.pass 15 35 (select hg3abbaaaabbbaaabaa hw) (select vg3abbaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3abbaaaabbbaaabaa : At table 15 35 (1/8192) (3/16384) r3abbaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbbaaabaa hg3abbaaaabbbaaabaa vg3abbaaaabbbaaabaa cents3abbaaaabbbaaabaa
noncomputable def r3abbaaaabbbaaabab : Panel := {r3abbaaaabbbaaaba with yl := r3abbaaaabbbaaaba.yl.mid r3abbaaaabbbaaaba.yr}
noncomputable def hg3abbaaaabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbbaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbbaaabab : SqPack.T5.Cell19.CutGc.S5508a424d89e2ba1.fees.valid (1/8192) (3/16384) r3abbaaaabbbaaabab = true := by rw [panel_eq (a := r3abbaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S5508a424d89e2ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5508a424d89e2ba1.valid
theorem cents3abbaaaabbbaaabab : SqPack.T5.Cell19.CutGc.S5508a424d89e2ba1.fees.pass 15 35 (select hg3abbaaaabbbaaabab hw) (select vg3abbaaaabbbaaabab vw) = true := by decide +kernel
theorem g3abbaaaabbbaaabab : At table 15 35 (1/8192) (3/16384) r3abbaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbbaaabab hg3abbaaaabbbaaabab vg3abbaaaabbbaaabab cents3abbaaaabbbaaabab
theorem g3abbaaaabbbaaaba : At table 15 35 (1/8192) (3/16384) r3abbaaaabbbaaaba := cutY (region := r3abbaaaabbbaaaba) g3abbaaaabbbaaabaa g3abbaaaabbbaaabab
noncomputable def r3abbaaaabbbaaabb : Panel := {r3abbaaaabbbaaab with xl := r3abbaaaabbbaaab.xl.mid r3abbaaaabbbaaab.xr}
noncomputable def hg3abbaaaabbbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbbaaabb : SqPack.T5.Cell19.CutGc.Sc2421446158c871c.fees.valid (1/8192) (3/16384) r3abbaaaabbbaaabb = true := by rw [panel_eq (a := r3abbaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sc2421446158c871c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2421446158c871c.valid
theorem cents3abbaaaabbbaaabb : SqPack.T5.Cell19.CutGc.Sc2421446158c871c.fees.pass 15 35 (select hg3abbaaaabbbaaabb hw) (select vg3abbaaaabbbaaabb vw) = true := by decide +kernel
theorem g3abbaaaabbbaaabb : At table 15 35 (1/8192) (3/16384) r3abbaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbbaaabb hg3abbaaaabbbaaabb vg3abbaaaabbbaaabb cents3abbaaaabbbaaabb
theorem g3abbaaaabbbaaab : At table 15 35 (1/8192) (3/16384) r3abbaaaabbbaaab := cutX (region := r3abbaaaabbbaaab) g3abbaaaabbbaaaba g3abbaaaabbbaaabb
theorem g3abbaaaabbbaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaabbbaaa := cutY (region := r3abbaaaabbbaaa) g3abbaaaabbbaaaa g3abbaaaabbbaaab
noncomputable def r3abbaaaabbbaab : Panel := {r3abbaaaabbbaa with xl := r3abbaaaabbbaa.xl.mid r3abbaaaabbbaa.xr}
noncomputable def hg3abbaaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbbaab : SqPack.T5.Cell19.CutGc.Sd5a3d3479f58d5d5.fees.valid (1/8192) (3/16384) r3abbaaaabbbaab = true := by rw [panel_eq (a := r3abbaaaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sd5a3d3479f58d5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5a3d3479f58d5d5.valid
theorem cents3abbaaaabbbaab : SqPack.T5.Cell19.CutGc.Sd5a3d3479f58d5d5.fees.pass 15 35 (select hg3abbaaaabbbaab hw) (select vg3abbaaaabbbaab vw) = true := by decide +kernel
theorem g3abbaaaabbbaab : At table 15 35 (1/8192) (3/16384) r3abbaaaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbbaab hg3abbaaaabbbaab vg3abbaaaabbbaab cents3abbaaaabbbaab
theorem g3abbaaaabbbaa : At table 15 35 (1/8192) (3/16384) r3abbaaaabbbaa := cutX (region := r3abbaaaabbbaa) g3abbaaaabbbaaa g3abbaaaabbbaab
noncomputable def r3abbaaaabbbab : Panel := {r3abbaaaabbba with yl := r3abbaaaabbba.yl.mid r3abbaaaabbba.yr}
noncomputable def hg3abbaaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbbab : SqPack.T5.Cell19.CutGc.S5db44e87c5b927cc.fees.valid (1/8192) (3/16384) r3abbaaaabbbab = true := by rw [panel_eq (a := r3abbaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S5db44e87c5b927cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5db44e87c5b927cc.valid
theorem cents3abbaaaabbbab : SqPack.T5.Cell19.CutGc.S5db44e87c5b927cc.fees.pass 15 35 (select hg3abbaaaabbbab hw) (select vg3abbaaaabbbab vw) = true := by decide +kernel
theorem g3abbaaaabbbab : At table 15 35 (1/8192) (3/16384) r3abbaaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbbab hg3abbaaaabbbab vg3abbaaaabbbab cents3abbaaaabbbab
theorem g3abbaaaabbba : At table 15 35 (1/8192) (3/16384) r3abbaaaabbba := cutY (region := r3abbaaaabbba) g3abbaaaabbbaa g3abbaaaabbbab
noncomputable def r3abbaaaabbbb : Panel := {r3abbaaaabbb with xl := r3abbaaaabbb.xl.mid r3abbaaaabbb.xr}
noncomputable def r3abbaaaabbbba : Panel := {r3abbaaaabbbb with yr := r3abbaaaabbbb.yl.mid r3abbaaaabbbb.yr}
noncomputable def hg3abbaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbbba : SqPack.T5.Cell19.CutGc.Sc1cac50662abf6a7.fees.valid (1/8192) (3/16384) r3abbaaaabbbba = true := by rw [panel_eq (a := r3abbaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sc1cac50662abf6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1cac50662abf6a7.valid
theorem cents3abbaaaabbbba : SqPack.T5.Cell19.CutGc.Sc1cac50662abf6a7.fees.pass 15 35 (select hg3abbaaaabbbba hw) (select vg3abbaaaabbbba vw) = true := by decide +kernel
theorem g3abbaaaabbbba : At table 15 35 (1/8192) (3/16384) r3abbaaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbbba hg3abbaaaabbbba vg3abbaaaabbbba cents3abbaaaabbbba
noncomputable def r3abbaaaabbbbb : Panel := {r3abbaaaabbbb with yl := r3abbaaaabbbb.yl.mid r3abbaaaabbbb.yr}
noncomputable def hg3abbaaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd50769a77463b905.fees.valid (1/8192) (3/16384) r3abbaaaabbbbb = true := by rw [panel_eq (a := r3abbaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd50769a77463b905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd50769a77463b905.valid
theorem cents3abbaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd50769a77463b905.fees.pass 15 35 (select hg3abbaaaabbbbb hw) (select vg3abbaaaabbbbb vw) = true := by decide +kernel
theorem g3abbaaaabbbbb : At table 15 35 (1/8192) (3/16384) r3abbaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbbbb hg3abbaaaabbbbb vg3abbaaaabbbbb cents3abbaaaabbbbb
theorem g3abbaaaabbbb : At table 15 35 (1/8192) (3/16384) r3abbaaaabbbb := cutY (region := r3abbaaaabbbb) g3abbaaaabbbba g3abbaaaabbbbb
theorem g3abbaaaabbb : At table 15 35 (1/8192) (3/16384) r3abbaaaabbb := cutX (region := r3abbaaaabbb) g3abbaaaabbba g3abbaaaabbbb
theorem g3abbaaaabb : At table 15 35 (1/8192) (3/16384) r3abbaaaabb := cutY (region := r3abbaaaabb) g3abbaaaabba g3abbaaaabbb
theorem g3abbaaaab : At table 15 35 (1/8192) (3/16384) r3abbaaaab := cutX (region := r3abbaaaab) g3abbaaaaba g3abbaaaabb
theorem g3abbaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaa := cutY (region := r3abbaaaa) g3abbaaaaa g3abbaaaab
#print axioms g3abbaaaa
end SqPack.T5.Cell19.Cut15N35B0
