import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc175
import SqPack.T5.Cell19.CutGc176
import SqPack.T5.Cell19.CutGc177
import SqPack.T5.Cell19.CutGc178
import SqPack.T5.Cell19.CutGc179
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
noncomputable def r3abaaaaa : Panel := {r3abaaaa with xr := r3abaaaa.xl.mid r3abaaaa.xr}
noncomputable def r3abaaaaaa : Panel := {r3abaaaaa with yr := r3abaaaaa.yl.mid r3abaaaaa.yr}
noncomputable def r3abaaaaaaa : Panel := {r3abaaaaaa with xr := r3abaaaaaa.xl.mid r3abaaaaaa.xr}
noncomputable def r3abaaaaaaaa : Panel := {r3abaaaaaaa with yr := r3abaaaaaaa.yl.mid r3abaaaaaaa.yr}
noncomputable def r3abaaaaaaaaa : Panel := {r3abaaaaaaaa with xr := r3abaaaaaaaa.xl.mid r3abaaaaaaaa.xr}
noncomputable def hg3abaaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaaa : SqPack.T5.Cell19.CutGc.S1e11a09bc14beda8.fees.valid (1/16384) (3/32768) r3abaaaaaaaaa = true := by rw [panel_eq (a := r3abaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S1e11a09bc14beda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e11a09bc14beda8.valid
theorem cents3abaaaaaaaaa : SqPack.T5.Cell19.CutGc.S1e11a09bc14beda8.fees.pass 15 35 (select hg3abaaaaaaaaa hw) (select vg3abaaaaaaaaa vw) = true := by decide +kernel
theorem g3abaaaaaaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaaa hg3abaaaaaaaaa vg3abaaaaaaaaa cents3abaaaaaaaaa
noncomputable def r3abaaaaaaaab : Panel := {r3abaaaaaaaa with xl := r3abaaaaaaaa.xl.mid r3abaaaaaaaa.xr}
noncomputable def r3abaaaaaaaaba : Panel := {r3abaaaaaaaab with yr := r3abaaaaaaaab.yl.mid r3abaaaaaaaab.yr}
noncomputable def r3abaaaaaaaabaa : Panel := {r3abaaaaaaaaba with xr := r3abaaaaaaaaba.xl.mid r3abaaaaaaaaba.xr}
noncomputable def r3abaaaaaaaabaaa : Panel := {r3abaaaaaaaabaa with yr := r3abaaaaaaaabaa.yl.mid r3abaaaaaaaabaa.yr}
noncomputable def hg3abaaaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaaaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sa4176d0bf3ca4849.fees.valid (1/16384) (3/32768) r3abaaaaaaaabaaa = true := by rw [panel_eq (a := r3abaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa4176d0bf3ca4849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4176d0bf3ca4849.valid
theorem cents3abaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sa4176d0bf3ca4849.fees.pass 15 35 (select hg3abaaaaaaaabaaa hw) (select vg3abaaaaaaaabaaa vw) = true := by decide +kernel
theorem g3abaaaaaaaabaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaabaaa hg3abaaaaaaaabaaa vg3abaaaaaaaabaaa cents3abaaaaaaaabaaa
noncomputable def r3abaaaaaaaabaab : Panel := {r3abaaaaaaaabaa with yl := r3abaaaaaaaabaa.yl.mid r3abaaaaaaaabaa.yr}
noncomputable def hg3abaaaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S07354c95ddeed73b.fees.valid (1/16384) (3/32768) r3abaaaaaaaabaab = true := by rw [panel_eq (a := r3abaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S07354c95ddeed73b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07354c95ddeed73b.valid
theorem cents3abaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S07354c95ddeed73b.fees.pass 15 35 (select hg3abaaaaaaaabaab hw) (select vg3abaaaaaaaabaab vw) = true := by decide +kernel
theorem g3abaaaaaaaabaab : At table 15 35 (1/16384) (3/32768) r3abaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaabaab hg3abaaaaaaaabaab vg3abaaaaaaaabaab cents3abaaaaaaaabaab
theorem g3abaaaaaaaabaa : At table 15 35 (1/16384) (3/32768) r3abaaaaaaaabaa := cutY (region := r3abaaaaaaaabaa) g3abaaaaaaaabaaa g3abaaaaaaaabaab
noncomputable def r3abaaaaaaaabab : Panel := {r3abaaaaaaaaba with xl := r3abaaaaaaaaba.xl.mid r3abaaaaaaaaba.xr}
noncomputable def r3abaaaaaaaababa : Panel := {r3abaaaaaaaabab with yr := r3abaaaaaaaabab.yl.mid r3abaaaaaaaabab.yr}
noncomputable def hg3abaaaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaababa : SqPack.T5.Cell19.CutGc.S3ab8e9be1654487d.fees.valid (1/16384) (3/32768) r3abaaaaaaaababa = true := by rw [panel_eq (a := r3abaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S3ab8e9be1654487d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ab8e9be1654487d.valid
theorem cents3abaaaaaaaababa : SqPack.T5.Cell19.CutGc.S3ab8e9be1654487d.fees.pass 15 35 (select hg3abaaaaaaaababa hw) (select vg3abaaaaaaaababa vw) = true := by decide +kernel
theorem g3abaaaaaaaababa : At table 15 35 (1/16384) (3/32768) r3abaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaababa hg3abaaaaaaaababa vg3abaaaaaaaababa cents3abaaaaaaaababa
noncomputable def r3abaaaaaaaababb : Panel := {r3abaaaaaaaabab with yl := r3abaaaaaaaabab.yl.mid r3abaaaaaaaabab.yr}
noncomputable def hg3abaaaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaababb : SqPack.T5.Cell19.CutGc.S49d2a433ccb9c48e.fees.valid (1/16384) (3/32768) r3abaaaaaaaababb = true := by rw [panel_eq (a := r3abaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S49d2a433ccb9c48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49d2a433ccb9c48e.valid
theorem cents3abaaaaaaaababb : SqPack.T5.Cell19.CutGc.S49d2a433ccb9c48e.fees.pass 15 35 (select hg3abaaaaaaaababb hw) (select vg3abaaaaaaaababb vw) = true := by decide +kernel
theorem g3abaaaaaaaababb : At table 15 35 (1/16384) (3/32768) r3abaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaababb hg3abaaaaaaaababb vg3abaaaaaaaababb cents3abaaaaaaaababb
theorem g3abaaaaaaaabab : At table 15 35 (1/16384) (3/32768) r3abaaaaaaaabab := cutY (region := r3abaaaaaaaabab) g3abaaaaaaaababa g3abaaaaaaaababb
theorem g3abaaaaaaaaba : At table 15 35 (1/16384) (3/32768) r3abaaaaaaaaba := cutX (region := r3abaaaaaaaaba) g3abaaaaaaaabaa g3abaaaaaaaabab
noncomputable def r3abaaaaaaaabb : Panel := {r3abaaaaaaaab with yl := r3abaaaaaaaab.yl.mid r3abaaaaaaaab.yr}
noncomputable def hg3abaaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaabb : SqPack.T5.Cell19.CutGc.Se57dada3981ec125.fees.valid (1/16384) (3/32768) r3abaaaaaaaabb = true := by rw [panel_eq (a := r3abaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Se57dada3981ec125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se57dada3981ec125.valid
theorem cents3abaaaaaaaabb : SqPack.T5.Cell19.CutGc.Se57dada3981ec125.fees.pass 15 35 (select hg3abaaaaaaaabb hw) (select vg3abaaaaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaaaaabb : At table 15 35 (1/16384) (3/32768) r3abaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaabb hg3abaaaaaaaabb vg3abaaaaaaaabb cents3abaaaaaaaabb
theorem g3abaaaaaaaab : At table 15 35 (1/16384) (3/32768) r3abaaaaaaaab := cutY (region := r3abaaaaaaaab) g3abaaaaaaaaba g3abaaaaaaaabb
theorem g3abaaaaaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaaaaa := cutX (region := r3abaaaaaaaa) g3abaaaaaaaaa g3abaaaaaaaab
noncomputable def r3abaaaaaaab : Panel := {r3abaaaaaaa with yl := r3abaaaaaaa.yl.mid r3abaaaaaaa.yr}
noncomputable def hg3abaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaab : SqPack.T5.Cell19.CutGc.Sb3f18416c71ee4db.fees.valid (1/16384) (3/32768) r3abaaaaaaab = true := by rw [panel_eq (a := r3abaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sb3f18416c71ee4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3f18416c71ee4db.valid
theorem cents3abaaaaaaab : SqPack.T5.Cell19.CutGc.Sb3f18416c71ee4db.fees.pass 15 35 (select hg3abaaaaaaab hw) (select vg3abaaaaaaab vw) = true := by decide +kernel
theorem g3abaaaaaaab : At table 15 35 (1/16384) (3/32768) r3abaaaaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaab hg3abaaaaaaab vg3abaaaaaaab cents3abaaaaaaab
theorem g3abaaaaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaaaa := cutY (region := r3abaaaaaaa) g3abaaaaaaaa g3abaaaaaaab
noncomputable def r3abaaaaaab : Panel := {r3abaaaaaa with xl := r3abaaaaaa.xl.mid r3abaaaaaa.xr}
noncomputable def r3abaaaaaaba : Panel := {r3abaaaaaab with yr := r3abaaaaaab.yl.mid r3abaaaaaab.yr}
noncomputable def r3abaaaaaabaa : Panel := {r3abaaaaaaba with xr := r3abaaaaaaba.xl.mid r3abaaaaaaba.xr}
noncomputable def r3abaaaaaabaaa : Panel := {r3abaaaaaabaa with yr := r3abaaaaaabaa.yl.mid r3abaaaaaabaa.yr}
noncomputable def r3abaaaaaabaaaa : Panel := {r3abaaaaaabaaa with xr := r3abaaaaaabaaa.xl.mid r3abaaaaaabaaa.xr}
noncomputable def r3abaaaaaabaaaaa : Panel := {r3abaaaaaabaaaa with yr := r3abaaaaaabaaaa.yl.mid r3abaaaaaabaaaa.yr}
noncomputable def hg3abaaaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S6146d179b075f283.fees.valid (1/16384) (3/32768) r3abaaaaaabaaaaa = true := by rw [panel_eq (a := r3abaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S6146d179b075f283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6146d179b075f283.valid
theorem cents3abaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S6146d179b075f283.fees.pass 15 35 (select hg3abaaaaaabaaaaa hw) (select vg3abaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3abaaaaaabaaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabaaaaa hg3abaaaaaabaaaaa vg3abaaaaaabaaaaa cents3abaaaaaabaaaaa
noncomputable def r3abaaaaaabaaaab : Panel := {r3abaaaaaabaaaa with yl := r3abaaaaaabaaaa.yl.mid r3abaaaaaabaaaa.yr}
noncomputable def hg3abaaaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S4f481dc82754be78.fees.valid (1/16384) (3/32768) r3abaaaaaabaaaab = true := by rw [panel_eq (a := r3abaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S4f481dc82754be78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f481dc82754be78.valid
theorem cents3abaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S4f481dc82754be78.fees.pass 15 35 (select hg3abaaaaaabaaaab hw) (select vg3abaaaaaabaaaab vw) = true := by decide +kernel
theorem g3abaaaaaabaaaab : At table 15 35 (1/16384) (3/32768) r3abaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabaaaab hg3abaaaaaabaaaab vg3abaaaaaabaaaab cents3abaaaaaabaaaab
theorem g3abaaaaaabaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaaabaaaa := cutY (region := r3abaaaaaabaaaa) g3abaaaaaabaaaaa g3abaaaaaabaaaab
noncomputable def r3abaaaaaabaaab : Panel := {r3abaaaaaabaaa with xl := r3abaaaaaabaaa.xl.mid r3abaaaaaabaaa.xr}
noncomputable def hg3abaaaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaaaabaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabaaab : SqPack.T5.Cell19.CutGc.S9c9e0b935dcda8bd.fees.valid (1/16384) (3/32768) r3abaaaaaabaaab = true := by rw [panel_eq (a := r3abaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S9c9e0b935dcda8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c9e0b935dcda8bd.valid
theorem cents3abaaaaaabaaab : SqPack.T5.Cell19.CutGc.S9c9e0b935dcda8bd.fees.pass 15 35 (select hg3abaaaaaabaaab hw) (select vg3abaaaaaabaaab vw) = true := by decide +kernel
theorem g3abaaaaaabaaab : At table 15 35 (1/16384) (3/32768) r3abaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabaaab hg3abaaaaaabaaab vg3abaaaaaabaaab cents3abaaaaaabaaab
theorem g3abaaaaaabaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaaabaaa := cutX (region := r3abaaaaaabaaa) g3abaaaaaabaaaa g3abaaaaaabaaab
noncomputable def r3abaaaaaabaab : Panel := {r3abaaaaaabaa with yl := r3abaaaaaabaa.yl.mid r3abaaaaaabaa.yr}
noncomputable def hg3abaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabaab : SqPack.T5.Cell19.CutGc.S30b7e4db21de591c.fees.valid (1/16384) (3/32768) r3abaaaaaabaab = true := by rw [panel_eq (a := r3abaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S30b7e4db21de591c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30b7e4db21de591c.valid
theorem cents3abaaaaaabaab : SqPack.T5.Cell19.CutGc.S30b7e4db21de591c.fees.pass 15 35 (select hg3abaaaaaabaab hw) (select vg3abaaaaaabaab vw) = true := by decide +kernel
theorem g3abaaaaaabaab : At table 15 35 (1/16384) (3/32768) r3abaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabaab hg3abaaaaaabaab vg3abaaaaaabaab cents3abaaaaaabaab
theorem g3abaaaaaabaa : At table 15 35 (1/16384) (3/32768) r3abaaaaaabaa := cutY (region := r3abaaaaaabaa) g3abaaaaaabaaa g3abaaaaaabaab
noncomputable def r3abaaaaaabab : Panel := {r3abaaaaaaba with xl := r3abaaaaaaba.xl.mid r3abaaaaaaba.xr}
noncomputable def r3abaaaaaababa : Panel := {r3abaaaaaabab with yr := r3abaaaaaabab.yl.mid r3abaaaaaabab.yr}
noncomputable def hg3abaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababa : SqPack.T5.Cell19.CutGc.S21662d01cf2aab7c.fees.valid (1/16384) (3/32768) r3abaaaaaababa = true := by rw [panel_eq (a := r3abaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S21662d01cf2aab7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21662d01cf2aab7c.valid
theorem cents3abaaaaaababa : SqPack.T5.Cell19.CutGc.S21662d01cf2aab7c.fees.pass 15 35 (select hg3abaaaaaababa hw) (select vg3abaaaaaababa vw) = true := by decide +kernel
theorem g3abaaaaaababa : At table 15 35 (1/16384) (3/32768) r3abaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababa hg3abaaaaaababa vg3abaaaaaababa cents3abaaaaaababa
noncomputable def r3abaaaaaababb : Panel := {r3abaaaaaabab with yl := r3abaaaaaabab.yl.mid r3abaaaaaabab.yr}
noncomputable def hg3abaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababb : SqPack.T5.Cell19.CutGc.See26a63b7f21faae.fees.valid (1/16384) (3/32768) r3abaaaaaababb = true := by rw [panel_eq (a := r3abaaaaaababb) (b := SqPack.T5.Cell19.CutGc.See26a63b7f21faae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See26a63b7f21faae.valid
theorem cents3abaaaaaababb : SqPack.T5.Cell19.CutGc.See26a63b7f21faae.fees.pass 15 35 (select hg3abaaaaaababb hw) (select vg3abaaaaaababb vw) = true := by decide +kernel
theorem g3abaaaaaababb : At table 15 35 (1/16384) (3/32768) r3abaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababb hg3abaaaaaababb vg3abaaaaaababb cents3abaaaaaababb
theorem g3abaaaaaabab : At table 15 35 (1/16384) (3/32768) r3abaaaaaabab := cutY (region := r3abaaaaaabab) g3abaaaaaababa g3abaaaaaababb
theorem g3abaaaaaaba : At table 15 35 (1/16384) (3/32768) r3abaaaaaaba := cutX (region := r3abaaaaaaba) g3abaaaaaabaa g3abaaaaaabab
noncomputable def r3abaaaaaabb : Panel := {r3abaaaaaab with yl := r3abaaaaaab.yl.mid r3abaaaaaab.yr}
noncomputable def hg3abaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabb : SqPack.T5.Cell19.CutGc.S4e601ed2b3393ced.fees.valid (1/16384) (3/32768) r3abaaaaaabb = true := by rw [panel_eq (a := r3abaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S4e601ed2b3393ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e601ed2b3393ced.valid
theorem cents3abaaaaaabb : SqPack.T5.Cell19.CutGc.S4e601ed2b3393ced.fees.pass 15 35 (select hg3abaaaaaabb hw) (select vg3abaaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaaabb : At table 15 35 (1/16384) (3/32768) r3abaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabb hg3abaaaaaabb vg3abaaaaaabb cents3abaaaaaabb
theorem g3abaaaaaab : At table 15 35 (1/16384) (3/32768) r3abaaaaaab := cutY (region := r3abaaaaaab) g3abaaaaaaba g3abaaaaaabb
theorem g3abaaaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaaa := cutX (region := r3abaaaaaa) g3abaaaaaaa g3abaaaaaab
noncomputable def r3abaaaaab : Panel := {r3abaaaaa with yl := r3abaaaaa.yl.mid r3abaaaaa.yr}
noncomputable def r3abaaaaaba : Panel := {r3abaaaaab with xr := r3abaaaaab.xl.mid r3abaaaaab.xr}
noncomputable def r3abaaaaabaa : Panel := {r3abaaaaaba with yr := r3abaaaaaba.yl.mid r3abaaaaaba.yr}
noncomputable def hg3abaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaa : SqPack.T5.Cell19.CutGc.Se030c3b4d31a72b4.fees.valid (1/16384) (3/32768) r3abaaaaabaa = true := by rw [panel_eq (a := r3abaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se030c3b4d31a72b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se030c3b4d31a72b4.valid
theorem cents3abaaaaabaa : SqPack.T5.Cell19.CutGc.Se030c3b4d31a72b4.fees.pass 15 35 (select hg3abaaaaabaa hw) (select vg3abaaaaabaa vw) = true := by decide +kernel
theorem g3abaaaaabaa : At table 15 35 (1/16384) (3/32768) r3abaaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaa hg3abaaaaabaa vg3abaaaaabaa cents3abaaaaabaa
noncomputable def r3abaaaaabab : Panel := {r3abaaaaaba with yl := r3abaaaaaba.yl.mid r3abaaaaaba.yr}
noncomputable def r3abaaaaababa : Panel := {r3abaaaaabab with xr := r3abaaaaabab.xl.mid r3abaaaaabab.xr}
noncomputable def r3abaaaaababaa : Panel := {r3abaaaaababa with yr := r3abaaaaababa.yl.mid r3abaaaaababa.yr}
noncomputable def r3abaaaaababaaa : Panel := {r3abaaaaababaa with xr := r3abaaaaababaa.xl.mid r3abaaaaababaa.xr}
noncomputable def r3abaaaaababaaaa : Panel := {r3abaaaaababaaa with yr := r3abaaaaababaaa.yl.mid r3abaaaaababaaa.yr}
noncomputable def hg3abaaaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababaaaa : SqPack.T5.Cell19.CutGc.S1b598337e4fbcdc5.fees.valid (1/16384) (3/32768) r3abaaaaababaaaa = true := by rw [panel_eq (a := r3abaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S1b598337e4fbcdc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b598337e4fbcdc5.valid
theorem cents3abaaaaababaaaa : SqPack.T5.Cell19.CutGc.S1b598337e4fbcdc5.fees.pass 15 35 (select hg3abaaaaababaaaa hw) (select vg3abaaaaababaaaa vw) = true := by decide +kernel
theorem g3abaaaaababaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababaaaa hg3abaaaaababaaaa vg3abaaaaababaaaa cents3abaaaaababaaaa
noncomputable def r3abaaaaababaaab : Panel := {r3abaaaaababaaa with yl := r3abaaaaababaaa.yl.mid r3abaaaaababaaa.yr}
noncomputable def hg3abaaaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababaaab : SqPack.T5.Cell19.CutGc.Sa2719ebb8e743b06.fees.valid (1/16384) (3/32768) r3abaaaaababaaab = true := by rw [panel_eq (a := r3abaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sa2719ebb8e743b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2719ebb8e743b06.valid
theorem cents3abaaaaababaaab : SqPack.T5.Cell19.CutGc.Sa2719ebb8e743b06.fees.pass 15 35 (select hg3abaaaaababaaab hw) (select vg3abaaaaababaaab vw) = true := by decide +kernel
theorem g3abaaaaababaaab : At table 15 35 (1/16384) (3/32768) r3abaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababaaab hg3abaaaaababaaab vg3abaaaaababaaab cents3abaaaaababaaab
theorem g3abaaaaababaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaababaaa := cutY (region := r3abaaaaababaaa) g3abaaaaababaaaa g3abaaaaababaaab
noncomputable def r3abaaaaababaab : Panel := {r3abaaaaababaa with xl := r3abaaaaababaa.xl.mid r3abaaaaababaa.xr}
noncomputable def r3abaaaaababaaba : Panel := {r3abaaaaababaab with yr := r3abaaaaababaab.yl.mid r3abaaaaababaab.yr}
noncomputable def hg3abaaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababaaba : SqPack.T5.Cell19.CutGc.S5f083e8940e69411.fees.valid (1/16384) (3/32768) r3abaaaaababaaba = true := by rw [panel_eq (a := r3abaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S5f083e8940e69411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f083e8940e69411.valid
theorem cents3abaaaaababaaba : SqPack.T5.Cell19.CutGc.S5f083e8940e69411.fees.pass 15 35 (select hg3abaaaaababaaba hw) (select vg3abaaaaababaaba vw) = true := by decide +kernel
theorem g3abaaaaababaaba : At table 15 35 (1/16384) (3/32768) r3abaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababaaba hg3abaaaaababaaba vg3abaaaaababaaba cents3abaaaaababaaba
noncomputable def r3abaaaaababaabb : Panel := {r3abaaaaababaab with yl := r3abaaaaababaab.yl.mid r3abaaaaababaab.yr}
noncomputable def hg3abaaaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababaabb : SqPack.T5.Cell19.CutGc.Se9f06b3bfa327455.fees.valid (1/16384) (3/32768) r3abaaaaababaabb = true := by rw [panel_eq (a := r3abaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Se9f06b3bfa327455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9f06b3bfa327455.valid
theorem cents3abaaaaababaabb : SqPack.T5.Cell19.CutGc.Se9f06b3bfa327455.fees.pass 15 35 (select hg3abaaaaababaabb hw) (select vg3abaaaaababaabb vw) = true := by decide +kernel
theorem g3abaaaaababaabb : At table 15 35 (1/16384) (3/32768) r3abaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababaabb hg3abaaaaababaabb vg3abaaaaababaabb cents3abaaaaababaabb
theorem g3abaaaaababaab : At table 15 35 (1/16384) (3/32768) r3abaaaaababaab := cutY (region := r3abaaaaababaab) g3abaaaaababaaba g3abaaaaababaabb
theorem g3abaaaaababaa : At table 15 35 (1/16384) (3/32768) r3abaaaaababaa := cutX (region := r3abaaaaababaa) g3abaaaaababaaa g3abaaaaababaab
noncomputable def r3abaaaaababab : Panel := {r3abaaaaababa with yl := r3abaaaaababa.yl.mid r3abaaaaababa.yr}
noncomputable def hg3abaaaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababab : SqPack.T5.Cell19.CutGc.S2a4254566220d586.fees.valid (1/16384) (3/32768) r3abaaaaababab = true := by rw [panel_eq (a := r3abaaaaababab) (b := SqPack.T5.Cell19.CutGc.S2a4254566220d586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a4254566220d586.valid
theorem cents3abaaaaababab : SqPack.T5.Cell19.CutGc.S2a4254566220d586.fees.pass 15 35 (select hg3abaaaaababab hw) (select vg3abaaaaababab vw) = true := by decide +kernel
theorem g3abaaaaababab : At table 15 35 (1/16384) (3/32768) r3abaaaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababab hg3abaaaaababab vg3abaaaaababab cents3abaaaaababab
theorem g3abaaaaababa : At table 15 35 (1/16384) (3/32768) r3abaaaaababa := cutY (region := r3abaaaaababa) g3abaaaaababaa g3abaaaaababab
noncomputable def r3abaaaaababb : Panel := {r3abaaaaabab with xl := r3abaaaaabab.xl.mid r3abaaaaabab.xr}
noncomputable def r3abaaaaababba : Panel := {r3abaaaaababb with yr := r3abaaaaababb.yl.mid r3abaaaaababb.yr}
noncomputable def r3abaaaaababbaa : Panel := {r3abaaaaababba with xr := r3abaaaaababba.xl.mid r3abaaaaababba.xr}
noncomputable def r3abaaaaababbaaa : Panel := {r3abaaaaababbaa with yr := r3abaaaaababbaa.yl.mid r3abaaaaababbaa.yr}
noncomputable def hg3abaaaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababbaaa : SqPack.T5.Cell19.CutGc.S7346a1c918c83097.fees.valid (1/16384) (3/32768) r3abaaaaababbaaa = true := by rw [panel_eq (a := r3abaaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S7346a1c918c83097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7346a1c918c83097.valid
theorem cents3abaaaaababbaaa : SqPack.T5.Cell19.CutGc.S7346a1c918c83097.fees.pass 15 35 (select hg3abaaaaababbaaa hw) (select vg3abaaaaababbaaa vw) = true := by decide +kernel
theorem g3abaaaaababbaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababbaaa hg3abaaaaababbaaa vg3abaaaaababbaaa cents3abaaaaababbaaa
noncomputable def r3abaaaaababbaab : Panel := {r3abaaaaababbaa with yl := r3abaaaaababbaa.yl.mid r3abaaaaababbaa.yr}
noncomputable def r3abaaaaababbaaba : Panel := {r3abaaaaababbaab with xr := r3abaaaaababbaab.xl.mid r3abaaaaababbaab.xr}
noncomputable def hg3abaaaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababbaaba : SqPack.T5.Cell19.CutGc.S5b010d5fabc6fa89.fees.valid (1/16384) (3/32768) r3abaaaaababbaaba = true := by rw [panel_eq (a := r3abaaaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S5b010d5fabc6fa89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b010d5fabc6fa89.valid
theorem cents3abaaaaababbaaba : SqPack.T5.Cell19.CutGc.S5b010d5fabc6fa89.fees.pass 15 35 (select hg3abaaaaababbaaba hw) (select vg3abaaaaababbaaba vw) = true := by decide +kernel
theorem g3abaaaaababbaaba : At table 15 35 (1/16384) (3/32768) r3abaaaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababbaaba hg3abaaaaababbaaba vg3abaaaaababbaaba cents3abaaaaababbaaba
noncomputable def r3abaaaaababbaabb : Panel := {r3abaaaaababbaab with xl := r3abaaaaababbaab.xl.mid r3abaaaaababbaab.xr}
noncomputable def r3abaaaaababbaabba : Panel := {r3abaaaaababbaabb with yr := r3abaaaaababbaabb.yl.mid r3abaaaaababbaabb.yr}
noncomputable def hg3abaaaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababbaabba : SqPack.T5.Cell19.CutGc.S2ae89c53eecd6cf7.fees.valid (1/16384) (3/32768) r3abaaaaababbaabba = true := by rw [panel_eq (a := r3abaaaaababbaabba) (b := SqPack.T5.Cell19.CutGc.S2ae89c53eecd6cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ae89c53eecd6cf7.valid
theorem cents3abaaaaababbaabba : SqPack.T5.Cell19.CutGc.S2ae89c53eecd6cf7.fees.pass 15 35 (select hg3abaaaaababbaabba hw) (select vg3abaaaaababbaabba vw) = true := by decide +kernel
theorem g3abaaaaababbaabba : At table 15 35 (1/16384) (3/32768) r3abaaaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababbaabba hg3abaaaaababbaabba vg3abaaaaababbaabba cents3abaaaaababbaabba
noncomputable def r3abaaaaababbaabbb : Panel := {r3abaaaaababbaabb with yl := r3abaaaaababbaabb.yl.mid r3abaaaaababbaabb.yr}
noncomputable def hg3abaaaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababbaabbb : SqPack.T5.Cell19.CutGc.Sedb52d6d0093eedd.fees.valid (1/16384) (3/32768) r3abaaaaababbaabbb = true := by rw [panel_eq (a := r3abaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sedb52d6d0093eedd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedb52d6d0093eedd.valid
theorem cents3abaaaaababbaabbb : SqPack.T5.Cell19.CutGc.Sedb52d6d0093eedd.fees.pass 15 35 (select hg3abaaaaababbaabbb hw) (select vg3abaaaaababbaabbb vw) = true := by decide +kernel
theorem g3abaaaaababbaabbb : At table 15 35 (1/16384) (3/32768) r3abaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababbaabbb hg3abaaaaababbaabbb vg3abaaaaababbaabbb cents3abaaaaababbaabbb
theorem g3abaaaaababbaabb : At table 15 35 (1/16384) (3/32768) r3abaaaaababbaabb := cutY (region := r3abaaaaababbaabb) g3abaaaaababbaabba g3abaaaaababbaabbb
theorem g3abaaaaababbaab : At table 15 35 (1/16384) (3/32768) r3abaaaaababbaab := cutX (region := r3abaaaaababbaab) g3abaaaaababbaaba g3abaaaaababbaabb
theorem g3abaaaaababbaa : At table 15 35 (1/16384) (3/32768) r3abaaaaababbaa := cutY (region := r3abaaaaababbaa) g3abaaaaababbaaa g3abaaaaababbaab
noncomputable def r3abaaaaababbab : Panel := {r3abaaaaababba with xl := r3abaaaaababba.xl.mid r3abaaaaababba.xr}
noncomputable def r3abaaaaababbaba : Panel := {r3abaaaaababbab with yr := r3abaaaaababbab.yl.mid r3abaaaaababbab.yr}
noncomputable def hg3abaaaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababbaba : SqPack.T5.Cell19.CutGc.S6a04fdbd4f22d332.fees.valid (1/16384) (3/32768) r3abaaaaababbaba = true := by rw [panel_eq (a := r3abaaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S6a04fdbd4f22d332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a04fdbd4f22d332.valid
theorem cents3abaaaaababbaba : SqPack.T5.Cell19.CutGc.S6a04fdbd4f22d332.fees.pass 15 35 (select hg3abaaaaababbaba hw) (select vg3abaaaaababbaba vw) = true := by decide +kernel
theorem g3abaaaaababbaba : At table 15 35 (1/16384) (3/32768) r3abaaaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababbaba hg3abaaaaababbaba vg3abaaaaababbaba cents3abaaaaababbaba
noncomputable def r3abaaaaababbabb : Panel := {r3abaaaaababbab with yl := r3abaaaaababbab.yl.mid r3abaaaaababbab.yr}
noncomputable def r3abaaaaababbabba : Panel := {r3abaaaaababbabb with xr := r3abaaaaababbabb.xl.mid r3abaaaaababbabb.xr}
noncomputable def r3abaaaaababbabbaa : Panel := {r3abaaaaababbabba with yr := r3abaaaaababbabba.yl.mid r3abaaaaababbabba.yr}
noncomputable def hg3abaaaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababbabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababbabbaa : SqPack.T5.Cell19.CutGc.S4385c1afed69f6e2.fees.valid (1/16384) (3/32768) r3abaaaaababbabbaa = true := by rw [panel_eq (a := r3abaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S4385c1afed69f6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4385c1afed69f6e2.valid
theorem cents3abaaaaababbabbaa : SqPack.T5.Cell19.CutGc.S4385c1afed69f6e2.fees.pass 15 35 (select hg3abaaaaababbabbaa hw) (select vg3abaaaaababbabbaa vw) = true := by decide +kernel
theorem g3abaaaaababbabbaa : At table 15 35 (1/16384) (3/32768) r3abaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababbabbaa hg3abaaaaababbabbaa vg3abaaaaababbabbaa cents3abaaaaababbabbaa
noncomputable def r3abaaaaababbabbab : Panel := {r3abaaaaababbabba with yl := r3abaaaaababbabba.yl.mid r3abaaaaababbabba.yr}
noncomputable def hg3abaaaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababbabbab : SqPack.T5.Cell19.CutGc.Se26ea8fd57a73dc8.fees.valid (1/16384) (3/32768) r3abaaaaababbabbab = true := by rw [panel_eq (a := r3abaaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Se26ea8fd57a73dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se26ea8fd57a73dc8.valid
theorem cents3abaaaaababbabbab : SqPack.T5.Cell19.CutGc.Se26ea8fd57a73dc8.fees.pass 15 35 (select hg3abaaaaababbabbab hw) (select vg3abaaaaababbabbab vw) = true := by decide +kernel
theorem g3abaaaaababbabbab : At table 15 35 (1/16384) (3/32768) r3abaaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababbabbab hg3abaaaaababbabbab vg3abaaaaababbabbab cents3abaaaaababbabbab
theorem g3abaaaaababbabba : At table 15 35 (1/16384) (3/32768) r3abaaaaababbabba := cutY (region := r3abaaaaababbabba) g3abaaaaababbabbaa g3abaaaaababbabbab
noncomputable def r3abaaaaababbabbb : Panel := {r3abaaaaababbabb with xl := r3abaaaaababbabb.xl.mid r3abaaaaababbabb.xr}
noncomputable def r3abaaaaababbabbba : Panel := {r3abaaaaababbabbb with yr := r3abaaaaababbabbb.yl.mid r3abaaaaababbabbb.yr}
noncomputable def hg3abaaaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababbabbba : SqPack.T5.Cell19.CutGc.Sa0800634f3c7ca6c.fees.valid (1/16384) (3/32768) r3abaaaaababbabbba = true := by rw [panel_eq (a := r3abaaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sa0800634f3c7ca6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0800634f3c7ca6c.valid
theorem cents3abaaaaababbabbba : SqPack.T5.Cell19.CutGc.Sa0800634f3c7ca6c.fees.pass 15 35 (select hg3abaaaaababbabbba hw) (select vg3abaaaaababbabbba vw) = true := by decide +kernel
theorem g3abaaaaababbabbba : At table 15 35 (1/16384) (3/32768) r3abaaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababbabbba hg3abaaaaababbabbba vg3abaaaaababbabbba cents3abaaaaababbabbba
noncomputable def r3abaaaaababbabbbb : Panel := {r3abaaaaababbabbb with yl := r3abaaaaababbabbb.yl.mid r3abaaaaababbabbb.yr}
noncomputable def hg3abaaaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababbabbbb : SqPack.T5.Cell19.CutGc.S76a5bc174dce6257.fees.valid (1/16384) (3/32768) r3abaaaaababbabbbb = true := by rw [panel_eq (a := r3abaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S76a5bc174dce6257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76a5bc174dce6257.valid
theorem cents3abaaaaababbabbbb : SqPack.T5.Cell19.CutGc.S76a5bc174dce6257.fees.pass 15 35 (select hg3abaaaaababbabbbb hw) (select vg3abaaaaababbabbbb vw) = true := by decide +kernel
theorem g3abaaaaababbabbbb : At table 15 35 (1/16384) (3/32768) r3abaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababbabbbb hg3abaaaaababbabbbb vg3abaaaaababbabbbb cents3abaaaaababbabbbb
theorem g3abaaaaababbabbb : At table 15 35 (1/16384) (3/32768) r3abaaaaababbabbb := cutY (region := r3abaaaaababbabbb) g3abaaaaababbabbba g3abaaaaababbabbbb
theorem g3abaaaaababbabb : At table 15 35 (1/16384) (3/32768) r3abaaaaababbabb := cutX (region := r3abaaaaababbabb) g3abaaaaababbabba g3abaaaaababbabbb
theorem g3abaaaaababbab : At table 15 35 (1/16384) (3/32768) r3abaaaaababbab := cutY (region := r3abaaaaababbab) g3abaaaaababbaba g3abaaaaababbabb
theorem g3abaaaaababba : At table 15 35 (1/16384) (3/32768) r3abaaaaababba := cutX (region := r3abaaaaababba) g3abaaaaababbaa g3abaaaaababbab
noncomputable def r3abaaaaababbb : Panel := {r3abaaaaababb with yl := r3abaaaaababb.yl.mid r3abaaaaababb.yr}
noncomputable def hg3abaaaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababbb : SqPack.T5.Cell19.CutGc.S9451150275f6a9bf.fees.valid (1/16384) (3/32768) r3abaaaaababbb = true := by rw [panel_eq (a := r3abaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S9451150275f6a9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9451150275f6a9bf.valid
theorem cents3abaaaaababbb : SqPack.T5.Cell19.CutGc.S9451150275f6a9bf.fees.pass 15 35 (select hg3abaaaaababbb hw) (select vg3abaaaaababbb vw) = true := by decide +kernel
theorem g3abaaaaababbb : At table 15 35 (1/16384) (3/32768) r3abaaaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababbb hg3abaaaaababbb vg3abaaaaababbb cents3abaaaaababbb
theorem g3abaaaaababb : At table 15 35 (1/16384) (3/32768) r3abaaaaababb := cutY (region := r3abaaaaababb) g3abaaaaababba g3abaaaaababbb
theorem g3abaaaaabab : At table 15 35 (1/16384) (3/32768) r3abaaaaabab := cutX (region := r3abaaaaabab) g3abaaaaababa g3abaaaaababb
theorem g3abaaaaaba : At table 15 35 (1/16384) (3/32768) r3abaaaaaba := cutY (region := r3abaaaaaba) g3abaaaaabaa g3abaaaaabab
noncomputable def r3abaaaaabb : Panel := {r3abaaaaab with xl := r3abaaaaab.xl.mid r3abaaaaab.xr}
noncomputable def r3abaaaaabba : Panel := {r3abaaaaabb with yr := r3abaaaaabb.yl.mid r3abaaaaabb.yr}
noncomputable def hg3abaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabba : SqPack.T5.Cell19.CutGc.S58d580440ecdc33e.fees.valid (1/16384) (3/32768) r3abaaaaabba = true := by rw [panel_eq (a := r3abaaaaabba) (b := SqPack.T5.Cell19.CutGc.S58d580440ecdc33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58d580440ecdc33e.valid
theorem cents3abaaaaabba : SqPack.T5.Cell19.CutGc.S58d580440ecdc33e.fees.pass 15 35 (select hg3abaaaaabba hw) (select vg3abaaaaabba vw) = true := by decide +kernel
theorem g3abaaaaabba : At table 15 35 (1/16384) (3/32768) r3abaaaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabba hg3abaaaaabba vg3abaaaaabba cents3abaaaaabba
noncomputable def r3abaaaaabbb : Panel := {r3abaaaaabb with yl := r3abaaaaabb.yl.mid r3abaaaaabb.yr}
noncomputable def r3abaaaaabbba : Panel := {r3abaaaaabbb with xr := r3abaaaaabbb.xl.mid r3abaaaaabbb.xr}
noncomputable def r3abaaaaabbbaa : Panel := {r3abaaaaabbba with yr := r3abaaaaabbba.yl.mid r3abaaaaabbba.yr}
noncomputable def r3abaaaaabbbaaa : Panel := {r3abaaaaabbbaa with xr := r3abaaaaabbbaa.xl.mid r3abaaaaabbbaa.xr}
noncomputable def r3abaaaaabbbaaaa : Panel := {r3abaaaaabbbaaa with yr := r3abaaaaabbbaaa.yl.mid r3abaaaaabbbaaa.yr}
noncomputable def hg3abaaaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S2bb9ed7aff7d31bc.fees.valid (1/16384) (3/32768) r3abaaaaabbbaaaa = true := by rw [panel_eq (a := r3abaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S2bb9ed7aff7d31bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bb9ed7aff7d31bc.valid
theorem cents3abaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S2bb9ed7aff7d31bc.fees.pass 15 35 (select hg3abaaaaabbbaaaa hw) (select vg3abaaaaabbbaaaa vw) = true := by decide +kernel
theorem g3abaaaaabbbaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbbaaaa hg3abaaaaabbbaaaa vg3abaaaaabbbaaaa cents3abaaaaabbbaaaa
noncomputable def r3abaaaaabbbaaab : Panel := {r3abaaaaabbbaaa with yl := r3abaaaaabbbaaa.yl.mid r3abaaaaabbbaaa.yr}
noncomputable def r3abaaaaabbbaaaba : Panel := {r3abaaaaabbbaaab with xr := r3abaaaaabbbaaab.xl.mid r3abaaaaabbbaaab.xr}
noncomputable def r3abaaaaabbbaaabaa : Panel := {r3abaaaaabbbaaaba with yr := r3abaaaaabbbaaaba.yl.mid r3abaaaaabbbaaaba.yr}
noncomputable def hg3abaaaaabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S2c18b06948aa21b0.fees.valid (1/16384) (3/32768) r3abaaaaabbbaaabaa = true := by rw [panel_eq (a := r3abaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S2c18b06948aa21b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c18b06948aa21b0.valid
theorem cents3abaaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S2c18b06948aa21b0.fees.pass 15 35 (select hg3abaaaaabbbaaabaa hw) (select vg3abaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3abaaaaabbbaaabaa : At table 15 35 (1/16384) (3/32768) r3abaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbbaaabaa hg3abaaaaabbbaaabaa vg3abaaaaabbbaaabaa cents3abaaaaabbbaaabaa
noncomputable def r3abaaaaabbbaaabab : Panel := {r3abaaaaabbbaaaba with yl := r3abaaaaabbbaaaba.yl.mid r3abaaaaabbbaaaba.yr}
noncomputable def hg3abaaaaabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbbaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbbaaabab : SqPack.T5.Cell19.CutGc.S3f00ac4bbf4ae5b1.fees.valid (1/16384) (3/32768) r3abaaaaabbbaaabab = true := by rw [panel_eq (a := r3abaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S3f00ac4bbf4ae5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f00ac4bbf4ae5b1.valid
theorem cents3abaaaaabbbaaabab : SqPack.T5.Cell19.CutGc.S3f00ac4bbf4ae5b1.fees.pass 15 35 (select hg3abaaaaabbbaaabab hw) (select vg3abaaaaabbbaaabab vw) = true := by decide +kernel
theorem g3abaaaaabbbaaabab : At table 15 35 (1/16384) (3/32768) r3abaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbbaaabab hg3abaaaaabbbaaabab vg3abaaaaabbbaaabab cents3abaaaaabbbaaabab
theorem g3abaaaaabbbaaaba : At table 15 35 (1/16384) (3/32768) r3abaaaaabbbaaaba := cutY (region := r3abaaaaabbbaaaba) g3abaaaaabbbaaabaa g3abaaaaabbbaaabab
noncomputable def r3abaaaaabbbaaabb : Panel := {r3abaaaaabbbaaab with xl := r3abaaaaabbbaaab.xl.mid r3abaaaaabbbaaab.xr}
noncomputable def hg3abaaaaabbbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbbaaabb : SqPack.T5.Cell19.CutGc.S77c83227dcc05e28.fees.valid (1/16384) (3/32768) r3abaaaaabbbaaabb = true := by rw [panel_eq (a := r3abaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S77c83227dcc05e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77c83227dcc05e28.valid
theorem cents3abaaaaabbbaaabb : SqPack.T5.Cell19.CutGc.S77c83227dcc05e28.fees.pass 15 35 (select hg3abaaaaabbbaaabb hw) (select vg3abaaaaabbbaaabb vw) = true := by decide +kernel
theorem g3abaaaaabbbaaabb : At table 15 35 (1/16384) (3/32768) r3abaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbbaaabb hg3abaaaaabbbaaabb vg3abaaaaabbbaaabb cents3abaaaaabbbaaabb
theorem g3abaaaaabbbaaab : At table 15 35 (1/16384) (3/32768) r3abaaaaabbbaaab := cutX (region := r3abaaaaabbbaaab) g3abaaaaabbbaaaba g3abaaaaabbbaaabb
theorem g3abaaaaabbbaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaabbbaaa := cutY (region := r3abaaaaabbbaaa) g3abaaaaabbbaaaa g3abaaaaabbbaaab
noncomputable def r3abaaaaabbbaab : Panel := {r3abaaaaabbbaa with xl := r3abaaaaabbbaa.xl.mid r3abaaaaabbbaa.xr}
noncomputable def hg3abaaaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbbaab : SqPack.T5.Cell19.CutGc.S6a3da53e6fe776f8.fees.valid (1/16384) (3/32768) r3abaaaaabbbaab = true := by rw [panel_eq (a := r3abaaaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S6a3da53e6fe776f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a3da53e6fe776f8.valid
theorem cents3abaaaaabbbaab : SqPack.T5.Cell19.CutGc.S6a3da53e6fe776f8.fees.pass 15 35 (select hg3abaaaaabbbaab hw) (select vg3abaaaaabbbaab vw) = true := by decide +kernel
theorem g3abaaaaabbbaab : At table 15 35 (1/16384) (3/32768) r3abaaaaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbbaab hg3abaaaaabbbaab vg3abaaaaabbbaab cents3abaaaaabbbaab
theorem g3abaaaaabbbaa : At table 15 35 (1/16384) (3/32768) r3abaaaaabbbaa := cutX (region := r3abaaaaabbbaa) g3abaaaaabbbaaa g3abaaaaabbbaab
noncomputable def r3abaaaaabbbab : Panel := {r3abaaaaabbba with yl := r3abaaaaabbba.yl.mid r3abaaaaabbba.yr}
noncomputable def hg3abaaaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbbab : SqPack.T5.Cell19.CutGc.S2a151d0911c4e83f.fees.valid (1/16384) (3/32768) r3abaaaaabbbab = true := by rw [panel_eq (a := r3abaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S2a151d0911c4e83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a151d0911c4e83f.valid
theorem cents3abaaaaabbbab : SqPack.T5.Cell19.CutGc.S2a151d0911c4e83f.fees.pass 15 35 (select hg3abaaaaabbbab hw) (select vg3abaaaaabbbab vw) = true := by decide +kernel
theorem g3abaaaaabbbab : At table 15 35 (1/16384) (3/32768) r3abaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbbab hg3abaaaaabbbab vg3abaaaaabbbab cents3abaaaaabbbab
theorem g3abaaaaabbba : At table 15 35 (1/16384) (3/32768) r3abaaaaabbba := cutY (region := r3abaaaaabbba) g3abaaaaabbbaa g3abaaaaabbbab
noncomputable def r3abaaaaabbbb : Panel := {r3abaaaaabbb with xl := r3abaaaaabbb.xl.mid r3abaaaaabbb.xr}
noncomputable def r3abaaaaabbbba : Panel := {r3abaaaaabbbb with yr := r3abaaaaabbbb.yl.mid r3abaaaaabbbb.yr}
noncomputable def hg3abaaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbbba : SqPack.T5.Cell19.CutGc.Sfb90b4d580282520.fees.valid (1/16384) (3/32768) r3abaaaaabbbba = true := by rw [panel_eq (a := r3abaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sfb90b4d580282520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb90b4d580282520.valid
theorem cents3abaaaaabbbba : SqPack.T5.Cell19.CutGc.Sfb90b4d580282520.fees.pass 15 35 (select hg3abaaaaabbbba hw) (select vg3abaaaaabbbba vw) = true := by decide +kernel
theorem g3abaaaaabbbba : At table 15 35 (1/16384) (3/32768) r3abaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbbba hg3abaaaaabbbba vg3abaaaaabbbba cents3abaaaaabbbba
noncomputable def r3abaaaaabbbbb : Panel := {r3abaaaaabbbb with yl := r3abaaaaabbbb.yl.mid r3abaaaaabbbb.yr}
noncomputable def hg3abaaaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbbbb : SqPack.T5.Cell19.CutGc.S58cafa5938c23cb4.fees.valid (1/16384) (3/32768) r3abaaaaabbbbb = true := by rw [panel_eq (a := r3abaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S58cafa5938c23cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58cafa5938c23cb4.valid
theorem cents3abaaaaabbbbb : SqPack.T5.Cell19.CutGc.S58cafa5938c23cb4.fees.pass 15 35 (select hg3abaaaaabbbbb hw) (select vg3abaaaaabbbbb vw) = true := by decide +kernel
theorem g3abaaaaabbbbb : At table 15 35 (1/16384) (3/32768) r3abaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbbbb hg3abaaaaabbbbb vg3abaaaaabbbbb cents3abaaaaabbbbb
theorem g3abaaaaabbbb : At table 15 35 (1/16384) (3/32768) r3abaaaaabbbb := cutY (region := r3abaaaaabbbb) g3abaaaaabbbba g3abaaaaabbbbb
theorem g3abaaaaabbb : At table 15 35 (1/16384) (3/32768) r3abaaaaabbb := cutX (region := r3abaaaaabbb) g3abaaaaabbba g3abaaaaabbbb
theorem g3abaaaaabb : At table 15 35 (1/16384) (3/32768) r3abaaaaabb := cutY (region := r3abaaaaabb) g3abaaaaabba g3abaaaaabbb
theorem g3abaaaaab : At table 15 35 (1/16384) (3/32768) r3abaaaaab := cutX (region := r3abaaaaab) g3abaaaaaba g3abaaaaabb
theorem g3abaaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaa := cutY (region := r3abaaaaa) g3abaaaaaa g3abaaaaab
#print axioms g3abaaaaa
end SqPack.T5.Cell19.Cut15N35B0
