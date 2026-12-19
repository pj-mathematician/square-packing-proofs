import SqPack.T5.Cell19.Cut15N55B0Frame0
import SqPack.T5.Cell19.Cut15N55B0Window
import SqPack.T5.Cell19.CutGc462
import SqPack.T5.Cell19.CutGc463
import SqPack.T5.Cell19.CutGc464
import SqPack.T5.Cell19.CutGc465
import SqPack.T5.Cell19.CutGc466
import SqPack.T5.Cell19.CutGc467
import SqPack.T5.Cell19.CutGc468
import SqPack.T5.Cell19.CutGc469
import SqPack.T5.Cell19.CutGc470
import SqPack.T5.Cell19.CutGc471
import SqPack.T5.Cell19.CutGc472
import SqPack.T5.Cell19.CutGc473
import SqPack.T5.Cell19.CutGc474
import SqPack.T5.Cell19.CutGc475
import SqPack.T5.Cell19.CutGc476
import SqPack.T5.Cell19.CutGc477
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
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaaa : Panel := {r3babaaaa with xr := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def r3babaaaaaa : Panel := {r3babaaaaa with yr := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def r3babaaaaaaa : Panel := {r3babaaaaaa with xr := r3babaaaaaa.xl.mid r3babaaaaaa.xr}
noncomputable def hg3babaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaaa : SqPack.T5.Cell19.CutGc.S9464ccf548b0a001.fees.valid (1/2048) (1/1024) r3babaaaaaaa = true := by rw [panel_eq (a := r3babaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S9464ccf548b0a001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9464ccf548b0a001.valid
theorem cents3babaaaaaaa : SqPack.T5.Cell19.CutGc.S9464ccf548b0a001.fees.pass 15 55 (select hg3babaaaaaaa hw) (select vg3babaaaaaaa vw) = true := by decide +kernel
theorem g3babaaaaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaaa hg3babaaaaaaa vg3babaaaaaaa cents3babaaaaaaa
noncomputable def r3babaaaaaab : Panel := {r3babaaaaaa with xl := r3babaaaaaa.xl.mid r3babaaaaaa.xr}
noncomputable def r3babaaaaaaba : Panel := {r3babaaaaaab with yr := r3babaaaaaab.yl.mid r3babaaaaaab.yr}
noncomputable def r3babaaaaaabaa : Panel := {r3babaaaaaaba with xr := r3babaaaaaaba.xl.mid r3babaaaaaaba.xr}
noncomputable def r3babaaaaaabaaa : Panel := {r3babaaaaaabaa with yr := r3babaaaaaabaa.yl.mid r3babaaaaaabaa.yr}
noncomputable def r3babaaaaaabaaaa : Panel := {r3babaaaaaabaaa with xr := r3babaaaaaabaaa.xl.mid r3babaaaaaabaaa.xr}
noncomputable def r3babaaaaaabaaaaa : Panel := {r3babaaaaaabaaaa with yr := r3babaaaaaabaaaa.yl.mid r3babaaaaaabaaaa.yr}
noncomputable def hg3babaaaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaaaabaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sf673c616aee04975.fees.valid (1/2048) (1/1024) r3babaaaaaabaaaaa = true := by rw [panel_eq (a := r3babaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf673c616aee04975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf673c616aee04975.valid
theorem cents3babaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sf673c616aee04975.fees.pass 15 55 (select hg3babaaaaaabaaaaa hw) (select vg3babaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3babaaaaaabaaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabaaaaa hg3babaaaaaabaaaaa vg3babaaaaaabaaaaa cents3babaaaaaabaaaaa
noncomputable def r3babaaaaaabaaaab : Panel := {r3babaaaaaabaaaa with yl := r3babaaaaaabaaaa.yl.mid r3babaaaaaabaaaa.yr}
noncomputable def hg3babaaaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaaaaabaaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S99693d78d4cf0aa6.fees.valid (1/2048) (1/1024) r3babaaaaaabaaaab = true := by rw [panel_eq (a := r3babaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S99693d78d4cf0aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99693d78d4cf0aa6.valid
theorem cents3babaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S99693d78d4cf0aa6.fees.pass 15 55 (select hg3babaaaaaabaaaab hw) (select vg3babaaaaaabaaaab vw) = true := by decide +kernel
theorem g3babaaaaaabaaaab : At table 15 55 (1/2048) (1/1024) r3babaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabaaaab hg3babaaaaaabaaaab vg3babaaaaaabaaaab cents3babaaaaaabaaaab
theorem g3babaaaaaabaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaaaabaaaa := cutY (region := r3babaaaaaabaaaa) g3babaaaaaabaaaaa g3babaaaaaabaaaab
noncomputable def r3babaaaaaabaaab : Panel := {r3babaaaaaabaaa with xl := r3babaaaaaabaaa.xl.mid r3babaaaaaabaaa.xr}
noncomputable def hg3babaaaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaaaabaaab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sacf88c9319b76213.fees.valid (1/2048) (1/1024) r3babaaaaaabaaab = true := by rw [panel_eq (a := r3babaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sacf88c9319b76213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacf88c9319b76213.valid
theorem cents3babaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sacf88c9319b76213.fees.pass 15 55 (select hg3babaaaaaabaaab hw) (select vg3babaaaaaabaaab vw) = true := by decide +kernel
theorem g3babaaaaaabaaab : At table 15 55 (1/2048) (1/1024) r3babaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabaaab hg3babaaaaaabaaab vg3babaaaaaabaaab cents3babaaaaaabaaab
theorem g3babaaaaaabaaa : At table 15 55 (1/2048) (1/1024) r3babaaaaaabaaa := cutX (region := r3babaaaaaabaaa) g3babaaaaaabaaaa g3babaaaaaabaaab
noncomputable def r3babaaaaaabaab : Panel := {r3babaaaaaabaa with yl := r3babaaaaaabaa.yl.mid r3babaaaaaabaa.yr}
noncomputable def hg3babaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaabaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabaab : SqPack.T5.Cell19.CutGc.S6ffad9eca7a4e171.fees.valid (1/2048) (1/1024) r3babaaaaaabaab = true := by rw [panel_eq (a := r3babaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S6ffad9eca7a4e171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ffad9eca7a4e171.valid
theorem cents3babaaaaaabaab : SqPack.T5.Cell19.CutGc.S6ffad9eca7a4e171.fees.pass 15 55 (select hg3babaaaaaabaab hw) (select vg3babaaaaaabaab vw) = true := by decide +kernel
theorem g3babaaaaaabaab : At table 15 55 (1/2048) (1/1024) r3babaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabaab hg3babaaaaaabaab vg3babaaaaaabaab cents3babaaaaaabaab
theorem g3babaaaaaabaa : At table 15 55 (1/2048) (1/1024) r3babaaaaaabaa := cutY (region := r3babaaaaaabaa) g3babaaaaaabaaa g3babaaaaaabaab
noncomputable def r3babaaaaaabab : Panel := {r3babaaaaaaba with xl := r3babaaaaaaba.xl.mid r3babaaaaaaba.xr}
noncomputable def r3babaaaaaababa : Panel := {r3babaaaaaabab with yr := r3babaaaaaabab.yl.mid r3babaaaaaabab.yr}
noncomputable def hg3babaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaaaababa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaababa : SqPack.T5.Cell19.CutGc.Sae7bce5f73323053.fees.valid (1/2048) (1/1024) r3babaaaaaababa = true := by rw [panel_eq (a := r3babaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sae7bce5f73323053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae7bce5f73323053.valid
theorem cents3babaaaaaababa : SqPack.T5.Cell19.CutGc.Sae7bce5f73323053.fees.pass 15 55 (select hg3babaaaaaababa hw) (select vg3babaaaaaababa vw) = true := by decide +kernel
theorem g3babaaaaaababa : At table 15 55 (1/2048) (1/1024) r3babaaaaaababa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaababa hg3babaaaaaababa vg3babaaaaaababa cents3babaaaaaababa
noncomputable def r3babaaaaaababb : Panel := {r3babaaaaaabab with yl := r3babaaaaaabab.yl.mid r3babaaaaaabab.yr}
noncomputable def hg3babaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaababb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaababb : SqPack.T5.Cell19.CutGc.S3dd5777fbfeb61ff.fees.valid (1/2048) (1/1024) r3babaaaaaababb = true := by rw [panel_eq (a := r3babaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S3dd5777fbfeb61ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dd5777fbfeb61ff.valid
theorem cents3babaaaaaababb : SqPack.T5.Cell19.CutGc.S3dd5777fbfeb61ff.fees.pass 15 55 (select hg3babaaaaaababb hw) (select vg3babaaaaaababb vw) = true := by decide +kernel
theorem g3babaaaaaababb : At table 15 55 (1/2048) (1/1024) r3babaaaaaababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaababb hg3babaaaaaababb vg3babaaaaaababb cents3babaaaaaababb
theorem g3babaaaaaabab : At table 15 55 (1/2048) (1/1024) r3babaaaaaabab := cutY (region := r3babaaaaaabab) g3babaaaaaababa g3babaaaaaababb
theorem g3babaaaaaaba : At table 15 55 (1/2048) (1/1024) r3babaaaaaaba := cutX (region := r3babaaaaaaba) g3babaaaaaabaa g3babaaaaaabab
noncomputable def r3babaaaaaabb : Panel := {r3babaaaaaab with yl := r3babaaaaaab.yl.mid r3babaaaaaab.yr}
noncomputable def hg3babaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabb : SqPack.T5.Cell19.CutGc.S50f81976fb78616d.fees.valid (1/2048) (1/1024) r3babaaaaaabb = true := by rw [panel_eq (a := r3babaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S50f81976fb78616d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50f81976fb78616d.valid
theorem cents3babaaaaaabb : SqPack.T5.Cell19.CutGc.S50f81976fb78616d.fees.pass 15 55 (select hg3babaaaaaabb hw) (select vg3babaaaaaabb vw) = true := by decide +kernel
theorem g3babaaaaaabb : At table 15 55 (1/2048) (1/1024) r3babaaaaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabb hg3babaaaaaabb vg3babaaaaaabb cents3babaaaaaabb
theorem g3babaaaaaab : At table 15 55 (1/2048) (1/1024) r3babaaaaaab := cutY (region := r3babaaaaaab) g3babaaaaaaba g3babaaaaaabb
theorem g3babaaaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaaaa := cutX (region := r3babaaaaaa) g3babaaaaaaa g3babaaaaaab
noncomputable def r3babaaaaab : Panel := {r3babaaaaa with yl := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def r3babaaaaaba : Panel := {r3babaaaaab with xr := r3babaaaaab.xl.mid r3babaaaaab.xr}
noncomputable def r3babaaaaabaa : Panel := {r3babaaaaaba with yr := r3babaaaaaba.yl.mid r3babaaaaaba.yr}
noncomputable def hg3babaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabaa : SqPack.T5.Cell19.CutGc.Sb26cef2af1a62490.fees.valid (1/2048) (1/1024) r3babaaaaabaa = true := by rw [panel_eq (a := r3babaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb26cef2af1a62490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb26cef2af1a62490.valid
theorem cents3babaaaaabaa : SqPack.T5.Cell19.CutGc.Sb26cef2af1a62490.fees.pass 15 55 (select hg3babaaaaabaa hw) (select vg3babaaaaabaa vw) = true := by decide +kernel
theorem g3babaaaaabaa : At table 15 55 (1/2048) (1/1024) r3babaaaaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabaa hg3babaaaaabaa vg3babaaaaabaa cents3babaaaaabaa
noncomputable def r3babaaaaabab : Panel := {r3babaaaaaba with yl := r3babaaaaaba.yl.mid r3babaaaaaba.yr}
noncomputable def hg3babaaaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabab : SqPack.T5.Cell19.CutGc.S4a1faa8bb78d3bb7.fees.valid (1/2048) (1/1024) r3babaaaaabab = true := by rw [panel_eq (a := r3babaaaaabab) (b := SqPack.T5.Cell19.CutGc.S4a1faa8bb78d3bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a1faa8bb78d3bb7.valid
theorem cents3babaaaaabab : SqPack.T5.Cell19.CutGc.S4a1faa8bb78d3bb7.fees.pass 15 55 (select hg3babaaaaabab hw) (select vg3babaaaaabab vw) = true := by decide +kernel
theorem g3babaaaaabab : At table 15 55 (1/2048) (1/1024) r3babaaaaabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabab hg3babaaaaabab vg3babaaaaabab cents3babaaaaabab
theorem g3babaaaaaba : At table 15 55 (1/2048) (1/1024) r3babaaaaaba := cutY (region := r3babaaaaaba) g3babaaaaabaa g3babaaaaabab
noncomputable def r3babaaaaabb : Panel := {r3babaaaaab with xl := r3babaaaaab.xl.mid r3babaaaaab.xr}
noncomputable def hg3babaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabb : SqPack.T5.Cell19.CutGc.S4dac018509943716.fees.valid (1/2048) (1/1024) r3babaaaaabb = true := by rw [panel_eq (a := r3babaaaaabb) (b := SqPack.T5.Cell19.CutGc.S4dac018509943716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dac018509943716.valid
theorem cents3babaaaaabb : SqPack.T5.Cell19.CutGc.S4dac018509943716.fees.pass 15 55 (select hg3babaaaaabb hw) (select vg3babaaaaabb vw) = true := by decide +kernel
theorem g3babaaaaabb : At table 15 55 (1/2048) (1/1024) r3babaaaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabb hg3babaaaaabb vg3babaaaaabb cents3babaaaaabb
theorem g3babaaaaab : At table 15 55 (1/2048) (1/1024) r3babaaaaab := cutX (region := r3babaaaaab) g3babaaaaaba g3babaaaaabb
theorem g3babaaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaaa := cutY (region := r3babaaaaa) g3babaaaaaa g3babaaaaab
noncomputable def r3babaaaab : Panel := {r3babaaaa with xl := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def r3babaaaaba : Panel := {r3babaaaab with yr := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def r3babaaaabaa : Panel := {r3babaaaaba with xr := r3babaaaaba.xl.mid r3babaaaaba.xr}
noncomputable def r3babaaaabaaa : Panel := {r3babaaaabaa with yr := r3babaaaabaa.yl.mid r3babaaaabaa.yr}
noncomputable def r3babaaaabaaaa : Panel := {r3babaaaabaaa with xr := r3babaaaabaaa.xl.mid r3babaaaabaaa.xr}
noncomputable def r3babaaaabaaaaa : Panel := {r3babaaaabaaaa with yr := r3babaaaabaaaa.yl.mid r3babaaaabaaaa.yr}
noncomputable def hg3babaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaabaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaaaa : SqPack.T5.Cell19.CutGc.S7f3ccde1ad146139.fees.valid (1/2048) (1/1024) r3babaaaabaaaaa = true := by rw [panel_eq (a := r3babaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S7f3ccde1ad146139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f3ccde1ad146139.valid
theorem cents3babaaaabaaaaa : SqPack.T5.Cell19.CutGc.S7f3ccde1ad146139.fees.pass 15 55 (select hg3babaaaabaaaaa hw) (select vg3babaaaabaaaaa vw) = true := by decide +kernel
theorem g3babaaaabaaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaaaa hg3babaaaabaaaaa vg3babaaaabaaaaa cents3babaaaabaaaaa
noncomputable def r3babaaaabaaaab : Panel := {r3babaaaabaaaa with yl := r3babaaaabaaaa.yl.mid r3babaaaabaaaa.yr}
noncomputable def hg3babaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaaab : SqPack.T5.Cell19.CutGc.Sa885cb0d11776208.fees.valid (1/2048) (1/1024) r3babaaaabaaaab = true := by rw [panel_eq (a := r3babaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sa885cb0d11776208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa885cb0d11776208.valid
theorem cents3babaaaabaaaab : SqPack.T5.Cell19.CutGc.Sa885cb0d11776208.fees.pass 15 55 (select hg3babaaaabaaaab hw) (select vg3babaaaabaaaab vw) = true := by decide +kernel
theorem g3babaaaabaaaab : At table 15 55 (1/2048) (1/1024) r3babaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaaab hg3babaaaabaaaab vg3babaaaabaaaab cents3babaaaabaaaab
theorem g3babaaaabaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaabaaaa := cutY (region := r3babaaaabaaaa) g3babaaaabaaaaa g3babaaaabaaaab
noncomputable def r3babaaaabaaab : Panel := {r3babaaaabaaa with xl := r3babaaaabaaa.xl.mid r3babaaaabaaa.xr}
noncomputable def r3babaaaabaaaba : Panel := {r3babaaaabaaab with yr := r3babaaaabaaab.yl.mid r3babaaaabaaab.yr}
noncomputable def hg3babaaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaabaaaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaaba : SqPack.T5.Cell19.CutGc.S31e4fac2ce5e9d22.fees.valid (1/2048) (1/1024) r3babaaaabaaaba = true := by rw [panel_eq (a := r3babaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S31e4fac2ce5e9d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31e4fac2ce5e9d22.valid
theorem cents3babaaaabaaaba : SqPack.T5.Cell19.CutGc.S31e4fac2ce5e9d22.fees.pass 15 55 (select hg3babaaaabaaaba hw) (select vg3babaaaabaaaba vw) = true := by decide +kernel
theorem g3babaaaabaaaba : At table 15 55 (1/2048) (1/1024) r3babaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaaba hg3babaaaabaaaba vg3babaaaabaaaba cents3babaaaabaaaba
noncomputable def r3babaaaabaaabb : Panel := {r3babaaaabaaab with yl := r3babaaaabaaab.yl.mid r3babaaaabaaab.yr}
noncomputable def hg3babaaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaaabaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaabb : SqPack.T5.Cell19.CutGc.S838bc70ae0320d56.fees.valid (1/2048) (1/1024) r3babaaaabaaabb = true := by rw [panel_eq (a := r3babaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S838bc70ae0320d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S838bc70ae0320d56.valid
theorem cents3babaaaabaaabb : SqPack.T5.Cell19.CutGc.S838bc70ae0320d56.fees.pass 15 55 (select hg3babaaaabaaabb hw) (select vg3babaaaabaaabb vw) = true := by decide +kernel
theorem g3babaaaabaaabb : At table 15 55 (1/2048) (1/1024) r3babaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaabb hg3babaaaabaaabb vg3babaaaabaaabb cents3babaaaabaaabb
theorem g3babaaaabaaab : At table 15 55 (1/2048) (1/1024) r3babaaaabaaab := cutY (region := r3babaaaabaaab) g3babaaaabaaaba g3babaaaabaaabb
theorem g3babaaaabaaa : At table 15 55 (1/2048) (1/1024) r3babaaaabaaa := cutX (region := r3babaaaabaaa) g3babaaaabaaaa g3babaaaabaaab
noncomputable def r3babaaaabaab : Panel := {r3babaaaabaa with yl := r3babaaaabaa.yl.mid r3babaaaabaa.yr}
noncomputable def hg3babaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaab : SqPack.T5.Cell19.CutGc.S8bb4495496fe9837.fees.valid (1/2048) (1/1024) r3babaaaabaab = true := by rw [panel_eq (a := r3babaaaabaab) (b := SqPack.T5.Cell19.CutGc.S8bb4495496fe9837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bb4495496fe9837.valid
theorem cents3babaaaabaab : SqPack.T5.Cell19.CutGc.S8bb4495496fe9837.fees.pass 15 55 (select hg3babaaaabaab hw) (select vg3babaaaabaab vw) = true := by decide +kernel
theorem g3babaaaabaab : At table 15 55 (1/2048) (1/1024) r3babaaaabaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaab hg3babaaaabaab vg3babaaaabaab cents3babaaaabaab
theorem g3babaaaabaa : At table 15 55 (1/2048) (1/1024) r3babaaaabaa := cutY (region := r3babaaaabaa) g3babaaaabaaa g3babaaaabaab
noncomputable def r3babaaaabab : Panel := {r3babaaaaba with xl := r3babaaaaba.xl.mid r3babaaaaba.xr}
noncomputable def r3babaaaababa : Panel := {r3babaaaabab with yr := r3babaaaabab.yl.mid r3babaaaabab.yr}
noncomputable def r3babaaaababaa : Panel := {r3babaaaababa with xr := r3babaaaababa.xl.mid r3babaaaababa.xr}
noncomputable def r3babaaaababaaa : Panel := {r3babaaaababaa with yr := r3babaaaababaa.yl.mid r3babaaaababaa.yr}
noncomputable def hg3babaaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaababaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababaaa : SqPack.T5.Cell19.CutGc.S2404ce7dcc32c242.fees.valid (1/2048) (1/1024) r3babaaaababaaa = true := by rw [panel_eq (a := r3babaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S2404ce7dcc32c242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2404ce7dcc32c242.valid
theorem cents3babaaaababaaa : SqPack.T5.Cell19.CutGc.S2404ce7dcc32c242.fees.pass 15 55 (select hg3babaaaababaaa hw) (select vg3babaaaababaaa vw) = true := by decide +kernel
theorem g3babaaaababaaa : At table 15 55 (1/2048) (1/1024) r3babaaaababaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababaaa hg3babaaaababaaa vg3babaaaababaaa cents3babaaaababaaa
noncomputable def r3babaaaababaab : Panel := {r3babaaaababaa with yl := r3babaaaababaa.yl.mid r3babaaaababaa.yr}
noncomputable def hg3babaaaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaaababaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababaab : SqPack.T5.Cell19.CutGc.Sb50a12eae56706a8.fees.valid (1/2048) (1/1024) r3babaaaababaab = true := by rw [panel_eq (a := r3babaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sb50a12eae56706a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb50a12eae56706a8.valid
theorem cents3babaaaababaab : SqPack.T5.Cell19.CutGc.Sb50a12eae56706a8.fees.pass 15 55 (select hg3babaaaababaab hw) (select vg3babaaaababaab vw) = true := by decide +kernel
theorem g3babaaaababaab : At table 15 55 (1/2048) (1/1024) r3babaaaababaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababaab hg3babaaaababaab vg3babaaaababaab cents3babaaaababaab
theorem g3babaaaababaa : At table 15 55 (1/2048) (1/1024) r3babaaaababaa := cutY (region := r3babaaaababaa) g3babaaaababaaa g3babaaaababaab
noncomputable def r3babaaaababab : Panel := {r3babaaaababa with xl := r3babaaaababa.xl.mid r3babaaaababa.xr}
noncomputable def hg3babaaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaababab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababab : SqPack.T5.Cell19.CutGc.S9342361170f404bf.fees.valid (1/2048) (1/1024) r3babaaaababab = true := by rw [panel_eq (a := r3babaaaababab) (b := SqPack.T5.Cell19.CutGc.S9342361170f404bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9342361170f404bf.valid
theorem cents3babaaaababab : SqPack.T5.Cell19.CutGc.S9342361170f404bf.fees.pass 15 55 (select hg3babaaaababab hw) (select vg3babaaaababab vw) = true := by decide +kernel
theorem g3babaaaababab : At table 15 55 (1/2048) (1/1024) r3babaaaababab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababab hg3babaaaababab vg3babaaaababab cents3babaaaababab
theorem g3babaaaababa : At table 15 55 (1/2048) (1/1024) r3babaaaababa := cutX (region := r3babaaaababa) g3babaaaababaa g3babaaaababab
noncomputable def r3babaaaababb : Panel := {r3babaaaabab with yl := r3babaaaabab.yl.mid r3babaaaabab.yr}
noncomputable def hg3babaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababb : SqPack.T5.Cell19.CutGc.Sd91497f8bcf7fbbf.fees.valid (1/2048) (1/1024) r3babaaaababb = true := by rw [panel_eq (a := r3babaaaababb) (b := SqPack.T5.Cell19.CutGc.Sd91497f8bcf7fbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd91497f8bcf7fbbf.valid
theorem cents3babaaaababb : SqPack.T5.Cell19.CutGc.Sd91497f8bcf7fbbf.fees.pass 15 55 (select hg3babaaaababb hw) (select vg3babaaaababb vw) = true := by decide +kernel
theorem g3babaaaababb : At table 15 55 (1/2048) (1/1024) r3babaaaababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababb hg3babaaaababb vg3babaaaababb cents3babaaaababb
theorem g3babaaaabab : At table 15 55 (1/2048) (1/1024) r3babaaaabab := cutY (region := r3babaaaabab) g3babaaaababa g3babaaaababb
theorem g3babaaaaba : At table 15 55 (1/2048) (1/1024) r3babaaaaba := cutX (region := r3babaaaaba) g3babaaaabaa g3babaaaabab
noncomputable def r3babaaaabb : Panel := {r3babaaaab with yl := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def hg3babaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabb : SqPack.T5.Cell19.CutGc.Se89515fcd9609c83.fees.valid (1/2048) (1/1024) r3babaaaabb = true := by rw [panel_eq (a := r3babaaaabb) (b := SqPack.T5.Cell19.CutGc.Se89515fcd9609c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se89515fcd9609c83.valid
theorem cents3babaaaabb : SqPack.T5.Cell19.CutGc.Se89515fcd9609c83.fees.pass 15 55 (select hg3babaaaabb hw) (select vg3babaaaabb vw) = true := by decide +kernel
theorem g3babaaaabb : At table 15 55 (1/2048) (1/1024) r3babaaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabb hg3babaaaabb vg3babaaaabb cents3babaaaabb
theorem g3babaaaab : At table 15 55 (1/2048) (1/1024) r3babaaaab := cutY (region := r3babaaaab) g3babaaaaba g3babaaaabb
theorem g3babaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaa := cutX (region := r3babaaaa) g3babaaaaa g3babaaaab
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with xr := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with yr := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabaa : SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.fees.valid (1/2048) (1/1024) r3babaaabaa = true := by rw [panel_eq (a := r3babaaabaa) (b := SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.valid
theorem cents3babaaabaa : SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.fees.pass 15 55 (select hg3babaaabaa hw) (select vg3babaaabaa vw) = true := by decide +kernel
theorem g3babaaabaa : At table 15 55 (1/2048) (1/1024) r3babaaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaa hg3babaaabaa vg3babaaabaa cents3babaaabaa
noncomputable def r3babaaabab : Panel := {r3babaaaba with yl := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def r3babaaababa : Panel := {r3babaaabab with xr := r3babaaabab.xl.mid r3babaaabab.xr}
noncomputable def r3babaaababaa : Panel := {r3babaaababa with yr := r3babaaababa.yl.mid r3babaaababa.yr}
noncomputable def r3babaaababaaa : Panel := {r3babaaababaa with xr := r3babaaababaa.xl.mid r3babaaababaa.xr}
noncomputable def r3babaaababaaaa : Panel := {r3babaaababaaa with yr := r3babaaababaaa.yl.mid r3babaaababaaa.yr}
noncomputable def hg3babaaababaaaa : List (List ℕ) := [[2,7,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaaa : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaaa : SqPack.T5.Cell19.CutGc.Sc68bf5dec7a08249.fees.valid (1/2048) (1/1024) r3babaaababaaaa = true := by rw [panel_eq (a := r3babaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sc68bf5dec7a08249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc68bf5dec7a08249.valid
theorem cents3babaaababaaaa : SqPack.T5.Cell19.CutGc.Sc68bf5dec7a08249.fees.pass 15 55 (select hg3babaaababaaaa hw) (select vg3babaaababaaaa vw) = true := by decide +kernel
theorem g3babaaababaaaa : At table 15 55 (1/2048) (1/1024) r3babaaababaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaaa hg3babaaababaaaa vg3babaaababaaaa cents3babaaababaaaa
noncomputable def r3babaaababaaab : Panel := {r3babaaababaaa with yl := r3babaaababaaa.yl.mid r3babaaababaaa.yr}
noncomputable def hg3babaaababaaab : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaab : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaab : SqPack.T5.Cell19.CutGc.See21d5439da1b9c3.fees.valid (1/2048) (1/1024) r3babaaababaaab = true := by rw [panel_eq (a := r3babaaababaaab) (b := SqPack.T5.Cell19.CutGc.See21d5439da1b9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See21d5439da1b9c3.valid
theorem cents3babaaababaaab : SqPack.T5.Cell19.CutGc.See21d5439da1b9c3.fees.pass 15 55 (select hg3babaaababaaab hw) (select vg3babaaababaaab vw) = true := by decide +kernel
theorem g3babaaababaaab : At table 15 55 (1/2048) (1/1024) r3babaaababaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaab hg3babaaababaaab vg3babaaababaaab cents3babaaababaaab
theorem g3babaaababaaa : At table 15 55 (1/2048) (1/1024) r3babaaababaaa := cutY (region := r3babaaababaaa) g3babaaababaaaa g3babaaababaaab
noncomputable def r3babaaababaab : Panel := {r3babaaababaa with xl := r3babaaababaa.xl.mid r3babaaababaa.xr}
noncomputable def r3babaaababaaba : Panel := {r3babaaababaab with yr := r3babaaababaab.yl.mid r3babaaababaab.yr}
noncomputable def hg3babaaababaaba : List (List ℕ) := [[2,7,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaba : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaba : SqPack.T5.Cell19.CutGc.Sb033dea204beea85.fees.valid (1/2048) (1/1024) r3babaaababaaba = true := by rw [panel_eq (a := r3babaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sb033dea204beea85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb033dea204beea85.valid
theorem cents3babaaababaaba : SqPack.T5.Cell19.CutGc.Sb033dea204beea85.fees.pass 15 55 (select hg3babaaababaaba hw) (select vg3babaaababaaba vw) = true := by decide +kernel
theorem g3babaaababaaba : At table 15 55 (1/2048) (1/1024) r3babaaababaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaba hg3babaaababaaba vg3babaaababaaba cents3babaaababaaba
noncomputable def r3babaaababaabb : Panel := {r3babaaababaab with yl := r3babaaababaab.yl.mid r3babaaababaab.yr}
noncomputable def hg3babaaababaabb : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaabb : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaabb : SqPack.T5.Cell19.CutGc.S8f6ca4d0b58a49bf.fees.valid (1/2048) (1/1024) r3babaaababaabb = true := by rw [panel_eq (a := r3babaaababaabb) (b := SqPack.T5.Cell19.CutGc.S8f6ca4d0b58a49bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f6ca4d0b58a49bf.valid
theorem cents3babaaababaabb : SqPack.T5.Cell19.CutGc.S8f6ca4d0b58a49bf.fees.pass 15 55 (select hg3babaaababaabb hw) (select vg3babaaababaabb vw) = true := by decide +kernel
theorem g3babaaababaabb : At table 15 55 (1/2048) (1/1024) r3babaaababaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaabb hg3babaaababaabb vg3babaaababaabb cents3babaaababaabb
theorem g3babaaababaab : At table 15 55 (1/2048) (1/1024) r3babaaababaab := cutY (region := r3babaaababaab) g3babaaababaaba g3babaaababaabb
theorem g3babaaababaa : At table 15 55 (1/2048) (1/1024) r3babaaababaa := cutX (region := r3babaaababaa) g3babaaababaaa g3babaaababaab
noncomputable def r3babaaababab : Panel := {r3babaaababa with yl := r3babaaababa.yl.mid r3babaaababa.yr}
noncomputable def hg3babaaababab : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababab : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababab : SqPack.T5.Cell19.CutGc.Se39b808357eadcc4.fees.valid (1/2048) (1/1024) r3babaaababab = true := by rw [panel_eq (a := r3babaaababab) (b := SqPack.T5.Cell19.CutGc.Se39b808357eadcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se39b808357eadcc4.valid
theorem cents3babaaababab : SqPack.T5.Cell19.CutGc.Se39b808357eadcc4.fees.pass 15 55 (select hg3babaaababab hw) (select vg3babaaababab vw) = true := by decide +kernel
theorem g3babaaababab : At table 15 55 (1/2048) (1/1024) r3babaaababab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababab hg3babaaababab vg3babaaababab cents3babaaababab
theorem g3babaaababa : At table 15 55 (1/2048) (1/1024) r3babaaababa := cutY (region := r3babaaababa) g3babaaababaa g3babaaababab
noncomputable def r3babaaababb : Panel := {r3babaaabab with xl := r3babaaabab.xl.mid r3babaaabab.xr}
noncomputable def r3babaaababba : Panel := {r3babaaababb with yr := r3babaaababb.yl.mid r3babaaababb.yr}
noncomputable def hg3babaaababba : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababba : SqPack.T5.Cell19.CutGc.Sab8d369340724a5b.fees.valid (1/2048) (1/1024) r3babaaababba = true := by rw [panel_eq (a := r3babaaababba) (b := SqPack.T5.Cell19.CutGc.Sab8d369340724a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab8d369340724a5b.valid
theorem cents3babaaababba : SqPack.T5.Cell19.CutGc.Sab8d369340724a5b.fees.pass 15 55 (select hg3babaaababba hw) (select vg3babaaababba vw) = true := by decide +kernel
theorem g3babaaababba : At table 15 55 (1/2048) (1/1024) r3babaaababba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababba hg3babaaababba vg3babaaababba cents3babaaababba
noncomputable def r3babaaababbb : Panel := {r3babaaababb with yl := r3babaaababb.yl.mid r3babaaababb.yr}
noncomputable def hg3babaaababbb : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbb : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbb : SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.fees.valid (1/2048) (1/1024) r3babaaababbb = true := by rw [panel_eq (a := r3babaaababbb) (b := SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.valid
theorem cents3babaaababbb : SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.fees.pass 15 55 (select hg3babaaababbb hw) (select vg3babaaababbb vw) = true := by decide +kernel
theorem g3babaaababbb : At table 15 55 (1/2048) (1/1024) r3babaaababbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbb hg3babaaababbb vg3babaaababbb cents3babaaababbb
theorem g3babaaababb : At table 15 55 (1/2048) (1/1024) r3babaaababb := cutY (region := r3babaaababb) g3babaaababba g3babaaababbb
theorem g3babaaabab : At table 15 55 (1/2048) (1/1024) r3babaaabab := cutX (region := r3babaaabab) g3babaaababa g3babaaababb
theorem g3babaaaba : At table 15 55 (1/2048) (1/1024) r3babaaaba := cutY (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with xl := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with yr := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabba : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabba : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabba : SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.fees.valid (1/2048) (1/1024) r3babaaabba = true := by rw [panel_eq (a := r3babaaabba) (b := SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.valid
theorem cents3babaaabba : SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.fees.pass 15 55 (select hg3babaaabba hw) (select vg3babaaabba vw) = true := by decide +kernel
theorem g3babaaabba : At table 15 55 (1/2048) (1/1024) r3babaaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabba hg3babaaabba vg3babaaabba cents3babaaabba
noncomputable def r3babaaabbb : Panel := {r3babaaabb with yl := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def r3babaaabbba : Panel := {r3babaaabbb with xr := r3babaaabbb.xl.mid r3babaaabbb.xr}
noncomputable def r3babaaabbbaa : Panel := {r3babaaabbba with yr := r3babaaabbba.yl.mid r3babaaabbba.yr}
noncomputable def hg3babaaabbbaa : List (List ℕ) := [[2,7,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbaa : SqPack.T5.Cell19.CutGc.S766ee71f685fa033.fees.valid (1/2048) (1/1024) r3babaaabbbaa = true := by rw [panel_eq (a := r3babaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S766ee71f685fa033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S766ee71f685fa033.valid
theorem cents3babaaabbbaa : SqPack.T5.Cell19.CutGc.S766ee71f685fa033.fees.pass 15 55 (select hg3babaaabbbaa hw) (select vg3babaaabbbaa vw) = true := by decide +kernel
theorem g3babaaabbbaa : At table 15 55 (1/2048) (1/1024) r3babaaabbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbaa hg3babaaabbbaa vg3babaaabbbaa cents3babaaabbbaa
noncomputable def r3babaaabbbab : Panel := {r3babaaabbba with yl := r3babaaabbba.yl.mid r3babaaabbba.yr}
noncomputable def hg3babaaabbbab : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbab : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbab : SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.fees.valid (1/2048) (1/1024) r3babaaabbbab = true := by rw [panel_eq (a := r3babaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.valid
theorem cents3babaaabbbab : SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.fees.pass 15 55 (select hg3babaaabbbab hw) (select vg3babaaabbbab vw) = true := by decide +kernel
theorem g3babaaabbbab : At table 15 55 (1/2048) (1/1024) r3babaaabbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbab hg3babaaabbbab vg3babaaabbbab cents3babaaabbbab
theorem g3babaaabbba : At table 15 55 (1/2048) (1/1024) r3babaaabbba := cutY (region := r3babaaabbba) g3babaaabbbaa g3babaaabbbab
noncomputable def r3babaaabbbb : Panel := {r3babaaabbb with xl := r3babaaabbb.xl.mid r3babaaabbb.xr}
noncomputable def r3babaaabbbba : Panel := {r3babaaabbbb with yr := r3babaaabbbb.yl.mid r3babaaabbbb.yr}
noncomputable def hg3babaaabbbba : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbba : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbba : SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.fees.valid (1/2048) (1/1024) r3babaaabbbba = true := by rw [panel_eq (a := r3babaaabbbba) (b := SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.valid
theorem cents3babaaabbbba : SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.fees.pass 15 55 (select hg3babaaabbbba hw) (select vg3babaaabbbba vw) = true := by decide +kernel
theorem g3babaaabbbba : At table 15 55 (1/2048) (1/1024) r3babaaabbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbba hg3babaaabbbba vg3babaaabbbba cents3babaaabbbba
noncomputable def r3babaaabbbbb : Panel := {r3babaaabbbb with yl := r3babaaabbbb.yl.mid r3babaaabbbb.yr}
noncomputable def hg3babaaabbbbb : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbb : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbb : SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.fees.valid (1/2048) (1/1024) r3babaaabbbbb = true := by rw [panel_eq (a := r3babaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.valid
theorem cents3babaaabbbbb : SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.fees.pass 15 55 (select hg3babaaabbbbb hw) (select vg3babaaabbbbb vw) = true := by decide +kernel
theorem g3babaaabbbbb : At table 15 55 (1/2048) (1/1024) r3babaaabbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbb hg3babaaabbbbb vg3babaaabbbbb cents3babaaabbbbb
theorem g3babaaabbbb : At table 15 55 (1/2048) (1/1024) r3babaaabbbb := cutY (region := r3babaaabbbb) g3babaaabbbba g3babaaabbbbb
theorem g3babaaabbb : At table 15 55 (1/2048) (1/1024) r3babaaabbb := cutX (region := r3babaaabbb) g3babaaabbba g3babaaabbbb
theorem g3babaaabb : At table 15 55 (1/2048) (1/1024) r3babaaabb := cutY (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 15 55 (1/2048) (1/1024) r3babaaab := cutX (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 15 55 (1/2048) (1/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabaa : Panel := {r3babaaba with xr := r3babaaba.xl.mid r3babaaba.xr}
noncomputable def r3babaabaaa : Panel := {r3babaabaa with yr := r3babaabaa.yl.mid r3babaabaa.yr}
noncomputable def r3babaabaaaa : Panel := {r3babaabaaa with xr := r3babaabaaa.xl.mid r3babaabaaa.xr}
noncomputable def r3babaabaaaaa : Panel := {r3babaabaaaa with yr := r3babaabaaaa.yl.mid r3babaabaaaa.yr}
noncomputable def hg3babaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaabaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaaa : SqPack.T5.Cell19.CutGc.S4db18830ce2597ea.fees.valid (1/2048) (1/1024) r3babaabaaaaa = true := by rw [panel_eq (a := r3babaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S4db18830ce2597ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4db18830ce2597ea.valid
theorem cents3babaabaaaaa : SqPack.T5.Cell19.CutGc.S4db18830ce2597ea.fees.pass 15 55 (select hg3babaabaaaaa hw) (select vg3babaabaaaaa vw) = true := by decide +kernel
theorem g3babaabaaaaa : At table 15 55 (1/2048) (1/1024) r3babaabaaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaaa hg3babaabaaaaa vg3babaabaaaaa cents3babaabaaaaa
noncomputable def r3babaabaaaab : Panel := {r3babaabaaaa with yl := r3babaabaaaa.yl.mid r3babaabaaaa.yr}
noncomputable def hg3babaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaab : SqPack.T5.Cell19.CutGc.Sead5575a1df23f9c.fees.valid (1/2048) (1/1024) r3babaabaaaab = true := by rw [panel_eq (a := r3babaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sead5575a1df23f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sead5575a1df23f9c.valid
theorem cents3babaabaaaab : SqPack.T5.Cell19.CutGc.Sead5575a1df23f9c.fees.pass 15 55 (select hg3babaabaaaab hw) (select vg3babaabaaaab vw) = true := by decide +kernel
theorem g3babaabaaaab : At table 15 55 (1/2048) (1/1024) r3babaabaaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaab hg3babaabaaaab vg3babaabaaaab cents3babaabaaaab
theorem g3babaabaaaa : At table 15 55 (1/2048) (1/1024) r3babaabaaaa := cutY (region := r3babaabaaaa) g3babaabaaaaa g3babaabaaaab
noncomputable def r3babaabaaab : Panel := {r3babaabaaa with xl := r3babaabaaa.xl.mid r3babaabaaa.xr}
noncomputable def r3babaabaaaba : Panel := {r3babaabaaab with yr := r3babaabaaab.yl.mid r3babaabaaab.yr}
noncomputable def hg3babaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaabaaaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaba : SqPack.T5.Cell19.CutGc.S0123e2361f5f2f0c.fees.valid (1/2048) (1/1024) r3babaabaaaba = true := by rw [panel_eq (a := r3babaabaaaba) (b := SqPack.T5.Cell19.CutGc.S0123e2361f5f2f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0123e2361f5f2f0c.valid
theorem cents3babaabaaaba : SqPack.T5.Cell19.CutGc.S0123e2361f5f2f0c.fees.pass 15 55 (select hg3babaabaaaba hw) (select vg3babaabaaaba vw) = true := by decide +kernel
theorem g3babaabaaaba : At table 15 55 (1/2048) (1/1024) r3babaabaaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaba hg3babaabaaaba vg3babaabaaaba cents3babaabaaaba
noncomputable def r3babaabaaabb : Panel := {r3babaabaaab with yl := r3babaabaaab.yl.mid r3babaabaaab.yr}
noncomputable def hg3babaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaabb : SqPack.T5.Cell19.CutGc.S51b585a5697790a3.fees.valid (1/2048) (1/1024) r3babaabaaabb = true := by rw [panel_eq (a := r3babaabaaabb) (b := SqPack.T5.Cell19.CutGc.S51b585a5697790a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51b585a5697790a3.valid
theorem cents3babaabaaabb : SqPack.T5.Cell19.CutGc.S51b585a5697790a3.fees.pass 15 55 (select hg3babaabaaabb hw) (select vg3babaabaaabb vw) = true := by decide +kernel
theorem g3babaabaaabb : At table 15 55 (1/2048) (1/1024) r3babaabaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaabb hg3babaabaaabb vg3babaabaaabb cents3babaabaaabb
theorem g3babaabaaab : At table 15 55 (1/2048) (1/1024) r3babaabaaab := cutY (region := r3babaabaaab) g3babaabaaaba g3babaabaaabb
theorem g3babaabaaa : At table 15 55 (1/2048) (1/1024) r3babaabaaa := cutX (region := r3babaabaaa) g3babaabaaaa g3babaabaaab
noncomputable def r3babaabaab : Panel := {r3babaabaa with yl := r3babaabaa.yl.mid r3babaabaa.yr}
noncomputable def hg3babaabaab : List (List ℕ) := [[2,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaab : SqPack.T5.Cell19.CutGc.S9b0e63cddb4db27c.fees.valid (1/2048) (1/1024) r3babaabaab = true := by rw [panel_eq (a := r3babaabaab) (b := SqPack.T5.Cell19.CutGc.S9b0e63cddb4db27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b0e63cddb4db27c.valid
theorem cents3babaabaab : SqPack.T5.Cell19.CutGc.S9b0e63cddb4db27c.fees.pass 15 55 (select hg3babaabaab hw) (select vg3babaabaab vw) = true := by decide +kernel
theorem g3babaabaab : At table 15 55 (1/2048) (1/1024) r3babaabaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaab hg3babaabaab vg3babaabaab cents3babaabaab
theorem g3babaabaa : At table 15 55 (1/2048) (1/1024) r3babaabaa := cutY (region := r3babaabaa) g3babaabaaa g3babaabaab
noncomputable def r3babaabab : Panel := {r3babaaba with xl := r3babaaba.xl.mid r3babaaba.xr}
noncomputable def r3babaababa : Panel := {r3babaabab with yr := r3babaabab.yl.mid r3babaabab.yr}
noncomputable def r3babaababaa : Panel := {r3babaababa with xr := r3babaababa.xl.mid r3babaababa.xr}
noncomputable def r3babaababaaa : Panel := {r3babaababaa with yr := r3babaababaa.yl.mid r3babaababaa.yr}
noncomputable def hg3babaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaababaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababaaa : SqPack.T5.Cell19.CutGc.Sf272ed2b241bb973.fees.valid (1/2048) (1/1024) r3babaababaaa = true := by rw [panel_eq (a := r3babaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf272ed2b241bb973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf272ed2b241bb973.valid
theorem cents3babaababaaa : SqPack.T5.Cell19.CutGc.Sf272ed2b241bb973.fees.pass 15 55 (select hg3babaababaaa hw) (select vg3babaababaaa vw) = true := by decide +kernel
theorem g3babaababaaa : At table 15 55 (1/2048) (1/1024) r3babaababaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaaa hg3babaababaaa vg3babaababaaa cents3babaababaaa
noncomputable def r3babaababaab : Panel := {r3babaababaa with yl := r3babaababaa.yl.mid r3babaababaa.yr}
noncomputable def hg3babaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaababaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababaab : SqPack.T5.Cell19.CutGc.S85043433b7469685.fees.valid (1/2048) (1/1024) r3babaababaab = true := by rw [panel_eq (a := r3babaababaab) (b := SqPack.T5.Cell19.CutGc.S85043433b7469685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85043433b7469685.valid
theorem cents3babaababaab : SqPack.T5.Cell19.CutGc.S85043433b7469685.fees.pass 15 55 (select hg3babaababaab hw) (select vg3babaababaab vw) = true := by decide +kernel
theorem g3babaababaab : At table 15 55 (1/2048) (1/1024) r3babaababaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaab hg3babaababaab vg3babaababaab cents3babaababaab
theorem g3babaababaa : At table 15 55 (1/2048) (1/1024) r3babaababaa := cutY (region := r3babaababaa) g3babaababaaa g3babaababaab
noncomputable def r3babaababab : Panel := {r3babaababa with xl := r3babaababa.xl.mid r3babaababa.xr}
noncomputable def r3babaabababa : Panel := {r3babaababab with yr := r3babaababab.yl.mid r3babaababab.yr}
noncomputable def hg3babaabababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaabababa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababa : SqPack.T5.Cell19.CutGc.S6a8190c9882ccd6c.fees.valid (1/2048) (1/1024) r3babaabababa = true := by rw [panel_eq (a := r3babaabababa) (b := SqPack.T5.Cell19.CutGc.S6a8190c9882ccd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a8190c9882ccd6c.valid
theorem cents3babaabababa : SqPack.T5.Cell19.CutGc.S6a8190c9882ccd6c.fees.pass 15 55 (select hg3babaabababa hw) (select vg3babaabababa vw) = true := by decide +kernel
theorem g3babaabababa : At table 15 55 (1/2048) (1/1024) r3babaabababa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababa hg3babaabababa vg3babaabababa cents3babaabababa
noncomputable def r3babaabababb : Panel := {r3babaababab with yl := r3babaababab.yl.mid r3babaababab.yr}
noncomputable def r3babaabababba : Panel := {r3babaabababb with xr := r3babaabababb.xl.mid r3babaabababb.xr}
noncomputable def hg3babaabababba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabababba : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababba : SqPack.T5.Cell19.CutGc.Sbd9500d026d92937.fees.valid (1/2048) (1/1024) r3babaabababba = true := by rw [panel_eq (a := r3babaabababba) (b := SqPack.T5.Cell19.CutGc.Sbd9500d026d92937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd9500d026d92937.valid
theorem cents3babaabababba : SqPack.T5.Cell19.CutGc.Sbd9500d026d92937.fees.pass 15 55 (select hg3babaabababba hw) (select vg3babaabababba vw) = true := by decide +kernel
theorem g3babaabababba : At table 15 55 (1/2048) (1/1024) r3babaabababba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababba hg3babaabababba vg3babaabababba cents3babaabababba
noncomputable def r3babaabababbb : Panel := {r3babaabababb with xl := r3babaabababb.xl.mid r3babaabababb.xr}
noncomputable def hg3babaabababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaabababbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababbb : SqPack.T5.Cell19.CutGc.Seb045283089d712e.fees.valid (1/2048) (1/1024) r3babaabababbb = true := by rw [panel_eq (a := r3babaabababbb) (b := SqPack.T5.Cell19.CutGc.Seb045283089d712e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb045283089d712e.valid
theorem cents3babaabababbb : SqPack.T5.Cell19.CutGc.Seb045283089d712e.fees.pass 15 55 (select hg3babaabababbb hw) (select vg3babaabababbb vw) = true := by decide +kernel
theorem g3babaabababbb : At table 15 55 (1/2048) (1/1024) r3babaabababbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababbb hg3babaabababbb vg3babaabababbb cents3babaabababbb
theorem g3babaabababb : At table 15 55 (1/2048) (1/1024) r3babaabababb := cutX (region := r3babaabababb) g3babaabababba g3babaabababbb
theorem g3babaababab : At table 15 55 (1/2048) (1/1024) r3babaababab := cutY (region := r3babaababab) g3babaabababa g3babaabababb
theorem g3babaababa : At table 15 55 (1/2048) (1/1024) r3babaababa := cutX (region := r3babaababa) g3babaababaa g3babaababab
noncomputable def r3babaababb : Panel := {r3babaabab with yl := r3babaabab.yl.mid r3babaabab.yr}
noncomputable def hg3babaababb : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababb : SqPack.T5.Cell19.CutGc.S0cf5616d4fbb1969.fees.valid (1/2048) (1/1024) r3babaababb = true := by rw [panel_eq (a := r3babaababb) (b := SqPack.T5.Cell19.CutGc.S0cf5616d4fbb1969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cf5616d4fbb1969.valid
theorem cents3babaababb : SqPack.T5.Cell19.CutGc.S0cf5616d4fbb1969.fees.pass 15 55 (select hg3babaababb hw) (select vg3babaababb vw) = true := by decide +kernel
theorem g3babaababb : At table 15 55 (1/2048) (1/1024) r3babaababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaababb hg3babaababb vg3babaababb cents3babaababb
theorem g3babaabab : At table 15 55 (1/2048) (1/1024) r3babaabab := cutY (region := r3babaabab) g3babaababa g3babaababb
theorem g3babaaba : At table 15 55 (1/2048) (1/1024) r3babaaba := cutX (region := r3babaaba) g3babaabaa g3babaabab
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with xr := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbaa : Panel := {r3babaabba with yr := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbaa : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbaa : SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.fees.valid (1/2048) (1/1024) r3babaabbaa = true := by rw [panel_eq (a := r3babaabbaa) (b := SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.valid
theorem cents3babaabbaa : SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.fees.pass 15 55 (select hg3babaabbaa hw) (select vg3babaabbaa vw) = true := by decide +kernel
theorem g3babaabbaa : At table 15 55 (1/2048) (1/1024) r3babaabbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaa hg3babaabbaa vg3babaabbaa cents3babaabbaa
noncomputable def r3babaabbab : Panel := {r3babaabba with yl := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def r3babaabbaba : Panel := {r3babaabbab with xr := r3babaabbab.xl.mid r3babaabbab.xr}
noncomputable def r3babaabbabaa : Panel := {r3babaabbaba with yr := r3babaabbaba.yl.mid r3babaabbaba.yr}
noncomputable def hg3babaabbabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabaa : SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.fees.valid (1/2048) (1/1024) r3babaabbabaa = true := by rw [panel_eq (a := r3babaabbabaa) (b := SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.valid
theorem cents3babaabbabaa : SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.fees.pass 15 55 (select hg3babaabbabaa hw) (select vg3babaabbabaa vw) = true := by decide +kernel
theorem g3babaabbabaa : At table 15 55 (1/2048) (1/1024) r3babaabbabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabaa hg3babaabbabaa vg3babaabbabaa cents3babaabbabaa
noncomputable def r3babaabbabab : Panel := {r3babaabbaba with yl := r3babaabbaba.yl.mid r3babaabbaba.yr}
noncomputable def hg3babaabbabab : List (List ℕ) := [[2,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabab : SqPack.T5.Cell19.CutGc.S2aea850accb4f654.fees.valid (1/2048) (1/1024) r3babaabbabab = true := by rw [panel_eq (a := r3babaabbabab) (b := SqPack.T5.Cell19.CutGc.S2aea850accb4f654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2aea850accb4f654.valid
theorem cents3babaabbabab : SqPack.T5.Cell19.CutGc.S2aea850accb4f654.fees.pass 15 55 (select hg3babaabbabab hw) (select vg3babaabbabab vw) = true := by decide +kernel
theorem g3babaabbabab : At table 15 55 (1/2048) (1/1024) r3babaabbabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabab hg3babaabbabab vg3babaabbabab cents3babaabbabab
theorem g3babaabbaba : At table 15 55 (1/2048) (1/1024) r3babaabbaba := cutY (region := r3babaabbaba) g3babaabbabaa g3babaabbabab
noncomputable def r3babaabbabb : Panel := {r3babaabbab with xl := r3babaabbab.xl.mid r3babaabbab.xr}
noncomputable def hg3babaabbabb : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabb : SqPack.T5.Cell19.CutGc.Scfc28292eed9dcaa.fees.valid (1/2048) (1/1024) r3babaabbabb = true := by rw [panel_eq (a := r3babaabbabb) (b := SqPack.T5.Cell19.CutGc.Scfc28292eed9dcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfc28292eed9dcaa.valid
theorem cents3babaabbabb : SqPack.T5.Cell19.CutGc.Scfc28292eed9dcaa.fees.pass 15 55 (select hg3babaabbabb hw) (select vg3babaabbabb vw) = true := by decide +kernel
theorem g3babaabbabb : At table 15 55 (1/2048) (1/1024) r3babaabbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabb hg3babaabbabb vg3babaabbabb cents3babaabbabb
theorem g3babaabbab : At table 15 55 (1/2048) (1/1024) r3babaabbab := cutX (region := r3babaabbab) g3babaabbaba g3babaabbabb
theorem g3babaabba : At table 15 55 (1/2048) (1/1024) r3babaabba := cutY (region := r3babaabba) g3babaabbaa g3babaabbab
noncomputable def r3babaabbb : Panel := {r3babaabb with xl := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def hg3babaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbb : SqPack.T5.Cell19.CutGc.S6c53e07942910422.fees.valid (1/2048) (1/1024) r3babaabbb = true := by rw [panel_eq (a := r3babaabbb) (b := SqPack.T5.Cell19.CutGc.S6c53e07942910422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c53e07942910422.valid
theorem cents3babaabbb : SqPack.T5.Cell19.CutGc.S6c53e07942910422.fees.pass 15 55 (select hg3babaabbb hw) (select vg3babaabbb vw) = true := by decide +kernel
theorem g3babaabbb : At table 15 55 (1/2048) (1/1024) r3babaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbb hg3babaabbb vg3babaabbb cents3babaabbb
theorem g3babaabb : At table 15 55 (1/2048) (1/1024) r3babaabb := cutX (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 15 55 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 15 55 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3bababaaa : Panel := {r3bababaa with xr := r3bababaa.xl.mid r3bababaa.xr}
noncomputable def r3bababaaaa : Panel := {r3bababaaa with yr := r3bababaaa.yl.mid r3bababaaa.yr}
noncomputable def hg3bababaaaa : List (List ℕ) := [[2,8,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaa : SqPack.T5.Cell19.CutGc.S647e37653b4c0b97.fees.valid (1/2048) (1/1024) r3bababaaaa = true := by rw [panel_eq (a := r3bababaaaa) (b := SqPack.T5.Cell19.CutGc.S647e37653b4c0b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S647e37653b4c0b97.valid
theorem cents3bababaaaa : SqPack.T5.Cell19.CutGc.S647e37653b4c0b97.fees.pass 15 55 (select hg3bababaaaa hw) (select vg3bababaaaa vw) = true := by decide +kernel
theorem g3bababaaaa : At table 15 55 (1/2048) (1/1024) r3bababaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaa hg3bababaaaa vg3bababaaaa cents3bababaaaa
noncomputable def r3bababaaab : Panel := {r3bababaaa with yl := r3bababaaa.yl.mid r3bababaaa.yr}
noncomputable def hg3bababaaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaab : SqPack.T5.Cell19.CutGc.S51f0577a10944ce7.fees.valid (1/2048) (1/1024) r3bababaaab = true := by rw [panel_eq (a := r3bababaaab) (b := SqPack.T5.Cell19.CutGc.S51f0577a10944ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51f0577a10944ce7.valid
theorem cents3bababaaab : SqPack.T5.Cell19.CutGc.S51f0577a10944ce7.fees.pass 15 55 (select hg3bababaaab hw) (select vg3bababaaab vw) = true := by decide +kernel
theorem g3bababaaab : At table 15 55 (1/2048) (1/1024) r3bababaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaab hg3bababaaab vg3bababaaab cents3bababaaab
theorem g3bababaaa : At table 15 55 (1/2048) (1/1024) r3bababaaa := cutY (region := r3bababaaa) g3bababaaaa g3bababaaab
noncomputable def r3bababaab : Panel := {r3bababaa with xl := r3bababaa.xl.mid r3bababaa.xr}
noncomputable def r3bababaaba : Panel := {r3bababaab with yr := r3bababaab.yl.mid r3bababaab.yr}
noncomputable def hg3bababaaba : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaba : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaba : SqPack.T5.Cell19.CutGc.S96d7376de735116b.fees.valid (1/2048) (1/1024) r3bababaaba = true := by rw [panel_eq (a := r3bababaaba) (b := SqPack.T5.Cell19.CutGc.S96d7376de735116b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96d7376de735116b.valid
theorem cents3bababaaba : SqPack.T5.Cell19.CutGc.S96d7376de735116b.fees.pass 15 55 (select hg3bababaaba hw) (select vg3bababaaba vw) = true := by decide +kernel
theorem g3bababaaba : At table 15 55 (1/2048) (1/1024) r3bababaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaba hg3bababaaba vg3bababaaba cents3bababaaba
noncomputable def r3bababaabb : Panel := {r3bababaab with yl := r3bababaab.yl.mid r3bababaab.yr}
noncomputable def hg3bababaabb : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaabb : SqPack.T5.Cell19.CutGc.Sc940d4081f8587ff.fees.valid (1/2048) (1/1024) r3bababaabb = true := by rw [panel_eq (a := r3bababaabb) (b := SqPack.T5.Cell19.CutGc.Sc940d4081f8587ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc940d4081f8587ff.valid
theorem cents3bababaabb : SqPack.T5.Cell19.CutGc.Sc940d4081f8587ff.fees.pass 15 55 (select hg3bababaabb hw) (select vg3bababaabb vw) = true := by decide +kernel
theorem g3bababaabb : At table 15 55 (1/2048) (1/1024) r3bababaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabb hg3bababaabb vg3bababaabb cents3bababaabb
theorem g3bababaab : At table 15 55 (1/2048) (1/1024) r3bababaab := cutY (region := r3bababaab) g3bababaaba g3bababaabb
theorem g3bababaa : At table 15 55 (1/2048) (1/1024) r3bababaa := cutX (region := r3bababaa) g3bababaaa g3bababaab
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababab : SqPack.T5.Cell19.CutGc.S76a636ecbea0cd51.fees.valid (1/2048) (1/1024) r3bababab = true := by rw [panel_eq (a := r3bababab) (b := SqPack.T5.Cell19.CutGc.S76a636ecbea0cd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76a636ecbea0cd51.valid
theorem cents3bababab : SqPack.T5.Cell19.CutGc.S76a636ecbea0cd51.fees.pass 15 55 (select hg3bababab hw) (select vg3bababab vw) = true := by decide +kernel
theorem g3bababab : At table 15 55 (1/2048) (1/1024) r3bababab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababab hg3bababab vg3bababab cents3bababab
theorem g3bababa : At table 15 55 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbaa : Panel := {r3bababba with xr := r3bababba.xl.mid r3bababba.xr}
noncomputable def r3bababbaaa : Panel := {r3bababbaa with yr := r3bababbaa.yl.mid r3bababbaa.yr}
noncomputable def hg3bababbaaa : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaa : SqPack.T5.Cell19.CutGc.S95a8f0465df162b1.fees.valid (1/2048) (1/1024) r3bababbaaa = true := by rw [panel_eq (a := r3bababbaaa) (b := SqPack.T5.Cell19.CutGc.S95a8f0465df162b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95a8f0465df162b1.valid
theorem cents3bababbaaa : SqPack.T5.Cell19.CutGc.S95a8f0465df162b1.fees.pass 15 55 (select hg3bababbaaa hw) (select vg3bababbaaa vw) = true := by decide +kernel
theorem g3bababbaaa : At table 15 55 (1/2048) (1/1024) r3bababbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaa hg3bababbaaa vg3bababbaaa cents3bababbaaa
noncomputable def r3bababbaab : Panel := {r3bababbaa with yl := r3bababbaa.yl.mid r3bababbaa.yr}
noncomputable def hg3bababbaab : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaab : SqPack.T5.Cell19.CutGc.S86a95840ed94df24.fees.valid (1/2048) (1/1024) r3bababbaab = true := by rw [panel_eq (a := r3bababbaab) (b := SqPack.T5.Cell19.CutGc.S86a95840ed94df24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86a95840ed94df24.valid
theorem cents3bababbaab : SqPack.T5.Cell19.CutGc.S86a95840ed94df24.fees.pass 15 55 (select hg3bababbaab hw) (select vg3bababbaab vw) = true := by decide +kernel
theorem g3bababbaab : At table 15 55 (1/2048) (1/1024) r3bababbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaab hg3bababbaab vg3bababbaab cents3bababbaab
theorem g3bababbaa : At table 15 55 (1/2048) (1/1024) r3bababbaa := cutY (region := r3bababbaa) g3bababbaaa g3bababbaab
noncomputable def r3bababbab : Panel := {r3bababba with xl := r3bababba.xl.mid r3bababba.xr}
noncomputable def r3bababbaba : Panel := {r3bababbab with yr := r3bababbab.yl.mid r3bababbab.yr}
noncomputable def hg3bababbaba : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaba : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaba : SqPack.T5.Cell19.CutGc.S16edc13e68f7b4ea.fees.valid (1/2048) (1/1024) r3bababbaba = true := by rw [panel_eq (a := r3bababbaba) (b := SqPack.T5.Cell19.CutGc.S16edc13e68f7b4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16edc13e68f7b4ea.valid
theorem cents3bababbaba : SqPack.T5.Cell19.CutGc.S16edc13e68f7b4ea.fees.pass 15 55 (select hg3bababbaba hw) (select vg3bababbaba vw) = true := by decide +kernel
theorem g3bababbaba : At table 15 55 (1/2048) (1/1024) r3bababbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaba hg3bababbaba vg3bababbaba cents3bababbaba
noncomputable def r3bababbabb : Panel := {r3bababbab with yl := r3bababbab.yl.mid r3bababbab.yr}
noncomputable def hg3bababbabb : List (List ℕ) := [[2,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabb : SqPack.T5.Cell19.CutGc.S3081cfb8eaf79f14.fees.valid (1/2048) (1/1024) r3bababbabb = true := by rw [panel_eq (a := r3bababbabb) (b := SqPack.T5.Cell19.CutGc.S3081cfb8eaf79f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3081cfb8eaf79f14.valid
theorem cents3bababbabb : SqPack.T5.Cell19.CutGc.S3081cfb8eaf79f14.fees.pass 15 55 (select hg3bababbabb hw) (select vg3bababbabb vw) = true := by decide +kernel
theorem g3bababbabb : At table 15 55 (1/2048) (1/1024) r3bababbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabb hg3bababbabb vg3bababbabb cents3bababbabb
theorem g3bababbab : At table 15 55 (1/2048) (1/1024) r3bababbab := cutY (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 15 55 (1/2048) (1/1024) r3bababba := cutX (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbb : SqPack.T5.Cell19.CutGc.Sb3dc6104ac86028d.fees.valid (1/2048) (1/1024) r3bababbb = true := by rw [panel_eq (a := r3bababbb) (b := SqPack.T5.Cell19.CutGc.Sb3dc6104ac86028d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3dc6104ac86028d.valid
theorem cents3bababbb : SqPack.T5.Cell19.CutGc.Sb3dc6104ac86028d.fees.pass 15 55 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 15 55 (1/2048) (1/1024) r3bababbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 15 55 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 15 55 (1/2048) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 15 55 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
#print axioms g3baba
end SqPack.T5.Cell19.Cut15N55B0
