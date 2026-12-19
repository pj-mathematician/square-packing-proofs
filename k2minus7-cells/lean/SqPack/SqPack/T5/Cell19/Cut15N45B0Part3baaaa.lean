import SqPack.T5.Cell19.Cut15N45B0Frame0
import SqPack.T5.Cell19.Cut15N45B0Window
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

namespace SqPack.T5.Cell19.Cut15N45B0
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
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with xr := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with yr := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaaa : Panel := {r3baaaaaaaa with xr := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def hg3baaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaa : SqPack.T5.Cell19.CutGc.Sccc15ca24f537d74.fees.valid (1/4096) (1/2048) r3baaaaaaaaa = true := by rw [panel_eq (a := r3baaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sccc15ca24f537d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccc15ca24f537d74.valid
theorem cents3baaaaaaaaa : SqPack.T5.Cell19.CutGc.Sccc15ca24f537d74.fees.pass 15 45 (select hg3baaaaaaaaa hw) (select vg3baaaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaaa : At table 15 45 (1/4096) (1/2048) r3baaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaa hg3baaaaaaaaa vg3baaaaaaaaa cents3baaaaaaaaa
noncomputable def r3baaaaaaaab : Panel := {r3baaaaaaaa with xl := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def r3baaaaaaaaba : Panel := {r3baaaaaaaab with yr := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def r3baaaaaaaabaa : Panel := {r3baaaaaaaaba with xr := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def r3baaaaaaaabaaa : Panel := {r3baaaaaaaabaa with yr := r3baaaaaaaabaa.yl.mid r3baaaaaaaabaa.yr}
noncomputable def r3baaaaaaaabaaaa : Panel := {r3baaaaaaaabaaa with xr := r3baaaaaaaabaaa.xl.mid r3baaaaaaaabaaa.xr}
noncomputable def hg3baaaaaaaabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaaaa : SqPack.T5.Cell19.CutGc.Seac7f687ce0ff9fe.fees.valid (1/4096) (1/2048) r3baaaaaaaabaaaa = true := by rw [panel_eq (a := r3baaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGc.Seac7f687ce0ff9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seac7f687ce0ff9fe.valid
theorem cents3baaaaaaaabaaaa : SqPack.T5.Cell19.CutGc.Seac7f687ce0ff9fe.fees.pass 15 45 (select hg3baaaaaaaabaaaa hw) (select vg3baaaaaaaabaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaabaaaa : At table 15 45 (1/4096) (1/2048) r3baaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaaaa hg3baaaaaaaabaaaa vg3baaaaaaaabaaaa cents3baaaaaaaabaaaa
noncomputable def r3baaaaaaaabaaab : Panel := {r3baaaaaaaabaaa with xl := r3baaaaaaaabaaa.xl.mid r3baaaaaaaabaaa.xr}
noncomputable def hg3baaaaaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaaaabaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sdfcf53a0f9965291.fees.valid (1/4096) (1/2048) r3baaaaaaaabaaab = true := by rw [panel_eq (a := r3baaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sdfcf53a0f9965291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfcf53a0f9965291.valid
theorem cents3baaaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sdfcf53a0f9965291.fees.pass 15 45 (select hg3baaaaaaaabaaab hw) (select vg3baaaaaaaabaaab vw) = true := by decide +kernel
theorem g3baaaaaaaabaaab : At table 15 45 (1/4096) (1/2048) r3baaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaaab hg3baaaaaaaabaaab vg3baaaaaaaabaaab cents3baaaaaaaabaaab
theorem g3baaaaaaaabaaa : At table 15 45 (1/4096) (1/2048) r3baaaaaaaabaaa := cutX (region := r3baaaaaaaabaaa) g3baaaaaaaabaaaa g3baaaaaaaabaaab
noncomputable def r3baaaaaaaabaab : Panel := {r3baaaaaaaabaa with yl := r3baaaaaaaabaa.yl.mid r3baaaaaaaabaa.yr}
noncomputable def hg3baaaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaab : SqPack.T5.Cell19.CutGc.S798d30ac4691007e.fees.valid (1/4096) (1/2048) r3baaaaaaaabaab = true := by rw [panel_eq (a := r3baaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S798d30ac4691007e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S798d30ac4691007e.valid
theorem cents3baaaaaaaabaab : SqPack.T5.Cell19.CutGc.S798d30ac4691007e.fees.pass 15 45 (select hg3baaaaaaaabaab hw) (select vg3baaaaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaaaabaab : At table 15 45 (1/4096) (1/2048) r3baaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaab hg3baaaaaaaabaab vg3baaaaaaaabaab cents3baaaaaaaabaab
theorem g3baaaaaaaabaa : At table 15 45 (1/4096) (1/2048) r3baaaaaaaabaa := cutY (region := r3baaaaaaaabaa) g3baaaaaaaabaaa g3baaaaaaaabaab
noncomputable def r3baaaaaaaabab : Panel := {r3baaaaaaaaba with xl := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def r3baaaaaaaababa : Panel := {r3baaaaaaaabab with yr := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababa : SqPack.T5.Cell19.CutGc.Sf3e1a3415b8c2acd.fees.valid (1/4096) (1/2048) r3baaaaaaaababa = true := by rw [panel_eq (a := r3baaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf3e1a3415b8c2acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3e1a3415b8c2acd.valid
theorem cents3baaaaaaaababa : SqPack.T5.Cell19.CutGc.Sf3e1a3415b8c2acd.fees.pass 15 45 (select hg3baaaaaaaababa hw) (select vg3baaaaaaaababa vw) = true := by decide +kernel
theorem g3baaaaaaaababa : At table 15 45 (1/4096) (1/2048) r3baaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababa hg3baaaaaaaababa vg3baaaaaaaababa cents3baaaaaaaababa
noncomputable def r3baaaaaaaababb : Panel := {r3baaaaaaaabab with yl := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaaaababb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababb : SqPack.T5.Cell19.CutGc.S023ec5dc2f10f18b.fees.valid (1/4096) (1/2048) r3baaaaaaaababb = true := by rw [panel_eq (a := r3baaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S023ec5dc2f10f18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S023ec5dc2f10f18b.valid
theorem cents3baaaaaaaababb : SqPack.T5.Cell19.CutGc.S023ec5dc2f10f18b.fees.pass 15 45 (select hg3baaaaaaaababb hw) (select vg3baaaaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaaaababb : At table 15 45 (1/4096) (1/2048) r3baaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababb hg3baaaaaaaababb vg3baaaaaaaababb cents3baaaaaaaababb
theorem g3baaaaaaaabab : At table 15 45 (1/4096) (1/2048) r3baaaaaaaabab := cutY (region := r3baaaaaaaabab) g3baaaaaaaababa g3baaaaaaaababb
theorem g3baaaaaaaaba : At table 15 45 (1/4096) (1/2048) r3baaaaaaaaba := cutX (region := r3baaaaaaaaba) g3baaaaaaaabaa g3baaaaaaaabab
noncomputable def r3baaaaaaaabb : Panel := {r3baaaaaaaab with yl := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def hg3baaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabb : SqPack.T5.Cell19.CutGc.S937ba2336c6b14d2.fees.valid (1/4096) (1/2048) r3baaaaaaaabb = true := by rw [panel_eq (a := r3baaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S937ba2336c6b14d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S937ba2336c6b14d2.valid
theorem cents3baaaaaaaabb : SqPack.T5.Cell19.CutGc.S937ba2336c6b14d2.fees.pass 15 45 (select hg3baaaaaaaabb hw) (select vg3baaaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaaabb : At table 15 45 (1/4096) (1/2048) r3baaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabb hg3baaaaaaaabb vg3baaaaaaaabb cents3baaaaaaaabb
theorem g3baaaaaaaab : At table 15 45 (1/4096) (1/2048) r3baaaaaaaab := cutY (region := r3baaaaaaaab) g3baaaaaaaaba g3baaaaaaaabb
theorem g3baaaaaaaa : At table 15 45 (1/4096) (1/2048) r3baaaaaaaa := cutX (region := r3baaaaaaaa) g3baaaaaaaaa g3baaaaaaaab
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with yl := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaba : Panel := {r3baaaaaaab with xr := r3baaaaaaab.xl.mid r3baaaaaaab.xr}
noncomputable def r3baaaaaaabaa : Panel := {r3baaaaaaaba with yr := r3baaaaaaaba.yl.mid r3baaaaaaaba.yr}
noncomputable def hg3baaaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabaa : SqPack.T5.Cell19.CutGc.Sfc6d067a90a6b925.fees.valid (1/4096) (1/2048) r3baaaaaaabaa = true := by rw [panel_eq (a := r3baaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sfc6d067a90a6b925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc6d067a90a6b925.valid
theorem cents3baaaaaaabaa : SqPack.T5.Cell19.CutGc.Sfc6d067a90a6b925.fees.pass 15 45 (select hg3baaaaaaabaa hw) (select vg3baaaaaaabaa vw) = true := by decide +kernel
theorem g3baaaaaaabaa : At table 15 45 (1/4096) (1/2048) r3baaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabaa hg3baaaaaaabaa vg3baaaaaaabaa cents3baaaaaaabaa
noncomputable def r3baaaaaaabab : Panel := {r3baaaaaaaba with yl := r3baaaaaaaba.yl.mid r3baaaaaaaba.yr}
noncomputable def r3baaaaaaababa : Panel := {r3baaaaaaabab with xr := r3baaaaaaabab.xl.mid r3baaaaaaabab.xr}
noncomputable def r3baaaaaaababaa : Panel := {r3baaaaaaababa with yr := r3baaaaaaababa.yl.mid r3baaaaaaababa.yr}
noncomputable def hg3baaaaaaababaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababaa : SqPack.T5.Cell19.CutGc.Se92cd01e8b5ff5a9.fees.valid (1/4096) (1/2048) r3baaaaaaababaa = true := by rw [panel_eq (a := r3baaaaaaababaa) (b := SqPack.T5.Cell19.CutGc.Se92cd01e8b5ff5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se92cd01e8b5ff5a9.valid
theorem cents3baaaaaaababaa : SqPack.T5.Cell19.CutGc.Se92cd01e8b5ff5a9.fees.pass 15 45 (select hg3baaaaaaababaa hw) (select vg3baaaaaaababaa vw) = true := by decide +kernel
theorem g3baaaaaaababaa : At table 15 45 (1/4096) (1/2048) r3baaaaaaababaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababaa hg3baaaaaaababaa vg3baaaaaaababaa cents3baaaaaaababaa
noncomputable def r3baaaaaaababab : Panel := {r3baaaaaaababa with yl := r3baaaaaaababa.yl.mid r3baaaaaaababa.yr}
noncomputable def hg3baaaaaaababab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababab : SqPack.T5.Cell19.CutGc.Sbf826e45f2a414ec.fees.valid (1/4096) (1/2048) r3baaaaaaababab = true := by rw [panel_eq (a := r3baaaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sbf826e45f2a414ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf826e45f2a414ec.valid
theorem cents3baaaaaaababab : SqPack.T5.Cell19.CutGc.Sbf826e45f2a414ec.fees.pass 15 45 (select hg3baaaaaaababab hw) (select vg3baaaaaaababab vw) = true := by decide +kernel
theorem g3baaaaaaababab : At table 15 45 (1/4096) (1/2048) r3baaaaaaababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababab hg3baaaaaaababab vg3baaaaaaababab cents3baaaaaaababab
theorem g3baaaaaaababa : At table 15 45 (1/4096) (1/2048) r3baaaaaaababa := cutY (region := r3baaaaaaababa) g3baaaaaaababaa g3baaaaaaababab
noncomputable def r3baaaaaaababb : Panel := {r3baaaaaaabab with xl := r3baaaaaaabab.xl.mid r3baaaaaaabab.xr}
noncomputable def r3baaaaaaababba : Panel := {r3baaaaaaababb with yr := r3baaaaaaababb.yl.mid r3baaaaaaababb.yr}
noncomputable def hg3baaaaaaababba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababba : SqPack.T5.Cell19.CutGc.S76cab9aec7e14de9.fees.valid (1/4096) (1/2048) r3baaaaaaababba = true := by rw [panel_eq (a := r3baaaaaaababba) (b := SqPack.T5.Cell19.CutGc.S76cab9aec7e14de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76cab9aec7e14de9.valid
theorem cents3baaaaaaababba : SqPack.T5.Cell19.CutGc.S76cab9aec7e14de9.fees.pass 15 45 (select hg3baaaaaaababba hw) (select vg3baaaaaaababba vw) = true := by decide +kernel
theorem g3baaaaaaababba : At table 15 45 (1/4096) (1/2048) r3baaaaaaababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababba hg3baaaaaaababba vg3baaaaaaababba cents3baaaaaaababba
noncomputable def r3baaaaaaababbb : Panel := {r3baaaaaaababb with yl := r3baaaaaaababb.yl.mid r3baaaaaaababb.yr}
noncomputable def hg3baaaaaaababbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaababbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaababbb : SqPack.T5.Cell19.CutGc.S16bf186e8f739ee6.fees.valid (1/4096) (1/2048) r3baaaaaaababbb = true := by rw [panel_eq (a := r3baaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S16bf186e8f739ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16bf186e8f739ee6.valid
theorem cents3baaaaaaababbb : SqPack.T5.Cell19.CutGc.S16bf186e8f739ee6.fees.pass 15 45 (select hg3baaaaaaababbb hw) (select vg3baaaaaaababbb vw) = true := by decide +kernel
theorem g3baaaaaaababbb : At table 15 45 (1/4096) (1/2048) r3baaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaababbb hg3baaaaaaababbb vg3baaaaaaababbb cents3baaaaaaababbb
theorem g3baaaaaaababb : At table 15 45 (1/4096) (1/2048) r3baaaaaaababb := cutY (region := r3baaaaaaababb) g3baaaaaaababba g3baaaaaaababbb
theorem g3baaaaaaabab : At table 15 45 (1/4096) (1/2048) r3baaaaaaabab := cutX (region := r3baaaaaaabab) g3baaaaaaababa g3baaaaaaababb
theorem g3baaaaaaaba : At table 15 45 (1/4096) (1/2048) r3baaaaaaaba := cutY (region := r3baaaaaaaba) g3baaaaaaabaa g3baaaaaaabab
noncomputable def r3baaaaaaabb : Panel := {r3baaaaaaab with xl := r3baaaaaaab.xl.mid r3baaaaaaab.xr}
noncomputable def r3baaaaaaabba : Panel := {r3baaaaaaabb with yr := r3baaaaaaabb.yl.mid r3baaaaaaabb.yr}
noncomputable def hg3baaaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabba : SqPack.T5.Cell19.CutGc.Se9657a3a80beba34.fees.valid (1/4096) (1/2048) r3baaaaaaabba = true := by rw [panel_eq (a := r3baaaaaaabba) (b := SqPack.T5.Cell19.CutGc.Se9657a3a80beba34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9657a3a80beba34.valid
theorem cents3baaaaaaabba : SqPack.T5.Cell19.CutGc.Se9657a3a80beba34.fees.pass 15 45 (select hg3baaaaaaabba hw) (select vg3baaaaaaabba vw) = true := by decide +kernel
theorem g3baaaaaaabba : At table 15 45 (1/4096) (1/2048) r3baaaaaaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabba hg3baaaaaaabba vg3baaaaaaabba cents3baaaaaaabba
noncomputable def r3baaaaaaabbb : Panel := {r3baaaaaaabb with yl := r3baaaaaaabb.yl.mid r3baaaaaaabb.yr}
noncomputable def r3baaaaaaabbba : Panel := {r3baaaaaaabbb with xr := r3baaaaaaabbb.xl.mid r3baaaaaaabbb.xr}
noncomputable def r3baaaaaaabbbaa : Panel := {r3baaaaaaabbba with yr := r3baaaaaaabbba.yl.mid r3baaaaaaabbba.yr}
noncomputable def hg3baaaaaaabbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S745b37facfa83e27.fees.valid (1/4096) (1/2048) r3baaaaaaabbbaa = true := by rw [panel_eq (a := r3baaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S745b37facfa83e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S745b37facfa83e27.valid
theorem cents3baaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S745b37facfa83e27.fees.pass 15 45 (select hg3baaaaaaabbbaa hw) (select vg3baaaaaaabbbaa vw) = true := by decide +kernel
theorem g3baaaaaaabbbaa : At table 15 45 (1/4096) (1/2048) r3baaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbaa hg3baaaaaaabbbaa vg3baaaaaaabbbaa cents3baaaaaaabbbaa
noncomputable def r3baaaaaaabbbab : Panel := {r3baaaaaaabbba with yl := r3baaaaaaabbba.yl.mid r3baaaaaaabbba.yr}
noncomputable def hg3baaaaaaabbbab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbab : SqPack.T5.Cell19.CutGc.S6c10db780f440039.fees.valid (1/4096) (1/2048) r3baaaaaaabbbab = true := by rw [panel_eq (a := r3baaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S6c10db780f440039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c10db780f440039.valid
theorem cents3baaaaaaabbbab : SqPack.T5.Cell19.CutGc.S6c10db780f440039.fees.pass 15 45 (select hg3baaaaaaabbbab hw) (select vg3baaaaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaaaabbbab : At table 15 45 (1/4096) (1/2048) r3baaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbab hg3baaaaaaabbbab vg3baaaaaaabbbab cents3baaaaaaabbbab
theorem g3baaaaaaabbba : At table 15 45 (1/4096) (1/2048) r3baaaaaaabbba := cutY (region := r3baaaaaaabbba) g3baaaaaaabbbaa g3baaaaaaabbbab
noncomputable def r3baaaaaaabbbb : Panel := {r3baaaaaaabbb with xl := r3baaaaaaabbb.xl.mid r3baaaaaaabbb.xr}
noncomputable def r3baaaaaaabbbba : Panel := {r3baaaaaaabbbb with yr := r3baaaaaaabbbb.yl.mid r3baaaaaaabbbb.yr}
noncomputable def hg3baaaaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbba : SqPack.T5.Cell19.CutGc.Sffcb6192ca3a4f9b.fees.valid (1/4096) (1/2048) r3baaaaaaabbbba = true := by rw [panel_eq (a := r3baaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sffcb6192ca3a4f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffcb6192ca3a4f9b.valid
theorem cents3baaaaaaabbbba : SqPack.T5.Cell19.CutGc.Sffcb6192ca3a4f9b.fees.pass 15 45 (select hg3baaaaaaabbbba hw) (select vg3baaaaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaaaabbbba : At table 15 45 (1/4096) (1/2048) r3baaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbba hg3baaaaaaabbbba vg3baaaaaaabbbba cents3baaaaaaabbbba
noncomputable def r3baaaaaaabbbbb : Panel := {r3baaaaaaabbbb with yl := r3baaaaaaabbbb.yl.mid r3baaaaaaabbbb.yr}
noncomputable def hg3baaaaaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabbbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd802b0c0356b6154.fees.valid (1/4096) (1/2048) r3baaaaaaabbbbb = true := by rw [panel_eq (a := r3baaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd802b0c0356b6154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd802b0c0356b6154.valid
theorem cents3baaaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd802b0c0356b6154.fees.pass 15 45 (select hg3baaaaaaabbbbb hw) (select vg3baaaaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaaaabbbbb : At table 15 45 (1/4096) (1/2048) r3baaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabbbbb hg3baaaaaaabbbbb vg3baaaaaaabbbbb cents3baaaaaaabbbbb
theorem g3baaaaaaabbbb : At table 15 45 (1/4096) (1/2048) r3baaaaaaabbbb := cutY (region := r3baaaaaaabbbb) g3baaaaaaabbbba g3baaaaaaabbbbb
theorem g3baaaaaaabbb : At table 15 45 (1/4096) (1/2048) r3baaaaaaabbb := cutX (region := r3baaaaaaabbb) g3baaaaaaabbba g3baaaaaaabbbb
theorem g3baaaaaaabb : At table 15 45 (1/4096) (1/2048) r3baaaaaaabb := cutY (region := r3baaaaaaabb) g3baaaaaaabba g3baaaaaaabbb
theorem g3baaaaaaab : At table 15 45 (1/4096) (1/2048) r3baaaaaaab := cutX (region := r3baaaaaaab) g3baaaaaaaba g3baaaaaaabb
theorem g3baaaaaaa : At table 15 45 (1/4096) (1/2048) r3baaaaaaa := cutY (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with xl := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with yr := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def r3baaaaaabaa : Panel := {r3baaaaaaba with xr := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaabaaa : Panel := {r3baaaaaabaa with yr := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def r3baaaaaabaaaa : Panel := {r3baaaaaabaaa with xr := r3baaaaaabaaa.xl.mid r3baaaaaabaaa.xr}
noncomputable def r3baaaaaabaaaaa : Panel := {r3baaaaaabaaaa with yr := r3baaaaaabaaaa.yl.mid r3baaaaaabaaaa.yr}
noncomputable def hg3baaaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaabaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S02a204b1f65a1183.fees.valid (1/4096) (1/2048) r3baaaaaabaaaaa = true := by rw [panel_eq (a := r3baaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S02a204b1f65a1183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02a204b1f65a1183.valid
theorem cents3baaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S02a204b1f65a1183.fees.pass 15 45 (select hg3baaaaaabaaaaa hw) (select vg3baaaaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaaaabaaaaa : At table 15 45 (1/4096) (1/2048) r3baaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaaa hg3baaaaaabaaaaa vg3baaaaaabaaaaa cents3baaaaaabaaaaa
noncomputable def r3baaaaaabaaaab : Panel := {r3baaaaaabaaaa with yl := r3baaaaaabaaaa.yl.mid r3baaaaaabaaaa.yr}
noncomputable def hg3baaaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaab : SqPack.T5.Cell19.CutGc.Se19a64ac9bc85b24.fees.valid (1/4096) (1/2048) r3baaaaaabaaaab = true := by rw [panel_eq (a := r3baaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Se19a64ac9bc85b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se19a64ac9bc85b24.valid
theorem cents3baaaaaabaaaab : SqPack.T5.Cell19.CutGc.Se19a64ac9bc85b24.fees.pass 15 45 (select hg3baaaaaabaaaab hw) (select vg3baaaaaabaaaab vw) = true := by decide +kernel
theorem g3baaaaaabaaaab : At table 15 45 (1/4096) (1/2048) r3baaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaab hg3baaaaaabaaaab vg3baaaaaabaaaab cents3baaaaaabaaaab
theorem g3baaaaaabaaaa : At table 15 45 (1/4096) (1/2048) r3baaaaaabaaaa := cutY (region := r3baaaaaabaaaa) g3baaaaaabaaaaa g3baaaaaabaaaab
noncomputable def r3baaaaaabaaab : Panel := {r3baaaaaabaaa with xl := r3baaaaaabaaa.xl.mid r3baaaaaabaaa.xr}
noncomputable def r3baaaaaabaaaba : Panel := {r3baaaaaabaaab with yr := r3baaaaaabaaab.yl.mid r3baaaaaabaaab.yr}
noncomputable def hg3baaaaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaabaaaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaaba : SqPack.T5.Cell19.CutGc.S0e04fd079edab0f0.fees.valid (1/4096) (1/2048) r3baaaaaabaaaba = true := by rw [panel_eq (a := r3baaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S0e04fd079edab0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e04fd079edab0f0.valid
theorem cents3baaaaaabaaaba : SqPack.T5.Cell19.CutGc.S0e04fd079edab0f0.fees.pass 15 45 (select hg3baaaaaabaaaba hw) (select vg3baaaaaabaaaba vw) = true := by decide +kernel
theorem g3baaaaaabaaaba : At table 15 45 (1/4096) (1/2048) r3baaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaaba hg3baaaaaabaaaba vg3baaaaaabaaaba cents3baaaaaabaaaba
noncomputable def r3baaaaaabaaabb : Panel := {r3baaaaaabaaab with yl := r3baaaaaabaaab.yl.mid r3baaaaaabaaab.yr}
noncomputable def hg3baaaaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaabb : SqPack.T5.Cell19.CutGc.S066894bf4f940d0e.fees.valid (1/4096) (1/2048) r3baaaaaabaaabb = true := by rw [panel_eq (a := r3baaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S066894bf4f940d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S066894bf4f940d0e.valid
theorem cents3baaaaaabaaabb : SqPack.T5.Cell19.CutGc.S066894bf4f940d0e.fees.pass 15 45 (select hg3baaaaaabaaabb hw) (select vg3baaaaaabaaabb vw) = true := by decide +kernel
theorem g3baaaaaabaaabb : At table 15 45 (1/4096) (1/2048) r3baaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaabb hg3baaaaaabaaabb vg3baaaaaabaaabb cents3baaaaaabaaabb
theorem g3baaaaaabaaab : At table 15 45 (1/4096) (1/2048) r3baaaaaabaaab := cutY (region := r3baaaaaabaaab) g3baaaaaabaaaba g3baaaaaabaaabb
theorem g3baaaaaabaaa : At table 15 45 (1/4096) (1/2048) r3baaaaaabaaa := cutX (region := r3baaaaaabaaa) g3baaaaaabaaaa g3baaaaaabaaab
noncomputable def r3baaaaaabaab : Panel := {r3baaaaaabaa with yl := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def hg3baaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaab : SqPack.T5.Cell19.CutGc.Sae988ca8d3cb5eb8.fees.valid (1/4096) (1/2048) r3baaaaaabaab = true := by rw [panel_eq (a := r3baaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sae988ca8d3cb5eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae988ca8d3cb5eb8.valid
theorem cents3baaaaaabaab : SqPack.T5.Cell19.CutGc.Sae988ca8d3cb5eb8.fees.pass 15 45 (select hg3baaaaaabaab hw) (select vg3baaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaabaab : At table 15 45 (1/4096) (1/2048) r3baaaaaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaab hg3baaaaaabaab vg3baaaaaabaab cents3baaaaaabaab
theorem g3baaaaaabaa : At table 15 45 (1/4096) (1/2048) r3baaaaaabaa := cutY (region := r3baaaaaabaa) g3baaaaaabaaa g3baaaaaabaab
noncomputable def r3baaaaaabab : Panel := {r3baaaaaaba with xl := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaababa : Panel := {r3baaaaaabab with yr := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def r3baaaaaababaa : Panel := {r3baaaaaababa with xr := r3baaaaaababa.xl.mid r3baaaaaababa.xr}
noncomputable def r3baaaaaababaaa : Panel := {r3baaaaaababaa with yr := r3baaaaaababaa.yl.mid r3baaaaaababaa.yr}
noncomputable def hg3baaaaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaababaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaa : SqPack.T5.Cell19.CutGc.S35df003d0e7a642a.fees.valid (1/4096) (1/2048) r3baaaaaababaaa = true := by rw [panel_eq (a := r3baaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S35df003d0e7a642a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35df003d0e7a642a.valid
theorem cents3baaaaaababaaa : SqPack.T5.Cell19.CutGc.S35df003d0e7a642a.fees.pass 15 45 (select hg3baaaaaababaaa hw) (select vg3baaaaaababaaa vw) = true := by decide +kernel
theorem g3baaaaaababaaa : At table 15 45 (1/4096) (1/2048) r3baaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaa hg3baaaaaababaaa vg3baaaaaababaaa cents3baaaaaababaaa
noncomputable def r3baaaaaababaab : Panel := {r3baaaaaababaa with yl := r3baaaaaababaa.yl.mid r3baaaaaababaa.yr}
noncomputable def hg3baaaaaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaababaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaab : SqPack.T5.Cell19.CutGc.S73b446ccde374945.fees.valid (1/4096) (1/2048) r3baaaaaababaab = true := by rw [panel_eq (a := r3baaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S73b446ccde374945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73b446ccde374945.valid
theorem cents3baaaaaababaab : SqPack.T5.Cell19.CutGc.S73b446ccde374945.fees.pass 15 45 (select hg3baaaaaababaab hw) (select vg3baaaaaababaab vw) = true := by decide +kernel
theorem g3baaaaaababaab : At table 15 45 (1/4096) (1/2048) r3baaaaaababaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaab hg3baaaaaababaab vg3baaaaaababaab cents3baaaaaababaab
theorem g3baaaaaababaa : At table 15 45 (1/4096) (1/2048) r3baaaaaababaa := cutY (region := r3baaaaaababaa) g3baaaaaababaaa g3baaaaaababaab
noncomputable def r3baaaaaababab : Panel := {r3baaaaaababa with xl := r3baaaaaababa.xl.mid r3baaaaaababa.xr}
noncomputable def hg3baaaaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababab : SqPack.T5.Cell19.CutGc.Sd2858a13ad8d4fbd.fees.valid (1/4096) (1/2048) r3baaaaaababab = true := by rw [panel_eq (a := r3baaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sd2858a13ad8d4fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2858a13ad8d4fbd.valid
theorem cents3baaaaaababab : SqPack.T5.Cell19.CutGc.Sd2858a13ad8d4fbd.fees.pass 15 45 (select hg3baaaaaababab hw) (select vg3baaaaaababab vw) = true := by decide +kernel
theorem g3baaaaaababab : At table 15 45 (1/4096) (1/2048) r3baaaaaababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababab hg3baaaaaababab vg3baaaaaababab cents3baaaaaababab
theorem g3baaaaaababa : At table 15 45 (1/4096) (1/2048) r3baaaaaababa := cutX (region := r3baaaaaababa) g3baaaaaababaa g3baaaaaababab
noncomputable def r3baaaaaababb : Panel := {r3baaaaaabab with yl := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def hg3baaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababb : SqPack.T5.Cell19.CutGc.S263e4604e74db1ba.fees.valid (1/4096) (1/2048) r3baaaaaababb = true := by rw [panel_eq (a := r3baaaaaababb) (b := SqPack.T5.Cell19.CutGc.S263e4604e74db1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S263e4604e74db1ba.valid
theorem cents3baaaaaababb : SqPack.T5.Cell19.CutGc.S263e4604e74db1ba.fees.pass 15 45 (select hg3baaaaaababb hw) (select vg3baaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaababb : At table 15 45 (1/4096) (1/2048) r3baaaaaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababb hg3baaaaaababb vg3baaaaaababb cents3baaaaaababb
theorem g3baaaaaabab : At table 15 45 (1/4096) (1/2048) r3baaaaaabab := cutY (region := r3baaaaaabab) g3baaaaaababa g3baaaaaababb
theorem g3baaaaaaba : At table 15 45 (1/4096) (1/2048) r3baaaaaaba := cutX (region := r3baaaaaaba) g3baaaaaabaa g3baaaaaabab
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with yl := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def hg3baaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabb : SqPack.T5.Cell19.CutGc.S3384df52b0196aa9.fees.valid (1/4096) (1/2048) r3baaaaaabb = true := by rw [panel_eq (a := r3baaaaaabb) (b := SqPack.T5.Cell19.CutGc.S3384df52b0196aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3384df52b0196aa9.valid
theorem cents3baaaaaabb : SqPack.T5.Cell19.CutGc.S3384df52b0196aa9.fees.pass 15 45 (select hg3baaaaaabb hw) (select vg3baaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaabb : At table 15 45 (1/4096) (1/2048) r3baaaaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabb hg3baaaaaabb vg3baaaaaabb cents3baaaaaabb
theorem g3baaaaaab : At table 15 45 (1/4096) (1/2048) r3baaaaaab := cutY (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 15 45 (1/4096) (1/2048) r3baaaaaa := cutX (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaa : SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := by rw [panel_eq (a := r3baaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.fees.pass 15 45 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 15 45 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def r3baaaaababa : Panel := {r3baaaaabab with xr := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def hg3baaaaababa : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababa : SqPack.T5.Cell19.CutGc.Sd767176e9ea6e32c.fees.valid (1/4096) (1/2048) r3baaaaababa = true := by rw [panel_eq (a := r3baaaaababa) (b := SqPack.T5.Cell19.CutGc.Sd767176e9ea6e32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd767176e9ea6e32c.valid
theorem cents3baaaaababa : SqPack.T5.Cell19.CutGc.Sd767176e9ea6e32c.fees.pass 15 45 (select hg3baaaaababa hw) (select vg3baaaaababa vw) = true := by decide +kernel
theorem g3baaaaababa : At table 15 45 (1/4096) (1/2048) r3baaaaababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababa hg3baaaaababa vg3baaaaababa cents3baaaaababa
noncomputable def r3baaaaababb : Panel := {r3baaaaabab with xl := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def r3baaaaababba : Panel := {r3baaaaababb with yr := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def hg3baaaaababba : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababba : SqPack.T5.Cell19.CutGc.Sa4cb03a352021db4.fees.valid (1/4096) (1/2048) r3baaaaababba = true := by rw [panel_eq (a := r3baaaaababba) (b := SqPack.T5.Cell19.CutGc.Sa4cb03a352021db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4cb03a352021db4.valid
theorem cents3baaaaababba : SqPack.T5.Cell19.CutGc.Sa4cb03a352021db4.fees.pass 15 45 (select hg3baaaaababba hw) (select vg3baaaaababba vw) = true := by decide +kernel
theorem g3baaaaababba : At table 15 45 (1/4096) (1/2048) r3baaaaababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababba hg3baaaaababba vg3baaaaababba cents3baaaaababba
noncomputable def r3baaaaababbb : Panel := {r3baaaaababb with yl := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def hg3baaaaababbb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbb : SqPack.T5.Cell19.CutGc.S129359efefc9f552.fees.valid (1/4096) (1/2048) r3baaaaababbb = true := by rw [panel_eq (a := r3baaaaababbb) (b := SqPack.T5.Cell19.CutGc.S129359efefc9f552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S129359efefc9f552.valid
theorem cents3baaaaababbb : SqPack.T5.Cell19.CutGc.S129359efefc9f552.fees.pass 15 45 (select hg3baaaaababbb hw) (select vg3baaaaababbb vw) = true := by decide +kernel
theorem g3baaaaababbb : At table 15 45 (1/4096) (1/2048) r3baaaaababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbb hg3baaaaababbb vg3baaaaababbb cents3baaaaababbb
theorem g3baaaaababb : At table 15 45 (1/4096) (1/2048) r3baaaaababb := cutY (region := r3baaaaababb) g3baaaaababba g3baaaaababbb
theorem g3baaaaabab : At table 15 45 (1/4096) (1/2048) r3baaaaabab := cutX (region := r3baaaaabab) g3baaaaababa g3baaaaababb
theorem g3baaaaaba : At table 15 45 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabba : SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.fees.valid (1/4096) (1/2048) r3baaaaabba = true := by rw [panel_eq (a := r3baaaaabba) (b := SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.valid
theorem cents3baaaaabba : SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.fees.pass 15 45 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 15 45 (1/4096) (1/2048) r3baaaaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def r3baaaaabbba : Panel := {r3baaaaabbb with xr := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbaa : Panel := {r3baaaaabbba with yr := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbaa : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaa : SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.fees.valid (1/4096) (1/2048) r3baaaaabbbaa = true := by rw [panel_eq (a := r3baaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.valid
theorem cents3baaaaabbbaa : SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.fees.pass 15 45 (select hg3baaaaabbbaa hw) (select vg3baaaaabbbaa vw) = true := by decide +kernel
theorem g3baaaaabbbaa : At table 15 45 (1/4096) (1/2048) r3baaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaa hg3baaaaabbbaa vg3baaaaabbbaa cents3baaaaabbbaa
noncomputable def r3baaaaabbbab : Panel := {r3baaaaabbba with yl := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbab : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbab : SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.fees.valid (1/4096) (1/2048) r3baaaaabbbab = true := by rw [panel_eq (a := r3baaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.valid
theorem cents3baaaaabbbab : SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.fees.pass 15 45 (select hg3baaaaabbbab hw) (select vg3baaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaabbbab : At table 15 45 (1/4096) (1/2048) r3baaaaabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbab hg3baaaaabbbab vg3baaaaabbbab cents3baaaaabbbab
theorem g3baaaaabbba : At table 15 45 (1/4096) (1/2048) r3baaaaabbba := cutY (region := r3baaaaabbba) g3baaaaabbbaa g3baaaaabbbab
noncomputable def r3baaaaabbbb : Panel := {r3baaaaabbb with xl := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbba : Panel := {r3baaaaabbbb with yr := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbba : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbba : SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.fees.valid (1/4096) (1/2048) r3baaaaabbbba = true := by rw [panel_eq (a := r3baaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.valid
theorem cents3baaaaabbbba : SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.fees.pass 15 45 (select hg3baaaaabbbba hw) (select vg3baaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaabbbba : At table 15 45 (1/4096) (1/2048) r3baaaaabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbba hg3baaaaabbbba vg3baaaaabbbba cents3baaaaabbbba
noncomputable def r3baaaaabbbbb : Panel := {r3baaaaabbbb with yl := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbbb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbb : SqPack.T5.Cell19.CutGc.S548a160813ac6b66.fees.valid (1/4096) (1/2048) r3baaaaabbbbb = true := by rw [panel_eq (a := r3baaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S548a160813ac6b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S548a160813ac6b66.valid
theorem cents3baaaaabbbbb : SqPack.T5.Cell19.CutGc.S548a160813ac6b66.fees.pass 15 45 (select hg3baaaaabbbbb hw) (select vg3baaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaabbbbb : At table 15 45 (1/4096) (1/2048) r3baaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbb hg3baaaaabbbbb vg3baaaaabbbbb cents3baaaaabbbbb
theorem g3baaaaabbbb : At table 15 45 (1/4096) (1/2048) r3baaaaabbbb := cutY (region := r3baaaaabbbb) g3baaaaabbbba g3baaaaabbbbb
theorem g3baaaaabbb : At table 15 45 (1/4096) (1/2048) r3baaaaabbb := cutX (region := r3baaaaabbb) g3baaaaabbba g3baaaaabbbb
theorem g3baaaaabb : At table 15 45 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 15 45 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 15 45 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with xr := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaabaaa : Panel := {r3baaaabaa with yr := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def r3baaaabaaaa : Panel := {r3baaaabaaa with xr := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaaa : Panel := {r3baaaabaaaa with yr := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3baaaabaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaa : SqPack.T5.Cell19.CutGc.Sd1d7dce530351fd4.fees.valid (1/4096) (1/2048) r3baaaabaaaaa = true := by rw [panel_eq (a := r3baaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd1d7dce530351fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1d7dce530351fd4.valid
theorem cents3baaaabaaaaa : SqPack.T5.Cell19.CutGc.Sd1d7dce530351fd4.fees.pass 15 45 (select hg3baaaabaaaaa hw) (select vg3baaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaabaaaaa : At table 15 45 (1/4096) (1/2048) r3baaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaa hg3baaaabaaaaa vg3baaaabaaaaa cents3baaaabaaaaa
noncomputable def r3baaaabaaaab : Panel := {r3baaaabaaaa with yl := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaab : SqPack.T5.Cell19.CutGc.S8f6b05993d21e5a7.fees.valid (1/4096) (1/2048) r3baaaabaaaab = true := by rw [panel_eq (a := r3baaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S8f6b05993d21e5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f6b05993d21e5a7.valid
theorem cents3baaaabaaaab : SqPack.T5.Cell19.CutGc.S8f6b05993d21e5a7.fees.pass 15 45 (select hg3baaaabaaaab hw) (select vg3baaaabaaaab vw) = true := by decide +kernel
theorem g3baaaabaaaab : At table 15 45 (1/4096) (1/2048) r3baaaabaaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaab hg3baaaabaaaab vg3baaaabaaaab cents3baaaabaaaab
theorem g3baaaabaaaa : At table 15 45 (1/4096) (1/2048) r3baaaabaaaa := cutY (region := r3baaaabaaaa) g3baaaabaaaaa g3baaaabaaaab
noncomputable def r3baaaabaaab : Panel := {r3baaaabaaa with xl := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaba : Panel := {r3baaaabaaab with yr := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3baaaabaaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaba : SqPack.T5.Cell19.CutGc.S44dffd97cdee27be.fees.valid (1/4096) (1/2048) r3baaaabaaaba = true := by rw [panel_eq (a := r3baaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S44dffd97cdee27be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44dffd97cdee27be.valid
theorem cents3baaaabaaaba : SqPack.T5.Cell19.CutGc.S44dffd97cdee27be.fees.pass 15 45 (select hg3baaaabaaaba hw) (select vg3baaaabaaaba vw) = true := by decide +kernel
theorem g3baaaabaaaba : At table 15 45 (1/4096) (1/2048) r3baaaabaaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaba hg3baaaabaaaba vg3baaaabaaaba cents3baaaabaaaba
noncomputable def r3baaaabaaabb : Panel := {r3baaaabaaab with yl := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaabb : SqPack.T5.Cell19.CutGc.S905d1ce9b3536560.fees.valid (1/4096) (1/2048) r3baaaabaaabb = true := by rw [panel_eq (a := r3baaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S905d1ce9b3536560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S905d1ce9b3536560.valid
theorem cents3baaaabaaabb : SqPack.T5.Cell19.CutGc.S905d1ce9b3536560.fees.pass 15 45 (select hg3baaaabaaabb hw) (select vg3baaaabaaabb vw) = true := by decide +kernel
theorem g3baaaabaaabb : At table 15 45 (1/4096) (1/2048) r3baaaabaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaabb hg3baaaabaaabb vg3baaaabaaabb cents3baaaabaaabb
theorem g3baaaabaaab : At table 15 45 (1/4096) (1/2048) r3baaaabaaab := cutY (region := r3baaaabaaab) g3baaaabaaaba g3baaaabaaabb
theorem g3baaaabaaa : At table 15 45 (1/4096) (1/2048) r3baaaabaaa := cutX (region := r3baaaabaaa) g3baaaabaaaa g3baaaabaaab
noncomputable def r3baaaabaab : Panel := {r3baaaabaa with yl := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def hg3baaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaab : SqPack.T5.Cell19.CutGc.S19e9cc52ed056eae.fees.valid (1/4096) (1/2048) r3baaaabaab = true := by rw [panel_eq (a := r3baaaabaab) (b := SqPack.T5.Cell19.CutGc.S19e9cc52ed056eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19e9cc52ed056eae.valid
theorem cents3baaaabaab : SqPack.T5.Cell19.CutGc.S19e9cc52ed056eae.fees.pass 15 45 (select hg3baaaabaab hw) (select vg3baaaabaab vw) = true := by decide +kernel
theorem g3baaaabaab : At table 15 45 (1/4096) (1/2048) r3baaaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaab hg3baaaabaab vg3baaaabaab cents3baaaabaab
theorem g3baaaabaa : At table 15 45 (1/4096) (1/2048) r3baaaabaa := cutY (region := r3baaaabaa) g3baaaabaaa g3baaaabaab
noncomputable def r3baaaabab : Panel := {r3baaaaba with xl := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaababa : Panel := {r3baaaabab with yr := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def r3baaaababaa : Panel := {r3baaaababa with xr := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def r3baaaababaaa : Panel := {r3baaaababaa with yr := r3baaaababaa.yl.mid r3baaaababaa.yr}
noncomputable def hg3baaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3baaaababaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaaa : SqPack.T5.Cell19.CutGc.Sc1d466e70c46fbc7.fees.valid (1/4096) (1/2048) r3baaaababaaa = true := by rw [panel_eq (a := r3baaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sc1d466e70c46fbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1d466e70c46fbc7.valid
theorem cents3baaaababaaa : SqPack.T5.Cell19.CutGc.Sc1d466e70c46fbc7.fees.pass 15 45 (select hg3baaaababaaa hw) (select vg3baaaababaaa vw) = true := by decide +kernel
theorem g3baaaababaaa : At table 15 45 (1/4096) (1/2048) r3baaaababaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaaa hg3baaaababaaa vg3baaaababaaa cents3baaaababaaa
noncomputable def r3baaaababaab : Panel := {r3baaaababaa with yl := r3baaaababaa.yl.mid r3baaaababaa.yr}
noncomputable def hg3baaaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaababaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaab : SqPack.T5.Cell19.CutGc.Sffde973d375e9d7d.fees.valid (1/4096) (1/2048) r3baaaababaab = true := by rw [panel_eq (a := r3baaaababaab) (b := SqPack.T5.Cell19.CutGc.Sffde973d375e9d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffde973d375e9d7d.valid
theorem cents3baaaababaab : SqPack.T5.Cell19.CutGc.Sffde973d375e9d7d.fees.pass 15 45 (select hg3baaaababaab hw) (select vg3baaaababaab vw) = true := by decide +kernel
theorem g3baaaababaab : At table 15 45 (1/4096) (1/2048) r3baaaababaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaab hg3baaaababaab vg3baaaababaab cents3baaaababaab
theorem g3baaaababaa : At table 15 45 (1/4096) (1/2048) r3baaaababaa := cutY (region := r3baaaababaa) g3baaaababaaa g3baaaababaab
noncomputable def r3baaaababab : Panel := {r3baaaababa with xl := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def hg3baaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3baaaababab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababab : SqPack.T5.Cell19.CutGc.Sbd5cf5cacb49431b.fees.valid (1/4096) (1/2048) r3baaaababab = true := by rw [panel_eq (a := r3baaaababab) (b := SqPack.T5.Cell19.CutGc.Sbd5cf5cacb49431b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd5cf5cacb49431b.valid
theorem cents3baaaababab : SqPack.T5.Cell19.CutGc.Sbd5cf5cacb49431b.fees.pass 15 45 (select hg3baaaababab hw) (select vg3baaaababab vw) = true := by decide +kernel
theorem g3baaaababab : At table 15 45 (1/4096) (1/2048) r3baaaababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababab hg3baaaababab vg3baaaababab cents3baaaababab
theorem g3baaaababa : At table 15 45 (1/4096) (1/2048) r3baaaababa := cutX (region := r3baaaababa) g3baaaababaa g3baaaababab
noncomputable def r3baaaababb : Panel := {r3baaaabab with yl := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def hg3baaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababb : SqPack.T5.Cell19.CutGc.S963869a2513c5c3c.fees.valid (1/4096) (1/2048) r3baaaababb = true := by rw [panel_eq (a := r3baaaababb) (b := SqPack.T5.Cell19.CutGc.S963869a2513c5c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S963869a2513c5c3c.valid
theorem cents3baaaababb : SqPack.T5.Cell19.CutGc.S963869a2513c5c3c.fees.pass 15 45 (select hg3baaaababb hw) (select vg3baaaababb vw) = true := by decide +kernel
theorem g3baaaababb : At table 15 45 (1/4096) (1/2048) r3baaaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababb hg3baaaababb vg3baaaababb cents3baaaababb
theorem g3baaaabab : At table 15 45 (1/4096) (1/2048) r3baaaabab := cutY (region := r3baaaabab) g3baaaababa g3baaaababb
theorem g3baaaaba : At table 15 45 (1/4096) (1/2048) r3baaaaba := cutX (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with xr := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def hg3baaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabba : SqPack.T5.Cell19.CutGc.S4c3cc5a0ab4942db.fees.valid (1/4096) (1/2048) r3baaaabba = true := by rw [panel_eq (a := r3baaaabba) (b := SqPack.T5.Cell19.CutGc.S4c3cc5a0ab4942db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c3cc5a0ab4942db.valid
theorem cents3baaaabba : SqPack.T5.Cell19.CutGc.S4c3cc5a0ab4942db.fees.pass 15 45 (select hg3baaaabba hw) (select vg3baaaabba vw) = true := by decide +kernel
theorem g3baaaabba : At table 15 45 (1/4096) (1/2048) r3baaaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabba hg3baaaabba vg3baaaabba cents3baaaabba
noncomputable def r3baaaabbb : Panel := {r3baaaabb with xl := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def r3baaaabbba : Panel := {r3baaaabbb with yr := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def r3baaaabbbaa : Panel := {r3baaaabbba with xr := r3baaaabbba.xl.mid r3baaaabbba.xr}
noncomputable def hg3baaaabbbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[5,6,0,0,0,0],[3,0,7,0,0,0,0,0],[5,6,1,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbaa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[12,0,0,0,0],[10,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbaa : SqPack.T5.Cell19.CutGc.Sac7a8acf7e9b9fe3.fees.valid (1/4096) (1/2048) r3baaaabbbaa = true := by rw [panel_eq (a := r3baaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sac7a8acf7e9b9fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac7a8acf7e9b9fe3.valid
theorem cents3baaaabbbaa : SqPack.T5.Cell19.CutGc.Sac7a8acf7e9b9fe3.fees.pass 15 45 (select hg3baaaabbbaa hw) (select vg3baaaabbbaa vw) = true := by decide +kernel
theorem g3baaaabbbaa : At table 15 45 (1/4096) (1/2048) r3baaaabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbaa hg3baaaabbbaa vg3baaaabbbaa cents3baaaabbbaa
noncomputable def r3baaaabbbab : Panel := {r3baaaabbba with xl := r3baaaabbba.xl.mid r3baaaabbba.xr}
noncomputable def r3baaaabbbaba : Panel := {r3baaaabbbab with yr := r3baaaabbbab.yl.mid r3baaaabbbab.yr}
noncomputable def hg3baaaabbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbaba : SqPack.T5.Cell19.CutGc.S1888385d69dcba1c.fees.valid (1/4096) (1/2048) r3baaaabbbaba = true := by rw [panel_eq (a := r3baaaabbbaba) (b := SqPack.T5.Cell19.CutGc.S1888385d69dcba1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1888385d69dcba1c.valid
theorem cents3baaaabbbaba : SqPack.T5.Cell19.CutGc.S1888385d69dcba1c.fees.pass 15 45 (select hg3baaaabbbaba hw) (select vg3baaaabbbaba vw) = true := by decide +kernel
theorem g3baaaabbbaba : At table 15 45 (1/4096) (1/2048) r3baaaabbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbaba hg3baaaabbbaba vg3baaaabbbaba cents3baaaabbbaba
noncomputable def r3baaaabbbabb : Panel := {r3baaaabbbab with yl := r3baaaabbbab.yl.mid r3baaaabbbab.yr}
noncomputable def hg3baaaabbbabb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbabb : SqPack.T5.Cell19.CutGc.S0c97b2443c3ce7e4.fees.valid (1/4096) (1/2048) r3baaaabbbabb = true := by rw [panel_eq (a := r3baaaabbbabb) (b := SqPack.T5.Cell19.CutGc.S0c97b2443c3ce7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c97b2443c3ce7e4.valid
theorem cents3baaaabbbabb : SqPack.T5.Cell19.CutGc.S0c97b2443c3ce7e4.fees.pass 15 45 (select hg3baaaabbbabb hw) (select vg3baaaabbbabb vw) = true := by decide +kernel
theorem g3baaaabbbabb : At table 15 45 (1/4096) (1/2048) r3baaaabbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbabb hg3baaaabbbabb vg3baaaabbbabb cents3baaaabbbabb
theorem g3baaaabbbab : At table 15 45 (1/4096) (1/2048) r3baaaabbbab := cutY (region := r3baaaabbbab) g3baaaabbbaba g3baaaabbbabb
theorem g3baaaabbba : At table 15 45 (1/4096) (1/2048) r3baaaabbba := cutX (region := r3baaaabbba) g3baaaabbbaa g3baaaabbbab
noncomputable def r3baaaabbbb : Panel := {r3baaaabbb with yl := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def hg3baaaabbbb : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbb : SqPack.T5.Cell19.CutGc.S6d0a8997aff0ae1a.fees.valid (1/4096) (1/2048) r3baaaabbbb = true := by rw [panel_eq (a := r3baaaabbbb) (b := SqPack.T5.Cell19.CutGc.S6d0a8997aff0ae1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d0a8997aff0ae1a.valid
theorem cents3baaaabbbb : SqPack.T5.Cell19.CutGc.S6d0a8997aff0ae1a.fees.pass 15 45 (select hg3baaaabbbb hw) (select vg3baaaabbbb vw) = true := by decide +kernel
theorem g3baaaabbbb : At table 15 45 (1/4096) (1/2048) r3baaaabbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbb hg3baaaabbbb vg3baaaabbbb cents3baaaabbbb
theorem g3baaaabbb : At table 15 45 (1/4096) (1/2048) r3baaaabbb := cutY (region := r3baaaabbb) g3baaaabbba g3baaaabbbb
theorem g3baaaabb : At table 15 45 (1/4096) (1/2048) r3baaaabb := cutX (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 15 45 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 15 45 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
#print axioms g3baaaa
end SqPack.T5.Cell19.Cut15N45B0
