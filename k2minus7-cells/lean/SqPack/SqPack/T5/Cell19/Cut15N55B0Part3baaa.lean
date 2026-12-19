import SqPack.T5.Cell19.Cut15N55B0Frame0
import SqPack.T5.Cell19.Cut15N55B0Window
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
import SqPack.T5.Cell19.CutGc378
import SqPack.T5.Cell19.CutGc379
import SqPack.T5.Cell19.CutGc380
import SqPack.T5.Cell19.CutGc381
import SqPack.T5.Cell19.CutGc382
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N55B0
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
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with xr := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with yr := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaaa : Panel := {r3baaaaaaaa with xr := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def hg3baaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaa : SqPack.T5.Cell19.CutGc.Sccc15ca24f537d74.fees.valid (1/4096) (1/2048) r3baaaaaaaaa = true := by rw [panel_eq (a := r3baaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sccc15ca24f537d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccc15ca24f537d74.valid
theorem cents3baaaaaaaaa : SqPack.T5.Cell19.CutGc.Sccc15ca24f537d74.fees.pass 15 55 (select hg3baaaaaaaaa hw) (select vg3baaaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaa hg3baaaaaaaaa vg3baaaaaaaaa cents3baaaaaaaaa
noncomputable def r3baaaaaaaab : Panel := {r3baaaaaaaa with xl := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def r3baaaaaaaaba : Panel := {r3baaaaaaaab with yr := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def r3baaaaaaaabaa : Panel := {r3baaaaaaaaba with xr := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def r3baaaaaaaabaaa : Panel := {r3baaaaaaaabaa with yr := r3baaaaaaaabaa.yl.mid r3baaaaaaaabaa.yr}
noncomputable def r3baaaaaaaabaaaa : Panel := {r3baaaaaaaabaaa with xr := r3baaaaaaaabaaa.xl.mid r3baaaaaaaabaaa.xr}
noncomputable def r3baaaaaaaabaaaaa : Panel := {r3baaaaaaaabaaaa with yr := r3baaaaaaaabaaaa.yl.mid r3baaaaaaaabaaaa.yr}
noncomputable def hg3baaaaaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaaaabaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sc6d4738a28e12627.fees.valid (1/4096) (1/2048) r3baaaaaaaabaaaaa = true := by rw [panel_eq (a := r3baaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc6d4738a28e12627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6d4738a28e12627.valid
theorem cents3baaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sc6d4738a28e12627.fees.pass 15 55 (select hg3baaaaaaaabaaaaa hw) (select vg3baaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaabaaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaaaaa hg3baaaaaaaabaaaaa vg3baaaaaaaabaaaaa cents3baaaaaaaabaaaaa
noncomputable def r3baaaaaaaabaaaab : Panel := {r3baaaaaaaabaaaa with yl := r3baaaaaaaabaaaa.yl.mid r3baaaaaaaabaaaa.yr}
noncomputable def hg3baaaaaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabaaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf599d62b7b0373e2.fees.valid (1/4096) (1/2048) r3baaaaaaaabaaaab = true := by rw [panel_eq (a := r3baaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sf599d62b7b0373e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf599d62b7b0373e2.valid
theorem cents3baaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf599d62b7b0373e2.fees.pass 15 55 (select hg3baaaaaaaabaaaab hw) (select vg3baaaaaaaabaaaab vw) = true := by decide +kernel
theorem g3baaaaaaaabaaaab : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaaaab hg3baaaaaaaabaaaab vg3baaaaaaaabaaaab cents3baaaaaaaabaaaab
theorem g3baaaaaaaabaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabaaaa := cutY (region := r3baaaaaaaabaaaa) g3baaaaaaaabaaaaa g3baaaaaaaabaaaab
noncomputable def r3baaaaaaaabaaab : Panel := {r3baaaaaaaabaaa with xl := r3baaaaaaaabaaa.xl.mid r3baaaaaaaabaaa.xr}
noncomputable def hg3baaaaaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaaaabaaab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sdfcf53a0f9965291.fees.valid (1/4096) (1/2048) r3baaaaaaaabaaab = true := by rw [panel_eq (a := r3baaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sdfcf53a0f9965291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfcf53a0f9965291.valid
theorem cents3baaaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sdfcf53a0f9965291.fees.pass 15 55 (select hg3baaaaaaaabaaab hw) (select vg3baaaaaaaabaaab vw) = true := by decide +kernel
theorem g3baaaaaaaabaaab : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaaab hg3baaaaaaaabaaab vg3baaaaaaaabaaab cents3baaaaaaaabaaab
theorem g3baaaaaaaabaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabaaa := cutX (region := r3baaaaaaaabaaa) g3baaaaaaaabaaaa g3baaaaaaaabaaab
noncomputable def r3baaaaaaaabaab : Panel := {r3baaaaaaaabaa with yl := r3baaaaaaaabaa.yl.mid r3baaaaaaaabaa.yr}
noncomputable def hg3baaaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaab : SqPack.T5.Cell19.CutGc.S798d30ac4691007e.fees.valid (1/4096) (1/2048) r3baaaaaaaabaab = true := by rw [panel_eq (a := r3baaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S798d30ac4691007e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S798d30ac4691007e.valid
theorem cents3baaaaaaaabaab : SqPack.T5.Cell19.CutGc.S798d30ac4691007e.fees.pass 15 55 (select hg3baaaaaaaabaab hw) (select vg3baaaaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaaaabaab : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaab hg3baaaaaaaabaab vg3baaaaaaaabaab cents3baaaaaaaabaab
theorem g3baaaaaaaabaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabaa := cutY (region := r3baaaaaaaabaa) g3baaaaaaaabaaa g3baaaaaaaabaab
noncomputable def r3baaaaaaaabab : Panel := {r3baaaaaaaaba with xl := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def r3baaaaaaaababa : Panel := {r3baaaaaaaabab with yr := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaaaababa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababa : SqPack.T5.Cell19.CutGc.Sf3e1a3415b8c2acd.fees.valid (1/4096) (1/2048) r3baaaaaaaababa = true := by rw [panel_eq (a := r3baaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf3e1a3415b8c2acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3e1a3415b8c2acd.valid
theorem cents3baaaaaaaababa : SqPack.T5.Cell19.CutGc.Sf3e1a3415b8c2acd.fees.pass 15 55 (select hg3baaaaaaaababa hw) (select vg3baaaaaaaababa vw) = true := by decide +kernel
theorem g3baaaaaaaababa : At table 15 55 (1/4096) (1/2048) r3baaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababa hg3baaaaaaaababa vg3baaaaaaaababa cents3baaaaaaaababa
noncomputable def r3baaaaaaaababb : Panel := {r3baaaaaaaabab with yl := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaababb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababb : SqPack.T5.Cell19.CutGc.S023ec5dc2f10f18b.fees.valid (1/4096) (1/2048) r3baaaaaaaababb = true := by rw [panel_eq (a := r3baaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S023ec5dc2f10f18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S023ec5dc2f10f18b.valid
theorem cents3baaaaaaaababb : SqPack.T5.Cell19.CutGc.S023ec5dc2f10f18b.fees.pass 15 55 (select hg3baaaaaaaababb hw) (select vg3baaaaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaaaababb : At table 15 55 (1/4096) (1/2048) r3baaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababb hg3baaaaaaaababb vg3baaaaaaaababb cents3baaaaaaaababb
theorem g3baaaaaaaabab : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabab := cutY (region := r3baaaaaaaabab) g3baaaaaaaababa g3baaaaaaaababb
theorem g3baaaaaaaaba : At table 15 55 (1/4096) (1/2048) r3baaaaaaaaba := cutX (region := r3baaaaaaaaba) g3baaaaaaaabaa g3baaaaaaaabab
noncomputable def r3baaaaaaaabb : Panel := {r3baaaaaaaab with yl := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def hg3baaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabb : SqPack.T5.Cell19.CutGc.S937ba2336c6b14d2.fees.valid (1/4096) (1/2048) r3baaaaaaaabb = true := by rw [panel_eq (a := r3baaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S937ba2336c6b14d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S937ba2336c6b14d2.valid
theorem cents3baaaaaaaabb : SqPack.T5.Cell19.CutGc.S937ba2336c6b14d2.fees.pass 15 55 (select hg3baaaaaaaabb hw) (select vg3baaaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaaabb : At table 15 55 (1/4096) (1/2048) r3baaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabb hg3baaaaaaaabb vg3baaaaaaaabb cents3baaaaaaaabb
theorem g3baaaaaaaab : At table 15 55 (1/4096) (1/2048) r3baaaaaaaab := cutY (region := r3baaaaaaaab) g3baaaaaaaaba g3baaaaaaaabb
theorem g3baaaaaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaaa := cutX (region := r3baaaaaaaa) g3baaaaaaaaa g3baaaaaaaab
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with yl := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaba : Panel := {r3baaaaaaab with xr := r3baaaaaaab.xl.mid r3baaaaaaab.xr}
noncomputable def r3baaaaaaabaa : Panel := {r3baaaaaaaba with yr := r3baaaaaaaba.yl.mid r3baaaaaaaba.yr}
noncomputable def hg3baaaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabaa : SqPack.T5.Cell19.CutGc.Sfc6d067a90a6b925.fees.valid (1/4096) (1/2048) r3baaaaaaabaa = true := by rw [panel_eq (a := r3baaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sfc6d067a90a6b925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc6d067a90a6b925.valid
theorem cents3baaaaaaabaa : SqPack.T5.Cell19.CutGc.Sfc6d067a90a6b925.fees.pass 15 55 (select hg3baaaaaaabaa hw) (select vg3baaaaaaabaa vw) = true := by decide +kernel
theorem g3baaaaaaabaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabaa hg3baaaaaaabaa vg3baaaaaaabaa cents3baaaaaaabaa
noncomputable def r3baaaaaaabab : Panel := {r3baaaaaaaba with yl := r3baaaaaaaba.yl.mid r3baaaaaaaba.yr}
noncomputable def hg3baaaaaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabab : SqPack.T5.Cell19.CutGc.S64a761b9124a1163.fees.valid (1/4096) (1/2048) r3baaaaaaabab = true := by rw [panel_eq (a := r3baaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S64a761b9124a1163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64a761b9124a1163.valid
theorem cents3baaaaaaabab : SqPack.T5.Cell19.CutGc.S64a761b9124a1163.fees.pass 15 55 (select hg3baaaaaaabab hw) (select vg3baaaaaaabab vw) = true := by decide +kernel
theorem g3baaaaaaabab : At table 15 55 (1/4096) (1/2048) r3baaaaaaabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabab hg3baaaaaaabab vg3baaaaaaabab cents3baaaaaaabab
theorem g3baaaaaaaba : At table 15 55 (1/4096) (1/2048) r3baaaaaaaba := cutY (region := r3baaaaaaaba) g3baaaaaaabaa g3baaaaaaabab
noncomputable def r3baaaaaaabb : Panel := {r3baaaaaaab with xl := r3baaaaaaab.xl.mid r3baaaaaaab.xr}
noncomputable def hg3baaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabb : SqPack.T5.Cell19.CutGc.S067dda5f2d0e19b7.fees.valid (1/4096) (1/2048) r3baaaaaaabb = true := by rw [panel_eq (a := r3baaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S067dda5f2d0e19b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S067dda5f2d0e19b7.valid
theorem cents3baaaaaaabb : SqPack.T5.Cell19.CutGc.S067dda5f2d0e19b7.fees.pass 15 55 (select hg3baaaaaaabb hw) (select vg3baaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaabb : At table 15 55 (1/4096) (1/2048) r3baaaaaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabb hg3baaaaaaabb vg3baaaaaaabb cents3baaaaaaabb
theorem g3baaaaaaab : At table 15 55 (1/4096) (1/2048) r3baaaaaaab := cutX (region := r3baaaaaaab) g3baaaaaaaba g3baaaaaaabb
theorem g3baaaaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaaa := cutY (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with xl := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with yr := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def r3baaaaaabaa : Panel := {r3baaaaaaba with xr := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaabaaa : Panel := {r3baaaaaabaa with yr := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def r3baaaaaabaaaa : Panel := {r3baaaaaabaaa with xr := r3baaaaaabaaa.xl.mid r3baaaaaabaaa.xr}
noncomputable def r3baaaaaabaaaaa : Panel := {r3baaaaaabaaaa with yr := r3baaaaaabaaaa.yl.mid r3baaaaaabaaaa.yr}
noncomputable def hg3baaaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaabaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S02a204b1f65a1183.fees.valid (1/4096) (1/2048) r3baaaaaabaaaaa = true := by rw [panel_eq (a := r3baaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S02a204b1f65a1183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02a204b1f65a1183.valid
theorem cents3baaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S02a204b1f65a1183.fees.pass 15 55 (select hg3baaaaaabaaaaa hw) (select vg3baaaaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaaaabaaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaaa hg3baaaaaabaaaaa vg3baaaaaabaaaaa cents3baaaaaabaaaaa
noncomputable def r3baaaaaabaaaab : Panel := {r3baaaaaabaaaa with yl := r3baaaaaabaaaa.yl.mid r3baaaaaabaaaa.yr}
noncomputable def hg3baaaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaab : SqPack.T5.Cell19.CutGc.Se19a64ac9bc85b24.fees.valid (1/4096) (1/2048) r3baaaaaabaaaab = true := by rw [panel_eq (a := r3baaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Se19a64ac9bc85b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se19a64ac9bc85b24.valid
theorem cents3baaaaaabaaaab : SqPack.T5.Cell19.CutGc.Se19a64ac9bc85b24.fees.pass 15 55 (select hg3baaaaaabaaaab hw) (select vg3baaaaaabaaaab vw) = true := by decide +kernel
theorem g3baaaaaabaaaab : At table 15 55 (1/4096) (1/2048) r3baaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaab hg3baaaaaabaaaab vg3baaaaaabaaaab cents3baaaaaabaaaab
theorem g3baaaaaabaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaabaaaa := cutY (region := r3baaaaaabaaaa) g3baaaaaabaaaaa g3baaaaaabaaaab
noncomputable def r3baaaaaabaaab : Panel := {r3baaaaaabaaa with xl := r3baaaaaabaaa.xl.mid r3baaaaaabaaa.xr}
noncomputable def r3baaaaaabaaaba : Panel := {r3baaaaaabaaab with yr := r3baaaaaabaaab.yl.mid r3baaaaaabaaab.yr}
noncomputable def hg3baaaaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaabaaaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaba : SqPack.T5.Cell19.CutGc.S0e04fd079edab0f0.fees.valid (1/4096) (1/2048) r3baaaaaabaaaba = true := by rw [panel_eq (a := r3baaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S0e04fd079edab0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e04fd079edab0f0.valid
theorem cents3baaaaaabaaaba : SqPack.T5.Cell19.CutGc.S0e04fd079edab0f0.fees.pass 15 55 (select hg3baaaaaabaaaba hw) (select vg3baaaaaabaaaba vw) = true := by decide +kernel
theorem g3baaaaaabaaaba : At table 15 55 (1/4096) (1/2048) r3baaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaba hg3baaaaaabaaaba vg3baaaaaabaaaba cents3baaaaaabaaaba
noncomputable def r3baaaaaabaaabb : Panel := {r3baaaaaabaaab with yl := r3baaaaaabaaab.yl.mid r3baaaaaabaaab.yr}
noncomputable def hg3baaaaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaabaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaabb : SqPack.T5.Cell19.CutGc.S066894bf4f940d0e.fees.valid (1/4096) (1/2048) r3baaaaaabaaabb = true := by rw [panel_eq (a := r3baaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S066894bf4f940d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S066894bf4f940d0e.valid
theorem cents3baaaaaabaaabb : SqPack.T5.Cell19.CutGc.S066894bf4f940d0e.fees.pass 15 55 (select hg3baaaaaabaaabb hw) (select vg3baaaaaabaaabb vw) = true := by decide +kernel
theorem g3baaaaaabaaabb : At table 15 55 (1/4096) (1/2048) r3baaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaabb hg3baaaaaabaaabb vg3baaaaaabaaabb cents3baaaaaabaaabb
theorem g3baaaaaabaaab : At table 15 55 (1/4096) (1/2048) r3baaaaaabaaab := cutY (region := r3baaaaaabaaab) g3baaaaaabaaaba g3baaaaaabaaabb
theorem g3baaaaaabaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaabaaa := cutX (region := r3baaaaaabaaa) g3baaaaaabaaaa g3baaaaaabaaab
noncomputable def r3baaaaaabaab : Panel := {r3baaaaaabaa with yl := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def hg3baaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaab : SqPack.T5.Cell19.CutGc.Sae988ca8d3cb5eb8.fees.valid (1/4096) (1/2048) r3baaaaaabaab = true := by rw [panel_eq (a := r3baaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sae988ca8d3cb5eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae988ca8d3cb5eb8.valid
theorem cents3baaaaaabaab : SqPack.T5.Cell19.CutGc.Sae988ca8d3cb5eb8.fees.pass 15 55 (select hg3baaaaaabaab hw) (select vg3baaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaabaab : At table 15 55 (1/4096) (1/2048) r3baaaaaabaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaab hg3baaaaaabaab vg3baaaaaabaab cents3baaaaaabaab
theorem g3baaaaaabaa : At table 15 55 (1/4096) (1/2048) r3baaaaaabaa := cutY (region := r3baaaaaabaa) g3baaaaaabaaa g3baaaaaabaab
noncomputable def r3baaaaaabab : Panel := {r3baaaaaaba with xl := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaababa : Panel := {r3baaaaaabab with yr := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def r3baaaaaababaa : Panel := {r3baaaaaababa with xr := r3baaaaaababa.xl.mid r3baaaaaababa.xr}
noncomputable def r3baaaaaababaaa : Panel := {r3baaaaaababaa with yr := r3baaaaaababaa.yl.mid r3baaaaaababaa.yr}
noncomputable def hg3baaaaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaababaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaa : SqPack.T5.Cell19.CutGc.S35df003d0e7a642a.fees.valid (1/4096) (1/2048) r3baaaaaababaaa = true := by rw [panel_eq (a := r3baaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S35df003d0e7a642a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35df003d0e7a642a.valid
theorem cents3baaaaaababaaa : SqPack.T5.Cell19.CutGc.S35df003d0e7a642a.fees.pass 15 55 (select hg3baaaaaababaaa hw) (select vg3baaaaaababaaa vw) = true := by decide +kernel
theorem g3baaaaaababaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaa hg3baaaaaababaaa vg3baaaaaababaaa cents3baaaaaababaaa
noncomputable def r3baaaaaababaab : Panel := {r3baaaaaababaa with yl := r3baaaaaababaa.yl.mid r3baaaaaababaa.yr}
noncomputable def hg3baaaaaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaababaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaab : SqPack.T5.Cell19.CutGc.S73b446ccde374945.fees.valid (1/4096) (1/2048) r3baaaaaababaab = true := by rw [panel_eq (a := r3baaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S73b446ccde374945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73b446ccde374945.valid
theorem cents3baaaaaababaab : SqPack.T5.Cell19.CutGc.S73b446ccde374945.fees.pass 15 55 (select hg3baaaaaababaab hw) (select vg3baaaaaababaab vw) = true := by decide +kernel
theorem g3baaaaaababaab : At table 15 55 (1/4096) (1/2048) r3baaaaaababaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaab hg3baaaaaababaab vg3baaaaaababaab cents3baaaaaababaab
theorem g3baaaaaababaa : At table 15 55 (1/4096) (1/2048) r3baaaaaababaa := cutY (region := r3baaaaaababaa) g3baaaaaababaaa g3baaaaaababaab
noncomputable def r3baaaaaababab : Panel := {r3baaaaaababa with xl := r3baaaaaababa.xl.mid r3baaaaaababa.xr}
noncomputable def hg3baaaaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaababab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababab : SqPack.T5.Cell19.CutGc.Sd2858a13ad8d4fbd.fees.valid (1/4096) (1/2048) r3baaaaaababab = true := by rw [panel_eq (a := r3baaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sd2858a13ad8d4fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2858a13ad8d4fbd.valid
theorem cents3baaaaaababab : SqPack.T5.Cell19.CutGc.Sd2858a13ad8d4fbd.fees.pass 15 55 (select hg3baaaaaababab hw) (select vg3baaaaaababab vw) = true := by decide +kernel
theorem g3baaaaaababab : At table 15 55 (1/4096) (1/2048) r3baaaaaababab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababab hg3baaaaaababab vg3baaaaaababab cents3baaaaaababab
theorem g3baaaaaababa : At table 15 55 (1/4096) (1/2048) r3baaaaaababa := cutX (region := r3baaaaaababa) g3baaaaaababaa g3baaaaaababab
noncomputable def r3baaaaaababb : Panel := {r3baaaaaabab with yl := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def hg3baaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababb : SqPack.T5.Cell19.CutGc.S263e4604e74db1ba.fees.valid (1/4096) (1/2048) r3baaaaaababb = true := by rw [panel_eq (a := r3baaaaaababb) (b := SqPack.T5.Cell19.CutGc.S263e4604e74db1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S263e4604e74db1ba.valid
theorem cents3baaaaaababb : SqPack.T5.Cell19.CutGc.S263e4604e74db1ba.fees.pass 15 55 (select hg3baaaaaababb hw) (select vg3baaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaababb : At table 15 55 (1/4096) (1/2048) r3baaaaaababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababb hg3baaaaaababb vg3baaaaaababb cents3baaaaaababb
theorem g3baaaaaabab : At table 15 55 (1/4096) (1/2048) r3baaaaaabab := cutY (region := r3baaaaaabab) g3baaaaaababa g3baaaaaababb
theorem g3baaaaaaba : At table 15 55 (1/4096) (1/2048) r3baaaaaaba := cutX (region := r3baaaaaaba) g3baaaaaabaa g3baaaaaabab
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with yl := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def hg3baaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabb : SqPack.T5.Cell19.CutGc.S3384df52b0196aa9.fees.valid (1/4096) (1/2048) r3baaaaaabb = true := by rw [panel_eq (a := r3baaaaaabb) (b := SqPack.T5.Cell19.CutGc.S3384df52b0196aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3384df52b0196aa9.valid
theorem cents3baaaaaabb : SqPack.T5.Cell19.CutGc.S3384df52b0196aa9.fees.pass 15 55 (select hg3baaaaaabb hw) (select vg3baaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaabb : At table 15 55 (1/4096) (1/2048) r3baaaaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabb hg3baaaaaabb vg3baaaaaabb cents3baaaaaabb
theorem g3baaaaaab : At table 15 55 (1/4096) (1/2048) r3baaaaaab := cutY (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaaa := cutX (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaa : SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := by rw [panel_eq (a := r3baaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.fees.pass 15 55 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 15 55 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def r3baaaaababa : Panel := {r3baaaaabab with xr := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def r3baaaaababaa : Panel := {r3baaaaababa with yr := r3baaaaababa.yl.mid r3baaaaababa.yr}
noncomputable def r3baaaaababaaa : Panel := {r3baaaaababaa with xr := r3baaaaababaa.xl.mid r3baaaaababaa.xr}
noncomputable def r3baaaaababaaaa : Panel := {r3baaaaababaaa with yr := r3baaaaababaaa.yl.mid r3baaaaababaaa.yr}
noncomputable def hg3baaaaababaaaa : List (List ℕ) := [[2,7,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaaa : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaaa : SqPack.T5.Cell19.CutGc.Sdc7be0509111f826.fees.valid (1/4096) (1/2048) r3baaaaababaaaa = true := by rw [panel_eq (a := r3baaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sdc7be0509111f826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc7be0509111f826.valid
theorem cents3baaaaababaaaa : SqPack.T5.Cell19.CutGc.Sdc7be0509111f826.fees.pass 15 55 (select hg3baaaaababaaaa hw) (select vg3baaaaababaaaa vw) = true := by decide +kernel
theorem g3baaaaababaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaaa hg3baaaaababaaaa vg3baaaaababaaaa cents3baaaaababaaaa
noncomputable def r3baaaaababaaab : Panel := {r3baaaaababaaa with yl := r3baaaaababaaa.yl.mid r3baaaaababaaa.yr}
noncomputable def hg3baaaaababaaab : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaab : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaab : SqPack.T5.Cell19.CutGc.S77fdee21d00735fd.fees.valid (1/4096) (1/2048) r3baaaaababaaab = true := by rw [panel_eq (a := r3baaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S77fdee21d00735fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77fdee21d00735fd.valid
theorem cents3baaaaababaaab : SqPack.T5.Cell19.CutGc.S77fdee21d00735fd.fees.pass 15 55 (select hg3baaaaababaaab hw) (select vg3baaaaababaaab vw) = true := by decide +kernel
theorem g3baaaaababaaab : At table 15 55 (1/4096) (1/2048) r3baaaaababaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaab hg3baaaaababaaab vg3baaaaababaaab cents3baaaaababaaab
theorem g3baaaaababaaa : At table 15 55 (1/4096) (1/2048) r3baaaaababaaa := cutY (region := r3baaaaababaaa) g3baaaaababaaaa g3baaaaababaaab
noncomputable def r3baaaaababaab : Panel := {r3baaaaababaa with xl := r3baaaaababaa.xl.mid r3baaaaababaa.xr}
noncomputable def r3baaaaababaaba : Panel := {r3baaaaababaab with yr := r3baaaaababaab.yl.mid r3baaaaababaab.yr}
noncomputable def hg3baaaaababaaba : List (List ℕ) := [[2,7,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaba : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaba : SqPack.T5.Cell19.CutGc.Sa80232bf55922bb3.fees.valid (1/4096) (1/2048) r3baaaaababaaba = true := by rw [panel_eq (a := r3baaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sa80232bf55922bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa80232bf55922bb3.valid
theorem cents3baaaaababaaba : SqPack.T5.Cell19.CutGc.Sa80232bf55922bb3.fees.pass 15 55 (select hg3baaaaababaaba hw) (select vg3baaaaababaaba vw) = true := by decide +kernel
theorem g3baaaaababaaba : At table 15 55 (1/4096) (1/2048) r3baaaaababaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaba hg3baaaaababaaba vg3baaaaababaaba cents3baaaaababaaba
noncomputable def r3baaaaababaabb : Panel := {r3baaaaababaab with yl := r3baaaaababaab.yl.mid r3baaaaababaab.yr}
noncomputable def hg3baaaaababaabb : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaabb : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaabb : SqPack.T5.Cell19.CutGc.Secd692fa46cbd3a1.fees.valid (1/4096) (1/2048) r3baaaaababaabb = true := by rw [panel_eq (a := r3baaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Secd692fa46cbd3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secd692fa46cbd3a1.valid
theorem cents3baaaaababaabb : SqPack.T5.Cell19.CutGc.Secd692fa46cbd3a1.fees.pass 15 55 (select hg3baaaaababaabb hw) (select vg3baaaaababaabb vw) = true := by decide +kernel
theorem g3baaaaababaabb : At table 15 55 (1/4096) (1/2048) r3baaaaababaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaabb hg3baaaaababaabb vg3baaaaababaabb cents3baaaaababaabb
theorem g3baaaaababaab : At table 15 55 (1/4096) (1/2048) r3baaaaababaab := cutY (region := r3baaaaababaab) g3baaaaababaaba g3baaaaababaabb
theorem g3baaaaababaa : At table 15 55 (1/4096) (1/2048) r3baaaaababaa := cutX (region := r3baaaaababaa) g3baaaaababaaa g3baaaaababaab
noncomputable def r3baaaaababab : Panel := {r3baaaaababa with yl := r3baaaaababa.yl.mid r3baaaaababa.yr}
noncomputable def hg3baaaaababab : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababab : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababab : SqPack.T5.Cell19.CutGc.Se3a0b4c0823c88d1.fees.valid (1/4096) (1/2048) r3baaaaababab = true := by rw [panel_eq (a := r3baaaaababab) (b := SqPack.T5.Cell19.CutGc.Se3a0b4c0823c88d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3a0b4c0823c88d1.valid
theorem cents3baaaaababab : SqPack.T5.Cell19.CutGc.Se3a0b4c0823c88d1.fees.pass 15 55 (select hg3baaaaababab hw) (select vg3baaaaababab vw) = true := by decide +kernel
theorem g3baaaaababab : At table 15 55 (1/4096) (1/2048) r3baaaaababab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababab hg3baaaaababab vg3baaaaababab cents3baaaaababab
theorem g3baaaaababa : At table 15 55 (1/4096) (1/2048) r3baaaaababa := cutY (region := r3baaaaababa) g3baaaaababaa g3baaaaababab
noncomputable def r3baaaaababb : Panel := {r3baaaaabab with xl := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def r3baaaaababba : Panel := {r3baaaaababb with yr := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def hg3baaaaababba : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababba : SqPack.T5.Cell19.CutGc.Sa4cb03a352021db4.fees.valid (1/4096) (1/2048) r3baaaaababba = true := by rw [panel_eq (a := r3baaaaababba) (b := SqPack.T5.Cell19.CutGc.Sa4cb03a352021db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4cb03a352021db4.valid
theorem cents3baaaaababba : SqPack.T5.Cell19.CutGc.Sa4cb03a352021db4.fees.pass 15 55 (select hg3baaaaababba hw) (select vg3baaaaababba vw) = true := by decide +kernel
theorem g3baaaaababba : At table 15 55 (1/4096) (1/2048) r3baaaaababba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababba hg3baaaaababba vg3baaaaababba cents3baaaaababba
noncomputable def r3baaaaababbb : Panel := {r3baaaaababb with yl := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def hg3baaaaababbb : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbb : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbb : SqPack.T5.Cell19.CutGc.S129359efefc9f552.fees.valid (1/4096) (1/2048) r3baaaaababbb = true := by rw [panel_eq (a := r3baaaaababbb) (b := SqPack.T5.Cell19.CutGc.S129359efefc9f552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S129359efefc9f552.valid
theorem cents3baaaaababbb : SqPack.T5.Cell19.CutGc.S129359efefc9f552.fees.pass 15 55 (select hg3baaaaababbb hw) (select vg3baaaaababbb vw) = true := by decide +kernel
theorem g3baaaaababbb : At table 15 55 (1/4096) (1/2048) r3baaaaababbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbb hg3baaaaababbb vg3baaaaababbb cents3baaaaababbb
theorem g3baaaaababb : At table 15 55 (1/4096) (1/2048) r3baaaaababb := cutY (region := r3baaaaababb) g3baaaaababba g3baaaaababbb
theorem g3baaaaabab : At table 15 55 (1/4096) (1/2048) r3baaaaabab := cutX (region := r3baaaaabab) g3baaaaababa g3baaaaababb
theorem g3baaaaaba : At table 15 55 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabba : SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.fees.valid (1/4096) (1/2048) r3baaaaabba = true := by rw [panel_eq (a := r3baaaaabba) (b := SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.valid
theorem cents3baaaaabba : SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.fees.pass 15 55 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 15 55 (1/4096) (1/2048) r3baaaaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def r3baaaaabbba : Panel := {r3baaaaabbb with xr := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbaa : Panel := {r3baaaaabbba with yr := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbaa : List (List ℕ) := [[2,7,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaa : SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.fees.valid (1/4096) (1/2048) r3baaaaabbbaa = true := by rw [panel_eq (a := r3baaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.valid
theorem cents3baaaaabbbaa : SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.fees.pass 15 55 (select hg3baaaaabbbaa hw) (select vg3baaaaabbbaa vw) = true := by decide +kernel
theorem g3baaaaabbbaa : At table 15 55 (1/4096) (1/2048) r3baaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaa hg3baaaaabbbaa vg3baaaaabbbaa cents3baaaaabbbaa
noncomputable def r3baaaaabbbab : Panel := {r3baaaaabbba with yl := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbab : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbab : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbab : SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.fees.valid (1/4096) (1/2048) r3baaaaabbbab = true := by rw [panel_eq (a := r3baaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.valid
theorem cents3baaaaabbbab : SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.fees.pass 15 55 (select hg3baaaaabbbab hw) (select vg3baaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaabbbab : At table 15 55 (1/4096) (1/2048) r3baaaaabbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbab hg3baaaaabbbab vg3baaaaabbbab cents3baaaaabbbab
theorem g3baaaaabbba : At table 15 55 (1/4096) (1/2048) r3baaaaabbba := cutY (region := r3baaaaabbba) g3baaaaabbbaa g3baaaaabbbab
noncomputable def r3baaaaabbbb : Panel := {r3baaaaabbb with xl := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbba : Panel := {r3baaaaabbbb with yr := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbba : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbba : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbba : SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.fees.valid (1/4096) (1/2048) r3baaaaabbbba = true := by rw [panel_eq (a := r3baaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.valid
theorem cents3baaaaabbbba : SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.fees.pass 15 55 (select hg3baaaaabbbba hw) (select vg3baaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaabbbba : At table 15 55 (1/4096) (1/2048) r3baaaaabbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbba hg3baaaaabbbba vg3baaaaabbbba cents3baaaaabbbba
noncomputable def r3baaaaabbbbb : Panel := {r3baaaaabbbb with yl := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbbb : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbb : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbb : SqPack.T5.Cell19.CutGc.S548a160813ac6b66.fees.valid (1/4096) (1/2048) r3baaaaabbbbb = true := by rw [panel_eq (a := r3baaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S548a160813ac6b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S548a160813ac6b66.valid
theorem cents3baaaaabbbbb : SqPack.T5.Cell19.CutGc.S548a160813ac6b66.fees.pass 15 55 (select hg3baaaaabbbbb hw) (select vg3baaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaabbbbb : At table 15 55 (1/4096) (1/2048) r3baaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbb hg3baaaaabbbbb vg3baaaaabbbbb cents3baaaaabbbbb
theorem g3baaaaabbbb : At table 15 55 (1/4096) (1/2048) r3baaaaabbbb := cutY (region := r3baaaaabbbb) g3baaaaabbbba g3baaaaabbbbb
theorem g3baaaaabbb : At table 15 55 (1/4096) (1/2048) r3baaaaabbb := cutX (region := r3baaaaabbb) g3baaaaabbba g3baaaaabbbb
theorem g3baaaaabb : At table 15 55 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 15 55 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 15 55 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with xr := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaabaaa : Panel := {r3baaaabaa with yr := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def r3baaaabaaaa : Panel := {r3baaaabaaa with xr := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaaa : Panel := {r3baaaabaaaa with yr := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaabaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaa : SqPack.T5.Cell19.CutGc.Sd1d7dce530351fd4.fees.valid (1/4096) (1/2048) r3baaaabaaaaa = true := by rw [panel_eq (a := r3baaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd1d7dce530351fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1d7dce530351fd4.valid
theorem cents3baaaabaaaaa : SqPack.T5.Cell19.CutGc.Sd1d7dce530351fd4.fees.pass 15 55 (select hg3baaaabaaaaa hw) (select vg3baaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaabaaaaa : At table 15 55 (1/4096) (1/2048) r3baaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaa hg3baaaabaaaaa vg3baaaabaaaaa cents3baaaabaaaaa
noncomputable def r3baaaabaaaab : Panel := {r3baaaabaaaa with yl := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaab : SqPack.T5.Cell19.CutGc.S8f6b05993d21e5a7.fees.valid (1/4096) (1/2048) r3baaaabaaaab = true := by rw [panel_eq (a := r3baaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S8f6b05993d21e5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f6b05993d21e5a7.valid
theorem cents3baaaabaaaab : SqPack.T5.Cell19.CutGc.S8f6b05993d21e5a7.fees.pass 15 55 (select hg3baaaabaaaab hw) (select vg3baaaabaaaab vw) = true := by decide +kernel
theorem g3baaaabaaaab : At table 15 55 (1/4096) (1/2048) r3baaaabaaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaab hg3baaaabaaaab vg3baaaabaaaab cents3baaaabaaaab
theorem g3baaaabaaaa : At table 15 55 (1/4096) (1/2048) r3baaaabaaaa := cutY (region := r3baaaabaaaa) g3baaaabaaaaa g3baaaabaaaab
noncomputable def r3baaaabaaab : Panel := {r3baaaabaaa with xl := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaba : Panel := {r3baaaabaaab with yr := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaabaaaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaba : SqPack.T5.Cell19.CutGc.S44dffd97cdee27be.fees.valid (1/4096) (1/2048) r3baaaabaaaba = true := by rw [panel_eq (a := r3baaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S44dffd97cdee27be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44dffd97cdee27be.valid
theorem cents3baaaabaaaba : SqPack.T5.Cell19.CutGc.S44dffd97cdee27be.fees.pass 15 55 (select hg3baaaabaaaba hw) (select vg3baaaabaaaba vw) = true := by decide +kernel
theorem g3baaaabaaaba : At table 15 55 (1/4096) (1/2048) r3baaaabaaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaba hg3baaaabaaaba vg3baaaabaaaba cents3baaaabaaaba
noncomputable def r3baaaabaaabb : Panel := {r3baaaabaaab with yl := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaabb : SqPack.T5.Cell19.CutGc.S905d1ce9b3536560.fees.valid (1/4096) (1/2048) r3baaaabaaabb = true := by rw [panel_eq (a := r3baaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S905d1ce9b3536560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S905d1ce9b3536560.valid
theorem cents3baaaabaaabb : SqPack.T5.Cell19.CutGc.S905d1ce9b3536560.fees.pass 15 55 (select hg3baaaabaaabb hw) (select vg3baaaabaaabb vw) = true := by decide +kernel
theorem g3baaaabaaabb : At table 15 55 (1/4096) (1/2048) r3baaaabaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaabb hg3baaaabaaabb vg3baaaabaaabb cents3baaaabaaabb
theorem g3baaaabaaab : At table 15 55 (1/4096) (1/2048) r3baaaabaaab := cutY (region := r3baaaabaaab) g3baaaabaaaba g3baaaabaaabb
theorem g3baaaabaaa : At table 15 55 (1/4096) (1/2048) r3baaaabaaa := cutX (region := r3baaaabaaa) g3baaaabaaaa g3baaaabaaab
noncomputable def r3baaaabaab : Panel := {r3baaaabaa with yl := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def hg3baaaabaab : List (List ℕ) := [[2,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaab : SqPack.T5.Cell19.CutGc.S19e9cc52ed056eae.fees.valid (1/4096) (1/2048) r3baaaabaab = true := by rw [panel_eq (a := r3baaaabaab) (b := SqPack.T5.Cell19.CutGc.S19e9cc52ed056eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19e9cc52ed056eae.valid
theorem cents3baaaabaab : SqPack.T5.Cell19.CutGc.S19e9cc52ed056eae.fees.pass 15 55 (select hg3baaaabaab hw) (select vg3baaaabaab vw) = true := by decide +kernel
theorem g3baaaabaab : At table 15 55 (1/4096) (1/2048) r3baaaabaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaab hg3baaaabaab vg3baaaabaab cents3baaaabaab
theorem g3baaaabaa : At table 15 55 (1/4096) (1/2048) r3baaaabaa := cutY (region := r3baaaabaa) g3baaaabaaa g3baaaabaab
noncomputable def r3baaaabab : Panel := {r3baaaaba with xl := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaababa : Panel := {r3baaaabab with yr := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def r3baaaababaa : Panel := {r3baaaababa with xr := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def r3baaaababaaa : Panel := {r3baaaababaa with yr := r3baaaababaa.yl.mid r3baaaababaa.yr}
noncomputable def hg3baaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaababaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaaa : SqPack.T5.Cell19.CutGc.Sc1d466e70c46fbc7.fees.valid (1/4096) (1/2048) r3baaaababaaa = true := by rw [panel_eq (a := r3baaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sc1d466e70c46fbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1d466e70c46fbc7.valid
theorem cents3baaaababaaa : SqPack.T5.Cell19.CutGc.Sc1d466e70c46fbc7.fees.pass 15 55 (select hg3baaaababaaa hw) (select vg3baaaababaaa vw) = true := by decide +kernel
theorem g3baaaababaaa : At table 15 55 (1/4096) (1/2048) r3baaaababaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaaa hg3baaaababaaa vg3baaaababaaa cents3baaaababaaa
noncomputable def r3baaaababaab : Panel := {r3baaaababaa with yl := r3baaaababaa.yl.mid r3baaaababaa.yr}
noncomputable def hg3baaaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaababaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaab : SqPack.T5.Cell19.CutGc.Sffde973d375e9d7d.fees.valid (1/4096) (1/2048) r3baaaababaab = true := by rw [panel_eq (a := r3baaaababaab) (b := SqPack.T5.Cell19.CutGc.Sffde973d375e9d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffde973d375e9d7d.valid
theorem cents3baaaababaab : SqPack.T5.Cell19.CutGc.Sffde973d375e9d7d.fees.pass 15 55 (select hg3baaaababaab hw) (select vg3baaaababaab vw) = true := by decide +kernel
theorem g3baaaababaab : At table 15 55 (1/4096) (1/2048) r3baaaababaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaab hg3baaaababaab vg3baaaababaab cents3baaaababaab
theorem g3baaaababaa : At table 15 55 (1/4096) (1/2048) r3baaaababaa := cutY (region := r3baaaababaa) g3baaaababaaa g3baaaababaab
noncomputable def r3baaaababab : Panel := {r3baaaababa with xl := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def r3baaaabababa : Panel := {r3baaaababab with yr := r3baaaababab.yl.mid r3baaaababab.yr}
noncomputable def hg3baaaabababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaabababa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababa : SqPack.T5.Cell19.CutGc.S21be0ee10442ba02.fees.valid (1/4096) (1/2048) r3baaaabababa = true := by rw [panel_eq (a := r3baaaabababa) (b := SqPack.T5.Cell19.CutGc.S21be0ee10442ba02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21be0ee10442ba02.valid
theorem cents3baaaabababa : SqPack.T5.Cell19.CutGc.S21be0ee10442ba02.fees.pass 15 55 (select hg3baaaabababa hw) (select vg3baaaabababa vw) = true := by decide +kernel
theorem g3baaaabababa : At table 15 55 (1/4096) (1/2048) r3baaaabababa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababa hg3baaaabababa vg3baaaabababa cents3baaaabababa
noncomputable def r3baaaabababb : Panel := {r3baaaababab with yl := r3baaaababab.yl.mid r3baaaababab.yr}
noncomputable def r3baaaabababba : Panel := {r3baaaabababb with xr := r3baaaabababb.xl.mid r3baaaabababb.xr}
noncomputable def hg3baaaabababba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabababba : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababba : SqPack.T5.Cell19.CutGc.Sdb5ec007bf4bc01f.fees.valid (1/4096) (1/2048) r3baaaabababba = true := by rw [panel_eq (a := r3baaaabababba) (b := SqPack.T5.Cell19.CutGc.Sdb5ec007bf4bc01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb5ec007bf4bc01f.valid
theorem cents3baaaabababba : SqPack.T5.Cell19.CutGc.Sdb5ec007bf4bc01f.fees.pass 15 55 (select hg3baaaabababba hw) (select vg3baaaabababba vw) = true := by decide +kernel
theorem g3baaaabababba : At table 15 55 (1/4096) (1/2048) r3baaaabababba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababba hg3baaaabababba vg3baaaabababba cents3baaaabababba
noncomputable def r3baaaabababbb : Panel := {r3baaaabababb with xl := r3baaaabababb.xl.mid r3baaaabababb.xr}
noncomputable def hg3baaaabababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaabababbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababbb : SqPack.T5.Cell19.CutGc.S8b9251e7bf2854e3.fees.valid (1/4096) (1/2048) r3baaaabababbb = true := by rw [panel_eq (a := r3baaaabababbb) (b := SqPack.T5.Cell19.CutGc.S8b9251e7bf2854e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b9251e7bf2854e3.valid
theorem cents3baaaabababbb : SqPack.T5.Cell19.CutGc.S8b9251e7bf2854e3.fees.pass 15 55 (select hg3baaaabababbb hw) (select vg3baaaabababbb vw) = true := by decide +kernel
theorem g3baaaabababbb : At table 15 55 (1/4096) (1/2048) r3baaaabababbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababbb hg3baaaabababbb vg3baaaabababbb cents3baaaabababbb
theorem g3baaaabababb : At table 15 55 (1/4096) (1/2048) r3baaaabababb := cutX (region := r3baaaabababb) g3baaaabababba g3baaaabababbb
theorem g3baaaababab : At table 15 55 (1/4096) (1/2048) r3baaaababab := cutY (region := r3baaaababab) g3baaaabababa g3baaaabababb
theorem g3baaaababa : At table 15 55 (1/4096) (1/2048) r3baaaababa := cutX (region := r3baaaababa) g3baaaababaa g3baaaababab
noncomputable def r3baaaababb : Panel := {r3baaaabab with yl := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def hg3baaaababb : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababb : SqPack.T5.Cell19.CutGc.S963869a2513c5c3c.fees.valid (1/4096) (1/2048) r3baaaababb = true := by rw [panel_eq (a := r3baaaababb) (b := SqPack.T5.Cell19.CutGc.S963869a2513c5c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S963869a2513c5c3c.valid
theorem cents3baaaababb : SqPack.T5.Cell19.CutGc.S963869a2513c5c3c.fees.pass 15 55 (select hg3baaaababb hw) (select vg3baaaababb vw) = true := by decide +kernel
theorem g3baaaababb : At table 15 55 (1/4096) (1/2048) r3baaaababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababb hg3baaaababb vg3baaaababb cents3baaaababb
theorem g3baaaabab : At table 15 55 (1/4096) (1/2048) r3baaaabab := cutY (region := r3baaaabab) g3baaaababa g3baaaababb
theorem g3baaaaba : At table 15 55 (1/4096) (1/2048) r3baaaaba := cutX (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with xr := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def r3baaaabbaa : Panel := {r3baaaabba with yr := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def hg3baaaabbaa : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaa : SqPack.T5.Cell19.CutGc.S9ac89cba78ded1d6.fees.valid (1/4096) (1/2048) r3baaaabbaa = true := by rw [panel_eq (a := r3baaaabbaa) (b := SqPack.T5.Cell19.CutGc.S9ac89cba78ded1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ac89cba78ded1d6.valid
theorem cents3baaaabbaa : SqPack.T5.Cell19.CutGc.S9ac89cba78ded1d6.fees.pass 15 55 (select hg3baaaabbaa hw) (select vg3baaaabbaa vw) = true := by decide +kernel
theorem g3baaaabbaa : At table 15 55 (1/4096) (1/2048) r3baaaabbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaa hg3baaaabbaa vg3baaaabbaa cents3baaaabbaa
noncomputable def r3baaaabbab : Panel := {r3baaaabba with yl := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def r3baaaabbaba : Panel := {r3baaaabbab with xr := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def r3baaaabbabaa : Panel := {r3baaaabbaba with yr := r3baaaabbaba.yl.mid r3baaaabbaba.yr}
noncomputable def hg3baaaabbabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabaa : SqPack.T5.Cell19.CutGc.Sbd2d666dd3ab326c.fees.valid (1/4096) (1/2048) r3baaaabbabaa = true := by rw [panel_eq (a := r3baaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sbd2d666dd3ab326c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd2d666dd3ab326c.valid
theorem cents3baaaabbabaa : SqPack.T5.Cell19.CutGc.Sbd2d666dd3ab326c.fees.pass 15 55 (select hg3baaaabbabaa hw) (select vg3baaaabbabaa vw) = true := by decide +kernel
theorem g3baaaabbabaa : At table 15 55 (1/4096) (1/2048) r3baaaabbabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabaa hg3baaaabbabaa vg3baaaabbabaa cents3baaaabbabaa
noncomputable def r3baaaabbabab : Panel := {r3baaaabbaba with yl := r3baaaabbaba.yl.mid r3baaaabbaba.yr}
noncomputable def hg3baaaabbabab : List (List ℕ) := [[2,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabab : SqPack.T5.Cell19.CutGc.Sacd59fda45b79810.fees.valid (1/4096) (1/2048) r3baaaabbabab = true := by rw [panel_eq (a := r3baaaabbabab) (b := SqPack.T5.Cell19.CutGc.Sacd59fda45b79810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacd59fda45b79810.valid
theorem cents3baaaabbabab : SqPack.T5.Cell19.CutGc.Sacd59fda45b79810.fees.pass 15 55 (select hg3baaaabbabab hw) (select vg3baaaabbabab vw) = true := by decide +kernel
theorem g3baaaabbabab : At table 15 55 (1/4096) (1/2048) r3baaaabbabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabab hg3baaaabbabab vg3baaaabbabab cents3baaaabbabab
theorem g3baaaabbaba : At table 15 55 (1/4096) (1/2048) r3baaaabbaba := cutY (region := r3baaaabbaba) g3baaaabbabaa g3baaaabbabab
noncomputable def r3baaaabbabb : Panel := {r3baaaabbab with xl := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def hg3baaaabbabb : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabb : SqPack.T5.Cell19.CutGc.S4b590903f9d4653c.fees.valid (1/4096) (1/2048) r3baaaabbabb = true := by rw [panel_eq (a := r3baaaabbabb) (b := SqPack.T5.Cell19.CutGc.S4b590903f9d4653c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b590903f9d4653c.valid
theorem cents3baaaabbabb : SqPack.T5.Cell19.CutGc.S4b590903f9d4653c.fees.pass 15 55 (select hg3baaaabbabb hw) (select vg3baaaabbabb vw) = true := by decide +kernel
theorem g3baaaabbabb : At table 15 55 (1/4096) (1/2048) r3baaaabbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabb hg3baaaabbabb vg3baaaabbabb cents3baaaabbabb
theorem g3baaaabbab : At table 15 55 (1/4096) (1/2048) r3baaaabbab := cutX (region := r3baaaabbab) g3baaaabbaba g3baaaabbabb
theorem g3baaaabba : At table 15 55 (1/4096) (1/2048) r3baaaabba := cutY (region := r3baaaabba) g3baaaabbaa g3baaaabbab
noncomputable def r3baaaabbb : Panel := {r3baaaabb with xl := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def hg3baaaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbb : SqPack.T5.Cell19.CutGc.Sa6d50fd3d384597b.fees.valid (1/4096) (1/2048) r3baaaabbb = true := by rw [panel_eq (a := r3baaaabbb) (b := SqPack.T5.Cell19.CutGc.Sa6d50fd3d384597b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6d50fd3d384597b.valid
theorem cents3baaaabbb : SqPack.T5.Cell19.CutGc.Sa6d50fd3d384597b.fees.pass 15 55 (select hg3baaaabbb hw) (select vg3baaaabbb vw) = true := by decide +kernel
theorem g3baaaabbb : At table 15 55 (1/4096) (1/2048) r3baaaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbb hg3baaaabbb vg3baaaabbb cents3baaaabbb
theorem g3baaaabb : At table 15 55 (1/4096) (1/2048) r3baaaabb := cutX (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 15 55 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 15 55 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaabaaa : Panel := {r3baaabaa with xr := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def r3baaabaaaa : Panel := {r3baaabaaa with yr := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def hg3baaabaaaa : List (List ℕ) := [[2,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaa : SqPack.T5.Cell19.CutGc.Sf98c58b5553389ab.fees.valid (1/4096) (1/2048) r3baaabaaaa = true := by rw [panel_eq (a := r3baaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sf98c58b5553389ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf98c58b5553389ab.valid
theorem cents3baaabaaaa : SqPack.T5.Cell19.CutGc.Sf98c58b5553389ab.fees.pass 15 55 (select hg3baaabaaaa hw) (select vg3baaabaaaa vw) = true := by decide +kernel
theorem g3baaabaaaa : At table 15 55 (1/4096) (1/2048) r3baaabaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaa hg3baaabaaaa vg3baaabaaaa cents3baaabaaaa
noncomputable def r3baaabaaab : Panel := {r3baaabaaa with yl := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def hg3baaabaaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaab : SqPack.T5.Cell19.CutGc.S68c42b0c515e7c11.fees.valid (1/4096) (1/2048) r3baaabaaab = true := by rw [panel_eq (a := r3baaabaaab) (b := SqPack.T5.Cell19.CutGc.S68c42b0c515e7c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68c42b0c515e7c11.valid
theorem cents3baaabaaab : SqPack.T5.Cell19.CutGc.S68c42b0c515e7c11.fees.pass 15 55 (select hg3baaabaaab hw) (select vg3baaabaaab vw) = true := by decide +kernel
theorem g3baaabaaab : At table 15 55 (1/4096) (1/2048) r3baaabaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaab hg3baaabaaab vg3baaabaaab cents3baaabaaab
theorem g3baaabaaa : At table 15 55 (1/4096) (1/2048) r3baaabaaa := cutY (region := r3baaabaaa) g3baaabaaaa g3baaabaaab
noncomputable def r3baaabaab : Panel := {r3baaabaa with xl := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def r3baaabaaba : Panel := {r3baaabaab with yr := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def hg3baaabaaba : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaba : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaba : SqPack.T5.Cell19.CutGc.Sb2cfaf68f1df9c79.fees.valid (1/4096) (1/2048) r3baaabaaba = true := by rw [panel_eq (a := r3baaabaaba) (b := SqPack.T5.Cell19.CutGc.Sb2cfaf68f1df9c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2cfaf68f1df9c79.valid
theorem cents3baaabaaba : SqPack.T5.Cell19.CutGc.Sb2cfaf68f1df9c79.fees.pass 15 55 (select hg3baaabaaba hw) (select vg3baaabaaba vw) = true := by decide +kernel
theorem g3baaabaaba : At table 15 55 (1/4096) (1/2048) r3baaabaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaba hg3baaabaaba vg3baaabaaba cents3baaabaaba
noncomputable def r3baaabaabb : Panel := {r3baaabaab with yl := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def hg3baaabaabb : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaabb : SqPack.T5.Cell19.CutGc.S656f6a351203b1f8.fees.valid (1/4096) (1/2048) r3baaabaabb = true := by rw [panel_eq (a := r3baaabaabb) (b := SqPack.T5.Cell19.CutGc.S656f6a351203b1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S656f6a351203b1f8.valid
theorem cents3baaabaabb : SqPack.T5.Cell19.CutGc.S656f6a351203b1f8.fees.pass 15 55 (select hg3baaabaabb hw) (select vg3baaabaabb vw) = true := by decide +kernel
theorem g3baaabaabb : At table 15 55 (1/4096) (1/2048) r3baaabaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabb hg3baaabaabb vg3baaabaabb cents3baaabaabb
theorem g3baaabaab : At table 15 55 (1/4096) (1/2048) r3baaabaab := cutY (region := r3baaabaab) g3baaabaaba g3baaabaabb
theorem g3baaabaa : At table 15 55 (1/4096) (1/2048) r3baaabaa := cutX (region := r3baaabaa) g3baaabaaa g3baaabaab
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabab : SqPack.T5.Cell19.CutGc.Se979b3b386a6ad3a.fees.valid (1/4096) (1/2048) r3baaabab = true := by rw [panel_eq (a := r3baaabab) (b := SqPack.T5.Cell19.CutGc.Se979b3b386a6ad3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se979b3b386a6ad3a.valid
theorem cents3baaabab : SqPack.T5.Cell19.CutGc.Se979b3b386a6ad3a.fees.pass 15 55 (select hg3baaabab hw) (select vg3baaabab vw) = true := by decide +kernel
theorem g3baaabab : At table 15 55 (1/4096) (1/2048) r3baaabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabab hg3baaabab vg3baaabab cents3baaabab
theorem g3baaaba : At table 15 55 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with xr := r3baaabba.xl.mid r3baaabba.xr}
noncomputable def r3baaabbaaa : Panel := {r3baaabbaa with yr := r3baaabbaa.yl.mid r3baaabbaa.yr}
noncomputable def hg3baaabbaaa : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaa : SqPack.T5.Cell19.CutGc.Sa397f7fa9fb9995a.fees.valid (1/4096) (1/2048) r3baaabbaaa = true := by rw [panel_eq (a := r3baaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa397f7fa9fb9995a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa397f7fa9fb9995a.valid
theorem cents3baaabbaaa : SqPack.T5.Cell19.CutGc.Sa397f7fa9fb9995a.fees.pass 15 55 (select hg3baaabbaaa hw) (select vg3baaabbaaa vw) = true := by decide +kernel
theorem g3baaabbaaa : At table 15 55 (1/4096) (1/2048) r3baaabbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaa hg3baaabbaaa vg3baaabbaaa cents3baaabbaaa
noncomputable def r3baaabbaab : Panel := {r3baaabbaa with yl := r3baaabbaa.yl.mid r3baaabbaa.yr}
noncomputable def hg3baaabbaab : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaab : SqPack.T5.Cell19.CutGc.S2662c21421d68c00.fees.valid (1/4096) (1/2048) r3baaabbaab = true := by rw [panel_eq (a := r3baaabbaab) (b := SqPack.T5.Cell19.CutGc.S2662c21421d68c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2662c21421d68c00.valid
theorem cents3baaabbaab : SqPack.T5.Cell19.CutGc.S2662c21421d68c00.fees.pass 15 55 (select hg3baaabbaab hw) (select vg3baaabbaab vw) = true := by decide +kernel
theorem g3baaabbaab : At table 15 55 (1/4096) (1/2048) r3baaabbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaab hg3baaabbaab vg3baaabbaab cents3baaabbaab
theorem g3baaabbaa : At table 15 55 (1/4096) (1/2048) r3baaabbaa := cutY (region := r3baaabbaa) g3baaabbaaa g3baaabbaab
noncomputable def r3baaabbab : Panel := {r3baaabba with xl := r3baaabba.xl.mid r3baaabba.xr}
noncomputable def r3baaabbaba : Panel := {r3baaabbab with yr := r3baaabbab.yl.mid r3baaabbab.yr}
noncomputable def hg3baaabbaba : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaba : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaba : SqPack.T5.Cell19.CutGc.S7f4bf8c1247ea1d8.fees.valid (1/4096) (1/2048) r3baaabbaba = true := by rw [panel_eq (a := r3baaabbaba) (b := SqPack.T5.Cell19.CutGc.S7f4bf8c1247ea1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f4bf8c1247ea1d8.valid
theorem cents3baaabbaba : SqPack.T5.Cell19.CutGc.S7f4bf8c1247ea1d8.fees.pass 15 55 (select hg3baaabbaba hw) (select vg3baaabbaba vw) = true := by decide +kernel
theorem g3baaabbaba : At table 15 55 (1/4096) (1/2048) r3baaabbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaba hg3baaabbaba vg3baaabbaba cents3baaabbaba
noncomputable def r3baaabbabb : Panel := {r3baaabbab with yl := r3baaabbab.yl.mid r3baaabbab.yr}
noncomputable def hg3baaabbabb : List (List ℕ) := [[2,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabb : SqPack.T5.Cell19.CutGc.S621f7ab30567c236.fees.valid (1/4096) (1/2048) r3baaabbabb = true := by rw [panel_eq (a := r3baaabbabb) (b := SqPack.T5.Cell19.CutGc.S621f7ab30567c236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S621f7ab30567c236.valid
theorem cents3baaabbabb : SqPack.T5.Cell19.CutGc.S621f7ab30567c236.fees.pass 15 55 (select hg3baaabbabb hw) (select vg3baaabbabb vw) = true := by decide +kernel
theorem g3baaabbabb : At table 15 55 (1/4096) (1/2048) r3baaabbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabb hg3baaabbabb vg3baaabbabb cents3baaabbabb
theorem g3baaabbab : At table 15 55 (1/4096) (1/2048) r3baaabbab := cutY (region := r3baaabbab) g3baaabbaba g3baaabbabb
theorem g3baaabba : At table 15 55 (1/4096) (1/2048) r3baaabba := cutX (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbb : SqPack.T5.Cell19.CutGc.Sc4d225fa97c28412.fees.valid (1/4096) (1/2048) r3baaabbb = true := by rw [panel_eq (a := r3baaabbb) (b := SqPack.T5.Cell19.CutGc.Sc4d225fa97c28412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4d225fa97c28412.valid
theorem cents3baaabbb : SqPack.T5.Cell19.CutGc.Sc4d225fa97c28412.fees.pass 15 55 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 15 55 (1/4096) (1/2048) r3baaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 15 55 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 15 55 (1/4096) (1/2048) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 15 55 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
#print axioms g3baaa
end SqPack.T5.Cell19.Cut15N55B0
