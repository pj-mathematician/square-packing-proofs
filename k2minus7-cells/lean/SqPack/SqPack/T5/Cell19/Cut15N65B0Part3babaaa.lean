import SqPack.T5.Cell19.Cut15N65B0Frame0
import SqPack.T5.Cell19.Cut15N65B0Window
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
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaaa : Panel := {r3babaaaa with xr := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def r3babaaaaaa : Panel := {r3babaaaaa with yr := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def r3babaaaaaaa : Panel := {r3babaaaaaa with xr := r3babaaaaaa.xl.mid r3babaaaaaa.xr}
noncomputable def hg3babaaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaaa : SqPack.T5.Cell19.CutGc.S9464ccf548b0a001.fees.valid (1/2048) (1/1024) r3babaaaaaaa = true := by rw [panel_eq (a := r3babaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S9464ccf548b0a001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9464ccf548b0a001.valid
theorem cents3babaaaaaaa : SqPack.T5.Cell19.CutGc.S9464ccf548b0a001.fees.pass 15 65 (select hg3babaaaaaaa hw) (select vg3babaaaaaaa vw) = true := by decide +kernel
theorem g3babaaaaaaa : At table 15 65 (1/2048) (1/1024) r3babaaaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaaa hg3babaaaaaaa vg3babaaaaaaa cents3babaaaaaaa
noncomputable def r3babaaaaaab : Panel := {r3babaaaaaa with xl := r3babaaaaaa.xl.mid r3babaaaaaa.xr}
noncomputable def r3babaaaaaaba : Panel := {r3babaaaaaab with yr := r3babaaaaaab.yl.mid r3babaaaaaab.yr}
noncomputable def r3babaaaaaabaa : Panel := {r3babaaaaaaba with xr := r3babaaaaaaba.xl.mid r3babaaaaaaba.xr}
noncomputable def r3babaaaaaabaaa : Panel := {r3babaaaaaabaa with yr := r3babaaaaaabaa.yl.mid r3babaaaaaabaa.yr}
noncomputable def r3babaaaaaabaaaa : Panel := {r3babaaaaaabaaa with xr := r3babaaaaaabaaa.xl.mid r3babaaaaaabaaa.xr}
noncomputable def r3babaaaaaabaaaaa : Panel := {r3babaaaaaabaaaa with yr := r3babaaaaaabaaaa.yl.mid r3babaaaaaabaaaa.yr}
noncomputable def hg3babaaaaaabaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sf673c616aee04975.fees.valid (1/2048) (1/1024) r3babaaaaaabaaaaa = true := by rw [panel_eq (a := r3babaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf673c616aee04975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf673c616aee04975.valid
theorem cents3babaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sf673c616aee04975.fees.pass 15 65 (select hg3babaaaaaabaaaaa hw) (select vg3babaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3babaaaaaabaaaaa : At table 15 65 (1/2048) (1/1024) r3babaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabaaaaa hg3babaaaaaabaaaaa vg3babaaaaaabaaaaa cents3babaaaaaabaaaaa
noncomputable def r3babaaaaaabaaaab : Panel := {r3babaaaaaabaaaa with yl := r3babaaaaaabaaaa.yl.mid r3babaaaaaabaaaa.yr}
noncomputable def hg3babaaaaaabaaaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S99693d78d4cf0aa6.fees.valid (1/2048) (1/1024) r3babaaaaaabaaaab = true := by rw [panel_eq (a := r3babaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S99693d78d4cf0aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99693d78d4cf0aa6.valid
theorem cents3babaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S99693d78d4cf0aa6.fees.pass 15 65 (select hg3babaaaaaabaaaab hw) (select vg3babaaaaaabaaaab vw) = true := by decide +kernel
theorem g3babaaaaaabaaaab : At table 15 65 (1/2048) (1/1024) r3babaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabaaaab hg3babaaaaaabaaaab vg3babaaaaaabaaaab cents3babaaaaaabaaaab
theorem g3babaaaaaabaaaa : At table 15 65 (1/2048) (1/1024) r3babaaaaaabaaaa := cutY (region := r3babaaaaaabaaaa) g3babaaaaaabaaaaa g3babaaaaaabaaaab
noncomputable def r3babaaaaaabaaab : Panel := {r3babaaaaaabaaa with xl := r3babaaaaaabaaa.xl.mid r3babaaaaaabaaa.xr}
noncomputable def hg3babaaaaaabaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaaaabaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sacf88c9319b76213.fees.valid (1/2048) (1/1024) r3babaaaaaabaaab = true := by rw [panel_eq (a := r3babaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sacf88c9319b76213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacf88c9319b76213.valid
theorem cents3babaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sacf88c9319b76213.fees.pass 15 65 (select hg3babaaaaaabaaab hw) (select vg3babaaaaaabaaab vw) = true := by decide +kernel
theorem g3babaaaaaabaaab : At table 15 65 (1/2048) (1/1024) r3babaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabaaab hg3babaaaaaabaaab vg3babaaaaaabaaab cents3babaaaaaabaaab
theorem g3babaaaaaabaaa : At table 15 65 (1/2048) (1/1024) r3babaaaaaabaaa := cutX (region := r3babaaaaaabaaa) g3babaaaaaabaaaa g3babaaaaaabaaab
noncomputable def r3babaaaaaabaab : Panel := {r3babaaaaaabaa with yl := r3babaaaaaabaa.yl.mid r3babaaaaaabaa.yr}
noncomputable def hg3babaaaaaabaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabaab : SqPack.T5.Cell19.CutGc.S6ffad9eca7a4e171.fees.valid (1/2048) (1/1024) r3babaaaaaabaab = true := by rw [panel_eq (a := r3babaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S6ffad9eca7a4e171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ffad9eca7a4e171.valid
theorem cents3babaaaaaabaab : SqPack.T5.Cell19.CutGc.S6ffad9eca7a4e171.fees.pass 15 65 (select hg3babaaaaaabaab hw) (select vg3babaaaaaabaab vw) = true := by decide +kernel
theorem g3babaaaaaabaab : At table 15 65 (1/2048) (1/1024) r3babaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabaab hg3babaaaaaabaab vg3babaaaaaabaab cents3babaaaaaabaab
theorem g3babaaaaaabaa : At table 15 65 (1/2048) (1/1024) r3babaaaaaabaa := cutY (region := r3babaaaaaabaa) g3babaaaaaabaaa g3babaaaaaabaab
noncomputable def r3babaaaaaabab : Panel := {r3babaaaaaaba with xl := r3babaaaaaaba.xl.mid r3babaaaaaaba.xr}
noncomputable def r3babaaaaaababa : Panel := {r3babaaaaaabab with yr := r3babaaaaaabab.yl.mid r3babaaaaaabab.yr}
noncomputable def hg3babaaaaaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaaaababa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaababa : SqPack.T5.Cell19.CutGc.Sae7bce5f73323053.fees.valid (1/2048) (1/1024) r3babaaaaaababa = true := by rw [panel_eq (a := r3babaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sae7bce5f73323053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae7bce5f73323053.valid
theorem cents3babaaaaaababa : SqPack.T5.Cell19.CutGc.Sae7bce5f73323053.fees.pass 15 65 (select hg3babaaaaaababa hw) (select vg3babaaaaaababa vw) = true := by decide +kernel
theorem g3babaaaaaababa : At table 15 65 (1/2048) (1/1024) r3babaaaaaababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaababa hg3babaaaaaababa vg3babaaaaaababa cents3babaaaaaababa
noncomputable def r3babaaaaaababb : Panel := {r3babaaaaaabab with yl := r3babaaaaaabab.yl.mid r3babaaaaaabab.yr}
noncomputable def hg3babaaaaaababb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaababb : SqPack.T5.Cell19.CutGc.S3dd5777fbfeb61ff.fees.valid (1/2048) (1/1024) r3babaaaaaababb = true := by rw [panel_eq (a := r3babaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S3dd5777fbfeb61ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dd5777fbfeb61ff.valid
theorem cents3babaaaaaababb : SqPack.T5.Cell19.CutGc.S3dd5777fbfeb61ff.fees.pass 15 65 (select hg3babaaaaaababb hw) (select vg3babaaaaaababb vw) = true := by decide +kernel
theorem g3babaaaaaababb : At table 15 65 (1/2048) (1/1024) r3babaaaaaababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaababb hg3babaaaaaababb vg3babaaaaaababb cents3babaaaaaababb
theorem g3babaaaaaabab : At table 15 65 (1/2048) (1/1024) r3babaaaaaabab := cutY (region := r3babaaaaaabab) g3babaaaaaababa g3babaaaaaababb
theorem g3babaaaaaaba : At table 15 65 (1/2048) (1/1024) r3babaaaaaaba := cutX (region := r3babaaaaaaba) g3babaaaaaabaa g3babaaaaaabab
noncomputable def r3babaaaaaabb : Panel := {r3babaaaaaab with yl := r3babaaaaaab.yl.mid r3babaaaaaab.yr}
noncomputable def hg3babaaaaaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabb : SqPack.T5.Cell19.CutGc.S50f81976fb78616d.fees.valid (1/2048) (1/1024) r3babaaaaaabb = true := by rw [panel_eq (a := r3babaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S50f81976fb78616d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50f81976fb78616d.valid
theorem cents3babaaaaaabb : SqPack.T5.Cell19.CutGc.S50f81976fb78616d.fees.pass 15 65 (select hg3babaaaaaabb hw) (select vg3babaaaaaabb vw) = true := by decide +kernel
theorem g3babaaaaaabb : At table 15 65 (1/2048) (1/1024) r3babaaaaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabb hg3babaaaaaabb vg3babaaaaaabb cents3babaaaaaabb
theorem g3babaaaaaab : At table 15 65 (1/2048) (1/1024) r3babaaaaaab := cutY (region := r3babaaaaaab) g3babaaaaaaba g3babaaaaaabb
theorem g3babaaaaaa : At table 15 65 (1/2048) (1/1024) r3babaaaaaa := cutX (region := r3babaaaaaa) g3babaaaaaaa g3babaaaaaab
noncomputable def r3babaaaaab : Panel := {r3babaaaaa with yl := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def r3babaaaaaba : Panel := {r3babaaaaab with xr := r3babaaaaab.xl.mid r3babaaaaab.xr}
noncomputable def r3babaaaaabaa : Panel := {r3babaaaaaba with yr := r3babaaaaaba.yl.mid r3babaaaaaba.yr}
noncomputable def hg3babaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabaa : SqPack.T5.Cell19.CutGc.Sb26cef2af1a62490.fees.valid (1/2048) (1/1024) r3babaaaaabaa = true := by rw [panel_eq (a := r3babaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb26cef2af1a62490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb26cef2af1a62490.valid
theorem cents3babaaaaabaa : SqPack.T5.Cell19.CutGc.Sb26cef2af1a62490.fees.pass 15 65 (select hg3babaaaaabaa hw) (select vg3babaaaaabaa vw) = true := by decide +kernel
theorem g3babaaaaabaa : At table 15 65 (1/2048) (1/1024) r3babaaaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabaa hg3babaaaaabaa vg3babaaaaabaa cents3babaaaaabaa
noncomputable def r3babaaaaabab : Panel := {r3babaaaaaba with yl := r3babaaaaaba.yl.mid r3babaaaaaba.yr}
noncomputable def r3babaaaaababa : Panel := {r3babaaaaabab with xr := r3babaaaaabab.xl.mid r3babaaaaabab.xr}
noncomputable def r3babaaaaababaa : Panel := {r3babaaaaababa with yr := r3babaaaaababa.yl.mid r3babaaaaababa.yr}
noncomputable def r3babaaaaababaaa : Panel := {r3babaaaaababaa with xr := r3babaaaaababaa.xl.mid r3babaaaaababaa.xr}
noncomputable def r3babaaaaababaaaa : Panel := {r3babaaaaababaaa with yr := r3babaaaaababaaa.yl.mid r3babaaaaababaaa.yr}
noncomputable def hg3babaaaaababaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaababaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaababaaaa : SqPack.T5.Cell19.CutGc.Sb5694e64a7ce8b39.fees.valid (1/2048) (1/1024) r3babaaaaababaaaa = true := by rw [panel_eq (a := r3babaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb5694e64a7ce8b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5694e64a7ce8b39.valid
theorem cents3babaaaaababaaaa : SqPack.T5.Cell19.CutGc.Sb5694e64a7ce8b39.fees.pass 15 65 (select hg3babaaaaababaaaa hw) (select vg3babaaaaababaaaa vw) = true := by decide +kernel
theorem g3babaaaaababaaaa : At table 15 65 (1/2048) (1/1024) r3babaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaababaaaa hg3babaaaaababaaaa vg3babaaaaababaaaa cents3babaaaaababaaaa
noncomputable def r3babaaaaababaaab : Panel := {r3babaaaaababaaa with yl := r3babaaaaababaaa.yl.mid r3babaaaaababaaa.yr}
noncomputable def hg3babaaaaababaaab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaababaaab : SqPack.T5.Cell19.CutGc.Sa6abf9764a2f8353.fees.valid (1/2048) (1/1024) r3babaaaaababaaab = true := by rw [panel_eq (a := r3babaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sa6abf9764a2f8353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6abf9764a2f8353.valid
theorem cents3babaaaaababaaab : SqPack.T5.Cell19.CutGc.Sa6abf9764a2f8353.fees.pass 15 65 (select hg3babaaaaababaaab hw) (select vg3babaaaaababaaab vw) = true := by decide +kernel
theorem g3babaaaaababaaab : At table 15 65 (1/2048) (1/1024) r3babaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaababaaab hg3babaaaaababaaab vg3babaaaaababaaab cents3babaaaaababaaab
theorem g3babaaaaababaaa : At table 15 65 (1/2048) (1/1024) r3babaaaaababaaa := cutY (region := r3babaaaaababaaa) g3babaaaaababaaaa g3babaaaaababaaab
noncomputable def r3babaaaaababaab : Panel := {r3babaaaaababaa with xl := r3babaaaaababaa.xl.mid r3babaaaaababaa.xr}
noncomputable def hg3babaaaaababaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaababaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaababaab : SqPack.T5.Cell19.CutGc.S20561a53dfc1de8c.fees.valid (1/2048) (1/1024) r3babaaaaababaab = true := by rw [panel_eq (a := r3babaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S20561a53dfc1de8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20561a53dfc1de8c.valid
theorem cents3babaaaaababaab : SqPack.T5.Cell19.CutGc.S20561a53dfc1de8c.fees.pass 15 65 (select hg3babaaaaababaab hw) (select vg3babaaaaababaab vw) = true := by decide +kernel
theorem g3babaaaaababaab : At table 15 65 (1/2048) (1/1024) r3babaaaaababaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaababaab hg3babaaaaababaab vg3babaaaaababaab cents3babaaaaababaab
theorem g3babaaaaababaa : At table 15 65 (1/2048) (1/1024) r3babaaaaababaa := cutX (region := r3babaaaaababaa) g3babaaaaababaaa g3babaaaaababaab
noncomputable def r3babaaaaababab : Panel := {r3babaaaaababa with yl := r3babaaaaababa.yl.mid r3babaaaaababa.yr}
noncomputable def hg3babaaaaababab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaababab : SqPack.T5.Cell19.CutGc.Sf704822075cb6c0a.fees.valid (1/2048) (1/1024) r3babaaaaababab = true := by rw [panel_eq (a := r3babaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sf704822075cb6c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf704822075cb6c0a.valid
theorem cents3babaaaaababab : SqPack.T5.Cell19.CutGc.Sf704822075cb6c0a.fees.pass 15 65 (select hg3babaaaaababab hw) (select vg3babaaaaababab vw) = true := by decide +kernel
theorem g3babaaaaababab : At table 15 65 (1/2048) (1/1024) r3babaaaaababab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaababab hg3babaaaaababab vg3babaaaaababab cents3babaaaaababab
theorem g3babaaaaababa : At table 15 65 (1/2048) (1/1024) r3babaaaaababa := cutY (region := r3babaaaaababa) g3babaaaaababaa g3babaaaaababab
noncomputable def r3babaaaaababb : Panel := {r3babaaaaabab with xl := r3babaaaaabab.xl.mid r3babaaaaabab.xr}
noncomputable def r3babaaaaababba : Panel := {r3babaaaaababb with yr := r3babaaaaababb.yl.mid r3babaaaaababb.yr}
noncomputable def hg3babaaaaababba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaababba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaababba : SqPack.T5.Cell19.CutGc.S9751afe4122022c2.fees.valid (1/2048) (1/1024) r3babaaaaababba = true := by rw [panel_eq (a := r3babaaaaababba) (b := SqPack.T5.Cell19.CutGc.S9751afe4122022c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9751afe4122022c2.valid
theorem cents3babaaaaababba : SqPack.T5.Cell19.CutGc.S9751afe4122022c2.fees.pass 15 65 (select hg3babaaaaababba hw) (select vg3babaaaaababba vw) = true := by decide +kernel
theorem g3babaaaaababba : At table 15 65 (1/2048) (1/1024) r3babaaaaababba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaababba hg3babaaaaababba vg3babaaaaababba cents3babaaaaababba
noncomputable def r3babaaaaababbb : Panel := {r3babaaaaababb with yl := r3babaaaaababb.yl.mid r3babaaaaababb.yr}
noncomputable def hg3babaaaaababbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaababbb : SqPack.T5.Cell19.CutGc.S15c730d2a60a54e5.fees.valid (1/2048) (1/1024) r3babaaaaababbb = true := by rw [panel_eq (a := r3babaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S15c730d2a60a54e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15c730d2a60a54e5.valid
theorem cents3babaaaaababbb : SqPack.T5.Cell19.CutGc.S15c730d2a60a54e5.fees.pass 15 65 (select hg3babaaaaababbb hw) (select vg3babaaaaababbb vw) = true := by decide +kernel
theorem g3babaaaaababbb : At table 15 65 (1/2048) (1/1024) r3babaaaaababbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaababbb hg3babaaaaababbb vg3babaaaaababbb cents3babaaaaababbb
theorem g3babaaaaababb : At table 15 65 (1/2048) (1/1024) r3babaaaaababb := cutY (region := r3babaaaaababb) g3babaaaaababba g3babaaaaababbb
theorem g3babaaaaabab : At table 15 65 (1/2048) (1/1024) r3babaaaaabab := cutX (region := r3babaaaaabab) g3babaaaaababa g3babaaaaababb
theorem g3babaaaaaba : At table 15 65 (1/2048) (1/1024) r3babaaaaaba := cutY (region := r3babaaaaaba) g3babaaaaabaa g3babaaaaabab
noncomputable def r3babaaaaabb : Panel := {r3babaaaaab with xl := r3babaaaaab.xl.mid r3babaaaaab.xr}
noncomputable def r3babaaaaabba : Panel := {r3babaaaaabb with yr := r3babaaaaabb.yl.mid r3babaaaaabb.yr}
noncomputable def hg3babaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabba : SqPack.T5.Cell19.CutGc.S34e8c8abb328ca77.fees.valid (1/2048) (1/1024) r3babaaaaabba = true := by rw [panel_eq (a := r3babaaaaabba) (b := SqPack.T5.Cell19.CutGc.S34e8c8abb328ca77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34e8c8abb328ca77.valid
theorem cents3babaaaaabba : SqPack.T5.Cell19.CutGc.S34e8c8abb328ca77.fees.pass 15 65 (select hg3babaaaaabba hw) (select vg3babaaaaabba vw) = true := by decide +kernel
theorem g3babaaaaabba : At table 15 65 (1/2048) (1/1024) r3babaaaaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabba hg3babaaaaabba vg3babaaaaabba cents3babaaaaabba
noncomputable def r3babaaaaabbb : Panel := {r3babaaaaabb with yl := r3babaaaaabb.yl.mid r3babaaaaabb.yr}
noncomputable def r3babaaaaabbba : Panel := {r3babaaaaabbb with xr := r3babaaaaabbb.xl.mid r3babaaaaabbb.xr}
noncomputable def r3babaaaaabbbaa : Panel := {r3babaaaaabbba with yr := r3babaaaaabbba.yl.mid r3babaaaaabbba.yr}
noncomputable def hg3babaaaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabbbaa : SqPack.T5.Cell19.CutGc.S6a92fdee82ef65ac.fees.valid (1/2048) (1/1024) r3babaaaaabbbaa = true := by rw [panel_eq (a := r3babaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S6a92fdee82ef65ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a92fdee82ef65ac.valid
theorem cents3babaaaaabbbaa : SqPack.T5.Cell19.CutGc.S6a92fdee82ef65ac.fees.pass 15 65 (select hg3babaaaaabbbaa hw) (select vg3babaaaaabbbaa vw) = true := by decide +kernel
theorem g3babaaaaabbbaa : At table 15 65 (1/2048) (1/1024) r3babaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabbbaa hg3babaaaaabbbaa vg3babaaaaabbbaa cents3babaaaaabbbaa
noncomputable def r3babaaaaabbbab : Panel := {r3babaaaaabbba with yl := r3babaaaaabbba.yl.mid r3babaaaaabbba.yr}
noncomputable def hg3babaaaaabbbab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabbbab : SqPack.T5.Cell19.CutGc.S6e98e0e984160dfc.fees.valid (1/2048) (1/1024) r3babaaaaabbbab = true := by rw [panel_eq (a := r3babaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S6e98e0e984160dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e98e0e984160dfc.valid
theorem cents3babaaaaabbbab : SqPack.T5.Cell19.CutGc.S6e98e0e984160dfc.fees.pass 15 65 (select hg3babaaaaabbbab hw) (select vg3babaaaaabbbab vw) = true := by decide +kernel
theorem g3babaaaaabbbab : At table 15 65 (1/2048) (1/1024) r3babaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabbbab hg3babaaaaabbbab vg3babaaaaabbbab cents3babaaaaabbbab
theorem g3babaaaaabbba : At table 15 65 (1/2048) (1/1024) r3babaaaaabbba := cutY (region := r3babaaaaabbba) g3babaaaaabbbaa g3babaaaaabbbab
noncomputable def r3babaaaaabbbb : Panel := {r3babaaaaabbb with xl := r3babaaaaabbb.xl.mid r3babaaaaabbb.xr}
noncomputable def r3babaaaaabbbba : Panel := {r3babaaaaabbbb with yr := r3babaaaaabbbb.yl.mid r3babaaaaabbbb.yr}
noncomputable def hg3babaaaaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabbbba : SqPack.T5.Cell19.CutGc.S75f93224d25ef318.fees.valid (1/2048) (1/1024) r3babaaaaabbbba = true := by rw [panel_eq (a := r3babaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S75f93224d25ef318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75f93224d25ef318.valid
theorem cents3babaaaaabbbba : SqPack.T5.Cell19.CutGc.S75f93224d25ef318.fees.pass 15 65 (select hg3babaaaaabbbba hw) (select vg3babaaaaabbbba vw) = true := by decide +kernel
theorem g3babaaaaabbbba : At table 15 65 (1/2048) (1/1024) r3babaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabbbba hg3babaaaaabbbba vg3babaaaaabbbba cents3babaaaaabbbba
noncomputable def r3babaaaaabbbbb : Panel := {r3babaaaaabbbb with yl := r3babaaaaabbbb.yl.mid r3babaaaaabbbb.yr}
noncomputable def hg3babaaaaabbbbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sadc7564a1732474f.fees.valid (1/2048) (1/1024) r3babaaaaabbbbb = true := by rw [panel_eq (a := r3babaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sadc7564a1732474f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc7564a1732474f.valid
theorem cents3babaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sadc7564a1732474f.fees.pass 15 65 (select hg3babaaaaabbbbb hw) (select vg3babaaaaabbbbb vw) = true := by decide +kernel
theorem g3babaaaaabbbbb : At table 15 65 (1/2048) (1/1024) r3babaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabbbbb hg3babaaaaabbbbb vg3babaaaaabbbbb cents3babaaaaabbbbb
theorem g3babaaaaabbbb : At table 15 65 (1/2048) (1/1024) r3babaaaaabbbb := cutY (region := r3babaaaaabbbb) g3babaaaaabbbba g3babaaaaabbbbb
theorem g3babaaaaabbb : At table 15 65 (1/2048) (1/1024) r3babaaaaabbb := cutX (region := r3babaaaaabbb) g3babaaaaabbba g3babaaaaabbbb
theorem g3babaaaaabb : At table 15 65 (1/2048) (1/1024) r3babaaaaabb := cutY (region := r3babaaaaabb) g3babaaaaabba g3babaaaaabbb
theorem g3babaaaaab : At table 15 65 (1/2048) (1/1024) r3babaaaaab := cutX (region := r3babaaaaab) g3babaaaaaba g3babaaaaabb
theorem g3babaaaaa : At table 15 65 (1/2048) (1/1024) r3babaaaaa := cutY (region := r3babaaaaa) g3babaaaaaa g3babaaaaab
noncomputable def r3babaaaab : Panel := {r3babaaaa with xl := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def r3babaaaaba : Panel := {r3babaaaab with yr := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def r3babaaaabaa : Panel := {r3babaaaaba with xr := r3babaaaaba.xl.mid r3babaaaaba.xr}
noncomputable def r3babaaaabaaa : Panel := {r3babaaaabaa with yr := r3babaaaabaa.yl.mid r3babaaaabaa.yr}
noncomputable def r3babaaaabaaaa : Panel := {r3babaaaabaaa with xr := r3babaaaabaaa.xl.mid r3babaaaabaaa.xr}
noncomputable def r3babaaaabaaaaa : Panel := {r3babaaaabaaaa with yr := r3babaaaabaaaa.yl.mid r3babaaaabaaaa.yr}
noncomputable def hg3babaaaabaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaaaa : SqPack.T5.Cell19.CutGc.S7f3ccde1ad146139.fees.valid (1/2048) (1/1024) r3babaaaabaaaaa = true := by rw [panel_eq (a := r3babaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S7f3ccde1ad146139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f3ccde1ad146139.valid
theorem cents3babaaaabaaaaa : SqPack.T5.Cell19.CutGc.S7f3ccde1ad146139.fees.pass 15 65 (select hg3babaaaabaaaaa hw) (select vg3babaaaabaaaaa vw) = true := by decide +kernel
theorem g3babaaaabaaaaa : At table 15 65 (1/2048) (1/1024) r3babaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaaaa hg3babaaaabaaaaa vg3babaaaabaaaaa cents3babaaaabaaaaa
noncomputable def r3babaaaabaaaab : Panel := {r3babaaaabaaaa with yl := r3babaaaabaaaa.yl.mid r3babaaaabaaaa.yr}
noncomputable def hg3babaaaabaaaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaaab : SqPack.T5.Cell19.CutGc.Sa885cb0d11776208.fees.valid (1/2048) (1/1024) r3babaaaabaaaab = true := by rw [panel_eq (a := r3babaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sa885cb0d11776208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa885cb0d11776208.valid
theorem cents3babaaaabaaaab : SqPack.T5.Cell19.CutGc.Sa885cb0d11776208.fees.pass 15 65 (select hg3babaaaabaaaab hw) (select vg3babaaaabaaaab vw) = true := by decide +kernel
theorem g3babaaaabaaaab : At table 15 65 (1/2048) (1/1024) r3babaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaaab hg3babaaaabaaaab vg3babaaaabaaaab cents3babaaaabaaaab
theorem g3babaaaabaaaa : At table 15 65 (1/2048) (1/1024) r3babaaaabaaaa := cutY (region := r3babaaaabaaaa) g3babaaaabaaaaa g3babaaaabaaaab
noncomputable def r3babaaaabaaab : Panel := {r3babaaaabaaa with xl := r3babaaaabaaa.xl.mid r3babaaaabaaa.xr}
noncomputable def r3babaaaabaaaba : Panel := {r3babaaaabaaab with yr := r3babaaaabaaab.yl.mid r3babaaaabaaab.yr}
noncomputable def hg3babaaaabaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaaba : SqPack.T5.Cell19.CutGc.S31e4fac2ce5e9d22.fees.valid (1/2048) (1/1024) r3babaaaabaaaba = true := by rw [panel_eq (a := r3babaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S31e4fac2ce5e9d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31e4fac2ce5e9d22.valid
theorem cents3babaaaabaaaba : SqPack.T5.Cell19.CutGc.S31e4fac2ce5e9d22.fees.pass 15 65 (select hg3babaaaabaaaba hw) (select vg3babaaaabaaaba vw) = true := by decide +kernel
theorem g3babaaaabaaaba : At table 15 65 (1/2048) (1/1024) r3babaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaaba hg3babaaaabaaaba vg3babaaaabaaaba cents3babaaaabaaaba
noncomputable def r3babaaaabaaabb : Panel := {r3babaaaabaaab with yl := r3babaaaabaaab.yl.mid r3babaaaabaaab.yr}
noncomputable def hg3babaaaabaaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaabb : SqPack.T5.Cell19.CutGc.S838bc70ae0320d56.fees.valid (1/2048) (1/1024) r3babaaaabaaabb = true := by rw [panel_eq (a := r3babaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S838bc70ae0320d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S838bc70ae0320d56.valid
theorem cents3babaaaabaaabb : SqPack.T5.Cell19.CutGc.S838bc70ae0320d56.fees.pass 15 65 (select hg3babaaaabaaabb hw) (select vg3babaaaabaaabb vw) = true := by decide +kernel
theorem g3babaaaabaaabb : At table 15 65 (1/2048) (1/1024) r3babaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaabb hg3babaaaabaaabb vg3babaaaabaaabb cents3babaaaabaaabb
theorem g3babaaaabaaab : At table 15 65 (1/2048) (1/1024) r3babaaaabaaab := cutY (region := r3babaaaabaaab) g3babaaaabaaaba g3babaaaabaaabb
theorem g3babaaaabaaa : At table 15 65 (1/2048) (1/1024) r3babaaaabaaa := cutX (region := r3babaaaabaaa) g3babaaaabaaaa g3babaaaabaaab
noncomputable def r3babaaaabaab : Panel := {r3babaaaabaa with yl := r3babaaaabaa.yl.mid r3babaaaabaa.yr}
noncomputable def hg3babaaaabaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaab : SqPack.T5.Cell19.CutGc.S8bb4495496fe9837.fees.valid (1/2048) (1/1024) r3babaaaabaab = true := by rw [panel_eq (a := r3babaaaabaab) (b := SqPack.T5.Cell19.CutGc.S8bb4495496fe9837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bb4495496fe9837.valid
theorem cents3babaaaabaab : SqPack.T5.Cell19.CutGc.S8bb4495496fe9837.fees.pass 15 65 (select hg3babaaaabaab hw) (select vg3babaaaabaab vw) = true := by decide +kernel
theorem g3babaaaabaab : At table 15 65 (1/2048) (1/1024) r3babaaaabaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaab hg3babaaaabaab vg3babaaaabaab cents3babaaaabaab
theorem g3babaaaabaa : At table 15 65 (1/2048) (1/1024) r3babaaaabaa := cutY (region := r3babaaaabaa) g3babaaaabaaa g3babaaaabaab
noncomputable def r3babaaaabab : Panel := {r3babaaaaba with xl := r3babaaaaba.xl.mid r3babaaaaba.xr}
noncomputable def r3babaaaababa : Panel := {r3babaaaabab with yr := r3babaaaabab.yl.mid r3babaaaabab.yr}
noncomputable def r3babaaaababaa : Panel := {r3babaaaababa with xr := r3babaaaababa.xl.mid r3babaaaababa.xr}
noncomputable def r3babaaaababaaa : Panel := {r3babaaaababaa with yr := r3babaaaababaa.yl.mid r3babaaaababaa.yr}
noncomputable def hg3babaaaababaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababaaa : SqPack.T5.Cell19.CutGc.S2404ce7dcc32c242.fees.valid (1/2048) (1/1024) r3babaaaababaaa = true := by rw [panel_eq (a := r3babaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S2404ce7dcc32c242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2404ce7dcc32c242.valid
theorem cents3babaaaababaaa : SqPack.T5.Cell19.CutGc.S2404ce7dcc32c242.fees.pass 15 65 (select hg3babaaaababaaa hw) (select vg3babaaaababaaa vw) = true := by decide +kernel
theorem g3babaaaababaaa : At table 15 65 (1/2048) (1/1024) r3babaaaababaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababaaa hg3babaaaababaaa vg3babaaaababaaa cents3babaaaababaaa
noncomputable def r3babaaaababaab : Panel := {r3babaaaababaa with yl := r3babaaaababaa.yl.mid r3babaaaababaa.yr}
noncomputable def hg3babaaaababaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababaab : SqPack.T5.Cell19.CutGc.Sb50a12eae56706a8.fees.valid (1/2048) (1/1024) r3babaaaababaab = true := by rw [panel_eq (a := r3babaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sb50a12eae56706a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb50a12eae56706a8.valid
theorem cents3babaaaababaab : SqPack.T5.Cell19.CutGc.Sb50a12eae56706a8.fees.pass 15 65 (select hg3babaaaababaab hw) (select vg3babaaaababaab vw) = true := by decide +kernel
theorem g3babaaaababaab : At table 15 65 (1/2048) (1/1024) r3babaaaababaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababaab hg3babaaaababaab vg3babaaaababaab cents3babaaaababaab
theorem g3babaaaababaa : At table 15 65 (1/2048) (1/1024) r3babaaaababaa := cutY (region := r3babaaaababaa) g3babaaaababaaa g3babaaaababaab
noncomputable def r3babaaaababab : Panel := {r3babaaaababa with xl := r3babaaaababa.xl.mid r3babaaaababa.xr}
noncomputable def hg3babaaaababab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababab : SqPack.T5.Cell19.CutGc.S9342361170f404bf.fees.valid (1/2048) (1/1024) r3babaaaababab = true := by rw [panel_eq (a := r3babaaaababab) (b := SqPack.T5.Cell19.CutGc.S9342361170f404bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9342361170f404bf.valid
theorem cents3babaaaababab : SqPack.T5.Cell19.CutGc.S9342361170f404bf.fees.pass 15 65 (select hg3babaaaababab hw) (select vg3babaaaababab vw) = true := by decide +kernel
theorem g3babaaaababab : At table 15 65 (1/2048) (1/1024) r3babaaaababab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababab hg3babaaaababab vg3babaaaababab cents3babaaaababab
theorem g3babaaaababa : At table 15 65 (1/2048) (1/1024) r3babaaaababa := cutX (region := r3babaaaababa) g3babaaaababaa g3babaaaababab
noncomputable def r3babaaaababb : Panel := {r3babaaaabab with yl := r3babaaaabab.yl.mid r3babaaaabab.yr}
noncomputable def hg3babaaaababb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababb : SqPack.T5.Cell19.CutGc.Sd91497f8bcf7fbbf.fees.valid (1/2048) (1/1024) r3babaaaababb = true := by rw [panel_eq (a := r3babaaaababb) (b := SqPack.T5.Cell19.CutGc.Sd91497f8bcf7fbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd91497f8bcf7fbbf.valid
theorem cents3babaaaababb : SqPack.T5.Cell19.CutGc.Sd91497f8bcf7fbbf.fees.pass 15 65 (select hg3babaaaababb hw) (select vg3babaaaababb vw) = true := by decide +kernel
theorem g3babaaaababb : At table 15 65 (1/2048) (1/1024) r3babaaaababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababb hg3babaaaababb vg3babaaaababb cents3babaaaababb
theorem g3babaaaabab : At table 15 65 (1/2048) (1/1024) r3babaaaabab := cutY (region := r3babaaaabab) g3babaaaababa g3babaaaababb
theorem g3babaaaaba : At table 15 65 (1/2048) (1/1024) r3babaaaaba := cutX (region := r3babaaaaba) g3babaaaabaa g3babaaaabab
noncomputable def r3babaaaabb : Panel := {r3babaaaab with yl := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def hg3babaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabb : SqPack.T5.Cell19.CutGc.Se89515fcd9609c83.fees.valid (1/2048) (1/1024) r3babaaaabb = true := by rw [panel_eq (a := r3babaaaabb) (b := SqPack.T5.Cell19.CutGc.Se89515fcd9609c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se89515fcd9609c83.valid
theorem cents3babaaaabb : SqPack.T5.Cell19.CutGc.Se89515fcd9609c83.fees.pass 15 65 (select hg3babaaaabb hw) (select vg3babaaaabb vw) = true := by decide +kernel
theorem g3babaaaabb : At table 15 65 (1/2048) (1/1024) r3babaaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabb hg3babaaaabb vg3babaaaabb cents3babaaaabb
theorem g3babaaaab : At table 15 65 (1/2048) (1/1024) r3babaaaab := cutY (region := r3babaaaab) g3babaaaaba g3babaaaabb
theorem g3babaaaa : At table 15 65 (1/2048) (1/1024) r3babaaaa := cutX (region := r3babaaaa) g3babaaaaa g3babaaaab
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with xr := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with yr := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabaa : SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.fees.valid (1/2048) (1/1024) r3babaaabaa = true := by rw [panel_eq (a := r3babaaabaa) (b := SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.valid
theorem cents3babaaabaa : SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.fees.pass 15 65 (select hg3babaaabaa hw) (select vg3babaaabaa vw) = true := by decide +kernel
theorem g3babaaabaa : At table 15 65 (1/2048) (1/1024) r3babaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaa hg3babaaabaa vg3babaaabaa cents3babaaabaa
noncomputable def r3babaaabab : Panel := {r3babaaaba with yl := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def r3babaaababa : Panel := {r3babaaabab with xr := r3babaaabab.xl.mid r3babaaabab.xr}
noncomputable def r3babaaababaa : Panel := {r3babaaababa with yr := r3babaaababa.yl.mid r3babaaababa.yr}
noncomputable def r3babaaababaaa : Panel := {r3babaaababaa with xr := r3babaaababaa.xl.mid r3babaaababaa.xr}
noncomputable def r3babaaababaaaa : Panel := {r3babaaababaaa with yr := r3babaaababaaa.yl.mid r3babaaababaaa.yr}
noncomputable def hg3babaaababaaaa : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaaa : SqPack.T5.Cell19.CutGc.Sc68bf5dec7a08249.fees.valid (1/2048) (1/1024) r3babaaababaaaa = true := by rw [panel_eq (a := r3babaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sc68bf5dec7a08249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc68bf5dec7a08249.valid
theorem cents3babaaababaaaa : SqPack.T5.Cell19.CutGc.Sc68bf5dec7a08249.fees.pass 15 65 (select hg3babaaababaaaa hw) (select vg3babaaababaaaa vw) = true := by decide +kernel
theorem g3babaaababaaaa : At table 15 65 (1/2048) (1/1024) r3babaaababaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaaa hg3babaaababaaaa vg3babaaababaaaa cents3babaaababaaaa
noncomputable def r3babaaababaaab : Panel := {r3babaaababaaa with yl := r3babaaababaaa.yl.mid r3babaaababaaa.yr}
noncomputable def hg3babaaababaaab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaab : SqPack.T5.Cell19.CutGc.See21d5439da1b9c3.fees.valid (1/2048) (1/1024) r3babaaababaaab = true := by rw [panel_eq (a := r3babaaababaaab) (b := SqPack.T5.Cell19.CutGc.See21d5439da1b9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See21d5439da1b9c3.valid
theorem cents3babaaababaaab : SqPack.T5.Cell19.CutGc.See21d5439da1b9c3.fees.pass 15 65 (select hg3babaaababaaab hw) (select vg3babaaababaaab vw) = true := by decide +kernel
theorem g3babaaababaaab : At table 15 65 (1/2048) (1/1024) r3babaaababaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaab hg3babaaababaaab vg3babaaababaaab cents3babaaababaaab
theorem g3babaaababaaa : At table 15 65 (1/2048) (1/1024) r3babaaababaaa := cutY (region := r3babaaababaaa) g3babaaababaaaa g3babaaababaaab
noncomputable def r3babaaababaab : Panel := {r3babaaababaa with xl := r3babaaababaa.xl.mid r3babaaababaa.xr}
noncomputable def r3babaaababaaba : Panel := {r3babaaababaab with yr := r3babaaababaab.yl.mid r3babaaababaab.yr}
noncomputable def hg3babaaababaaba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaba : SqPack.T5.Cell19.CutGc.Sb033dea204beea85.fees.valid (1/2048) (1/1024) r3babaaababaaba = true := by rw [panel_eq (a := r3babaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sb033dea204beea85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb033dea204beea85.valid
theorem cents3babaaababaaba : SqPack.T5.Cell19.CutGc.Sb033dea204beea85.fees.pass 15 65 (select hg3babaaababaaba hw) (select vg3babaaababaaba vw) = true := by decide +kernel
theorem g3babaaababaaba : At table 15 65 (1/2048) (1/1024) r3babaaababaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaba hg3babaaababaaba vg3babaaababaaba cents3babaaababaaba
noncomputable def r3babaaababaabb : Panel := {r3babaaababaab with yl := r3babaaababaab.yl.mid r3babaaababaab.yr}
noncomputable def hg3babaaababaabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaabb : SqPack.T5.Cell19.CutGc.S8f6ca4d0b58a49bf.fees.valid (1/2048) (1/1024) r3babaaababaabb = true := by rw [panel_eq (a := r3babaaababaabb) (b := SqPack.T5.Cell19.CutGc.S8f6ca4d0b58a49bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f6ca4d0b58a49bf.valid
theorem cents3babaaababaabb : SqPack.T5.Cell19.CutGc.S8f6ca4d0b58a49bf.fees.pass 15 65 (select hg3babaaababaabb hw) (select vg3babaaababaabb vw) = true := by decide +kernel
theorem g3babaaababaabb : At table 15 65 (1/2048) (1/1024) r3babaaababaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaabb hg3babaaababaabb vg3babaaababaabb cents3babaaababaabb
theorem g3babaaababaab : At table 15 65 (1/2048) (1/1024) r3babaaababaab := cutY (region := r3babaaababaab) g3babaaababaaba g3babaaababaabb
theorem g3babaaababaa : At table 15 65 (1/2048) (1/1024) r3babaaababaa := cutX (region := r3babaaababaa) g3babaaababaaa g3babaaababaab
noncomputable def r3babaaababab : Panel := {r3babaaababa with yl := r3babaaababa.yl.mid r3babaaababa.yr}
noncomputable def hg3babaaababab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababab : SqPack.T5.Cell19.CutGc.Se39b808357eadcc4.fees.valid (1/2048) (1/1024) r3babaaababab = true := by rw [panel_eq (a := r3babaaababab) (b := SqPack.T5.Cell19.CutGc.Se39b808357eadcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se39b808357eadcc4.valid
theorem cents3babaaababab : SqPack.T5.Cell19.CutGc.Se39b808357eadcc4.fees.pass 15 65 (select hg3babaaababab hw) (select vg3babaaababab vw) = true := by decide +kernel
theorem g3babaaababab : At table 15 65 (1/2048) (1/1024) r3babaaababab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababab hg3babaaababab vg3babaaababab cents3babaaababab
theorem g3babaaababa : At table 15 65 (1/2048) (1/1024) r3babaaababa := cutY (region := r3babaaababa) g3babaaababaa g3babaaababab
noncomputable def r3babaaababb : Panel := {r3babaaabab with xl := r3babaaabab.xl.mid r3babaaabab.xr}
noncomputable def r3babaaababba : Panel := {r3babaaababb with yr := r3babaaababb.yl.mid r3babaaababb.yr}
noncomputable def r3babaaababbaa : Panel := {r3babaaababba with xr := r3babaaababba.xl.mid r3babaaababba.xr}
noncomputable def r3babaaababbaaa : Panel := {r3babaaababbaa with yr := r3babaaababbaa.yl.mid r3babaaababbaa.yr}
noncomputable def hg3babaaababbaaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbaaa : SqPack.T5.Cell19.CutGc.Sa17dfc765ebc1544.fees.valid (1/2048) (1/1024) r3babaaababbaaa = true := by rw [panel_eq (a := r3babaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sa17dfc765ebc1544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa17dfc765ebc1544.valid
theorem cents3babaaababbaaa : SqPack.T5.Cell19.CutGc.Sa17dfc765ebc1544.fees.pass 15 65 (select hg3babaaababbaaa hw) (select vg3babaaababbaaa vw) = true := by decide +kernel
theorem g3babaaababbaaa : At table 15 65 (1/2048) (1/1024) r3babaaababbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbaaa hg3babaaababbaaa vg3babaaababbaaa cents3babaaababbaaa
noncomputable def r3babaaababbaab : Panel := {r3babaaababbaa with yl := r3babaaababbaa.yl.mid r3babaaababbaa.yr}
noncomputable def hg3babaaababbaab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbaab : SqPack.T5.Cell19.CutGc.S2c5c5170ec2d5522.fees.valid (1/2048) (1/1024) r3babaaababbaab = true := by rw [panel_eq (a := r3babaaababbaab) (b := SqPack.T5.Cell19.CutGc.S2c5c5170ec2d5522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c5c5170ec2d5522.valid
theorem cents3babaaababbaab : SqPack.T5.Cell19.CutGc.S2c5c5170ec2d5522.fees.pass 15 65 (select hg3babaaababbaab hw) (select vg3babaaababbaab vw) = true := by decide +kernel
theorem g3babaaababbaab : At table 15 65 (1/2048) (1/1024) r3babaaababbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbaab hg3babaaababbaab vg3babaaababbaab cents3babaaababbaab
theorem g3babaaababbaa : At table 15 65 (1/2048) (1/1024) r3babaaababbaa := cutY (region := r3babaaababbaa) g3babaaababbaaa g3babaaababbaab
noncomputable def r3babaaababbab : Panel := {r3babaaababba with xl := r3babaaababba.xl.mid r3babaaababba.xr}
noncomputable def hg3babaaababbab : List (List ℕ) := [[2,0,7,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbab : SqPack.T5.Cell19.CutGc.S6c237575663d08cd.fees.valid (1/2048) (1/1024) r3babaaababbab = true := by rw [panel_eq (a := r3babaaababbab) (b := SqPack.T5.Cell19.CutGc.S6c237575663d08cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c237575663d08cd.valid
theorem cents3babaaababbab : SqPack.T5.Cell19.CutGc.S6c237575663d08cd.fees.pass 15 65 (select hg3babaaababbab hw) (select vg3babaaababbab vw) = true := by decide +kernel
theorem g3babaaababbab : At table 15 65 (1/2048) (1/1024) r3babaaababbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbab hg3babaaababbab vg3babaaababbab cents3babaaababbab
theorem g3babaaababba : At table 15 65 (1/2048) (1/1024) r3babaaababba := cutX (region := r3babaaababba) g3babaaababbaa g3babaaababbab
noncomputable def r3babaaababbb : Panel := {r3babaaababb with yl := r3babaaababb.yl.mid r3babaaababb.yr}
noncomputable def hg3babaaababbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbb : SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.fees.valid (1/2048) (1/1024) r3babaaababbb = true := by rw [panel_eq (a := r3babaaababbb) (b := SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.valid
theorem cents3babaaababbb : SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.fees.pass 15 65 (select hg3babaaababbb hw) (select vg3babaaababbb vw) = true := by decide +kernel
theorem g3babaaababbb : At table 15 65 (1/2048) (1/1024) r3babaaababbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbb hg3babaaababbb vg3babaaababbb cents3babaaababbb
theorem g3babaaababb : At table 15 65 (1/2048) (1/1024) r3babaaababb := cutY (region := r3babaaababb) g3babaaababba g3babaaababbb
theorem g3babaaabab : At table 15 65 (1/2048) (1/1024) r3babaaabab := cutX (region := r3babaaabab) g3babaaababa g3babaaababb
theorem g3babaaaba : At table 15 65 (1/2048) (1/1024) r3babaaaba := cutY (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with xl := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with yr := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabba : SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.fees.valid (1/2048) (1/1024) r3babaaabba = true := by rw [panel_eq (a := r3babaaabba) (b := SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.valid
theorem cents3babaaabba : SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.fees.pass 15 65 (select hg3babaaabba hw) (select vg3babaaabba vw) = true := by decide +kernel
theorem g3babaaabba : At table 15 65 (1/2048) (1/1024) r3babaaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabba hg3babaaabba vg3babaaabba cents3babaaabba
noncomputable def r3babaaabbb : Panel := {r3babaaabb with yl := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def r3babaaabbba : Panel := {r3babaaabbb with xr := r3babaaabbb.xl.mid r3babaaabbb.xr}
noncomputable def r3babaaabbbaa : Panel := {r3babaaabbba with yr := r3babaaabbba.yl.mid r3babaaabbba.yr}
noncomputable def hg3babaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbaa : SqPack.T5.Cell19.CutGc.S766ee71f685fa033.fees.valid (1/2048) (1/1024) r3babaaabbbaa = true := by rw [panel_eq (a := r3babaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S766ee71f685fa033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S766ee71f685fa033.valid
theorem cents3babaaabbbaa : SqPack.T5.Cell19.CutGc.S766ee71f685fa033.fees.pass 15 65 (select hg3babaaabbbaa hw) (select vg3babaaabbbaa vw) = true := by decide +kernel
theorem g3babaaabbbaa : At table 15 65 (1/2048) (1/1024) r3babaaabbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbaa hg3babaaabbbaa vg3babaaabbbaa cents3babaaabbbaa
noncomputable def r3babaaabbbab : Panel := {r3babaaabbba with yl := r3babaaabbba.yl.mid r3babaaabbba.yr}
noncomputable def hg3babaaabbbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbab : SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.fees.valid (1/2048) (1/1024) r3babaaabbbab = true := by rw [panel_eq (a := r3babaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.valid
theorem cents3babaaabbbab : SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.fees.pass 15 65 (select hg3babaaabbbab hw) (select vg3babaaabbbab vw) = true := by decide +kernel
theorem g3babaaabbbab : At table 15 65 (1/2048) (1/1024) r3babaaabbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbab hg3babaaabbbab vg3babaaabbbab cents3babaaabbbab
theorem g3babaaabbba : At table 15 65 (1/2048) (1/1024) r3babaaabbba := cutY (region := r3babaaabbba) g3babaaabbbaa g3babaaabbbab
noncomputable def r3babaaabbbb : Panel := {r3babaaabbb with xl := r3babaaabbb.xl.mid r3babaaabbb.xr}
noncomputable def r3babaaabbbba : Panel := {r3babaaabbbb with yr := r3babaaabbbb.yl.mid r3babaaabbbb.yr}
noncomputable def hg3babaaabbbba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbba : SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.fees.valid (1/2048) (1/1024) r3babaaabbbba = true := by rw [panel_eq (a := r3babaaabbbba) (b := SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.valid
theorem cents3babaaabbbba : SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.fees.pass 15 65 (select hg3babaaabbbba hw) (select vg3babaaabbbba vw) = true := by decide +kernel
theorem g3babaaabbbba : At table 15 65 (1/2048) (1/1024) r3babaaabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbba hg3babaaabbbba vg3babaaabbbba cents3babaaabbbba
noncomputable def r3babaaabbbbb : Panel := {r3babaaabbbb with yl := r3babaaabbbb.yl.mid r3babaaabbbb.yr}
noncomputable def hg3babaaabbbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbb : SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.fees.valid (1/2048) (1/1024) r3babaaabbbbb = true := by rw [panel_eq (a := r3babaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.valid
theorem cents3babaaabbbbb : SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.fees.pass 15 65 (select hg3babaaabbbbb hw) (select vg3babaaabbbbb vw) = true := by decide +kernel
theorem g3babaaabbbbb : At table 15 65 (1/2048) (1/1024) r3babaaabbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbb hg3babaaabbbbb vg3babaaabbbbb cents3babaaabbbbb
theorem g3babaaabbbb : At table 15 65 (1/2048) (1/1024) r3babaaabbbb := cutY (region := r3babaaabbbb) g3babaaabbbba g3babaaabbbbb
theorem g3babaaabbb : At table 15 65 (1/2048) (1/1024) r3babaaabbb := cutX (region := r3babaaabbb) g3babaaabbba g3babaaabbbb
theorem g3babaaabb : At table 15 65 (1/2048) (1/1024) r3babaaabb := cutY (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 15 65 (1/2048) (1/1024) r3babaaab := cutX (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 15 65 (1/2048) (1/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
#print axioms g3babaaa
end SqPack.T5.Cell19.Cut15N65B0
