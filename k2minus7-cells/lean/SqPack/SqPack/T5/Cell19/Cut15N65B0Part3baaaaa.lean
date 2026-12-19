import SqPack.T5.Cell19.Cut15N65B0Frame0
import SqPack.T5.Cell19.Cut15N65B0Window
import SqPack.T5.Cell19.CutGc368
import SqPack.T5.Cell19.CutGc369
import SqPack.T5.Cell19.CutGc370
import SqPack.T5.Cell19.CutGc371
import SqPack.T5.Cell19.CutGc372
import SqPack.T5.Cell19.CutGc373
import SqPack.T5.Cell19.CutGc374
import SqPack.T5.Cell19.CutGc375
import SqPack.T5.Cell19.CutGc376
import SqPack.T5.Cell19.CutGc377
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
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with xr := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with yr := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaaa : Panel := {r3baaaaaaaa with xr := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def hg3baaaaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaa : SqPack.T5.Cell19.CutGc.Sccc15ca24f537d74.fees.valid (1/4096) (1/2048) r3baaaaaaaaa = true := by rw [panel_eq (a := r3baaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sccc15ca24f537d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccc15ca24f537d74.valid
theorem cents3baaaaaaaaa : SqPack.T5.Cell19.CutGc.Sccc15ca24f537d74.fees.pass 15 65 (select hg3baaaaaaaaa hw) (select vg3baaaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaa hg3baaaaaaaaa vg3baaaaaaaaa cents3baaaaaaaaa
noncomputable def r3baaaaaaaab : Panel := {r3baaaaaaaa with xl := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def r3baaaaaaaaba : Panel := {r3baaaaaaaab with yr := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def r3baaaaaaaabaa : Panel := {r3baaaaaaaaba with xr := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def r3baaaaaaaabaaa : Panel := {r3baaaaaaaabaa with yr := r3baaaaaaaabaa.yl.mid r3baaaaaaaabaa.yr}
noncomputable def r3baaaaaaaabaaaa : Panel := {r3baaaaaaaabaaa with xr := r3baaaaaaaabaaa.xl.mid r3baaaaaaaabaaa.xr}
noncomputable def r3baaaaaaaabaaaaa : Panel := {r3baaaaaaaabaaaa with yr := r3baaaaaaaabaaaa.yl.mid r3baaaaaaaabaaaa.yr}
noncomputable def hg3baaaaaaaabaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sc6d4738a28e12627.fees.valid (1/4096) (1/2048) r3baaaaaaaabaaaaa = true := by rw [panel_eq (a := r3baaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc6d4738a28e12627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6d4738a28e12627.valid
theorem cents3baaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sc6d4738a28e12627.fees.pass 15 65 (select hg3baaaaaaaabaaaaa hw) (select vg3baaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaabaaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaaaaa hg3baaaaaaaabaaaaa vg3baaaaaaaabaaaaa cents3baaaaaaaabaaaaa
noncomputable def r3baaaaaaaabaaaab : Panel := {r3baaaaaaaabaaaa with yl := r3baaaaaaaabaaaa.yl.mid r3baaaaaaaabaaaa.yr}
noncomputable def hg3baaaaaaaabaaaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf599d62b7b0373e2.fees.valid (1/4096) (1/2048) r3baaaaaaaabaaaab = true := by rw [panel_eq (a := r3baaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sf599d62b7b0373e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf599d62b7b0373e2.valid
theorem cents3baaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf599d62b7b0373e2.fees.pass 15 65 (select hg3baaaaaaaabaaaab hw) (select vg3baaaaaaaabaaaab vw) = true := by decide +kernel
theorem g3baaaaaaaabaaaab : At table 15 65 (1/4096) (1/2048) r3baaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaaaab hg3baaaaaaaabaaaab vg3baaaaaaaabaaaab cents3baaaaaaaabaaaab
theorem g3baaaaaaaabaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaaabaaaa := cutY (region := r3baaaaaaaabaaaa) g3baaaaaaaabaaaaa g3baaaaaaaabaaaab
noncomputable def r3baaaaaaaabaaab : Panel := {r3baaaaaaaabaaa with xl := r3baaaaaaaabaaa.xl.mid r3baaaaaaaabaaa.xr}
noncomputable def hg3baaaaaaaabaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaaaabaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sdfcf53a0f9965291.fees.valid (1/4096) (1/2048) r3baaaaaaaabaaab = true := by rw [panel_eq (a := r3baaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sdfcf53a0f9965291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfcf53a0f9965291.valid
theorem cents3baaaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sdfcf53a0f9965291.fees.pass 15 65 (select hg3baaaaaaaabaaab hw) (select vg3baaaaaaaabaaab vw) = true := by decide +kernel
theorem g3baaaaaaaabaaab : At table 15 65 (1/4096) (1/2048) r3baaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaaab hg3baaaaaaaabaaab vg3baaaaaaaabaaab cents3baaaaaaaabaaab
theorem g3baaaaaaaabaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaaabaaa := cutX (region := r3baaaaaaaabaaa) g3baaaaaaaabaaaa g3baaaaaaaabaaab
noncomputable def r3baaaaaaaabaab : Panel := {r3baaaaaaaabaa with yl := r3baaaaaaaabaa.yl.mid r3baaaaaaaabaa.yr}
noncomputable def hg3baaaaaaaabaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaab : SqPack.T5.Cell19.CutGc.S798d30ac4691007e.fees.valid (1/4096) (1/2048) r3baaaaaaaabaab = true := by rw [panel_eq (a := r3baaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S798d30ac4691007e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S798d30ac4691007e.valid
theorem cents3baaaaaaaabaab : SqPack.T5.Cell19.CutGc.S798d30ac4691007e.fees.pass 15 65 (select hg3baaaaaaaabaab hw) (select vg3baaaaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaaaabaab : At table 15 65 (1/4096) (1/2048) r3baaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaab hg3baaaaaaaabaab vg3baaaaaaaabaab cents3baaaaaaaabaab
theorem g3baaaaaaaabaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaaabaa := cutY (region := r3baaaaaaaabaa) g3baaaaaaaabaaa g3baaaaaaaabaab
noncomputable def r3baaaaaaaabab : Panel := {r3baaaaaaaaba with xl := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def r3baaaaaaaababa : Panel := {r3baaaaaaaabab with yr := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaaaababa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababa : SqPack.T5.Cell19.CutGc.Sf3e1a3415b8c2acd.fees.valid (1/4096) (1/2048) r3baaaaaaaababa = true := by rw [panel_eq (a := r3baaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf3e1a3415b8c2acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3e1a3415b8c2acd.valid
theorem cents3baaaaaaaababa : SqPack.T5.Cell19.CutGc.Sf3e1a3415b8c2acd.fees.pass 15 65 (select hg3baaaaaaaababa hw) (select vg3baaaaaaaababa vw) = true := by decide +kernel
theorem g3baaaaaaaababa : At table 15 65 (1/4096) (1/2048) r3baaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababa hg3baaaaaaaababa vg3baaaaaaaababa cents3baaaaaaaababa
noncomputable def r3baaaaaaaababb : Panel := {r3baaaaaaaabab with yl := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababb : SqPack.T5.Cell19.CutGc.S023ec5dc2f10f18b.fees.valid (1/4096) (1/2048) r3baaaaaaaababb = true := by rw [panel_eq (a := r3baaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S023ec5dc2f10f18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S023ec5dc2f10f18b.valid
theorem cents3baaaaaaaababb : SqPack.T5.Cell19.CutGc.S023ec5dc2f10f18b.fees.pass 15 65 (select hg3baaaaaaaababb hw) (select vg3baaaaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaaaababb : At table 15 65 (1/4096) (1/2048) r3baaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababb hg3baaaaaaaababb vg3baaaaaaaababb cents3baaaaaaaababb
theorem g3baaaaaaaabab : At table 15 65 (1/4096) (1/2048) r3baaaaaaaabab := cutY (region := r3baaaaaaaabab) g3baaaaaaaababa g3baaaaaaaababb
theorem g3baaaaaaaaba : At table 15 65 (1/4096) (1/2048) r3baaaaaaaaba := cutX (region := r3baaaaaaaaba) g3baaaaaaaabaa g3baaaaaaaabab
noncomputable def r3baaaaaaaabb : Panel := {r3baaaaaaaab with yl := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def hg3baaaaaaaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabb : SqPack.T5.Cell19.CutGc.S937ba2336c6b14d2.fees.valid (1/4096) (1/2048) r3baaaaaaaabb = true := by rw [panel_eq (a := r3baaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S937ba2336c6b14d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S937ba2336c6b14d2.valid
theorem cents3baaaaaaaabb : SqPack.T5.Cell19.CutGc.S937ba2336c6b14d2.fees.pass 15 65 (select hg3baaaaaaaabb hw) (select vg3baaaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaaabb : At table 15 65 (1/4096) (1/2048) r3baaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabb hg3baaaaaaaabb vg3baaaaaaaabb cents3baaaaaaaabb
theorem g3baaaaaaaab : At table 15 65 (1/4096) (1/2048) r3baaaaaaaab := cutY (region := r3baaaaaaaab) g3baaaaaaaaba g3baaaaaaaabb
theorem g3baaaaaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaaa := cutX (region := r3baaaaaaaa) g3baaaaaaaaa g3baaaaaaaab
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with yl := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaba : Panel := {r3baaaaaaab with xr := r3baaaaaaab.xl.mid r3baaaaaaab.xr}
noncomputable def r3baaaaaaabaa : Panel := {r3baaaaaaaba with yr := r3baaaaaaaba.yl.mid r3baaaaaaaba.yr}
noncomputable def hg3baaaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabaa : SqPack.T5.Cell19.CutGc.Sfc6d067a90a6b925.fees.valid (1/4096) (1/2048) r3baaaaaaabaa = true := by rw [panel_eq (a := r3baaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sfc6d067a90a6b925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc6d067a90a6b925.valid
theorem cents3baaaaaaabaa : SqPack.T5.Cell19.CutGc.Sfc6d067a90a6b925.fees.pass 15 65 (select hg3baaaaaaabaa hw) (select vg3baaaaaaabaa vw) = true := by decide +kernel
theorem g3baaaaaaabaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabaa hg3baaaaaaabaa vg3baaaaaaabaa cents3baaaaaaabaa
noncomputable def r3baaaaaaabab : Panel := {r3baaaaaaaba with yl := r3baaaaaaaba.yl.mid r3baaaaaaaba.yr}
noncomputable def r3baaaaaaababa : Panel := {r3baaaaaaabab with xr := r3baaaaaaabab.xl.mid r3baaaaaaabab.xr}
noncomputable def r3baaaaaaababaa : Panel := {r3baaaaaaababa with yr := r3baaaaaaababa.yl.mid r3baaaaaaababa.yr}
noncomputable def r3baaaaaaababaaa : Panel := {r3baaaaaaababaa with xr := r3baaaaaaababaa.xl.mid r3baaaaaaababaa.xr}
noncomputable def r3baaaaaaababaaaa : Panel := {r3baaaaaaababaaa with yr := r3baaaaaaababaaa.yl.mid r3baaaaaaababaaa.yr}
noncomputable def hg3baaaaaaababaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababaaaa : SqPack.T5.Cell19.CutGc.S326d28d648b0bcec.fees.valid (1/4096) (1/2048) r3baaaaaaababaaaa = true := by rw [panel_eq (a := r3baaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S326d28d648b0bcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S326d28d648b0bcec.valid
theorem cents3baaaaaaababaaaa : SqPack.T5.Cell19.CutGc.S326d28d648b0bcec.fees.pass 15 65 (select hg3baaaaaaababaaaa hw) (select vg3baaaaaaababaaaa vw) = true := by decide +kernel
theorem g3baaaaaaababaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababaaaa hg3baaaaaaababaaaa vg3baaaaaaababaaaa cents3baaaaaaababaaaa
noncomputable def r3baaaaaaababaaab : Panel := {r3baaaaaaababaaa with yl := r3baaaaaaababaaa.yl.mid r3baaaaaaababaaa.yr}
noncomputable def hg3baaaaaaababaaab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababaaab : SqPack.T5.Cell19.CutGc.Sd96b8849a93148d5.fees.valid (1/4096) (1/2048) r3baaaaaaababaaab = true := by rw [panel_eq (a := r3baaaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sd96b8849a93148d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd96b8849a93148d5.valid
theorem cents3baaaaaaababaaab : SqPack.T5.Cell19.CutGc.Sd96b8849a93148d5.fees.pass 15 65 (select hg3baaaaaaababaaab hw) (select vg3baaaaaaababaaab vw) = true := by decide +kernel
theorem g3baaaaaaababaaab : At table 15 65 (1/4096) (1/2048) r3baaaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababaaab hg3baaaaaaababaaab vg3baaaaaaababaaab cents3baaaaaaababaaab
theorem g3baaaaaaababaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaababaaa := cutY (region := r3baaaaaaababaaa) g3baaaaaaababaaaa g3baaaaaaababaaab
noncomputable def r3baaaaaaababaab : Panel := {r3baaaaaaababaa with xl := r3baaaaaaababaa.xl.mid r3baaaaaaababaa.xr}
noncomputable def hg3baaaaaaababaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababaab : SqPack.T5.Cell19.CutGc.Scab927f5b9a54671.fees.valid (1/4096) (1/2048) r3baaaaaaababaab = true := by rw [panel_eq (a := r3baaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Scab927f5b9a54671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scab927f5b9a54671.valid
theorem cents3baaaaaaababaab : SqPack.T5.Cell19.CutGc.Scab927f5b9a54671.fees.pass 15 65 (select hg3baaaaaaababaab hw) (select vg3baaaaaaababaab vw) = true := by decide +kernel
theorem g3baaaaaaababaab : At table 15 65 (1/4096) (1/2048) r3baaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababaab hg3baaaaaaababaab vg3baaaaaaababaab cents3baaaaaaababaab
theorem g3baaaaaaababaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaababaa := cutX (region := r3baaaaaaababaa) g3baaaaaaababaaa g3baaaaaaababaab
noncomputable def r3baaaaaaababab : Panel := {r3baaaaaaababa with yl := r3baaaaaaababa.yl.mid r3baaaaaaababa.yr}
noncomputable def hg3baaaaaaababab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababab : SqPack.T5.Cell19.CutGc.Sbf826e45f2a414ec.fees.valid (1/4096) (1/2048) r3baaaaaaababab = true := by rw [panel_eq (a := r3baaaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sbf826e45f2a414ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf826e45f2a414ec.valid
theorem cents3baaaaaaababab : SqPack.T5.Cell19.CutGc.Sbf826e45f2a414ec.fees.pass 15 65 (select hg3baaaaaaababab hw) (select vg3baaaaaaababab vw) = true := by decide +kernel
theorem g3baaaaaaababab : At table 15 65 (1/4096) (1/2048) r3baaaaaaababab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababab hg3baaaaaaababab vg3baaaaaaababab cents3baaaaaaababab
theorem g3baaaaaaababa : At table 15 65 (1/4096) (1/2048) r3baaaaaaababa := cutY (region := r3baaaaaaababa) g3baaaaaaababaa g3baaaaaaababab
noncomputable def r3baaaaaaababb : Panel := {r3baaaaaaabab with xl := r3baaaaaaabab.xl.mid r3baaaaaaabab.xr}
noncomputable def r3baaaaaaababba : Panel := {r3baaaaaaababb with yr := r3baaaaaaababb.yl.mid r3baaaaaaababb.yr}
noncomputable def hg3baaaaaaababba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababba : SqPack.T5.Cell19.CutGc.S76cab9aec7e14de9.fees.valid (1/4096) (1/2048) r3baaaaaaababba = true := by rw [panel_eq (a := r3baaaaaaababba) (b := SqPack.T5.Cell19.CutGc.S76cab9aec7e14de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76cab9aec7e14de9.valid
theorem cents3baaaaaaababba : SqPack.T5.Cell19.CutGc.S76cab9aec7e14de9.fees.pass 15 65 (select hg3baaaaaaababba hw) (select vg3baaaaaaababba vw) = true := by decide +kernel
theorem g3baaaaaaababba : At table 15 65 (1/4096) (1/2048) r3baaaaaaababba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababba hg3baaaaaaababba vg3baaaaaaababba cents3baaaaaaababba
noncomputable def r3baaaaaaababbb : Panel := {r3baaaaaaababb with yl := r3baaaaaaababb.yl.mid r3baaaaaaababb.yr}
noncomputable def hg3baaaaaaababbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababbb : SqPack.T5.Cell19.CutGc.S16bf186e8f739ee6.fees.valid (1/4096) (1/2048) r3baaaaaaababbb = true := by rw [panel_eq (a := r3baaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S16bf186e8f739ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16bf186e8f739ee6.valid
theorem cents3baaaaaaababbb : SqPack.T5.Cell19.CutGc.S16bf186e8f739ee6.fees.pass 15 65 (select hg3baaaaaaababbb hw) (select vg3baaaaaaababbb vw) = true := by decide +kernel
theorem g3baaaaaaababbb : At table 15 65 (1/4096) (1/2048) r3baaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababbb hg3baaaaaaababbb vg3baaaaaaababbb cents3baaaaaaababbb
theorem g3baaaaaaababb : At table 15 65 (1/4096) (1/2048) r3baaaaaaababb := cutY (region := r3baaaaaaababb) g3baaaaaaababba g3baaaaaaababbb
theorem g3baaaaaaabab : At table 15 65 (1/4096) (1/2048) r3baaaaaaabab := cutX (region := r3baaaaaaabab) g3baaaaaaababa g3baaaaaaababb
theorem g3baaaaaaaba : At table 15 65 (1/4096) (1/2048) r3baaaaaaaba := cutY (region := r3baaaaaaaba) g3baaaaaaabaa g3baaaaaaabab
noncomputable def r3baaaaaaabb : Panel := {r3baaaaaaab with xl := r3baaaaaaab.xl.mid r3baaaaaaab.xr}
noncomputable def r3baaaaaaabba : Panel := {r3baaaaaaabb with yr := r3baaaaaaabb.yl.mid r3baaaaaaabb.yr}
noncomputable def hg3baaaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabba : SqPack.T5.Cell19.CutGc.Se9657a3a80beba34.fees.valid (1/4096) (1/2048) r3baaaaaaabba = true := by rw [panel_eq (a := r3baaaaaaabba) (b := SqPack.T5.Cell19.CutGc.Se9657a3a80beba34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9657a3a80beba34.valid
theorem cents3baaaaaaabba : SqPack.T5.Cell19.CutGc.Se9657a3a80beba34.fees.pass 15 65 (select hg3baaaaaaabba hw) (select vg3baaaaaaabba vw) = true := by decide +kernel
theorem g3baaaaaaabba : At table 15 65 (1/4096) (1/2048) r3baaaaaaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabba hg3baaaaaaabba vg3baaaaaaabba cents3baaaaaaabba
noncomputable def r3baaaaaaabbb : Panel := {r3baaaaaaabb with yl := r3baaaaaaabb.yl.mid r3baaaaaaabb.yr}
noncomputable def r3baaaaaaabbba : Panel := {r3baaaaaaabbb with xr := r3baaaaaaabbb.xl.mid r3baaaaaaabbb.xr}
noncomputable def r3baaaaaaabbbaa : Panel := {r3baaaaaaabbba with yr := r3baaaaaaabbba.yl.mid r3baaaaaaabbba.yr}
noncomputable def hg3baaaaaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S745b37facfa83e27.fees.valid (1/4096) (1/2048) r3baaaaaaabbbaa = true := by rw [panel_eq (a := r3baaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S745b37facfa83e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S745b37facfa83e27.valid
theorem cents3baaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S745b37facfa83e27.fees.pass 15 65 (select hg3baaaaaaabbbaa hw) (select vg3baaaaaaabbbaa vw) = true := by decide +kernel
theorem g3baaaaaaabbbaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbaa hg3baaaaaaabbbaa vg3baaaaaaabbbaa cents3baaaaaaabbbaa
noncomputable def r3baaaaaaabbbab : Panel := {r3baaaaaaabbba with yl := r3baaaaaaabbba.yl.mid r3baaaaaaabbba.yr}
noncomputable def hg3baaaaaaabbbab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbab : SqPack.T5.Cell19.CutGc.S6c10db780f440039.fees.valid (1/4096) (1/2048) r3baaaaaaabbbab = true := by rw [panel_eq (a := r3baaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S6c10db780f440039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c10db780f440039.valid
theorem cents3baaaaaaabbbab : SqPack.T5.Cell19.CutGc.S6c10db780f440039.fees.pass 15 65 (select hg3baaaaaaabbbab hw) (select vg3baaaaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaaaabbbab : At table 15 65 (1/4096) (1/2048) r3baaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbab hg3baaaaaaabbbab vg3baaaaaaabbbab cents3baaaaaaabbbab
theorem g3baaaaaaabbba : At table 15 65 (1/4096) (1/2048) r3baaaaaaabbba := cutY (region := r3baaaaaaabbba) g3baaaaaaabbbaa g3baaaaaaabbbab
noncomputable def r3baaaaaaabbbb : Panel := {r3baaaaaaabbb with xl := r3baaaaaaabbb.xl.mid r3baaaaaaabbb.xr}
noncomputable def r3baaaaaaabbbba : Panel := {r3baaaaaaabbbb with yr := r3baaaaaaabbbb.yl.mid r3baaaaaaabbbb.yr}
noncomputable def hg3baaaaaaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbba : SqPack.T5.Cell19.CutGc.Sffcb6192ca3a4f9b.fees.valid (1/4096) (1/2048) r3baaaaaaabbbba = true := by rw [panel_eq (a := r3baaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sffcb6192ca3a4f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffcb6192ca3a4f9b.valid
theorem cents3baaaaaaabbbba : SqPack.T5.Cell19.CutGc.Sffcb6192ca3a4f9b.fees.pass 15 65 (select hg3baaaaaaabbbba hw) (select vg3baaaaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaaaabbbba : At table 15 65 (1/4096) (1/2048) r3baaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbba hg3baaaaaaabbbba vg3baaaaaaabbbba cents3baaaaaaabbbba
noncomputable def r3baaaaaaabbbbb : Panel := {r3baaaaaaabbbb with yl := r3baaaaaaabbbb.yl.mid r3baaaaaaabbbb.yr}
noncomputable def hg3baaaaaaabbbbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd802b0c0356b6154.fees.valid (1/4096) (1/2048) r3baaaaaaabbbbb = true := by rw [panel_eq (a := r3baaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd802b0c0356b6154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd802b0c0356b6154.valid
theorem cents3baaaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd802b0c0356b6154.fees.pass 15 65 (select hg3baaaaaaabbbbb hw) (select vg3baaaaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaaaabbbbb : At table 15 65 (1/4096) (1/2048) r3baaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbbb hg3baaaaaaabbbbb vg3baaaaaaabbbbb cents3baaaaaaabbbbb
theorem g3baaaaaaabbbb : At table 15 65 (1/4096) (1/2048) r3baaaaaaabbbb := cutY (region := r3baaaaaaabbbb) g3baaaaaaabbbba g3baaaaaaabbbbb
theorem g3baaaaaaabbb : At table 15 65 (1/4096) (1/2048) r3baaaaaaabbb := cutX (region := r3baaaaaaabbb) g3baaaaaaabbba g3baaaaaaabbbb
theorem g3baaaaaaabb : At table 15 65 (1/4096) (1/2048) r3baaaaaaabb := cutY (region := r3baaaaaaabb) g3baaaaaaabba g3baaaaaaabbb
theorem g3baaaaaaab : At table 15 65 (1/4096) (1/2048) r3baaaaaaab := cutX (region := r3baaaaaaab) g3baaaaaaaba g3baaaaaaabb
theorem g3baaaaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaa := cutY (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with xl := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with yr := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def r3baaaaaabaa : Panel := {r3baaaaaaba with xr := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaabaaa : Panel := {r3baaaaaabaa with yr := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def r3baaaaaabaaaa : Panel := {r3baaaaaabaaa with xr := r3baaaaaabaaa.xl.mid r3baaaaaabaaa.xr}
noncomputable def r3baaaaaabaaaaa : Panel := {r3baaaaaabaaaa with yr := r3baaaaaabaaaa.yl.mid r3baaaaaabaaaa.yr}
noncomputable def hg3baaaaaabaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S02a204b1f65a1183.fees.valid (1/4096) (1/2048) r3baaaaaabaaaaa = true := by rw [panel_eq (a := r3baaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S02a204b1f65a1183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02a204b1f65a1183.valid
theorem cents3baaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S02a204b1f65a1183.fees.pass 15 65 (select hg3baaaaaabaaaaa hw) (select vg3baaaaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaaaabaaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaaa hg3baaaaaabaaaaa vg3baaaaaabaaaaa cents3baaaaaabaaaaa
noncomputable def r3baaaaaabaaaab : Panel := {r3baaaaaabaaaa with yl := r3baaaaaabaaaa.yl.mid r3baaaaaabaaaa.yr}
noncomputable def hg3baaaaaabaaaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaab : SqPack.T5.Cell19.CutGc.Se19a64ac9bc85b24.fees.valid (1/4096) (1/2048) r3baaaaaabaaaab = true := by rw [panel_eq (a := r3baaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Se19a64ac9bc85b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se19a64ac9bc85b24.valid
theorem cents3baaaaaabaaaab : SqPack.T5.Cell19.CutGc.Se19a64ac9bc85b24.fees.pass 15 65 (select hg3baaaaaabaaaab hw) (select vg3baaaaaabaaaab vw) = true := by decide +kernel
theorem g3baaaaaabaaaab : At table 15 65 (1/4096) (1/2048) r3baaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaab hg3baaaaaabaaaab vg3baaaaaabaaaab cents3baaaaaabaaaab
theorem g3baaaaaabaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaabaaaa := cutY (region := r3baaaaaabaaaa) g3baaaaaabaaaaa g3baaaaaabaaaab
noncomputable def r3baaaaaabaaab : Panel := {r3baaaaaabaaa with xl := r3baaaaaabaaa.xl.mid r3baaaaaabaaa.xr}
noncomputable def r3baaaaaabaaaba : Panel := {r3baaaaaabaaab with yr := r3baaaaaabaaab.yl.mid r3baaaaaabaaab.yr}
noncomputable def hg3baaaaaabaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaba : SqPack.T5.Cell19.CutGc.S0e04fd079edab0f0.fees.valid (1/4096) (1/2048) r3baaaaaabaaaba = true := by rw [panel_eq (a := r3baaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S0e04fd079edab0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e04fd079edab0f0.valid
theorem cents3baaaaaabaaaba : SqPack.T5.Cell19.CutGc.S0e04fd079edab0f0.fees.pass 15 65 (select hg3baaaaaabaaaba hw) (select vg3baaaaaabaaaba vw) = true := by decide +kernel
theorem g3baaaaaabaaaba : At table 15 65 (1/4096) (1/2048) r3baaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaba hg3baaaaaabaaaba vg3baaaaaabaaaba cents3baaaaaabaaaba
noncomputable def r3baaaaaabaaabb : Panel := {r3baaaaaabaaab with yl := r3baaaaaabaaab.yl.mid r3baaaaaabaaab.yr}
noncomputable def hg3baaaaaabaaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaabb : SqPack.T5.Cell19.CutGc.S066894bf4f940d0e.fees.valid (1/4096) (1/2048) r3baaaaaabaaabb = true := by rw [panel_eq (a := r3baaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S066894bf4f940d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S066894bf4f940d0e.valid
theorem cents3baaaaaabaaabb : SqPack.T5.Cell19.CutGc.S066894bf4f940d0e.fees.pass 15 65 (select hg3baaaaaabaaabb hw) (select vg3baaaaaabaaabb vw) = true := by decide +kernel
theorem g3baaaaaabaaabb : At table 15 65 (1/4096) (1/2048) r3baaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaabb hg3baaaaaabaaabb vg3baaaaaabaaabb cents3baaaaaabaaabb
theorem g3baaaaaabaaab : At table 15 65 (1/4096) (1/2048) r3baaaaaabaaab := cutY (region := r3baaaaaabaaab) g3baaaaaabaaaba g3baaaaaabaaabb
theorem g3baaaaaabaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaabaaa := cutX (region := r3baaaaaabaaa) g3baaaaaabaaaa g3baaaaaabaaab
noncomputable def r3baaaaaabaab : Panel := {r3baaaaaabaa with yl := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def hg3baaaaaabaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaab : SqPack.T5.Cell19.CutGc.Sae988ca8d3cb5eb8.fees.valid (1/4096) (1/2048) r3baaaaaabaab = true := by rw [panel_eq (a := r3baaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sae988ca8d3cb5eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae988ca8d3cb5eb8.valid
theorem cents3baaaaaabaab : SqPack.T5.Cell19.CutGc.Sae988ca8d3cb5eb8.fees.pass 15 65 (select hg3baaaaaabaab hw) (select vg3baaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaabaab : At table 15 65 (1/4096) (1/2048) r3baaaaaabaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaab hg3baaaaaabaab vg3baaaaaabaab cents3baaaaaabaab
theorem g3baaaaaabaa : At table 15 65 (1/4096) (1/2048) r3baaaaaabaa := cutY (region := r3baaaaaabaa) g3baaaaaabaaa g3baaaaaabaab
noncomputable def r3baaaaaabab : Panel := {r3baaaaaaba with xl := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaababa : Panel := {r3baaaaaabab with yr := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def r3baaaaaababaa : Panel := {r3baaaaaababa with xr := r3baaaaaababa.xl.mid r3baaaaaababa.xr}
noncomputable def r3baaaaaababaaa : Panel := {r3baaaaaababaa with yr := r3baaaaaababaa.yl.mid r3baaaaaababaa.yr}
noncomputable def hg3baaaaaababaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaa : SqPack.T5.Cell19.CutGc.S35df003d0e7a642a.fees.valid (1/4096) (1/2048) r3baaaaaababaaa = true := by rw [panel_eq (a := r3baaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S35df003d0e7a642a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35df003d0e7a642a.valid
theorem cents3baaaaaababaaa : SqPack.T5.Cell19.CutGc.S35df003d0e7a642a.fees.pass 15 65 (select hg3baaaaaababaaa hw) (select vg3baaaaaababaaa vw) = true := by decide +kernel
theorem g3baaaaaababaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaa hg3baaaaaababaaa vg3baaaaaababaaa cents3baaaaaababaaa
noncomputable def r3baaaaaababaab : Panel := {r3baaaaaababaa with yl := r3baaaaaababaa.yl.mid r3baaaaaababaa.yr}
noncomputable def hg3baaaaaababaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaab : SqPack.T5.Cell19.CutGc.S73b446ccde374945.fees.valid (1/4096) (1/2048) r3baaaaaababaab = true := by rw [panel_eq (a := r3baaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S73b446ccde374945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73b446ccde374945.valid
theorem cents3baaaaaababaab : SqPack.T5.Cell19.CutGc.S73b446ccde374945.fees.pass 15 65 (select hg3baaaaaababaab hw) (select vg3baaaaaababaab vw) = true := by decide +kernel
theorem g3baaaaaababaab : At table 15 65 (1/4096) (1/2048) r3baaaaaababaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaab hg3baaaaaababaab vg3baaaaaababaab cents3baaaaaababaab
theorem g3baaaaaababaa : At table 15 65 (1/4096) (1/2048) r3baaaaaababaa := cutY (region := r3baaaaaababaa) g3baaaaaababaaa g3baaaaaababaab
noncomputable def r3baaaaaababab : Panel := {r3baaaaaababa with xl := r3baaaaaababa.xl.mid r3baaaaaababa.xr}
noncomputable def hg3baaaaaababab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababab : SqPack.T5.Cell19.CutGc.Sd2858a13ad8d4fbd.fees.valid (1/4096) (1/2048) r3baaaaaababab = true := by rw [panel_eq (a := r3baaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sd2858a13ad8d4fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2858a13ad8d4fbd.valid
theorem cents3baaaaaababab : SqPack.T5.Cell19.CutGc.Sd2858a13ad8d4fbd.fees.pass 15 65 (select hg3baaaaaababab hw) (select vg3baaaaaababab vw) = true := by decide +kernel
theorem g3baaaaaababab : At table 15 65 (1/4096) (1/2048) r3baaaaaababab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababab hg3baaaaaababab vg3baaaaaababab cents3baaaaaababab
theorem g3baaaaaababa : At table 15 65 (1/4096) (1/2048) r3baaaaaababa := cutX (region := r3baaaaaababa) g3baaaaaababaa g3baaaaaababab
noncomputable def r3baaaaaababb : Panel := {r3baaaaaabab with yl := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def hg3baaaaaababb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababb : SqPack.T5.Cell19.CutGc.S263e4604e74db1ba.fees.valid (1/4096) (1/2048) r3baaaaaababb = true := by rw [panel_eq (a := r3baaaaaababb) (b := SqPack.T5.Cell19.CutGc.S263e4604e74db1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S263e4604e74db1ba.valid
theorem cents3baaaaaababb : SqPack.T5.Cell19.CutGc.S263e4604e74db1ba.fees.pass 15 65 (select hg3baaaaaababb hw) (select vg3baaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaababb : At table 15 65 (1/4096) (1/2048) r3baaaaaababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababb hg3baaaaaababb vg3baaaaaababb cents3baaaaaababb
theorem g3baaaaaabab : At table 15 65 (1/4096) (1/2048) r3baaaaaabab := cutY (region := r3baaaaaabab) g3baaaaaababa g3baaaaaababb
theorem g3baaaaaaba : At table 15 65 (1/4096) (1/2048) r3baaaaaaba := cutX (region := r3baaaaaaba) g3baaaaaabaa g3baaaaaabab
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with yl := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def hg3baaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabb : SqPack.T5.Cell19.CutGc.S3384df52b0196aa9.fees.valid (1/4096) (1/2048) r3baaaaaabb = true := by rw [panel_eq (a := r3baaaaaabb) (b := SqPack.T5.Cell19.CutGc.S3384df52b0196aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3384df52b0196aa9.valid
theorem cents3baaaaaabb : SqPack.T5.Cell19.CutGc.S3384df52b0196aa9.fees.pass 15 65 (select hg3baaaaaabb hw) (select vg3baaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaabb : At table 15 65 (1/4096) (1/2048) r3baaaaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabb hg3baaaaaabb vg3baaaaaabb cents3baaaaaabb
theorem g3baaaaaab : At table 15 65 (1/4096) (1/2048) r3baaaaaab := cutY (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaa := cutX (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaa : SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := by rw [panel_eq (a := r3baaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.fees.pass 15 65 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 15 65 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def r3baaaaababa : Panel := {r3baaaaabab with xr := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def r3baaaaababaa : Panel := {r3baaaaababa with yr := r3baaaaababa.yl.mid r3baaaaababa.yr}
noncomputable def r3baaaaababaaa : Panel := {r3baaaaababaa with xr := r3baaaaababaa.xl.mid r3baaaaababaa.xr}
noncomputable def r3baaaaababaaaa : Panel := {r3baaaaababaaa with yr := r3baaaaababaaa.yl.mid r3baaaaababaaa.yr}
noncomputable def hg3baaaaababaaaa : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaaa : SqPack.T5.Cell19.CutGc.Sdc7be0509111f826.fees.valid (1/4096) (1/2048) r3baaaaababaaaa = true := by rw [panel_eq (a := r3baaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sdc7be0509111f826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc7be0509111f826.valid
theorem cents3baaaaababaaaa : SqPack.T5.Cell19.CutGc.Sdc7be0509111f826.fees.pass 15 65 (select hg3baaaaababaaaa hw) (select vg3baaaaababaaaa vw) = true := by decide +kernel
theorem g3baaaaababaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaaa hg3baaaaababaaaa vg3baaaaababaaaa cents3baaaaababaaaa
noncomputable def r3baaaaababaaab : Panel := {r3baaaaababaaa with yl := r3baaaaababaaa.yl.mid r3baaaaababaaa.yr}
noncomputable def hg3baaaaababaaab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaab : SqPack.T5.Cell19.CutGc.S77fdee21d00735fd.fees.valid (1/4096) (1/2048) r3baaaaababaaab = true := by rw [panel_eq (a := r3baaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S77fdee21d00735fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77fdee21d00735fd.valid
theorem cents3baaaaababaaab : SqPack.T5.Cell19.CutGc.S77fdee21d00735fd.fees.pass 15 65 (select hg3baaaaababaaab hw) (select vg3baaaaababaaab vw) = true := by decide +kernel
theorem g3baaaaababaaab : At table 15 65 (1/4096) (1/2048) r3baaaaababaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaab hg3baaaaababaaab vg3baaaaababaaab cents3baaaaababaaab
theorem g3baaaaababaaa : At table 15 65 (1/4096) (1/2048) r3baaaaababaaa := cutY (region := r3baaaaababaaa) g3baaaaababaaaa g3baaaaababaaab
noncomputable def r3baaaaababaab : Panel := {r3baaaaababaa with xl := r3baaaaababaa.xl.mid r3baaaaababaa.xr}
noncomputable def r3baaaaababaaba : Panel := {r3baaaaababaab with yr := r3baaaaababaab.yl.mid r3baaaaababaab.yr}
noncomputable def hg3baaaaababaaba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaba : SqPack.T5.Cell19.CutGc.Sa80232bf55922bb3.fees.valid (1/4096) (1/2048) r3baaaaababaaba = true := by rw [panel_eq (a := r3baaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sa80232bf55922bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa80232bf55922bb3.valid
theorem cents3baaaaababaaba : SqPack.T5.Cell19.CutGc.Sa80232bf55922bb3.fees.pass 15 65 (select hg3baaaaababaaba hw) (select vg3baaaaababaaba vw) = true := by decide +kernel
theorem g3baaaaababaaba : At table 15 65 (1/4096) (1/2048) r3baaaaababaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaba hg3baaaaababaaba vg3baaaaababaaba cents3baaaaababaaba
noncomputable def r3baaaaababaabb : Panel := {r3baaaaababaab with yl := r3baaaaababaab.yl.mid r3baaaaababaab.yr}
noncomputable def hg3baaaaababaabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaabb : SqPack.T5.Cell19.CutGc.Secd692fa46cbd3a1.fees.valid (1/4096) (1/2048) r3baaaaababaabb = true := by rw [panel_eq (a := r3baaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Secd692fa46cbd3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secd692fa46cbd3a1.valid
theorem cents3baaaaababaabb : SqPack.T5.Cell19.CutGc.Secd692fa46cbd3a1.fees.pass 15 65 (select hg3baaaaababaabb hw) (select vg3baaaaababaabb vw) = true := by decide +kernel
theorem g3baaaaababaabb : At table 15 65 (1/4096) (1/2048) r3baaaaababaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaabb hg3baaaaababaabb vg3baaaaababaabb cents3baaaaababaabb
theorem g3baaaaababaab : At table 15 65 (1/4096) (1/2048) r3baaaaababaab := cutY (region := r3baaaaababaab) g3baaaaababaaba g3baaaaababaabb
theorem g3baaaaababaa : At table 15 65 (1/4096) (1/2048) r3baaaaababaa := cutX (region := r3baaaaababaa) g3baaaaababaaa g3baaaaababaab
noncomputable def r3baaaaababab : Panel := {r3baaaaababa with yl := r3baaaaababa.yl.mid r3baaaaababa.yr}
noncomputable def hg3baaaaababab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababab : SqPack.T5.Cell19.CutGc.Se3a0b4c0823c88d1.fees.valid (1/4096) (1/2048) r3baaaaababab = true := by rw [panel_eq (a := r3baaaaababab) (b := SqPack.T5.Cell19.CutGc.Se3a0b4c0823c88d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3a0b4c0823c88d1.valid
theorem cents3baaaaababab : SqPack.T5.Cell19.CutGc.Se3a0b4c0823c88d1.fees.pass 15 65 (select hg3baaaaababab hw) (select vg3baaaaababab vw) = true := by decide +kernel
theorem g3baaaaababab : At table 15 65 (1/4096) (1/2048) r3baaaaababab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababab hg3baaaaababab vg3baaaaababab cents3baaaaababab
theorem g3baaaaababa : At table 15 65 (1/4096) (1/2048) r3baaaaababa := cutY (region := r3baaaaababa) g3baaaaababaa g3baaaaababab
noncomputable def r3baaaaababb : Panel := {r3baaaaabab with xl := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def r3baaaaababba : Panel := {r3baaaaababb with yr := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def r3baaaaababbaa : Panel := {r3baaaaababba with xr := r3baaaaababba.xl.mid r3baaaaababba.xr}
noncomputable def r3baaaaababbaaa : Panel := {r3baaaaababbaa with yr := r3baaaaababbaa.yl.mid r3baaaaababbaa.yr}
noncomputable def hg3baaaaababbaaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbaaa : SqPack.T5.Cell19.CutGc.Se04396863778df16.fees.valid (1/4096) (1/2048) r3baaaaababbaaa = true := by rw [panel_eq (a := r3baaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Se04396863778df16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se04396863778df16.valid
theorem cents3baaaaababbaaa : SqPack.T5.Cell19.CutGc.Se04396863778df16.fees.pass 15 65 (select hg3baaaaababbaaa hw) (select vg3baaaaababbaaa vw) = true := by decide +kernel
theorem g3baaaaababbaaa : At table 15 65 (1/4096) (1/2048) r3baaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbaaa hg3baaaaababbaaa vg3baaaaababbaaa cents3baaaaababbaaa
noncomputable def r3baaaaababbaab : Panel := {r3baaaaababbaa with yl := r3baaaaababbaa.yl.mid r3baaaaababbaa.yr}
noncomputable def hg3baaaaababbaab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbaab : SqPack.T5.Cell19.CutGc.Sfd78d06ba84e2269.fees.valid (1/4096) (1/2048) r3baaaaababbaab = true := by rw [panel_eq (a := r3baaaaababbaab) (b := SqPack.T5.Cell19.CutGc.Sfd78d06ba84e2269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd78d06ba84e2269.valid
theorem cents3baaaaababbaab : SqPack.T5.Cell19.CutGc.Sfd78d06ba84e2269.fees.pass 15 65 (select hg3baaaaababbaab hw) (select vg3baaaaababbaab vw) = true := by decide +kernel
theorem g3baaaaababbaab : At table 15 65 (1/4096) (1/2048) r3baaaaababbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbaab hg3baaaaababbaab vg3baaaaababbaab cents3baaaaababbaab
theorem g3baaaaababbaa : At table 15 65 (1/4096) (1/2048) r3baaaaababbaa := cutY (region := r3baaaaababbaa) g3baaaaababbaaa g3baaaaababbaab
noncomputable def r3baaaaababbab : Panel := {r3baaaaababba with xl := r3baaaaababba.xl.mid r3baaaaababba.xr}
noncomputable def hg3baaaaababbab : List (List ℕ) := [[2,0,7,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbab : SqPack.T5.Cell19.CutGc.Sa4fc6544657e8538.fees.valid (1/4096) (1/2048) r3baaaaababbab = true := by rw [panel_eq (a := r3baaaaababbab) (b := SqPack.T5.Cell19.CutGc.Sa4fc6544657e8538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4fc6544657e8538.valid
theorem cents3baaaaababbab : SqPack.T5.Cell19.CutGc.Sa4fc6544657e8538.fees.pass 15 65 (select hg3baaaaababbab hw) (select vg3baaaaababbab vw) = true := by decide +kernel
theorem g3baaaaababbab : At table 15 65 (1/4096) (1/2048) r3baaaaababbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbab hg3baaaaababbab vg3baaaaababbab cents3baaaaababbab
theorem g3baaaaababba : At table 15 65 (1/4096) (1/2048) r3baaaaababba := cutX (region := r3baaaaababba) g3baaaaababbaa g3baaaaababbab
noncomputable def r3baaaaababbb : Panel := {r3baaaaababb with yl := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def hg3baaaaababbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbb : SqPack.T5.Cell19.CutGc.S129359efefc9f552.fees.valid (1/4096) (1/2048) r3baaaaababbb = true := by rw [panel_eq (a := r3baaaaababbb) (b := SqPack.T5.Cell19.CutGc.S129359efefc9f552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S129359efefc9f552.valid
theorem cents3baaaaababbb : SqPack.T5.Cell19.CutGc.S129359efefc9f552.fees.pass 15 65 (select hg3baaaaababbb hw) (select vg3baaaaababbb vw) = true := by decide +kernel
theorem g3baaaaababbb : At table 15 65 (1/4096) (1/2048) r3baaaaababbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbb hg3baaaaababbb vg3baaaaababbb cents3baaaaababbb
theorem g3baaaaababb : At table 15 65 (1/4096) (1/2048) r3baaaaababb := cutY (region := r3baaaaababb) g3baaaaababba g3baaaaababbb
theorem g3baaaaabab : At table 15 65 (1/4096) (1/2048) r3baaaaabab := cutX (region := r3baaaaabab) g3baaaaababa g3baaaaababb
theorem g3baaaaaba : At table 15 65 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabba : SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.fees.valid (1/4096) (1/2048) r3baaaaabba = true := by rw [panel_eq (a := r3baaaaabba) (b := SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.valid
theorem cents3baaaaabba : SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.fees.pass 15 65 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 15 65 (1/4096) (1/2048) r3baaaaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def r3baaaaabbba : Panel := {r3baaaaabbb with xr := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbaa : Panel := {r3baaaaabbba with yr := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaa : SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.fees.valid (1/4096) (1/2048) r3baaaaabbbaa = true := by rw [panel_eq (a := r3baaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.valid
theorem cents3baaaaabbbaa : SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.fees.pass 15 65 (select hg3baaaaabbbaa hw) (select vg3baaaaabbbaa vw) = true := by decide +kernel
theorem g3baaaaabbbaa : At table 15 65 (1/4096) (1/2048) r3baaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaa hg3baaaaabbbaa vg3baaaaabbbaa cents3baaaaabbbaa
noncomputable def r3baaaaabbbab : Panel := {r3baaaaabbba with yl := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbab : SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.fees.valid (1/4096) (1/2048) r3baaaaabbbab = true := by rw [panel_eq (a := r3baaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.valid
theorem cents3baaaaabbbab : SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.fees.pass 15 65 (select hg3baaaaabbbab hw) (select vg3baaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaabbbab : At table 15 65 (1/4096) (1/2048) r3baaaaabbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbab hg3baaaaabbbab vg3baaaaabbbab cents3baaaaabbbab
theorem g3baaaaabbba : At table 15 65 (1/4096) (1/2048) r3baaaaabbba := cutY (region := r3baaaaabbba) g3baaaaabbbaa g3baaaaabbbab
noncomputable def r3baaaaabbbb : Panel := {r3baaaaabbb with xl := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbba : Panel := {r3baaaaabbbb with yr := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbba : SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.fees.valid (1/4096) (1/2048) r3baaaaabbbba = true := by rw [panel_eq (a := r3baaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.valid
theorem cents3baaaaabbbba : SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.fees.pass 15 65 (select hg3baaaaabbbba hw) (select vg3baaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaabbbba : At table 15 65 (1/4096) (1/2048) r3baaaaabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbba hg3baaaaabbbba vg3baaaaabbbba cents3baaaaabbbba
noncomputable def r3baaaaabbbbb : Panel := {r3baaaaabbbb with yl := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbb : SqPack.T5.Cell19.CutGc.S548a160813ac6b66.fees.valid (1/4096) (1/2048) r3baaaaabbbbb = true := by rw [panel_eq (a := r3baaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S548a160813ac6b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S548a160813ac6b66.valid
theorem cents3baaaaabbbbb : SqPack.T5.Cell19.CutGc.S548a160813ac6b66.fees.pass 15 65 (select hg3baaaaabbbbb hw) (select vg3baaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaabbbbb : At table 15 65 (1/4096) (1/2048) r3baaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbb hg3baaaaabbbbb vg3baaaaabbbbb cents3baaaaabbbbb
theorem g3baaaaabbbb : At table 15 65 (1/4096) (1/2048) r3baaaaabbbb := cutY (region := r3baaaaabbbb) g3baaaaabbbba g3baaaaabbbbb
theorem g3baaaaabbb : At table 15 65 (1/4096) (1/2048) r3baaaaabbb := cutX (region := r3baaaaabbb) g3baaaaabbba g3baaaaabbbb
theorem g3baaaaabb : At table 15 65 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 15 65 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
#print axioms g3baaaaa
end SqPack.T5.Cell19.Cut15N65B0
