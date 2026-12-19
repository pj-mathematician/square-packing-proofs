import SqPack.T5.Cell19.Cut15N45B0Frame0
import SqPack.T5.Cell19.Cut15N45B0Window
import SqPack.T5.Cell19.CutGc213
import SqPack.T5.Cell19.CutGc214
import SqPack.T5.Cell19.CutGc215
import SqPack.T5.Cell19.CutGc216
import SqPack.T5.Cell19.CutGc217
import SqPack.T5.Cell19.CutGc218
import SqPack.T5.Cell19.CutGc219
import SqPack.T5.Cell19.CutGc220
import SqPack.T5.Cell19.CutGc221
import SqPack.T5.Cell19.CutGc222
import SqPack.T5.Cell19.CutGc223
import SqPack.T5.Cell19.CutGc225
import SqPack.T5.Cell19.CutGc226
import SqPack.T5.Cell19.CutGc227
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
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaaa : Panel := {r3abaaaaa with xr := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaaa : Panel := {r3abaaaaaa with yr := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaaa : Panel := {r3abaaaaaaa with xr := r3abaaaaaaa.xl.mid r3abaaaaaaa.xr}
noncomputable def hg3abaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaa : SqPack.T5.Cell19.CutGc.Sb9ae2eb47b589f1d.fees.valid (1/16384) (1/8192) r3abaaaaaaaa = true := by rw [panel_eq (a := r3abaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb9ae2eb47b589f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9ae2eb47b589f1d.valid
theorem cents3abaaaaaaaa : SqPack.T5.Cell19.CutGc.Sb9ae2eb47b589f1d.fees.pass 15 45 (select hg3abaaaaaaaa hw) (select vg3abaaaaaaaa vw) = true := by decide +kernel
theorem g3abaaaaaaaa : At table 15 45 (1/16384) (1/8192) r3abaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaa hg3abaaaaaaaa vg3abaaaaaaaa cents3abaaaaaaaa
noncomputable def r3abaaaaaaab : Panel := {r3abaaaaaaa with xl := r3abaaaaaaa.xl.mid r3abaaaaaaa.xr}
noncomputable def r3abaaaaaaaba : Panel := {r3abaaaaaaab with yr := r3abaaaaaaab.yl.mid r3abaaaaaaab.yr}
noncomputable def r3abaaaaaaabaa : Panel := {r3abaaaaaaaba with xr := r3abaaaaaaaba.xl.mid r3abaaaaaaaba.xr}
noncomputable def r3abaaaaaaabaaa : Panel := {r3abaaaaaaabaa with yr := r3abaaaaaaabaa.yl.mid r3abaaaaaaabaa.yr}
noncomputable def r3abaaaaaaabaaaa : Panel := {r3abaaaaaaabaaa with xr := r3abaaaaaaabaaa.xl.mid r3abaaaaaaabaaa.xr}
noncomputable def hg3abaaaaaaabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaaaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabaaaa : SqPack.T5.Cell19.CutGc.Sf3834f8bcf0b30de.fees.valid (1/16384) (1/8192) r3abaaaaaaabaaaa = true := by rw [panel_eq (a := r3abaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sf3834f8bcf0b30de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3834f8bcf0b30de.valid
theorem cents3abaaaaaaabaaaa : SqPack.T5.Cell19.CutGc.Sf3834f8bcf0b30de.fees.pass 15 45 (select hg3abaaaaaaabaaaa hw) (select vg3abaaaaaaabaaaa vw) = true := by decide +kernel
theorem g3abaaaaaaabaaaa : At table 15 45 (1/16384) (1/8192) r3abaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabaaaa hg3abaaaaaaabaaaa vg3abaaaaaaabaaaa cents3abaaaaaaabaaaa
noncomputable def r3abaaaaaaabaaab : Panel := {r3abaaaaaaabaaa with xl := r3abaaaaaaabaaa.xl.mid r3abaaaaaaabaaa.xr}
noncomputable def hg3abaaaaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaaaabaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sbbfed4388c7b1c49.fees.valid (1/16384) (1/8192) r3abaaaaaaabaaab = true := by rw [panel_eq (a := r3abaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sbbfed4388c7b1c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbfed4388c7b1c49.valid
theorem cents3abaaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sbbfed4388c7b1c49.fees.pass 15 45 (select hg3abaaaaaaabaaab hw) (select vg3abaaaaaaabaaab vw) = true := by decide +kernel
theorem g3abaaaaaaabaaab : At table 15 45 (1/16384) (1/8192) r3abaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabaaab hg3abaaaaaaabaaab vg3abaaaaaaabaaab cents3abaaaaaaabaaab
theorem g3abaaaaaaabaaa : At table 15 45 (1/16384) (1/8192) r3abaaaaaaabaaa := cutX (region := r3abaaaaaaabaaa) g3abaaaaaaabaaaa g3abaaaaaaabaaab
noncomputable def r3abaaaaaaabaab : Panel := {r3abaaaaaaabaa with yl := r3abaaaaaaabaa.yl.mid r3abaaaaaaabaa.yr}
noncomputable def hg3abaaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabaab : SqPack.T5.Cell19.CutGc.S7907ca484ce8ed65.fees.valid (1/16384) (1/8192) r3abaaaaaaabaab = true := by rw [panel_eq (a := r3abaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S7907ca484ce8ed65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7907ca484ce8ed65.valid
theorem cents3abaaaaaaabaab : SqPack.T5.Cell19.CutGc.S7907ca484ce8ed65.fees.pass 15 45 (select hg3abaaaaaaabaab hw) (select vg3abaaaaaaabaab vw) = true := by decide +kernel
theorem g3abaaaaaaabaab : At table 15 45 (1/16384) (1/8192) r3abaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabaab hg3abaaaaaaabaab vg3abaaaaaaabaab cents3abaaaaaaabaab
theorem g3abaaaaaaabaa : At table 15 45 (1/16384) (1/8192) r3abaaaaaaabaa := cutY (region := r3abaaaaaaabaa) g3abaaaaaaabaaa g3abaaaaaaabaab
noncomputable def r3abaaaaaaabab : Panel := {r3abaaaaaaaba with xl := r3abaaaaaaaba.xl.mid r3abaaaaaaaba.xr}
noncomputable def r3abaaaaaaababa : Panel := {r3abaaaaaaabab with yr := r3abaaaaaaabab.yl.mid r3abaaaaaaabab.yr}
noncomputable def hg3abaaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaababa : SqPack.T5.Cell19.CutGc.Sbdc2b034e0e84dc4.fees.valid (1/16384) (1/8192) r3abaaaaaaababa = true := by rw [panel_eq (a := r3abaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sbdc2b034e0e84dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdc2b034e0e84dc4.valid
theorem cents3abaaaaaaababa : SqPack.T5.Cell19.CutGc.Sbdc2b034e0e84dc4.fees.pass 15 45 (select hg3abaaaaaaababa hw) (select vg3abaaaaaaababa vw) = true := by decide +kernel
theorem g3abaaaaaaababa : At table 15 45 (1/16384) (1/8192) r3abaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaababa hg3abaaaaaaababa vg3abaaaaaaababa cents3abaaaaaaababa
noncomputable def r3abaaaaaaababb : Panel := {r3abaaaaaaabab with yl := r3abaaaaaaabab.yl.mid r3abaaaaaaabab.yr}
noncomputable def hg3abaaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaababb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaababb : SqPack.T5.Cell19.CutGc.S92bf154f7a1a3d5d.fees.valid (1/16384) (1/8192) r3abaaaaaaababb = true := by rw [panel_eq (a := r3abaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S92bf154f7a1a3d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92bf154f7a1a3d5d.valid
theorem cents3abaaaaaaababb : SqPack.T5.Cell19.CutGc.S92bf154f7a1a3d5d.fees.pass 15 45 (select hg3abaaaaaaababb hw) (select vg3abaaaaaaababb vw) = true := by decide +kernel
theorem g3abaaaaaaababb : At table 15 45 (1/16384) (1/8192) r3abaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaababb hg3abaaaaaaababb vg3abaaaaaaababb cents3abaaaaaaababb
theorem g3abaaaaaaabab : At table 15 45 (1/16384) (1/8192) r3abaaaaaaabab := cutY (region := r3abaaaaaaabab) g3abaaaaaaababa g3abaaaaaaababb
theorem g3abaaaaaaaba : At table 15 45 (1/16384) (1/8192) r3abaaaaaaaba := cutX (region := r3abaaaaaaaba) g3abaaaaaaabaa g3abaaaaaaabab
noncomputable def r3abaaaaaaabb : Panel := {r3abaaaaaaab with yl := r3abaaaaaaab.yl.mid r3abaaaaaaab.yr}
noncomputable def hg3abaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabb : SqPack.T5.Cell19.CutGc.S830b28d3d669c28d.fees.valid (1/16384) (1/8192) r3abaaaaaaabb = true := by rw [panel_eq (a := r3abaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S830b28d3d669c28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S830b28d3d669c28d.valid
theorem cents3abaaaaaaabb : SqPack.T5.Cell19.CutGc.S830b28d3d669c28d.fees.pass 15 45 (select hg3abaaaaaaabb hw) (select vg3abaaaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaaaabb : At table 15 45 (1/16384) (1/8192) r3abaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabb hg3abaaaaaaabb vg3abaaaaaaabb cents3abaaaaaaabb
theorem g3abaaaaaaab : At table 15 45 (1/16384) (1/8192) r3abaaaaaaab := cutY (region := r3abaaaaaaab) g3abaaaaaaaba g3abaaaaaaabb
theorem g3abaaaaaaa : At table 15 45 (1/16384) (1/8192) r3abaaaaaaa := cutX (region := r3abaaaaaaa) g3abaaaaaaaa g3abaaaaaaab
noncomputable def r3abaaaaaab : Panel := {r3abaaaaaa with yl := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaba : Panel := {r3abaaaaaab with xr := r3abaaaaaab.xl.mid r3abaaaaaab.xr}
noncomputable def r3abaaaaaabaa : Panel := {r3abaaaaaaba with yr := r3abaaaaaaba.yl.mid r3abaaaaaaba.yr}
noncomputable def hg3abaaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabaa : SqPack.T5.Cell19.CutGc.Sa38083c2109f9862.fees.valid (1/16384) (1/8192) r3abaaaaaabaa = true := by rw [panel_eq (a := r3abaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa38083c2109f9862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa38083c2109f9862.valid
theorem cents3abaaaaaabaa : SqPack.T5.Cell19.CutGc.Sa38083c2109f9862.fees.pass 15 45 (select hg3abaaaaaabaa hw) (select vg3abaaaaaabaa vw) = true := by decide +kernel
theorem g3abaaaaaabaa : At table 15 45 (1/16384) (1/8192) r3abaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabaa hg3abaaaaaabaa vg3abaaaaaabaa cents3abaaaaaabaa
noncomputable def r3abaaaaaabab : Panel := {r3abaaaaaaba with yl := r3abaaaaaaba.yl.mid r3abaaaaaaba.yr}
noncomputable def r3abaaaaaababa : Panel := {r3abaaaaaabab with xr := r3abaaaaaabab.xl.mid r3abaaaaaabab.xr}
noncomputable def r3abaaaaaababaa : Panel := {r3abaaaaaababa with yr := r3abaaaaaababa.yl.mid r3abaaaaaababa.yr}
noncomputable def hg3abaaaaaababaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababaa : SqPack.T5.Cell19.CutGc.S2d5dbec4d7587690.fees.valid (1/16384) (1/8192) r3abaaaaaababaa = true := by rw [panel_eq (a := r3abaaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S2d5dbec4d7587690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d5dbec4d7587690.valid
theorem cents3abaaaaaababaa : SqPack.T5.Cell19.CutGc.S2d5dbec4d7587690.fees.pass 15 45 (select hg3abaaaaaababaa hw) (select vg3abaaaaaababaa vw) = true := by decide +kernel
theorem g3abaaaaaababaa : At table 15 45 (1/16384) (1/8192) r3abaaaaaababaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababaa hg3abaaaaaababaa vg3abaaaaaababaa cents3abaaaaaababaa
noncomputable def r3abaaaaaababab : Panel := {r3abaaaaaababa with yl := r3abaaaaaababa.yl.mid r3abaaaaaababa.yr}
noncomputable def hg3abaaaaaababab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababab : SqPack.T5.Cell19.CutGc.S3db6ee9c950bcd78.fees.valid (1/16384) (1/8192) r3abaaaaaababab = true := by rw [panel_eq (a := r3abaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S3db6ee9c950bcd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3db6ee9c950bcd78.valid
theorem cents3abaaaaaababab : SqPack.T5.Cell19.CutGc.S3db6ee9c950bcd78.fees.pass 15 45 (select hg3abaaaaaababab hw) (select vg3abaaaaaababab vw) = true := by decide +kernel
theorem g3abaaaaaababab : At table 15 45 (1/16384) (1/8192) r3abaaaaaababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababab hg3abaaaaaababab vg3abaaaaaababab cents3abaaaaaababab
theorem g3abaaaaaababa : At table 15 45 (1/16384) (1/8192) r3abaaaaaababa := cutY (region := r3abaaaaaababa) g3abaaaaaababaa g3abaaaaaababab
noncomputable def r3abaaaaaababb : Panel := {r3abaaaaaabab with xl := r3abaaaaaabab.xl.mid r3abaaaaaabab.xr}
noncomputable def r3abaaaaaababba : Panel := {r3abaaaaaababb with yr := r3abaaaaaababb.yl.mid r3abaaaaaababb.yr}
noncomputable def hg3abaaaaaababba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababba : SqPack.T5.Cell19.CutGc.Scc01c219696c9f58.fees.valid (1/16384) (1/8192) r3abaaaaaababba = true := by rw [panel_eq (a := r3abaaaaaababba) (b := SqPack.T5.Cell19.CutGc.Scc01c219696c9f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc01c219696c9f58.valid
theorem cents3abaaaaaababba : SqPack.T5.Cell19.CutGc.Scc01c219696c9f58.fees.pass 15 45 (select hg3abaaaaaababba hw) (select vg3abaaaaaababba vw) = true := by decide +kernel
theorem g3abaaaaaababba : At table 15 45 (1/16384) (1/8192) r3abaaaaaababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababba hg3abaaaaaababba vg3abaaaaaababba cents3abaaaaaababba
noncomputable def r3abaaaaaababbb : Panel := {r3abaaaaaababb with yl := r3abaaaaaababb.yl.mid r3abaaaaaababb.yr}
noncomputable def hg3abaaaaaababbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababbb : SqPack.T5.Cell19.CutGc.S67c3b2b972d61f09.fees.valid (1/16384) (1/8192) r3abaaaaaababbb = true := by rw [panel_eq (a := r3abaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S67c3b2b972d61f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67c3b2b972d61f09.valid
theorem cents3abaaaaaababbb : SqPack.T5.Cell19.CutGc.S67c3b2b972d61f09.fees.pass 15 45 (select hg3abaaaaaababbb hw) (select vg3abaaaaaababbb vw) = true := by decide +kernel
theorem g3abaaaaaababbb : At table 15 45 (1/16384) (1/8192) r3abaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababbb hg3abaaaaaababbb vg3abaaaaaababbb cents3abaaaaaababbb
theorem g3abaaaaaababb : At table 15 45 (1/16384) (1/8192) r3abaaaaaababb := cutY (region := r3abaaaaaababb) g3abaaaaaababba g3abaaaaaababbb
theorem g3abaaaaaabab : At table 15 45 (1/16384) (1/8192) r3abaaaaaabab := cutX (region := r3abaaaaaabab) g3abaaaaaababa g3abaaaaaababb
theorem g3abaaaaaaba : At table 15 45 (1/16384) (1/8192) r3abaaaaaaba := cutY (region := r3abaaaaaaba) g3abaaaaaabaa g3abaaaaaabab
noncomputable def r3abaaaaaabb : Panel := {r3abaaaaaab with xl := r3abaaaaaab.xl.mid r3abaaaaaab.xr}
noncomputable def r3abaaaaaabba : Panel := {r3abaaaaaabb with yr := r3abaaaaaabb.yl.mid r3abaaaaaabb.yr}
noncomputable def hg3abaaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabba : SqPack.T5.Cell19.CutGc.S7fb60589deb9ea81.fees.valid (1/16384) (1/8192) r3abaaaaaabba = true := by rw [panel_eq (a := r3abaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S7fb60589deb9ea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fb60589deb9ea81.valid
theorem cents3abaaaaaabba : SqPack.T5.Cell19.CutGc.S7fb60589deb9ea81.fees.pass 15 45 (select hg3abaaaaaabba hw) (select vg3abaaaaaabba vw) = true := by decide +kernel
theorem g3abaaaaaabba : At table 15 45 (1/16384) (1/8192) r3abaaaaaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabba hg3abaaaaaabba vg3abaaaaaabba cents3abaaaaaabba
noncomputable def r3abaaaaaabbb : Panel := {r3abaaaaaabb with yl := r3abaaaaaabb.yl.mid r3abaaaaaabb.yr}
noncomputable def r3abaaaaaabbba : Panel := {r3abaaaaaabbb with xr := r3abaaaaaabbb.xl.mid r3abaaaaaabbb.xr}
noncomputable def r3abaaaaaabbbaa : Panel := {r3abaaaaaabbba with yr := r3abaaaaaabbba.yl.mid r3abaaaaaabbba.yr}
noncomputable def hg3abaaaaaabbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S0f8c72240fb1732d.fees.valid (1/16384) (1/8192) r3abaaaaaabbbaa = true := by rw [panel_eq (a := r3abaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S0f8c72240fb1732d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f8c72240fb1732d.valid
theorem cents3abaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S0f8c72240fb1732d.fees.pass 15 45 (select hg3abaaaaaabbbaa hw) (select vg3abaaaaaabbbaa vw) = true := by decide +kernel
theorem g3abaaaaaabbbaa : At table 15 45 (1/16384) (1/8192) r3abaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabbbaa hg3abaaaaaabbbaa vg3abaaaaaabbbaa cents3abaaaaaabbbaa
noncomputable def r3abaaaaaabbbab : Panel := {r3abaaaaaabbba with yl := r3abaaaaaabbba.yl.mid r3abaaaaaabbba.yr}
noncomputable def hg3abaaaaaabbbab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabbbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabbbab : SqPack.T5.Cell19.CutGc.Sd58a7d398fb6ba5a.fees.valid (1/16384) (1/8192) r3abaaaaaabbbab = true := by rw [panel_eq (a := r3abaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sd58a7d398fb6ba5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd58a7d398fb6ba5a.valid
theorem cents3abaaaaaabbbab : SqPack.T5.Cell19.CutGc.Sd58a7d398fb6ba5a.fees.pass 15 45 (select hg3abaaaaaabbbab hw) (select vg3abaaaaaabbbab vw) = true := by decide +kernel
theorem g3abaaaaaabbbab : At table 15 45 (1/16384) (1/8192) r3abaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabbbab hg3abaaaaaabbbab vg3abaaaaaabbbab cents3abaaaaaabbbab
theorem g3abaaaaaabbba : At table 15 45 (1/16384) (1/8192) r3abaaaaaabbba := cutY (region := r3abaaaaaabbba) g3abaaaaaabbbaa g3abaaaaaabbbab
noncomputable def r3abaaaaaabbbb : Panel := {r3abaaaaaabbb with xl := r3abaaaaaabbb.xl.mid r3abaaaaaabbb.xr}
noncomputable def r3abaaaaaabbbba : Panel := {r3abaaaaaabbbb with yr := r3abaaaaaabbbb.yl.mid r3abaaaaaabbbb.yr}
noncomputable def hg3abaaaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabbbba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabbbba : SqPack.T5.Cell19.CutGc.S6cf1bff6ba8d7e34.fees.valid (1/16384) (1/8192) r3abaaaaaabbbba = true := by rw [panel_eq (a := r3abaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S6cf1bff6ba8d7e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cf1bff6ba8d7e34.valid
theorem cents3abaaaaaabbbba : SqPack.T5.Cell19.CutGc.S6cf1bff6ba8d7e34.fees.pass 15 45 (select hg3abaaaaaabbbba hw) (select vg3abaaaaaabbbba vw) = true := by decide +kernel
theorem g3abaaaaaabbbba : At table 15 45 (1/16384) (1/8192) r3abaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabbbba hg3abaaaaaabbbba vg3abaaaaaabbbba cents3abaaaaaabbbba
noncomputable def r3abaaaaaabbbbb : Panel := {r3abaaaaaabbbb with yl := r3abaaaaaabbbb.yl.mid r3abaaaaaabbbb.yr}
noncomputable def hg3abaaaaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabbbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S7b083ad74f7e5e7f.fees.valid (1/16384) (1/8192) r3abaaaaaabbbbb = true := by rw [panel_eq (a := r3abaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S7b083ad74f7e5e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b083ad74f7e5e7f.valid
theorem cents3abaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S7b083ad74f7e5e7f.fees.pass 15 45 (select hg3abaaaaaabbbbb hw) (select vg3abaaaaaabbbbb vw) = true := by decide +kernel
theorem g3abaaaaaabbbbb : At table 15 45 (1/16384) (1/8192) r3abaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabbbbb hg3abaaaaaabbbbb vg3abaaaaaabbbbb cents3abaaaaaabbbbb
theorem g3abaaaaaabbbb : At table 15 45 (1/16384) (1/8192) r3abaaaaaabbbb := cutY (region := r3abaaaaaabbbb) g3abaaaaaabbbba g3abaaaaaabbbbb
theorem g3abaaaaaabbb : At table 15 45 (1/16384) (1/8192) r3abaaaaaabbb := cutX (region := r3abaaaaaabbb) g3abaaaaaabbba g3abaaaaaabbbb
theorem g3abaaaaaabb : At table 15 45 (1/16384) (1/8192) r3abaaaaaabb := cutY (region := r3abaaaaaabb) g3abaaaaaabba g3abaaaaaabbb
theorem g3abaaaaaab : At table 15 45 (1/16384) (1/8192) r3abaaaaaab := cutX (region := r3abaaaaaab) g3abaaaaaaba g3abaaaaaabb
theorem g3abaaaaaa : At table 15 45 (1/16384) (1/8192) r3abaaaaaa := cutY (region := r3abaaaaaa) g3abaaaaaaa g3abaaaaaab
noncomputable def r3abaaaaab : Panel := {r3abaaaaa with xl := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaba : Panel := {r3abaaaaab with yr := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def r3abaaaaabaa : Panel := {r3abaaaaaba with xr := r3abaaaaaba.xl.mid r3abaaaaaba.xr}
noncomputable def r3abaaaaabaaa : Panel := {r3abaaaaabaa with yr := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def r3abaaaaabaaaa : Panel := {r3abaaaaabaaa with xr := r3abaaaaabaaa.xl.mid r3abaaaaabaaa.xr}
noncomputable def r3abaaaaabaaaaa : Panel := {r3abaaaaabaaaa with yr := r3abaaaaabaaaa.yl.mid r3abaaaaabaaaa.yr}
noncomputable def hg3abaaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaabaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S23413d813fd516e0.fees.valid (1/16384) (1/8192) r3abaaaaabaaaaa = true := by rw [panel_eq (a := r3abaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S23413d813fd516e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23413d813fd516e0.valid
theorem cents3abaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S23413d813fd516e0.fees.pass 15 45 (select hg3abaaaaabaaaaa hw) (select vg3abaaaaabaaaaa vw) = true := by decide +kernel
theorem g3abaaaaabaaaaa : At table 15 45 (1/16384) (1/8192) r3abaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaaa hg3abaaaaabaaaaa vg3abaaaaabaaaaa cents3abaaaaabaaaaa
noncomputable def r3abaaaaabaaaab : Panel := {r3abaaaaabaaaa with yl := r3abaaaaabaaaa.yl.mid r3abaaaaabaaaa.yr}
noncomputable def hg3abaaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sb603478afda71516.fees.valid (1/16384) (1/8192) r3abaaaaabaaaab = true := by rw [panel_eq (a := r3abaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb603478afda71516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb603478afda71516.valid
theorem cents3abaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sb603478afda71516.fees.pass 15 45 (select hg3abaaaaabaaaab hw) (select vg3abaaaaabaaaab vw) = true := by decide +kernel
theorem g3abaaaaabaaaab : At table 15 45 (1/16384) (1/8192) r3abaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaab hg3abaaaaabaaaab vg3abaaaaabaaaab cents3abaaaaabaaaab
theorem g3abaaaaabaaaa : At table 15 45 (1/16384) (1/8192) r3abaaaaabaaaa := cutY (region := r3abaaaaabaaaa) g3abaaaaabaaaaa g3abaaaaabaaaab
noncomputable def r3abaaaaabaaab : Panel := {r3abaaaaabaaa with xl := r3abaaaaabaaa.xl.mid r3abaaaaabaaa.xr}
noncomputable def r3abaaaaabaaaba : Panel := {r3abaaaaabaaab with yr := r3abaaaaabaaab.yl.mid r3abaaaaabaaab.yr}
noncomputable def hg3abaaaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaabaaaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaba : SqPack.T5.Cell19.CutGc.S7340b36776426af1.fees.valid (1/16384) (1/8192) r3abaaaaabaaaba = true := by rw [panel_eq (a := r3abaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S7340b36776426af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7340b36776426af1.valid
theorem cents3abaaaaabaaaba : SqPack.T5.Cell19.CutGc.S7340b36776426af1.fees.pass 15 45 (select hg3abaaaaabaaaba hw) (select vg3abaaaaabaaaba vw) = true := by decide +kernel
theorem g3abaaaaabaaaba : At table 15 45 (1/16384) (1/8192) r3abaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaba hg3abaaaaabaaaba vg3abaaaaabaaaba cents3abaaaaabaaaba
noncomputable def r3abaaaaabaaabb : Panel := {r3abaaaaabaaab with yl := r3abaaaaabaaab.yl.mid r3abaaaaabaaab.yr}
noncomputable def hg3abaaaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaaabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaabb : SqPack.T5.Cell19.CutGc.S277c02a9133c33dd.fees.valid (1/16384) (1/8192) r3abaaaaabaaabb = true := by rw [panel_eq (a := r3abaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S277c02a9133c33dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S277c02a9133c33dd.valid
theorem cents3abaaaaabaaabb : SqPack.T5.Cell19.CutGc.S277c02a9133c33dd.fees.pass 15 45 (select hg3abaaaaabaaabb hw) (select vg3abaaaaabaaabb vw) = true := by decide +kernel
theorem g3abaaaaabaaabb : At table 15 45 (1/16384) (1/8192) r3abaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaabb hg3abaaaaabaaabb vg3abaaaaabaaabb cents3abaaaaabaaabb
theorem g3abaaaaabaaab : At table 15 45 (1/16384) (1/8192) r3abaaaaabaaab := cutY (region := r3abaaaaabaaab) g3abaaaaabaaaba g3abaaaaabaaabb
theorem g3abaaaaabaaa : At table 15 45 (1/16384) (1/8192) r3abaaaaabaaa := cutX (region := r3abaaaaabaaa) g3abaaaaabaaaa g3abaaaaabaaab
noncomputable def r3abaaaaabaab : Panel := {r3abaaaaabaa with yl := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def hg3abaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaab : SqPack.T5.Cell19.CutGc.S4751a9afc9c879bf.fees.valid (1/16384) (1/8192) r3abaaaaabaab = true := by rw [panel_eq (a := r3abaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S4751a9afc9c879bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4751a9afc9c879bf.valid
theorem cents3abaaaaabaab : SqPack.T5.Cell19.CutGc.S4751a9afc9c879bf.fees.pass 15 45 (select hg3abaaaaabaab hw) (select vg3abaaaaabaab vw) = true := by decide +kernel
theorem g3abaaaaabaab : At table 15 45 (1/16384) (1/8192) r3abaaaaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaab hg3abaaaaabaab vg3abaaaaabaab cents3abaaaaabaab
theorem g3abaaaaabaa : At table 15 45 (1/16384) (1/8192) r3abaaaaabaa := cutY (region := r3abaaaaabaa) g3abaaaaabaaa g3abaaaaabaab
noncomputable def r3abaaaaabab : Panel := {r3abaaaaaba with xl := r3abaaaaaba.xl.mid r3abaaaaaba.xr}
noncomputable def r3abaaaaababa : Panel := {r3abaaaaabab with yr := r3abaaaaabab.yl.mid r3abaaaaabab.yr}
noncomputable def r3abaaaaababaa : Panel := {r3abaaaaababa with xr := r3abaaaaababa.xl.mid r3abaaaaababa.xr}
noncomputable def r3abaaaaababaaa : Panel := {r3abaaaaababaa with yr := r3abaaaaababaa.yl.mid r3abaaaaababaa.yr}
noncomputable def hg3abaaaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaababaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababaaa : SqPack.T5.Cell19.CutGc.Se8811ab630c45a15.fees.valid (1/16384) (1/8192) r3abaaaaababaaa = true := by rw [panel_eq (a := r3abaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Se8811ab630c45a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8811ab630c45a15.valid
theorem cents3abaaaaababaaa : SqPack.T5.Cell19.CutGc.Se8811ab630c45a15.fees.pass 15 45 (select hg3abaaaaababaaa hw) (select vg3abaaaaababaaa vw) = true := by decide +kernel
theorem g3abaaaaababaaa : At table 15 45 (1/16384) (1/8192) r3abaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababaaa hg3abaaaaababaaa vg3abaaaaababaaa cents3abaaaaababaaa
noncomputable def r3abaaaaababaab : Panel := {r3abaaaaababaa with yl := r3abaaaaababaa.yl.mid r3abaaaaababaa.yr}
noncomputable def hg3abaaaaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaaababaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababaab : SqPack.T5.Cell19.CutGc.S32284c2cd2521f89.fees.valid (1/16384) (1/8192) r3abaaaaababaab = true := by rw [panel_eq (a := r3abaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S32284c2cd2521f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32284c2cd2521f89.valid
theorem cents3abaaaaababaab : SqPack.T5.Cell19.CutGc.S32284c2cd2521f89.fees.pass 15 45 (select hg3abaaaaababaab hw) (select vg3abaaaaababaab vw) = true := by decide +kernel
theorem g3abaaaaababaab : At table 15 45 (1/16384) (1/8192) r3abaaaaababaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababaab hg3abaaaaababaab vg3abaaaaababaab cents3abaaaaababaab
theorem g3abaaaaababaa : At table 15 45 (1/16384) (1/8192) r3abaaaaababaa := cutY (region := r3abaaaaababaa) g3abaaaaababaaa g3abaaaaababaab
noncomputable def r3abaaaaababab : Panel := {r3abaaaaababa with xl := r3abaaaaababa.xl.mid r3abaaaaababa.xr}
noncomputable def hg3abaaaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababab : SqPack.T5.Cell19.CutGc.Sfe4303bf5c42eba4.fees.valid (1/16384) (1/8192) r3abaaaaababab = true := by rw [panel_eq (a := r3abaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sfe4303bf5c42eba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe4303bf5c42eba4.valid
theorem cents3abaaaaababab : SqPack.T5.Cell19.CutGc.Sfe4303bf5c42eba4.fees.pass 15 45 (select hg3abaaaaababab hw) (select vg3abaaaaababab vw) = true := by decide +kernel
theorem g3abaaaaababab : At table 15 45 (1/16384) (1/8192) r3abaaaaababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababab hg3abaaaaababab vg3abaaaaababab cents3abaaaaababab
theorem g3abaaaaababa : At table 15 45 (1/16384) (1/8192) r3abaaaaababa := cutX (region := r3abaaaaababa) g3abaaaaababaa g3abaaaaababab
noncomputable def r3abaaaaababb : Panel := {r3abaaaaabab with yl := r3abaaaaabab.yl.mid r3abaaaaabab.yr}
noncomputable def hg3abaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababb : SqPack.T5.Cell19.CutGc.S143c8050084a86e8.fees.valid (1/16384) (1/8192) r3abaaaaababb = true := by rw [panel_eq (a := r3abaaaaababb) (b := SqPack.T5.Cell19.CutGc.S143c8050084a86e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S143c8050084a86e8.valid
theorem cents3abaaaaababb : SqPack.T5.Cell19.CutGc.S143c8050084a86e8.fees.pass 15 45 (select hg3abaaaaababb hw) (select vg3abaaaaababb vw) = true := by decide +kernel
theorem g3abaaaaababb : At table 15 45 (1/16384) (1/8192) r3abaaaaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababb hg3abaaaaababb vg3abaaaaababb cents3abaaaaababb
theorem g3abaaaaabab : At table 15 45 (1/16384) (1/8192) r3abaaaaabab := cutY (region := r3abaaaaabab) g3abaaaaababa g3abaaaaababb
theorem g3abaaaaaba : At table 15 45 (1/16384) (1/8192) r3abaaaaaba := cutX (region := r3abaaaaaba) g3abaaaaabaa g3abaaaaabab
noncomputable def r3abaaaaabb : Panel := {r3abaaaaab with yl := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def hg3abaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabb : SqPack.T5.Cell19.CutGc.Sd22f4a97aaedd294.fees.valid (1/16384) (1/8192) r3abaaaaabb = true := by rw [panel_eq (a := r3abaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sd22f4a97aaedd294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd22f4a97aaedd294.valid
theorem cents3abaaaaabb : SqPack.T5.Cell19.CutGc.Sd22f4a97aaedd294.fees.pass 15 45 (select hg3abaaaaabb hw) (select vg3abaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaabb : At table 15 45 (1/16384) (1/8192) r3abaaaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabb hg3abaaaaabb vg3abaaaaabb cents3abaaaaabb
theorem g3abaaaaab : At table 15 45 (1/16384) (1/8192) r3abaaaaab := cutY (region := r3abaaaaab) g3abaaaaaba g3abaaaaabb
theorem g3abaaaaa : At table 15 45 (1/16384) (1/8192) r3abaaaaa := cutX (region := r3abaaaaa) g3abaaaaaa g3abaaaaab
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with xr := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabaa : Panel := {r3abaaaaba with yr := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabaa : SqPack.T5.Cell19.CutGc.S1027fe33ad95dbfa.fees.valid (1/16384) (1/8192) r3abaaaabaa = true := by rw [panel_eq (a := r3abaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1027fe33ad95dbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1027fe33ad95dbfa.valid
theorem cents3abaaaabaa : SqPack.T5.Cell19.CutGc.S1027fe33ad95dbfa.fees.pass 15 45 (select hg3abaaaabaa hw) (select vg3abaaaabaa vw) = true := by decide +kernel
theorem g3abaaaabaa : At table 15 45 (1/16384) (1/8192) r3abaaaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaa hg3abaaaabaa vg3abaaaabaa cents3abaaaabaa
noncomputable def r3abaaaabab : Panel := {r3abaaaaba with yl := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def r3abaaaababa : Panel := {r3abaaaabab with xr := r3abaaaabab.xl.mid r3abaaaabab.xr}
noncomputable def hg3abaaaababa : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababa : SqPack.T5.Cell19.CutGc.S2169a34e344c29a0.fees.valid (1/16384) (1/8192) r3abaaaababa = true := by rw [panel_eq (a := r3abaaaababa) (b := SqPack.T5.Cell19.CutGc.S2169a34e344c29a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2169a34e344c29a0.valid
theorem cents3abaaaababa : SqPack.T5.Cell19.CutGc.S2169a34e344c29a0.fees.pass 15 45 (select hg3abaaaababa hw) (select vg3abaaaababa vw) = true := by decide +kernel
theorem g3abaaaababa : At table 15 45 (1/16384) (1/8192) r3abaaaababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababa hg3abaaaababa vg3abaaaababa cents3abaaaababa
noncomputable def r3abaaaababb : Panel := {r3abaaaabab with xl := r3abaaaabab.xl.mid r3abaaaabab.xr}
noncomputable def r3abaaaababba : Panel := {r3abaaaababb with yr := r3abaaaababb.yl.mid r3abaaaababb.yr}
noncomputable def hg3abaaaababba : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababba : SqPack.T5.Cell19.CutGc.S151d944a5fa809e1.fees.valid (1/16384) (1/8192) r3abaaaababba = true := by rw [panel_eq (a := r3abaaaababba) (b := SqPack.T5.Cell19.CutGc.S151d944a5fa809e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S151d944a5fa809e1.valid
theorem cents3abaaaababba : SqPack.T5.Cell19.CutGc.S151d944a5fa809e1.fees.pass 15 45 (select hg3abaaaababba hw) (select vg3abaaaababba vw) = true := by decide +kernel
theorem g3abaaaababba : At table 15 45 (1/16384) (1/8192) r3abaaaababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababba hg3abaaaababba vg3abaaaababba cents3abaaaababba
noncomputable def r3abaaaababbb : Panel := {r3abaaaababb with yl := r3abaaaababb.yl.mid r3abaaaababb.yr}
noncomputable def hg3abaaaababbb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbb : SqPack.T5.Cell19.CutGc.S811b27862acd7292.fees.valid (1/16384) (1/8192) r3abaaaababbb = true := by rw [panel_eq (a := r3abaaaababbb) (b := SqPack.T5.Cell19.CutGc.S811b27862acd7292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S811b27862acd7292.valid
theorem cents3abaaaababbb : SqPack.T5.Cell19.CutGc.S811b27862acd7292.fees.pass 15 45 (select hg3abaaaababbb hw) (select vg3abaaaababbb vw) = true := by decide +kernel
theorem g3abaaaababbb : At table 15 45 (1/16384) (1/8192) r3abaaaababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbb hg3abaaaababbb vg3abaaaababbb cents3abaaaababbb
theorem g3abaaaababb : At table 15 45 (1/16384) (1/8192) r3abaaaababb := cutY (region := r3abaaaababb) g3abaaaababba g3abaaaababbb
theorem g3abaaaabab : At table 15 45 (1/16384) (1/8192) r3abaaaabab := cutX (region := r3abaaaabab) g3abaaaababa g3abaaaababb
theorem g3abaaaaba : At table 15 45 (1/16384) (1/8192) r3abaaaaba := cutY (region := r3abaaaaba) g3abaaaabaa g3abaaaabab
noncomputable def r3abaaaabb : Panel := {r3abaaaab with xl := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabba : SqPack.T5.Cell19.CutGc.Sfaf93a79f61e396d.fees.valid (1/16384) (1/8192) r3abaaaabba = true := by rw [panel_eq (a := r3abaaaabba) (b := SqPack.T5.Cell19.CutGc.Sfaf93a79f61e396d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaf93a79f61e396d.valid
theorem cents3abaaaabba : SqPack.T5.Cell19.CutGc.Sfaf93a79f61e396d.fees.pass 15 45 (select hg3abaaaabba hw) (select vg3abaaaabba vw) = true := by decide +kernel
theorem g3abaaaabba : At table 15 45 (1/16384) (1/8192) r3abaaaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabba hg3abaaaabba vg3abaaaabba cents3abaaaabba
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def r3abaaaabbba : Panel := {r3abaaaabbb with xr := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbaa : Panel := {r3abaaaabbba with yr := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def hg3abaaaabbbaa : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaa : SqPack.T5.Cell19.CutGc.S9bb5ea0304a48a1b.fees.valid (1/16384) (1/8192) r3abaaaabbbaa = true := by rw [panel_eq (a := r3abaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S9bb5ea0304a48a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bb5ea0304a48a1b.valid
theorem cents3abaaaabbbaa : SqPack.T5.Cell19.CutGc.S9bb5ea0304a48a1b.fees.pass 15 45 (select hg3abaaaabbbaa hw) (select vg3abaaaabbbaa vw) = true := by decide +kernel
theorem g3abaaaabbbaa : At table 15 45 (1/16384) (1/8192) r3abaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaa hg3abaaaabbbaa vg3abaaaabbbaa cents3abaaaabbbaa
noncomputable def r3abaaaabbbab : Panel := {r3abaaaabbba with yl := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def hg3abaaaabbbab : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbab : SqPack.T5.Cell19.CutGc.S22375ae684aa72eb.fees.valid (1/16384) (1/8192) r3abaaaabbbab = true := by rw [panel_eq (a := r3abaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S22375ae684aa72eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22375ae684aa72eb.valid
theorem cents3abaaaabbbab : SqPack.T5.Cell19.CutGc.S22375ae684aa72eb.fees.pass 15 45 (select hg3abaaaabbbab hw) (select vg3abaaaabbbab vw) = true := by decide +kernel
theorem g3abaaaabbbab : At table 15 45 (1/16384) (1/8192) r3abaaaabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbab hg3abaaaabbbab vg3abaaaabbbab cents3abaaaabbbab
theorem g3abaaaabbba : At table 15 45 (1/16384) (1/8192) r3abaaaabbba := cutY (region := r3abaaaabbba) g3abaaaabbbaa g3abaaaabbbab
noncomputable def r3abaaaabbbb : Panel := {r3abaaaabbb with xl := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbba : Panel := {r3abaaaabbbb with yr := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbba : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbba : SqPack.T5.Cell19.CutGc.S46db8721b859ed68.fees.valid (1/16384) (1/8192) r3abaaaabbbba = true := by rw [panel_eq (a := r3abaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S46db8721b859ed68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46db8721b859ed68.valid
theorem cents3abaaaabbbba : SqPack.T5.Cell19.CutGc.S46db8721b859ed68.fees.pass 15 45 (select hg3abaaaabbbba hw) (select vg3abaaaabbbba vw) = true := by decide +kernel
theorem g3abaaaabbbba : At table 15 45 (1/16384) (1/8192) r3abaaaabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbba hg3abaaaabbbba vg3abaaaabbbba cents3abaaaabbbba
noncomputable def r3abaaaabbbbb : Panel := {r3abaaaabbbb with yl := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbbb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbb : SqPack.T5.Cell19.CutGc.S31cf16c5f535b75f.fees.valid (1/16384) (1/8192) r3abaaaabbbbb = true := by rw [panel_eq (a := r3abaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S31cf16c5f535b75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31cf16c5f535b75f.valid
theorem cents3abaaaabbbbb : SqPack.T5.Cell19.CutGc.S31cf16c5f535b75f.fees.pass 15 45 (select hg3abaaaabbbbb hw) (select vg3abaaaabbbbb vw) = true := by decide +kernel
theorem g3abaaaabbbbb : At table 15 45 (1/16384) (1/8192) r3abaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbb hg3abaaaabbbbb vg3abaaaabbbbb cents3abaaaabbbbb
theorem g3abaaaabbbb : At table 15 45 (1/16384) (1/8192) r3abaaaabbbb := cutY (region := r3abaaaabbbb) g3abaaaabbbba g3abaaaabbbbb
theorem g3abaaaabbb : At table 15 45 (1/16384) (1/8192) r3abaaaabbb := cutX (region := r3abaaaabbb) g3abaaaabbba g3abaaaabbbb
theorem g3abaaaabb : At table 15 45 (1/16384) (1/8192) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 15 45 (1/16384) (1/8192) r3abaaaab := cutX (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 15 45 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabaa : Panel := {r3abaaaba with xr := r3abaaaba.xl.mid r3abaaaba.xr}
noncomputable def r3abaaabaaa : Panel := {r3abaaabaa with yr := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def r3abaaabaaaa : Panel := {r3abaaabaaa with xr := r3abaaabaaa.xl.mid r3abaaabaaa.xr}
noncomputable def r3abaaabaaaaa : Panel := {r3abaaabaaaa with yr := r3abaaabaaaa.yl.mid r3abaaabaaaa.yr}
noncomputable def hg3abaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abaaabaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaaa : SqPack.T5.Cell19.CutGc.S5bfafc6a77b461f5.fees.valid (1/16384) (1/8192) r3abaaabaaaaa = true := by rw [panel_eq (a := r3abaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S5bfafc6a77b461f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bfafc6a77b461f5.valid
theorem cents3abaaabaaaaa : SqPack.T5.Cell19.CutGc.S5bfafc6a77b461f5.fees.pass 15 45 (select hg3abaaabaaaaa hw) (select vg3abaaabaaaaa vw) = true := by decide +kernel
theorem g3abaaabaaaaa : At table 15 45 (1/16384) (1/8192) r3abaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaaa hg3abaaabaaaaa vg3abaaabaaaaa cents3abaaabaaaaa
noncomputable def r3abaaabaaaab : Panel := {r3abaaabaaaa with yl := r3abaaabaaaa.yl.mid r3abaaabaaaa.yr}
noncomputable def hg3abaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaab : SqPack.T5.Cell19.CutGc.S13115cb35f5ac3f3.fees.valid (1/16384) (1/8192) r3abaaabaaaab = true := by rw [panel_eq (a := r3abaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S13115cb35f5ac3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13115cb35f5ac3f3.valid
theorem cents3abaaabaaaab : SqPack.T5.Cell19.CutGc.S13115cb35f5ac3f3.fees.pass 15 45 (select hg3abaaabaaaab hw) (select vg3abaaabaaaab vw) = true := by decide +kernel
theorem g3abaaabaaaab : At table 15 45 (1/16384) (1/8192) r3abaaabaaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaab hg3abaaabaaaab vg3abaaabaaaab cents3abaaabaaaab
theorem g3abaaabaaaa : At table 15 45 (1/16384) (1/8192) r3abaaabaaaa := cutY (region := r3abaaabaaaa) g3abaaabaaaaa g3abaaabaaaab
noncomputable def r3abaaabaaab : Panel := {r3abaaabaaa with xl := r3abaaabaaa.xl.mid r3abaaabaaa.xr}
noncomputable def r3abaaabaaaba : Panel := {r3abaaabaaab with yr := r3abaaabaaab.yl.mid r3abaaabaaab.yr}
noncomputable def hg3abaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abaaabaaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaba : SqPack.T5.Cell19.CutGc.Sf2e4275f5ab7b849.fees.valid (1/16384) (1/8192) r3abaaabaaaba = true := by rw [panel_eq (a := r3abaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf2e4275f5ab7b849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2e4275f5ab7b849.valid
theorem cents3abaaabaaaba : SqPack.T5.Cell19.CutGc.Sf2e4275f5ab7b849.fees.pass 15 45 (select hg3abaaabaaaba hw) (select vg3abaaabaaaba vw) = true := by decide +kernel
theorem g3abaaabaaaba : At table 15 45 (1/16384) (1/8192) r3abaaabaaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaba hg3abaaabaaaba vg3abaaabaaaba cents3abaaabaaaba
noncomputable def r3abaaabaaabb : Panel := {r3abaaabaaab with yl := r3abaaabaaab.yl.mid r3abaaabaaab.yr}
noncomputable def hg3abaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaabb : SqPack.T5.Cell19.CutGc.Sd2a8eb744d04d8eb.fees.valid (1/16384) (1/8192) r3abaaabaaabb = true := by rw [panel_eq (a := r3abaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sd2a8eb744d04d8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2a8eb744d04d8eb.valid
theorem cents3abaaabaaabb : SqPack.T5.Cell19.CutGc.Sd2a8eb744d04d8eb.fees.pass 15 45 (select hg3abaaabaaabb hw) (select vg3abaaabaaabb vw) = true := by decide +kernel
theorem g3abaaabaaabb : At table 15 45 (1/16384) (1/8192) r3abaaabaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaabb hg3abaaabaaabb vg3abaaabaaabb cents3abaaabaaabb
theorem g3abaaabaaab : At table 15 45 (1/16384) (1/8192) r3abaaabaaab := cutY (region := r3abaaabaaab) g3abaaabaaaba g3abaaabaaabb
theorem g3abaaabaaa : At table 15 45 (1/16384) (1/8192) r3abaaabaaa := cutX (region := r3abaaabaaa) g3abaaabaaaa g3abaaabaaab
noncomputable def r3abaaabaab : Panel := {r3abaaabaa with yl := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def hg3abaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaab : SqPack.T5.Cell19.CutGc.S0c5aa9c22eae5c13.fees.valid (1/16384) (1/8192) r3abaaabaab = true := by rw [panel_eq (a := r3abaaabaab) (b := SqPack.T5.Cell19.CutGc.S0c5aa9c22eae5c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c5aa9c22eae5c13.valid
theorem cents3abaaabaab : SqPack.T5.Cell19.CutGc.S0c5aa9c22eae5c13.fees.pass 15 45 (select hg3abaaabaab hw) (select vg3abaaabaab vw) = true := by decide +kernel
theorem g3abaaabaab : At table 15 45 (1/16384) (1/8192) r3abaaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaab hg3abaaabaab vg3abaaabaab cents3abaaabaab
theorem g3abaaabaa : At table 15 45 (1/16384) (1/8192) r3abaaabaa := cutY (region := r3abaaabaa) g3abaaabaaa g3abaaabaab
noncomputable def r3abaaabab : Panel := {r3abaaaba with xl := r3abaaaba.xl.mid r3abaaaba.xr}
noncomputable def r3abaaababa : Panel := {r3abaaabab with yr := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def r3abaaababaa : Panel := {r3abaaababa with xr := r3abaaababa.xl.mid r3abaaababa.xr}
noncomputable def r3abaaababaaa : Panel := {r3abaaababaa with yr := r3abaaababaa.yl.mid r3abaaababaa.yr}
noncomputable def hg3abaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abaaababaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaaa : SqPack.T5.Cell19.CutGc.Se6ed78cd34b88dd8.fees.valid (1/16384) (1/8192) r3abaaababaaa = true := by rw [panel_eq (a := r3abaaababaaa) (b := SqPack.T5.Cell19.CutGc.Se6ed78cd34b88dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6ed78cd34b88dd8.valid
theorem cents3abaaababaaa : SqPack.T5.Cell19.CutGc.Se6ed78cd34b88dd8.fees.pass 15 45 (select hg3abaaababaaa hw) (select vg3abaaababaaa vw) = true := by decide +kernel
theorem g3abaaababaaa : At table 15 45 (1/16384) (1/8192) r3abaaababaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaaa hg3abaaababaaa vg3abaaababaaa cents3abaaababaaa
noncomputable def r3abaaababaab : Panel := {r3abaaababaa with yl := r3abaaababaa.yl.mid r3abaaababaa.yr}
noncomputable def hg3abaaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaababaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaab : SqPack.T5.Cell19.CutGc.Sf81dc713f6647a3d.fees.valid (1/16384) (1/8192) r3abaaababaab = true := by rw [panel_eq (a := r3abaaababaab) (b := SqPack.T5.Cell19.CutGc.Sf81dc713f6647a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf81dc713f6647a3d.valid
theorem cents3abaaababaab : SqPack.T5.Cell19.CutGc.Sf81dc713f6647a3d.fees.pass 15 45 (select hg3abaaababaab hw) (select vg3abaaababaab vw) = true := by decide +kernel
theorem g3abaaababaab : At table 15 45 (1/16384) (1/8192) r3abaaababaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaab hg3abaaababaab vg3abaaababaab cents3abaaababaab
theorem g3abaaababaa : At table 15 45 (1/16384) (1/8192) r3abaaababaa := cutY (region := r3abaaababaa) g3abaaababaaa g3abaaababaab
noncomputable def r3abaaababab : Panel := {r3abaaababa with xl := r3abaaababa.xl.mid r3abaaababa.xr}
noncomputable def hg3abaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abaaababab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababab : SqPack.T5.Cell19.CutGc.Sfef5f45796725662.fees.valid (1/16384) (1/8192) r3abaaababab = true := by rw [panel_eq (a := r3abaaababab) (b := SqPack.T5.Cell19.CutGc.Sfef5f45796725662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfef5f45796725662.valid
theorem cents3abaaababab : SqPack.T5.Cell19.CutGc.Sfef5f45796725662.fees.pass 15 45 (select hg3abaaababab hw) (select vg3abaaababab vw) = true := by decide +kernel
theorem g3abaaababab : At table 15 45 (1/16384) (1/8192) r3abaaababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababab hg3abaaababab vg3abaaababab cents3abaaababab
theorem g3abaaababa : At table 15 45 (1/16384) (1/8192) r3abaaababa := cutX (region := r3abaaababa) g3abaaababaa g3abaaababab
noncomputable def r3abaaababb : Panel := {r3abaaabab with yl := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def hg3abaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababb : SqPack.T5.Cell19.CutGc.Se25a6a744f9633b8.fees.valid (1/16384) (1/8192) r3abaaababb = true := by rw [panel_eq (a := r3abaaababb) (b := SqPack.T5.Cell19.CutGc.Se25a6a744f9633b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se25a6a744f9633b8.valid
theorem cents3abaaababb : SqPack.T5.Cell19.CutGc.Se25a6a744f9633b8.fees.pass 15 45 (select hg3abaaababb hw) (select vg3abaaababb vw) = true := by decide +kernel
theorem g3abaaababb : At table 15 45 (1/16384) (1/8192) r3abaaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababb hg3abaaababb vg3abaaababb cents3abaaababb
theorem g3abaaabab : At table 15 45 (1/16384) (1/8192) r3abaaabab := cutY (region := r3abaaabab) g3abaaababa g3abaaababb
theorem g3abaaaba : At table 15 45 (1/16384) (1/8192) r3abaaaba := cutX (region := r3abaaaba) g3abaaabaa g3abaaabab
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with xr := r3abaaabb.xl.mid r3abaaabb.xr}
noncomputable def hg3abaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabba : SqPack.T5.Cell19.CutGc.S7437aaab9b18d4de.fees.valid (1/16384) (1/8192) r3abaaabba = true := by rw [panel_eq (a := r3abaaabba) (b := SqPack.T5.Cell19.CutGc.S7437aaab9b18d4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7437aaab9b18d4de.valid
theorem cents3abaaabba : SqPack.T5.Cell19.CutGc.S7437aaab9b18d4de.fees.pass 15 45 (select hg3abaaabba hw) (select vg3abaaabba vw) = true := by decide +kernel
theorem g3abaaabba : At table 15 45 (1/16384) (1/8192) r3abaaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabba hg3abaaabba vg3abaaabba cents3abaaabba
noncomputable def r3abaaabbb : Panel := {r3abaaabb with xl := r3abaaabb.xl.mid r3abaaabb.xr}
noncomputable def r3abaaabbba : Panel := {r3abaaabbb with yr := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def r3abaaabbbaa : Panel := {r3abaaabbba with xr := r3abaaabbba.xl.mid r3abaaabbba.xr}
noncomputable def r3abaaabbbaaa : Panel := {r3abaaabbbaa with yr := r3abaaabbbaa.yl.mid r3abaaabbbaa.yr}
noncomputable def hg3abaaabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbaaa : SqPack.T5.Cell19.CutGc.S7638111e513ff5c9.fees.valid (1/16384) (1/8192) r3abaaabbbaaa = true := by rw [panel_eq (a := r3abaaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S7638111e513ff5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7638111e513ff5c9.valid
theorem cents3abaaabbbaaa : SqPack.T5.Cell19.CutGc.S7638111e513ff5c9.fees.pass 15 45 (select hg3abaaabbbaaa hw) (select vg3abaaabbbaaa vw) = true := by decide +kernel
theorem g3abaaabbbaaa : At table 15 45 (1/16384) (1/8192) r3abaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbaaa hg3abaaabbbaaa vg3abaaabbbaaa cents3abaaabbbaaa
noncomputable def r3abaaabbbaab : Panel := {r3abaaabbbaa with yl := r3abaaabbbaa.yl.mid r3abaaabbbaa.yr}
noncomputable def hg3abaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbaab : SqPack.T5.Cell19.CutGc.S4048074cfa4bbdf5.fees.valid (1/16384) (1/8192) r3abaaabbbaab = true := by rw [panel_eq (a := r3abaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S4048074cfa4bbdf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4048074cfa4bbdf5.valid
theorem cents3abaaabbbaab : SqPack.T5.Cell19.CutGc.S4048074cfa4bbdf5.fees.pass 15 45 (select hg3abaaabbbaab hw) (select vg3abaaabbbaab vw) = true := by decide +kernel
theorem g3abaaabbbaab : At table 15 45 (1/16384) (1/8192) r3abaaabbbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbaab hg3abaaabbbaab vg3abaaabbbaab cents3abaaabbbaab
theorem g3abaaabbbaa : At table 15 45 (1/16384) (1/8192) r3abaaabbbaa := cutY (region := r3abaaabbbaa) g3abaaabbbaaa g3abaaabbbaab
noncomputable def r3abaaabbbab : Panel := {r3abaaabbba with xl := r3abaaabbba.xl.mid r3abaaabbba.xr}
noncomputable def r3abaaabbbaba : Panel := {r3abaaabbbab with yr := r3abaaabbbab.yl.mid r3abaaabbbab.yr}
noncomputable def hg3abaaabbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbaba : SqPack.T5.Cell19.CutGc.S6419c1df6638577e.fees.valid (1/16384) (1/8192) r3abaaabbbaba = true := by rw [panel_eq (a := r3abaaabbbaba) (b := SqPack.T5.Cell19.CutGc.S6419c1df6638577e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6419c1df6638577e.valid
theorem cents3abaaabbbaba : SqPack.T5.Cell19.CutGc.S6419c1df6638577e.fees.pass 15 45 (select hg3abaaabbbaba hw) (select vg3abaaabbbaba vw) = true := by decide +kernel
theorem g3abaaabbbaba : At table 15 45 (1/16384) (1/8192) r3abaaabbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbaba hg3abaaabbbaba vg3abaaabbbaba cents3abaaabbbaba
noncomputable def r3abaaabbbabb : Panel := {r3abaaabbbab with yl := r3abaaabbbab.yl.mid r3abaaabbbab.yr}
noncomputable def hg3abaaabbbabb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbabb : SqPack.T5.Cell19.CutGc.S8907bdd2dbd750a9.fees.valid (1/16384) (1/8192) r3abaaabbbabb = true := by rw [panel_eq (a := r3abaaabbbabb) (b := SqPack.T5.Cell19.CutGc.S8907bdd2dbd750a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8907bdd2dbd750a9.valid
theorem cents3abaaabbbabb : SqPack.T5.Cell19.CutGc.S8907bdd2dbd750a9.fees.pass 15 45 (select hg3abaaabbbabb hw) (select vg3abaaabbbabb vw) = true := by decide +kernel
theorem g3abaaabbbabb : At table 15 45 (1/16384) (1/8192) r3abaaabbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbabb hg3abaaabbbabb vg3abaaabbbabb cents3abaaabbbabb
theorem g3abaaabbbab : At table 15 45 (1/16384) (1/8192) r3abaaabbbab := cutY (region := r3abaaabbbab) g3abaaabbbaba g3abaaabbbabb
theorem g3abaaabbba : At table 15 45 (1/16384) (1/8192) r3abaaabbba := cutX (region := r3abaaabbba) g3abaaabbbaa g3abaaabbbab
noncomputable def r3abaaabbbb : Panel := {r3abaaabbb with yl := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def hg3abaaabbbb : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbb : SqPack.T5.Cell19.CutGc.S4567f8b6c98ce72b.fees.valid (1/16384) (1/8192) r3abaaabbbb = true := by rw [panel_eq (a := r3abaaabbbb) (b := SqPack.T5.Cell19.CutGc.S4567f8b6c98ce72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4567f8b6c98ce72b.valid
theorem cents3abaaabbbb : SqPack.T5.Cell19.CutGc.S4567f8b6c98ce72b.fees.pass 15 45 (select hg3abaaabbbb hw) (select vg3abaaabbbb vw) = true := by decide +kernel
theorem g3abaaabbbb : At table 15 45 (1/16384) (1/8192) r3abaaabbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbb hg3abaaabbbb vg3abaaabbbb cents3abaaabbbb
theorem g3abaaabbb : At table 15 45 (1/16384) (1/8192) r3abaaabbb := cutY (region := r3abaaabbb) g3abaaabbba g3abaaabbbb
theorem g3abaaabb : At table 15 45 (1/16384) (1/8192) r3abaaabb := cutX (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 15 45 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 15 45 (1/16384) (1/8192) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
#print axioms g3abaaa
end SqPack.T5.Cell19.Cut15N45B0
