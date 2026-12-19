import SqPack.T5.Cell19.Cut15N65B0Frame0
import SqPack.T5.Cell19.Cut15N65B0Window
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
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaaa : Panel := {r3abaaaaa with xr := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaaa : Panel := {r3abaaaaaa with yr := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaaa : Panel := {r3abaaaaaaa with xr := r3abaaaaaaa.xl.mid r3abaaaaaaa.xr}
noncomputable def hg3abaaaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaa : SqPack.T5.Cell19.CutGc.Sb9ae2eb47b589f1d.fees.valid (1/16384) (1/8192) r3abaaaaaaaa = true := by rw [panel_eq (a := r3abaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb9ae2eb47b589f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9ae2eb47b589f1d.valid
theorem cents3abaaaaaaaa : SqPack.T5.Cell19.CutGc.Sb9ae2eb47b589f1d.fees.pass 15 65 (select hg3abaaaaaaaa hw) (select vg3abaaaaaaaa vw) = true := by decide +kernel
theorem g3abaaaaaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaa hg3abaaaaaaaa vg3abaaaaaaaa cents3abaaaaaaaa
noncomputable def r3abaaaaaaab : Panel := {r3abaaaaaaa with xl := r3abaaaaaaa.xl.mid r3abaaaaaaa.xr}
noncomputable def r3abaaaaaaaba : Panel := {r3abaaaaaaab with yr := r3abaaaaaaab.yl.mid r3abaaaaaaab.yr}
noncomputable def r3abaaaaaaabaa : Panel := {r3abaaaaaaaba with xr := r3abaaaaaaaba.xl.mid r3abaaaaaaaba.xr}
noncomputable def r3abaaaaaaabaaa : Panel := {r3abaaaaaaabaa with yr := r3abaaaaaaabaa.yl.mid r3abaaaaaaabaa.yr}
noncomputable def r3abaaaaaaabaaaa : Panel := {r3abaaaaaaabaaa with xr := r3abaaaaaaabaaa.xl.mid r3abaaaaaaabaaa.xr}
noncomputable def hg3abaaaaaaabaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaaaaabaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabaaaa : SqPack.T5.Cell19.CutGc.Sf3834f8bcf0b30de.fees.valid (1/16384) (1/8192) r3abaaaaaaabaaaa = true := by rw [panel_eq (a := r3abaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sf3834f8bcf0b30de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3834f8bcf0b30de.valid
theorem cents3abaaaaaaabaaaa : SqPack.T5.Cell19.CutGc.Sf3834f8bcf0b30de.fees.pass 15 65 (select hg3abaaaaaaabaaaa hw) (select vg3abaaaaaaabaaaa vw) = true := by decide +kernel
theorem g3abaaaaaaabaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabaaaa hg3abaaaaaaabaaaa vg3abaaaaaaabaaaa cents3abaaaaaaabaaaa
noncomputable def r3abaaaaaaabaaab : Panel := {r3abaaaaaaabaaa with xl := r3abaaaaaaabaaa.xl.mid r3abaaaaaaabaaa.xr}
noncomputable def hg3abaaaaaaabaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaaaabaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sbbfed4388c7b1c49.fees.valid (1/16384) (1/8192) r3abaaaaaaabaaab = true := by rw [panel_eq (a := r3abaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sbbfed4388c7b1c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbfed4388c7b1c49.valid
theorem cents3abaaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sbbfed4388c7b1c49.fees.pass 15 65 (select hg3abaaaaaaabaaab hw) (select vg3abaaaaaaabaaab vw) = true := by decide +kernel
theorem g3abaaaaaaabaaab : At table 15 65 (1/16384) (1/8192) r3abaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabaaab hg3abaaaaaaabaaab vg3abaaaaaaabaaab cents3abaaaaaaabaaab
theorem g3abaaaaaaabaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaaabaaa := cutX (region := r3abaaaaaaabaaa) g3abaaaaaaabaaaa g3abaaaaaaabaaab
noncomputable def r3abaaaaaaabaab : Panel := {r3abaaaaaaabaa with yl := r3abaaaaaaabaa.yl.mid r3abaaaaaaabaa.yr}
noncomputable def hg3abaaaaaaabaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabaab : SqPack.T5.Cell19.CutGc.S7907ca484ce8ed65.fees.valid (1/16384) (1/8192) r3abaaaaaaabaab = true := by rw [panel_eq (a := r3abaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S7907ca484ce8ed65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7907ca484ce8ed65.valid
theorem cents3abaaaaaaabaab : SqPack.T5.Cell19.CutGc.S7907ca484ce8ed65.fees.pass 15 65 (select hg3abaaaaaaabaab hw) (select vg3abaaaaaaabaab vw) = true := by decide +kernel
theorem g3abaaaaaaabaab : At table 15 65 (1/16384) (1/8192) r3abaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabaab hg3abaaaaaaabaab vg3abaaaaaaabaab cents3abaaaaaaabaab
theorem g3abaaaaaaabaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaaabaa := cutY (region := r3abaaaaaaabaa) g3abaaaaaaabaaa g3abaaaaaaabaab
noncomputable def r3abaaaaaaabab : Panel := {r3abaaaaaaaba with xl := r3abaaaaaaaba.xl.mid r3abaaaaaaaba.xr}
noncomputable def r3abaaaaaaababa : Panel := {r3abaaaaaaabab with yr := r3abaaaaaaabab.yl.mid r3abaaaaaaabab.yr}
noncomputable def hg3abaaaaaaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaaaababa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaababa : SqPack.T5.Cell19.CutGc.Sbdc2b034e0e84dc4.fees.valid (1/16384) (1/8192) r3abaaaaaaababa = true := by rw [panel_eq (a := r3abaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sbdc2b034e0e84dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdc2b034e0e84dc4.valid
theorem cents3abaaaaaaababa : SqPack.T5.Cell19.CutGc.Sbdc2b034e0e84dc4.fees.pass 15 65 (select hg3abaaaaaaababa hw) (select vg3abaaaaaaababa vw) = true := by decide +kernel
theorem g3abaaaaaaababa : At table 15 65 (1/16384) (1/8192) r3abaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaababa hg3abaaaaaaababa vg3abaaaaaaababa cents3abaaaaaaababa
noncomputable def r3abaaaaaaababb : Panel := {r3abaaaaaaabab with yl := r3abaaaaaaabab.yl.mid r3abaaaaaaabab.yr}
noncomputable def hg3abaaaaaaababb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaababb : SqPack.T5.Cell19.CutGc.S92bf154f7a1a3d5d.fees.valid (1/16384) (1/8192) r3abaaaaaaababb = true := by rw [panel_eq (a := r3abaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S92bf154f7a1a3d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92bf154f7a1a3d5d.valid
theorem cents3abaaaaaaababb : SqPack.T5.Cell19.CutGc.S92bf154f7a1a3d5d.fees.pass 15 65 (select hg3abaaaaaaababb hw) (select vg3abaaaaaaababb vw) = true := by decide +kernel
theorem g3abaaaaaaababb : At table 15 65 (1/16384) (1/8192) r3abaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaababb hg3abaaaaaaababb vg3abaaaaaaababb cents3abaaaaaaababb
theorem g3abaaaaaaabab : At table 15 65 (1/16384) (1/8192) r3abaaaaaaabab := cutY (region := r3abaaaaaaabab) g3abaaaaaaababa g3abaaaaaaababb
theorem g3abaaaaaaaba : At table 15 65 (1/16384) (1/8192) r3abaaaaaaaba := cutX (region := r3abaaaaaaaba) g3abaaaaaaabaa g3abaaaaaaabab
noncomputable def r3abaaaaaaabb : Panel := {r3abaaaaaaab with yl := r3abaaaaaaab.yl.mid r3abaaaaaaab.yr}
noncomputable def hg3abaaaaaaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabb : SqPack.T5.Cell19.CutGc.S830b28d3d669c28d.fees.valid (1/16384) (1/8192) r3abaaaaaaabb = true := by rw [panel_eq (a := r3abaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S830b28d3d669c28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S830b28d3d669c28d.valid
theorem cents3abaaaaaaabb : SqPack.T5.Cell19.CutGc.S830b28d3d669c28d.fees.pass 15 65 (select hg3abaaaaaaabb hw) (select vg3abaaaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaaaabb : At table 15 65 (1/16384) (1/8192) r3abaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabb hg3abaaaaaaabb vg3abaaaaaaabb cents3abaaaaaaabb
theorem g3abaaaaaaab : At table 15 65 (1/16384) (1/8192) r3abaaaaaaab := cutY (region := r3abaaaaaaab) g3abaaaaaaaba g3abaaaaaaabb
theorem g3abaaaaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaaa := cutX (region := r3abaaaaaaa) g3abaaaaaaaa g3abaaaaaaab
noncomputable def r3abaaaaaab : Panel := {r3abaaaaaa with yl := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaba : Panel := {r3abaaaaaab with xr := r3abaaaaaab.xl.mid r3abaaaaaab.xr}
noncomputable def r3abaaaaaabaa : Panel := {r3abaaaaaaba with yr := r3abaaaaaaba.yl.mid r3abaaaaaaba.yr}
noncomputable def hg3abaaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabaa : SqPack.T5.Cell19.CutGc.Sa38083c2109f9862.fees.valid (1/16384) (1/8192) r3abaaaaaabaa = true := by rw [panel_eq (a := r3abaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa38083c2109f9862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa38083c2109f9862.valid
theorem cents3abaaaaaabaa : SqPack.T5.Cell19.CutGc.Sa38083c2109f9862.fees.pass 15 65 (select hg3abaaaaaabaa hw) (select vg3abaaaaaabaa vw) = true := by decide +kernel
theorem g3abaaaaaabaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabaa hg3abaaaaaabaa vg3abaaaaaabaa cents3abaaaaaabaa
noncomputable def r3abaaaaaabab : Panel := {r3abaaaaaaba with yl := r3abaaaaaaba.yl.mid r3abaaaaaaba.yr}
noncomputable def r3abaaaaaababa : Panel := {r3abaaaaaabab with xr := r3abaaaaaabab.xl.mid r3abaaaaaabab.xr}
noncomputable def r3abaaaaaababaa : Panel := {r3abaaaaaababa with yr := r3abaaaaaababa.yl.mid r3abaaaaaababa.yr}
noncomputable def r3abaaaaaababaaa : Panel := {r3abaaaaaababaa with xr := r3abaaaaaababaa.xl.mid r3abaaaaaababaa.xr}
noncomputable def r3abaaaaaababaaaa : Panel := {r3abaaaaaababaaa with yr := r3abaaaaaababaaa.yl.mid r3abaaaaaababaaa.yr}
noncomputable def hg3abaaaaaababaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababaaaa : SqPack.T5.Cell19.CutGc.S212173db74706502.fees.valid (1/16384) (1/8192) r3abaaaaaababaaaa = true := by rw [panel_eq (a := r3abaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S212173db74706502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S212173db74706502.valid
theorem cents3abaaaaaababaaaa : SqPack.T5.Cell19.CutGc.S212173db74706502.fees.pass 15 65 (select hg3abaaaaaababaaaa hw) (select vg3abaaaaaababaaaa vw) = true := by decide +kernel
theorem g3abaaaaaababaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababaaaa hg3abaaaaaababaaaa vg3abaaaaaababaaaa cents3abaaaaaababaaaa
noncomputable def r3abaaaaaababaaab : Panel := {r3abaaaaaababaaa with yl := r3abaaaaaababaaa.yl.mid r3abaaaaaababaaa.yr}
noncomputable def hg3abaaaaaababaaab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababaaab : SqPack.T5.Cell19.CutGc.Se512174e22800840.fees.valid (1/16384) (1/8192) r3abaaaaaababaaab = true := by rw [panel_eq (a := r3abaaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Se512174e22800840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se512174e22800840.valid
theorem cents3abaaaaaababaaab : SqPack.T5.Cell19.CutGc.Se512174e22800840.fees.pass 15 65 (select hg3abaaaaaababaaab hw) (select vg3abaaaaaababaaab vw) = true := by decide +kernel
theorem g3abaaaaaababaaab : At table 15 65 (1/16384) (1/8192) r3abaaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababaaab hg3abaaaaaababaaab vg3abaaaaaababaaab cents3abaaaaaababaaab
theorem g3abaaaaaababaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaababaaa := cutY (region := r3abaaaaaababaaa) g3abaaaaaababaaaa g3abaaaaaababaaab
noncomputable def r3abaaaaaababaab : Panel := {r3abaaaaaababaa with xl := r3abaaaaaababaa.xl.mid r3abaaaaaababaa.xr}
noncomputable def hg3abaaaaaababaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababaab : SqPack.T5.Cell19.CutGc.Sddcaa5b21ea69fd1.fees.valid (1/16384) (1/8192) r3abaaaaaababaab = true := by rw [panel_eq (a := r3abaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sddcaa5b21ea69fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddcaa5b21ea69fd1.valid
theorem cents3abaaaaaababaab : SqPack.T5.Cell19.CutGc.Sddcaa5b21ea69fd1.fees.pass 15 65 (select hg3abaaaaaababaab hw) (select vg3abaaaaaababaab vw) = true := by decide +kernel
theorem g3abaaaaaababaab : At table 15 65 (1/16384) (1/8192) r3abaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababaab hg3abaaaaaababaab vg3abaaaaaababaab cents3abaaaaaababaab
theorem g3abaaaaaababaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaababaa := cutX (region := r3abaaaaaababaa) g3abaaaaaababaaa g3abaaaaaababaab
noncomputable def r3abaaaaaababab : Panel := {r3abaaaaaababa with yl := r3abaaaaaababa.yl.mid r3abaaaaaababa.yr}
noncomputable def hg3abaaaaaababab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababab : SqPack.T5.Cell19.CutGc.S3db6ee9c950bcd78.fees.valid (1/16384) (1/8192) r3abaaaaaababab = true := by rw [panel_eq (a := r3abaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S3db6ee9c950bcd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3db6ee9c950bcd78.valid
theorem cents3abaaaaaababab : SqPack.T5.Cell19.CutGc.S3db6ee9c950bcd78.fees.pass 15 65 (select hg3abaaaaaababab hw) (select vg3abaaaaaababab vw) = true := by decide +kernel
theorem g3abaaaaaababab : At table 15 65 (1/16384) (1/8192) r3abaaaaaababab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababab hg3abaaaaaababab vg3abaaaaaababab cents3abaaaaaababab
theorem g3abaaaaaababa : At table 15 65 (1/16384) (1/8192) r3abaaaaaababa := cutY (region := r3abaaaaaababa) g3abaaaaaababaa g3abaaaaaababab
noncomputable def r3abaaaaaababb : Panel := {r3abaaaaaabab with xl := r3abaaaaaabab.xl.mid r3abaaaaaabab.xr}
noncomputable def r3abaaaaaababba : Panel := {r3abaaaaaababb with yr := r3abaaaaaababb.yl.mid r3abaaaaaababb.yr}
noncomputable def hg3abaaaaaababba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababba : SqPack.T5.Cell19.CutGc.Scc01c219696c9f58.fees.valid (1/16384) (1/8192) r3abaaaaaababba = true := by rw [panel_eq (a := r3abaaaaaababba) (b := SqPack.T5.Cell19.CutGc.Scc01c219696c9f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc01c219696c9f58.valid
theorem cents3abaaaaaababba : SqPack.T5.Cell19.CutGc.Scc01c219696c9f58.fees.pass 15 65 (select hg3abaaaaaababba hw) (select vg3abaaaaaababba vw) = true := by decide +kernel
theorem g3abaaaaaababba : At table 15 65 (1/16384) (1/8192) r3abaaaaaababba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababba hg3abaaaaaababba vg3abaaaaaababba cents3abaaaaaababba
noncomputable def r3abaaaaaababbb : Panel := {r3abaaaaaababb with yl := r3abaaaaaababb.yl.mid r3abaaaaaababb.yr}
noncomputable def hg3abaaaaaababbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababbb : SqPack.T5.Cell19.CutGc.S67c3b2b972d61f09.fees.valid (1/16384) (1/8192) r3abaaaaaababbb = true := by rw [panel_eq (a := r3abaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S67c3b2b972d61f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67c3b2b972d61f09.valid
theorem cents3abaaaaaababbb : SqPack.T5.Cell19.CutGc.S67c3b2b972d61f09.fees.pass 15 65 (select hg3abaaaaaababbb hw) (select vg3abaaaaaababbb vw) = true := by decide +kernel
theorem g3abaaaaaababbb : At table 15 65 (1/16384) (1/8192) r3abaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababbb hg3abaaaaaababbb vg3abaaaaaababbb cents3abaaaaaababbb
theorem g3abaaaaaababb : At table 15 65 (1/16384) (1/8192) r3abaaaaaababb := cutY (region := r3abaaaaaababb) g3abaaaaaababba g3abaaaaaababbb
theorem g3abaaaaaabab : At table 15 65 (1/16384) (1/8192) r3abaaaaaabab := cutX (region := r3abaaaaaabab) g3abaaaaaababa g3abaaaaaababb
theorem g3abaaaaaaba : At table 15 65 (1/16384) (1/8192) r3abaaaaaaba := cutY (region := r3abaaaaaaba) g3abaaaaaabaa g3abaaaaaabab
noncomputable def r3abaaaaaabb : Panel := {r3abaaaaaab with xl := r3abaaaaaab.xl.mid r3abaaaaaab.xr}
noncomputable def r3abaaaaaabba : Panel := {r3abaaaaaabb with yr := r3abaaaaaabb.yl.mid r3abaaaaaabb.yr}
noncomputable def hg3abaaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabba : SqPack.T5.Cell19.CutGc.S7fb60589deb9ea81.fees.valid (1/16384) (1/8192) r3abaaaaaabba = true := by rw [panel_eq (a := r3abaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S7fb60589deb9ea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fb60589deb9ea81.valid
theorem cents3abaaaaaabba : SqPack.T5.Cell19.CutGc.S7fb60589deb9ea81.fees.pass 15 65 (select hg3abaaaaaabba hw) (select vg3abaaaaaabba vw) = true := by decide +kernel
theorem g3abaaaaaabba : At table 15 65 (1/16384) (1/8192) r3abaaaaaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabba hg3abaaaaaabba vg3abaaaaaabba cents3abaaaaaabba
noncomputable def r3abaaaaaabbb : Panel := {r3abaaaaaabb with yl := r3abaaaaaabb.yl.mid r3abaaaaaabb.yr}
noncomputable def r3abaaaaaabbba : Panel := {r3abaaaaaabbb with xr := r3abaaaaaabbb.xl.mid r3abaaaaaabbb.xr}
noncomputable def r3abaaaaaabbbaa : Panel := {r3abaaaaaabbba with yr := r3abaaaaaabbba.yl.mid r3abaaaaaabbba.yr}
noncomputable def hg3abaaaaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S0f8c72240fb1732d.fees.valid (1/16384) (1/8192) r3abaaaaaabbbaa = true := by rw [panel_eq (a := r3abaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S0f8c72240fb1732d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f8c72240fb1732d.valid
theorem cents3abaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S0f8c72240fb1732d.fees.pass 15 65 (select hg3abaaaaaabbbaa hw) (select vg3abaaaaaabbbaa vw) = true := by decide +kernel
theorem g3abaaaaaabbbaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabbbaa hg3abaaaaaabbbaa vg3abaaaaaabbbaa cents3abaaaaaabbbaa
noncomputable def r3abaaaaaabbbab : Panel := {r3abaaaaaabbba with yl := r3abaaaaaabbba.yl.mid r3abaaaaaabbba.yr}
noncomputable def hg3abaaaaaabbbab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabbbab : SqPack.T5.Cell19.CutGc.Sd58a7d398fb6ba5a.fees.valid (1/16384) (1/8192) r3abaaaaaabbbab = true := by rw [panel_eq (a := r3abaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sd58a7d398fb6ba5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd58a7d398fb6ba5a.valid
theorem cents3abaaaaaabbbab : SqPack.T5.Cell19.CutGc.Sd58a7d398fb6ba5a.fees.pass 15 65 (select hg3abaaaaaabbbab hw) (select vg3abaaaaaabbbab vw) = true := by decide +kernel
theorem g3abaaaaaabbbab : At table 15 65 (1/16384) (1/8192) r3abaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabbbab hg3abaaaaaabbbab vg3abaaaaaabbbab cents3abaaaaaabbbab
theorem g3abaaaaaabbba : At table 15 65 (1/16384) (1/8192) r3abaaaaaabbba := cutY (region := r3abaaaaaabbba) g3abaaaaaabbbaa g3abaaaaaabbbab
noncomputable def r3abaaaaaabbbb : Panel := {r3abaaaaaabbb with xl := r3abaaaaaabbb.xl.mid r3abaaaaaabbb.xr}
noncomputable def r3abaaaaaabbbba : Panel := {r3abaaaaaabbbb with yr := r3abaaaaaabbbb.yl.mid r3abaaaaaabbbb.yr}
noncomputable def hg3abaaaaaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabbbba : SqPack.T5.Cell19.CutGc.S6cf1bff6ba8d7e34.fees.valid (1/16384) (1/8192) r3abaaaaaabbbba = true := by rw [panel_eq (a := r3abaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S6cf1bff6ba8d7e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cf1bff6ba8d7e34.valid
theorem cents3abaaaaaabbbba : SqPack.T5.Cell19.CutGc.S6cf1bff6ba8d7e34.fees.pass 15 65 (select hg3abaaaaaabbbba hw) (select vg3abaaaaaabbbba vw) = true := by decide +kernel
theorem g3abaaaaaabbbba : At table 15 65 (1/16384) (1/8192) r3abaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabbbba hg3abaaaaaabbbba vg3abaaaaaabbbba cents3abaaaaaabbbba
noncomputable def r3abaaaaaabbbbb : Panel := {r3abaaaaaabbbb with yl := r3abaaaaaabbbb.yl.mid r3abaaaaaabbbb.yr}
noncomputable def hg3abaaaaaabbbbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S7b083ad74f7e5e7f.fees.valid (1/16384) (1/8192) r3abaaaaaabbbbb = true := by rw [panel_eq (a := r3abaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S7b083ad74f7e5e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b083ad74f7e5e7f.valid
theorem cents3abaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S7b083ad74f7e5e7f.fees.pass 15 65 (select hg3abaaaaaabbbbb hw) (select vg3abaaaaaabbbbb vw) = true := by decide +kernel
theorem g3abaaaaaabbbbb : At table 15 65 (1/16384) (1/8192) r3abaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabbbbb hg3abaaaaaabbbbb vg3abaaaaaabbbbb cents3abaaaaaabbbbb
theorem g3abaaaaaabbbb : At table 15 65 (1/16384) (1/8192) r3abaaaaaabbbb := cutY (region := r3abaaaaaabbbb) g3abaaaaaabbbba g3abaaaaaabbbbb
theorem g3abaaaaaabbb : At table 15 65 (1/16384) (1/8192) r3abaaaaaabbb := cutX (region := r3abaaaaaabbb) g3abaaaaaabbba g3abaaaaaabbbb
theorem g3abaaaaaabb : At table 15 65 (1/16384) (1/8192) r3abaaaaaabb := cutY (region := r3abaaaaaabb) g3abaaaaaabba g3abaaaaaabbb
theorem g3abaaaaaab : At table 15 65 (1/16384) (1/8192) r3abaaaaaab := cutX (region := r3abaaaaaab) g3abaaaaaaba g3abaaaaaabb
theorem g3abaaaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaa := cutY (region := r3abaaaaaa) g3abaaaaaaa g3abaaaaaab
noncomputable def r3abaaaaab : Panel := {r3abaaaaa with xl := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaba : Panel := {r3abaaaaab with yr := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def r3abaaaaabaa : Panel := {r3abaaaaaba with xr := r3abaaaaaba.xl.mid r3abaaaaaba.xr}
noncomputable def r3abaaaaabaaa : Panel := {r3abaaaaabaa with yr := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def r3abaaaaabaaaa : Panel := {r3abaaaaabaaa with xr := r3abaaaaabaaa.xl.mid r3abaaaaabaaa.xr}
noncomputable def r3abaaaaabaaaaa : Panel := {r3abaaaaabaaaa with yr := r3abaaaaabaaaa.yl.mid r3abaaaaabaaaa.yr}
noncomputable def hg3abaaaaabaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S23413d813fd516e0.fees.valid (1/16384) (1/8192) r3abaaaaabaaaaa = true := by rw [panel_eq (a := r3abaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S23413d813fd516e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23413d813fd516e0.valid
theorem cents3abaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S23413d813fd516e0.fees.pass 15 65 (select hg3abaaaaabaaaaa hw) (select vg3abaaaaabaaaaa vw) = true := by decide +kernel
theorem g3abaaaaabaaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaaa hg3abaaaaabaaaaa vg3abaaaaabaaaaa cents3abaaaaabaaaaa
noncomputable def r3abaaaaabaaaab : Panel := {r3abaaaaabaaaa with yl := r3abaaaaabaaaa.yl.mid r3abaaaaabaaaa.yr}
noncomputable def hg3abaaaaabaaaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sb603478afda71516.fees.valid (1/16384) (1/8192) r3abaaaaabaaaab = true := by rw [panel_eq (a := r3abaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb603478afda71516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb603478afda71516.valid
theorem cents3abaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sb603478afda71516.fees.pass 15 65 (select hg3abaaaaabaaaab hw) (select vg3abaaaaabaaaab vw) = true := by decide +kernel
theorem g3abaaaaabaaaab : At table 15 65 (1/16384) (1/8192) r3abaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaab hg3abaaaaabaaaab vg3abaaaaabaaaab cents3abaaaaabaaaab
theorem g3abaaaaabaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaabaaaa := cutY (region := r3abaaaaabaaaa) g3abaaaaabaaaaa g3abaaaaabaaaab
noncomputable def r3abaaaaabaaab : Panel := {r3abaaaaabaaa with xl := r3abaaaaabaaa.xl.mid r3abaaaaabaaa.xr}
noncomputable def r3abaaaaabaaaba : Panel := {r3abaaaaabaaab with yr := r3abaaaaabaaab.yl.mid r3abaaaaabaaab.yr}
noncomputable def hg3abaaaaabaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaba : SqPack.T5.Cell19.CutGc.S7340b36776426af1.fees.valid (1/16384) (1/8192) r3abaaaaabaaaba = true := by rw [panel_eq (a := r3abaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S7340b36776426af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7340b36776426af1.valid
theorem cents3abaaaaabaaaba : SqPack.T5.Cell19.CutGc.S7340b36776426af1.fees.pass 15 65 (select hg3abaaaaabaaaba hw) (select vg3abaaaaabaaaba vw) = true := by decide +kernel
theorem g3abaaaaabaaaba : At table 15 65 (1/16384) (1/8192) r3abaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaba hg3abaaaaabaaaba vg3abaaaaabaaaba cents3abaaaaabaaaba
noncomputable def r3abaaaaabaaabb : Panel := {r3abaaaaabaaab with yl := r3abaaaaabaaab.yl.mid r3abaaaaabaaab.yr}
noncomputable def hg3abaaaaabaaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaabb : SqPack.T5.Cell19.CutGc.S277c02a9133c33dd.fees.valid (1/16384) (1/8192) r3abaaaaabaaabb = true := by rw [panel_eq (a := r3abaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S277c02a9133c33dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S277c02a9133c33dd.valid
theorem cents3abaaaaabaaabb : SqPack.T5.Cell19.CutGc.S277c02a9133c33dd.fees.pass 15 65 (select hg3abaaaaabaaabb hw) (select vg3abaaaaabaaabb vw) = true := by decide +kernel
theorem g3abaaaaabaaabb : At table 15 65 (1/16384) (1/8192) r3abaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaabb hg3abaaaaabaaabb vg3abaaaaabaaabb cents3abaaaaabaaabb
theorem g3abaaaaabaaab : At table 15 65 (1/16384) (1/8192) r3abaaaaabaaab := cutY (region := r3abaaaaabaaab) g3abaaaaabaaaba g3abaaaaabaaabb
theorem g3abaaaaabaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaabaaa := cutX (region := r3abaaaaabaaa) g3abaaaaabaaaa g3abaaaaabaaab
noncomputable def r3abaaaaabaab : Panel := {r3abaaaaabaa with yl := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def hg3abaaaaabaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaab : SqPack.T5.Cell19.CutGc.S4751a9afc9c879bf.fees.valid (1/16384) (1/8192) r3abaaaaabaab = true := by rw [panel_eq (a := r3abaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S4751a9afc9c879bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4751a9afc9c879bf.valid
theorem cents3abaaaaabaab : SqPack.T5.Cell19.CutGc.S4751a9afc9c879bf.fees.pass 15 65 (select hg3abaaaaabaab hw) (select vg3abaaaaabaab vw) = true := by decide +kernel
theorem g3abaaaaabaab : At table 15 65 (1/16384) (1/8192) r3abaaaaabaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaab hg3abaaaaabaab vg3abaaaaabaab cents3abaaaaabaab
theorem g3abaaaaabaa : At table 15 65 (1/16384) (1/8192) r3abaaaaabaa := cutY (region := r3abaaaaabaa) g3abaaaaabaaa g3abaaaaabaab
noncomputable def r3abaaaaabab : Panel := {r3abaaaaaba with xl := r3abaaaaaba.xl.mid r3abaaaaaba.xr}
noncomputable def r3abaaaaababa : Panel := {r3abaaaaabab with yr := r3abaaaaabab.yl.mid r3abaaaaabab.yr}
noncomputable def r3abaaaaababaa : Panel := {r3abaaaaababa with xr := r3abaaaaababa.xl.mid r3abaaaaababa.xr}
noncomputable def r3abaaaaababaaa : Panel := {r3abaaaaababaa with yr := r3abaaaaababaa.yl.mid r3abaaaaababaa.yr}
noncomputable def hg3abaaaaababaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababaaa : SqPack.T5.Cell19.CutGc.Se8811ab630c45a15.fees.valid (1/16384) (1/8192) r3abaaaaababaaa = true := by rw [panel_eq (a := r3abaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Se8811ab630c45a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8811ab630c45a15.valid
theorem cents3abaaaaababaaa : SqPack.T5.Cell19.CutGc.Se8811ab630c45a15.fees.pass 15 65 (select hg3abaaaaababaaa hw) (select vg3abaaaaababaaa vw) = true := by decide +kernel
theorem g3abaaaaababaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababaaa hg3abaaaaababaaa vg3abaaaaababaaa cents3abaaaaababaaa
noncomputable def r3abaaaaababaab : Panel := {r3abaaaaababaa with yl := r3abaaaaababaa.yl.mid r3abaaaaababaa.yr}
noncomputable def hg3abaaaaababaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababaab : SqPack.T5.Cell19.CutGc.S32284c2cd2521f89.fees.valid (1/16384) (1/8192) r3abaaaaababaab = true := by rw [panel_eq (a := r3abaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S32284c2cd2521f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32284c2cd2521f89.valid
theorem cents3abaaaaababaab : SqPack.T5.Cell19.CutGc.S32284c2cd2521f89.fees.pass 15 65 (select hg3abaaaaababaab hw) (select vg3abaaaaababaab vw) = true := by decide +kernel
theorem g3abaaaaababaab : At table 15 65 (1/16384) (1/8192) r3abaaaaababaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababaab hg3abaaaaababaab vg3abaaaaababaab cents3abaaaaababaab
theorem g3abaaaaababaa : At table 15 65 (1/16384) (1/8192) r3abaaaaababaa := cutY (region := r3abaaaaababaa) g3abaaaaababaaa g3abaaaaababaab
noncomputable def r3abaaaaababab : Panel := {r3abaaaaababa with xl := r3abaaaaababa.xl.mid r3abaaaaababa.xr}
noncomputable def hg3abaaaaababab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababab : SqPack.T5.Cell19.CutGc.Sfe4303bf5c42eba4.fees.valid (1/16384) (1/8192) r3abaaaaababab = true := by rw [panel_eq (a := r3abaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sfe4303bf5c42eba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe4303bf5c42eba4.valid
theorem cents3abaaaaababab : SqPack.T5.Cell19.CutGc.Sfe4303bf5c42eba4.fees.pass 15 65 (select hg3abaaaaababab hw) (select vg3abaaaaababab vw) = true := by decide +kernel
theorem g3abaaaaababab : At table 15 65 (1/16384) (1/8192) r3abaaaaababab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababab hg3abaaaaababab vg3abaaaaababab cents3abaaaaababab
theorem g3abaaaaababa : At table 15 65 (1/16384) (1/8192) r3abaaaaababa := cutX (region := r3abaaaaababa) g3abaaaaababaa g3abaaaaababab
noncomputable def r3abaaaaababb : Panel := {r3abaaaaabab with yl := r3abaaaaabab.yl.mid r3abaaaaabab.yr}
noncomputable def hg3abaaaaababb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababb : SqPack.T5.Cell19.CutGc.S143c8050084a86e8.fees.valid (1/16384) (1/8192) r3abaaaaababb = true := by rw [panel_eq (a := r3abaaaaababb) (b := SqPack.T5.Cell19.CutGc.S143c8050084a86e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S143c8050084a86e8.valid
theorem cents3abaaaaababb : SqPack.T5.Cell19.CutGc.S143c8050084a86e8.fees.pass 15 65 (select hg3abaaaaababb hw) (select vg3abaaaaababb vw) = true := by decide +kernel
theorem g3abaaaaababb : At table 15 65 (1/16384) (1/8192) r3abaaaaababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababb hg3abaaaaababb vg3abaaaaababb cents3abaaaaababb
theorem g3abaaaaabab : At table 15 65 (1/16384) (1/8192) r3abaaaaabab := cutY (region := r3abaaaaabab) g3abaaaaababa g3abaaaaababb
theorem g3abaaaaaba : At table 15 65 (1/16384) (1/8192) r3abaaaaaba := cutX (region := r3abaaaaaba) g3abaaaaabaa g3abaaaaabab
noncomputable def r3abaaaaabb : Panel := {r3abaaaaab with yl := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def hg3abaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabb : SqPack.T5.Cell19.CutGc.Sd22f4a97aaedd294.fees.valid (1/16384) (1/8192) r3abaaaaabb = true := by rw [panel_eq (a := r3abaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sd22f4a97aaedd294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd22f4a97aaedd294.valid
theorem cents3abaaaaabb : SqPack.T5.Cell19.CutGc.Sd22f4a97aaedd294.fees.pass 15 65 (select hg3abaaaaabb hw) (select vg3abaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaabb : At table 15 65 (1/16384) (1/8192) r3abaaaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabb hg3abaaaaabb vg3abaaaaabb cents3abaaaaabb
theorem g3abaaaaab : At table 15 65 (1/16384) (1/8192) r3abaaaaab := cutY (region := r3abaaaaab) g3abaaaaaba g3abaaaaabb
theorem g3abaaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaa := cutX (region := r3abaaaaa) g3abaaaaaa g3abaaaaab
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with xr := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabaa : Panel := {r3abaaaaba with yr := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabaa : SqPack.T5.Cell19.CutGc.S1027fe33ad95dbfa.fees.valid (1/16384) (1/8192) r3abaaaabaa = true := by rw [panel_eq (a := r3abaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1027fe33ad95dbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1027fe33ad95dbfa.valid
theorem cents3abaaaabaa : SqPack.T5.Cell19.CutGc.S1027fe33ad95dbfa.fees.pass 15 65 (select hg3abaaaabaa hw) (select vg3abaaaabaa vw) = true := by decide +kernel
theorem g3abaaaabaa : At table 15 65 (1/16384) (1/8192) r3abaaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaa hg3abaaaabaa vg3abaaaabaa cents3abaaaabaa
noncomputable def r3abaaaabab : Panel := {r3abaaaaba with yl := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def r3abaaaababa : Panel := {r3abaaaabab with xr := r3abaaaabab.xl.mid r3abaaaabab.xr}
noncomputable def r3abaaaababaa : Panel := {r3abaaaababa with yr := r3abaaaababa.yl.mid r3abaaaababa.yr}
noncomputable def r3abaaaababaaa : Panel := {r3abaaaababaa with xr := r3abaaaababaa.xl.mid r3abaaaababaa.xr}
noncomputable def r3abaaaababaaaa : Panel := {r3abaaaababaaa with yr := r3abaaaababaaa.yl.mid r3abaaaababaaa.yr}
noncomputable def hg3abaaaababaaaa : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaaa : SqPack.T5.Cell19.CutGc.S19a97a0fd55a723e.fees.valid (1/16384) (1/8192) r3abaaaababaaaa = true := by rw [panel_eq (a := r3abaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S19a97a0fd55a723e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19a97a0fd55a723e.valid
theorem cents3abaaaababaaaa : SqPack.T5.Cell19.CutGc.S19a97a0fd55a723e.fees.pass 15 65 (select hg3abaaaababaaaa hw) (select vg3abaaaababaaaa vw) = true := by decide +kernel
theorem g3abaaaababaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaaa hg3abaaaababaaaa vg3abaaaababaaaa cents3abaaaababaaaa
noncomputable def r3abaaaababaaab : Panel := {r3abaaaababaaa with yl := r3abaaaababaaa.yl.mid r3abaaaababaaa.yr}
noncomputable def hg3abaaaababaaab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaab : SqPack.T5.Cell19.CutGc.Sddcc1ef66f950e7b.fees.valid (1/16384) (1/8192) r3abaaaababaaab = true := by rw [panel_eq (a := r3abaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sddcc1ef66f950e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddcc1ef66f950e7b.valid
theorem cents3abaaaababaaab : SqPack.T5.Cell19.CutGc.Sddcc1ef66f950e7b.fees.pass 15 65 (select hg3abaaaababaaab hw) (select vg3abaaaababaaab vw) = true := by decide +kernel
theorem g3abaaaababaaab : At table 15 65 (1/16384) (1/8192) r3abaaaababaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaab hg3abaaaababaaab vg3abaaaababaaab cents3abaaaababaaab
theorem g3abaaaababaaa : At table 15 65 (1/16384) (1/8192) r3abaaaababaaa := cutY (region := r3abaaaababaaa) g3abaaaababaaaa g3abaaaababaaab
noncomputable def r3abaaaababaab : Panel := {r3abaaaababaa with xl := r3abaaaababaa.xl.mid r3abaaaababaa.xr}
noncomputable def r3abaaaababaaba : Panel := {r3abaaaababaab with yr := r3abaaaababaab.yl.mid r3abaaaababaab.yr}
noncomputable def hg3abaaaababaaba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaba : SqPack.T5.Cell19.CutGc.S7ea1a43b2885bf17.fees.valid (1/16384) (1/8192) r3abaaaababaaba = true := by rw [panel_eq (a := r3abaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S7ea1a43b2885bf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ea1a43b2885bf17.valid
theorem cents3abaaaababaaba : SqPack.T5.Cell19.CutGc.S7ea1a43b2885bf17.fees.pass 15 65 (select hg3abaaaababaaba hw) (select vg3abaaaababaaba vw) = true := by decide +kernel
theorem g3abaaaababaaba : At table 15 65 (1/16384) (1/8192) r3abaaaababaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaba hg3abaaaababaaba vg3abaaaababaaba cents3abaaaababaaba
noncomputable def r3abaaaababaabb : Panel := {r3abaaaababaab with yl := r3abaaaababaab.yl.mid r3abaaaababaab.yr}
noncomputable def hg3abaaaababaabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaabb : SqPack.T5.Cell19.CutGc.S4173e2fca52f1d86.fees.valid (1/16384) (1/8192) r3abaaaababaabb = true := by rw [panel_eq (a := r3abaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S4173e2fca52f1d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4173e2fca52f1d86.valid
theorem cents3abaaaababaabb : SqPack.T5.Cell19.CutGc.S4173e2fca52f1d86.fees.pass 15 65 (select hg3abaaaababaabb hw) (select vg3abaaaababaabb vw) = true := by decide +kernel
theorem g3abaaaababaabb : At table 15 65 (1/16384) (1/8192) r3abaaaababaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaabb hg3abaaaababaabb vg3abaaaababaabb cents3abaaaababaabb
theorem g3abaaaababaab : At table 15 65 (1/16384) (1/8192) r3abaaaababaab := cutY (region := r3abaaaababaab) g3abaaaababaaba g3abaaaababaabb
theorem g3abaaaababaa : At table 15 65 (1/16384) (1/8192) r3abaaaababaa := cutX (region := r3abaaaababaa) g3abaaaababaaa g3abaaaababaab
noncomputable def r3abaaaababab : Panel := {r3abaaaababa with yl := r3abaaaababa.yl.mid r3abaaaababa.yr}
noncomputable def hg3abaaaababab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababab : SqPack.T5.Cell19.CutGc.S6f6d2fd40334b426.fees.valid (1/16384) (1/8192) r3abaaaababab = true := by rw [panel_eq (a := r3abaaaababab) (b := SqPack.T5.Cell19.CutGc.S6f6d2fd40334b426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f6d2fd40334b426.valid
theorem cents3abaaaababab : SqPack.T5.Cell19.CutGc.S6f6d2fd40334b426.fees.pass 15 65 (select hg3abaaaababab hw) (select vg3abaaaababab vw) = true := by decide +kernel
theorem g3abaaaababab : At table 15 65 (1/16384) (1/8192) r3abaaaababab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababab hg3abaaaababab vg3abaaaababab cents3abaaaababab
theorem g3abaaaababa : At table 15 65 (1/16384) (1/8192) r3abaaaababa := cutY (region := r3abaaaababa) g3abaaaababaa g3abaaaababab
noncomputable def r3abaaaababb : Panel := {r3abaaaabab with xl := r3abaaaabab.xl.mid r3abaaaabab.xr}
noncomputable def r3abaaaababba : Panel := {r3abaaaababb with yr := r3abaaaababb.yl.mid r3abaaaababb.yr}
noncomputable def r3abaaaababbaa : Panel := {r3abaaaababba with xr := r3abaaaababba.xl.mid r3abaaaababba.xr}
noncomputable def r3abaaaababbaaa : Panel := {r3abaaaababbaa with yr := r3abaaaababbaa.yl.mid r3abaaaababbaa.yr}
noncomputable def hg3abaaaababbaaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbaaa : SqPack.T5.Cell19.CutGc.Se742738418a709c6.fees.valid (1/16384) (1/8192) r3abaaaababbaaa = true := by rw [panel_eq (a := r3abaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Se742738418a709c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se742738418a709c6.valid
theorem cents3abaaaababbaaa : SqPack.T5.Cell19.CutGc.Se742738418a709c6.fees.pass 15 65 (select hg3abaaaababbaaa hw) (select vg3abaaaababbaaa vw) = true := by decide +kernel
theorem g3abaaaababbaaa : At table 15 65 (1/16384) (1/8192) r3abaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaaa hg3abaaaababbaaa vg3abaaaababbaaa cents3abaaaababbaaa
noncomputable def r3abaaaababbaab : Panel := {r3abaaaababbaa with yl := r3abaaaababbaa.yl.mid r3abaaaababbaa.yr}
noncomputable def hg3abaaaababbaab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbaab : SqPack.T5.Cell19.CutGc.Sf01dbd081828d6b0.fees.valid (1/16384) (1/8192) r3abaaaababbaab = true := by rw [panel_eq (a := r3abaaaababbaab) (b := SqPack.T5.Cell19.CutGc.Sf01dbd081828d6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf01dbd081828d6b0.valid
theorem cents3abaaaababbaab : SqPack.T5.Cell19.CutGc.Sf01dbd081828d6b0.fees.pass 15 65 (select hg3abaaaababbaab hw) (select vg3abaaaababbaab vw) = true := by decide +kernel
theorem g3abaaaababbaab : At table 15 65 (1/16384) (1/8192) r3abaaaababbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaab hg3abaaaababbaab vg3abaaaababbaab cents3abaaaababbaab
theorem g3abaaaababbaa : At table 15 65 (1/16384) (1/8192) r3abaaaababbaa := cutY (region := r3abaaaababbaa) g3abaaaababbaaa g3abaaaababbaab
noncomputable def r3abaaaababbab : Panel := {r3abaaaababba with xl := r3abaaaababba.xl.mid r3abaaaababba.xr}
noncomputable def hg3abaaaababbab : List (List ℕ) := [[2,0,7,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbab : SqPack.T5.Cell19.CutGc.S7d443b776249382a.fees.valid (1/16384) (1/8192) r3abaaaababbab = true := by rw [panel_eq (a := r3abaaaababbab) (b := SqPack.T5.Cell19.CutGc.S7d443b776249382a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d443b776249382a.valid
theorem cents3abaaaababbab : SqPack.T5.Cell19.CutGc.S7d443b776249382a.fees.pass 15 65 (select hg3abaaaababbab hw) (select vg3abaaaababbab vw) = true := by decide +kernel
theorem g3abaaaababbab : At table 15 65 (1/16384) (1/8192) r3abaaaababbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbab hg3abaaaababbab vg3abaaaababbab cents3abaaaababbab
theorem g3abaaaababba : At table 15 65 (1/16384) (1/8192) r3abaaaababba := cutX (region := r3abaaaababba) g3abaaaababbaa g3abaaaababbab
noncomputable def r3abaaaababbb : Panel := {r3abaaaababb with yl := r3abaaaababb.yl.mid r3abaaaababb.yr}
noncomputable def hg3abaaaababbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbb : SqPack.T5.Cell19.CutGc.S811b27862acd7292.fees.valid (1/16384) (1/8192) r3abaaaababbb = true := by rw [panel_eq (a := r3abaaaababbb) (b := SqPack.T5.Cell19.CutGc.S811b27862acd7292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S811b27862acd7292.valid
theorem cents3abaaaababbb : SqPack.T5.Cell19.CutGc.S811b27862acd7292.fees.pass 15 65 (select hg3abaaaababbb hw) (select vg3abaaaababbb vw) = true := by decide +kernel
theorem g3abaaaababbb : At table 15 65 (1/16384) (1/8192) r3abaaaababbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbb hg3abaaaababbb vg3abaaaababbb cents3abaaaababbb
theorem g3abaaaababb : At table 15 65 (1/16384) (1/8192) r3abaaaababb := cutY (region := r3abaaaababb) g3abaaaababba g3abaaaababbb
theorem g3abaaaabab : At table 15 65 (1/16384) (1/8192) r3abaaaabab := cutX (region := r3abaaaabab) g3abaaaababa g3abaaaababb
theorem g3abaaaaba : At table 15 65 (1/16384) (1/8192) r3abaaaaba := cutY (region := r3abaaaaba) g3abaaaabaa g3abaaaabab
noncomputable def r3abaaaabb : Panel := {r3abaaaab with xl := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabba : SqPack.T5.Cell19.CutGc.Sfaf93a79f61e396d.fees.valid (1/16384) (1/8192) r3abaaaabba = true := by rw [panel_eq (a := r3abaaaabba) (b := SqPack.T5.Cell19.CutGc.Sfaf93a79f61e396d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaf93a79f61e396d.valid
theorem cents3abaaaabba : SqPack.T5.Cell19.CutGc.Sfaf93a79f61e396d.fees.pass 15 65 (select hg3abaaaabba hw) (select vg3abaaaabba vw) = true := by decide +kernel
theorem g3abaaaabba : At table 15 65 (1/16384) (1/8192) r3abaaaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabba hg3abaaaabba vg3abaaaabba cents3abaaaabba
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def r3abaaaabbba : Panel := {r3abaaaabbb with xr := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbaa : Panel := {r3abaaaabbba with yr := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def hg3abaaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaa : SqPack.T5.Cell19.CutGc.S9bb5ea0304a48a1b.fees.valid (1/16384) (1/8192) r3abaaaabbbaa = true := by rw [panel_eq (a := r3abaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S9bb5ea0304a48a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bb5ea0304a48a1b.valid
theorem cents3abaaaabbbaa : SqPack.T5.Cell19.CutGc.S9bb5ea0304a48a1b.fees.pass 15 65 (select hg3abaaaabbbaa hw) (select vg3abaaaabbbaa vw) = true := by decide +kernel
theorem g3abaaaabbbaa : At table 15 65 (1/16384) (1/8192) r3abaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaa hg3abaaaabbbaa vg3abaaaabbbaa cents3abaaaabbbaa
noncomputable def r3abaaaabbbab : Panel := {r3abaaaabbba with yl := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def hg3abaaaabbbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbab : SqPack.T5.Cell19.CutGc.S22375ae684aa72eb.fees.valid (1/16384) (1/8192) r3abaaaabbbab = true := by rw [panel_eq (a := r3abaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S22375ae684aa72eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22375ae684aa72eb.valid
theorem cents3abaaaabbbab : SqPack.T5.Cell19.CutGc.S22375ae684aa72eb.fees.pass 15 65 (select hg3abaaaabbbab hw) (select vg3abaaaabbbab vw) = true := by decide +kernel
theorem g3abaaaabbbab : At table 15 65 (1/16384) (1/8192) r3abaaaabbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbab hg3abaaaabbbab vg3abaaaabbbab cents3abaaaabbbab
theorem g3abaaaabbba : At table 15 65 (1/16384) (1/8192) r3abaaaabbba := cutY (region := r3abaaaabbba) g3abaaaabbbaa g3abaaaabbbab
noncomputable def r3abaaaabbbb : Panel := {r3abaaaabbb with xl := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbba : Panel := {r3abaaaabbbb with yr := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbba : SqPack.T5.Cell19.CutGc.S46db8721b859ed68.fees.valid (1/16384) (1/8192) r3abaaaabbbba = true := by rw [panel_eq (a := r3abaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S46db8721b859ed68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46db8721b859ed68.valid
theorem cents3abaaaabbbba : SqPack.T5.Cell19.CutGc.S46db8721b859ed68.fees.pass 15 65 (select hg3abaaaabbbba hw) (select vg3abaaaabbbba vw) = true := by decide +kernel
theorem g3abaaaabbbba : At table 15 65 (1/16384) (1/8192) r3abaaaabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbba hg3abaaaabbbba vg3abaaaabbbba cents3abaaaabbbba
noncomputable def r3abaaaabbbbb : Panel := {r3abaaaabbbb with yl := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbb : SqPack.T5.Cell19.CutGc.S31cf16c5f535b75f.fees.valid (1/16384) (1/8192) r3abaaaabbbbb = true := by rw [panel_eq (a := r3abaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S31cf16c5f535b75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31cf16c5f535b75f.valid
theorem cents3abaaaabbbbb : SqPack.T5.Cell19.CutGc.S31cf16c5f535b75f.fees.pass 15 65 (select hg3abaaaabbbbb hw) (select vg3abaaaabbbbb vw) = true := by decide +kernel
theorem g3abaaaabbbbb : At table 15 65 (1/16384) (1/8192) r3abaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbb hg3abaaaabbbbb vg3abaaaabbbbb cents3abaaaabbbbb
theorem g3abaaaabbbb : At table 15 65 (1/16384) (1/8192) r3abaaaabbbb := cutY (region := r3abaaaabbbb) g3abaaaabbbba g3abaaaabbbbb
theorem g3abaaaabbb : At table 15 65 (1/16384) (1/8192) r3abaaaabbb := cutX (region := r3abaaaabbb) g3abaaaabbba g3abaaaabbbb
theorem g3abaaaabb : At table 15 65 (1/16384) (1/8192) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 15 65 (1/16384) (1/8192) r3abaaaab := cutX (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
#print axioms g3abaaaa
end SqPack.T5.Cell19.Cut15N65B0
