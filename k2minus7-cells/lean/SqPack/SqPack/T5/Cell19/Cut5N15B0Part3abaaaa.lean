import SqPack.T5.Cell19.Cut5N15B0Frame0
import SqPack.T5.Cell19.Cut5N15B0Window
import SqPack.T5.Cell19.CutGa614
import SqPack.T5.Cell19.CutGa615
import SqPack.T5.Cell19.CutGa616
import SqPack.T5.Cell19.CutGa617
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N15B0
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
noncomputable def hg3abaaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaa : SqPack.T5.Cell19.CutGa.Sb9ae2eb47b589f1d.fees.valid (1/16384) (1/8192) r3abaaaaaaaa = true := by rw [panel_eq (a := r3abaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb9ae2eb47b589f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9ae2eb47b589f1d.valid
theorem cents3abaaaaaaaa : SqPack.T5.Cell19.CutGa.Sb9ae2eb47b589f1d.fees.pass 5 15 (select hg3abaaaaaaaa hw) (select vg3abaaaaaaaa vw) = true := by decide +kernel
theorem g3abaaaaaaaa : At table 5 15 (1/16384) (1/8192) r3abaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaa hg3abaaaaaaaa vg3abaaaaaaaa cents3abaaaaaaaa
noncomputable def r3abaaaaaaab : Panel := {r3abaaaaaaa with xl := r3abaaaaaaa.xl.mid r3abaaaaaaa.xr}
noncomputable def r3abaaaaaaaba : Panel := {r3abaaaaaaab with yr := r3abaaaaaaab.yl.mid r3abaaaaaaab.yr}
noncomputable def r3abaaaaaaabaa : Panel := {r3abaaaaaaaba with xr := r3abaaaaaaaba.xl.mid r3abaaaaaaaba.xr}
noncomputable def r3abaaaaaaabaaa : Panel := {r3abaaaaaaabaa with yr := r3abaaaaaaabaa.yl.mid r3abaaaaaaabaa.yr}
noncomputable def r3abaaaaaaabaaaa : Panel := {r3abaaaaaaabaaa with xr := r3abaaaaaaabaaa.xl.mid r3abaaaaaaabaaa.xr}
noncomputable def hg3abaaaaaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabaaaa : SqPack.T5.Cell19.CutGa.Sf3834f8bcf0b30de.fees.valid (1/16384) (1/8192) r3abaaaaaaabaaaa = true := by rw [panel_eq (a := r3abaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf3834f8bcf0b30de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3834f8bcf0b30de.valid
theorem cents3abaaaaaaabaaaa : SqPack.T5.Cell19.CutGa.Sf3834f8bcf0b30de.fees.pass 5 15 (select hg3abaaaaaaabaaaa hw) (select vg3abaaaaaaabaaaa vw) = true := by decide +kernel
theorem g3abaaaaaaabaaaa : At table 5 15 (1/16384) (1/8192) r3abaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabaaaa hg3abaaaaaaabaaaa vg3abaaaaaaabaaaa cents3abaaaaaaabaaaa
noncomputable def r3abaaaaaaabaaab : Panel := {r3abaaaaaaabaaa with xl := r3abaaaaaaabaaa.xl.mid r3abaaaaaaabaaa.xr}
noncomputable def r3abaaaaaaabaaaba : Panel := {r3abaaaaaaabaaab with yr := r3abaaaaaaabaaab.yl.mid r3abaaaaaaabaaab.yr}
noncomputable def hg3abaaaaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S2bc5b9cd285c8f0f.fees.valid (1/16384) (1/8192) r3abaaaaaaabaaaba = true := by rw [panel_eq (a := r3abaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S2bc5b9cd285c8f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bc5b9cd285c8f0f.valid
theorem cents3abaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S2bc5b9cd285c8f0f.fees.pass 5 15 (select hg3abaaaaaaabaaaba hw) (select vg3abaaaaaaabaaaba vw) = true := by decide +kernel
theorem g3abaaaaaaabaaaba : At table 5 15 (1/16384) (1/8192) r3abaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabaaaba hg3abaaaaaaabaaaba vg3abaaaaaaabaaaba cents3abaaaaaaabaaaba
noncomputable def r3abaaaaaaabaaabb : Panel := {r3abaaaaaaabaaab with yl := r3abaaaaaaabaaab.yl.mid r3abaaaaaaabaaab.yr}
noncomputable def hg3abaaaaaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S64721d054d19625e.fees.valid (1/16384) (1/8192) r3abaaaaaaabaaabb = true := by rw [panel_eq (a := r3abaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S64721d054d19625e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64721d054d19625e.valid
theorem cents3abaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S64721d054d19625e.fees.pass 5 15 (select hg3abaaaaaaabaaabb hw) (select vg3abaaaaaaabaaabb vw) = true := by decide +kernel
theorem g3abaaaaaaabaaabb : At table 5 15 (1/16384) (1/8192) r3abaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabaaabb hg3abaaaaaaabaaabb vg3abaaaaaaabaaabb cents3abaaaaaaabaaabb
theorem g3abaaaaaaabaaab : At table 5 15 (1/16384) (1/8192) r3abaaaaaaabaaab := cutY (region := r3abaaaaaaabaaab) g3abaaaaaaabaaaba g3abaaaaaaabaaabb
theorem g3abaaaaaaabaaa : At table 5 15 (1/16384) (1/8192) r3abaaaaaaabaaa := cutX (region := r3abaaaaaaabaaa) g3abaaaaaaabaaaa g3abaaaaaaabaaab
noncomputable def r3abaaaaaaabaab : Panel := {r3abaaaaaaabaa with yl := r3abaaaaaaabaa.yl.mid r3abaaaaaaabaa.yr}
noncomputable def hg3abaaaaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7907ca484ce8ed65.fees.valid (1/16384) (1/8192) r3abaaaaaaabaab = true := by rw [panel_eq (a := r3abaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S7907ca484ce8ed65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7907ca484ce8ed65.valid
theorem cents3abaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7907ca484ce8ed65.fees.pass 5 15 (select hg3abaaaaaaabaab hw) (select vg3abaaaaaaabaab vw) = true := by decide +kernel
theorem g3abaaaaaaabaab : At table 5 15 (1/16384) (1/8192) r3abaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabaab hg3abaaaaaaabaab vg3abaaaaaaabaab cents3abaaaaaaabaab
theorem g3abaaaaaaabaa : At table 5 15 (1/16384) (1/8192) r3abaaaaaaabaa := cutY (region := r3abaaaaaaabaa) g3abaaaaaaabaaa g3abaaaaaaabaab
noncomputable def r3abaaaaaaabab : Panel := {r3abaaaaaaaba with xl := r3abaaaaaaaba.xl.mid r3abaaaaaaaba.xr}
noncomputable def r3abaaaaaaababa : Panel := {r3abaaaaaaabab with yr := r3abaaaaaaabab.yl.mid r3abaaaaaaabab.yr}
noncomputable def r3abaaaaaaababaa : Panel := {r3abaaaaaaababa with xr := r3abaaaaaaababa.xl.mid r3abaaaaaaababa.xr}
noncomputable def r3abaaaaaaababaaa : Panel := {r3abaaaaaaababaa with yr := r3abaaaaaaababaa.yl.mid r3abaaaaaaababaa.yr}
noncomputable def hg3abaaaaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd27081711cf973ba.fees.valid (1/16384) (1/8192) r3abaaaaaaababaaa = true := by rw [panel_eq (a := r3abaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd27081711cf973ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd27081711cf973ba.valid
theorem cents3abaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd27081711cf973ba.fees.pass 5 15 (select hg3abaaaaaaababaaa hw) (select vg3abaaaaaaababaaa vw) = true := by decide +kernel
theorem g3abaaaaaaababaaa : At table 5 15 (1/16384) (1/8192) r3abaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaababaaa hg3abaaaaaaababaaa vg3abaaaaaaababaaa cents3abaaaaaaababaaa
noncomputable def r3abaaaaaaababaab : Panel := {r3abaaaaaaababaa with yl := r3abaaaaaaababaa.yl.mid r3abaaaaaaababaa.yr}
noncomputable def hg3abaaaaaaababaab : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaababaab : SqPack.T5.Cell19.CutGa.Sbaefe7173813a757.fees.valid (1/16384) (1/8192) r3abaaaaaaababaab = true := by rw [panel_eq (a := r3abaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sbaefe7173813a757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbaefe7173813a757.valid
theorem cents3abaaaaaaababaab : SqPack.T5.Cell19.CutGa.Sbaefe7173813a757.fees.pass 5 15 (select hg3abaaaaaaababaab hw) (select vg3abaaaaaaababaab vw) = true := by decide +kernel
theorem g3abaaaaaaababaab : At table 5 15 (1/16384) (1/8192) r3abaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaababaab hg3abaaaaaaababaab vg3abaaaaaaababaab cents3abaaaaaaababaab
theorem g3abaaaaaaababaa : At table 5 15 (1/16384) (1/8192) r3abaaaaaaababaa := cutY (region := r3abaaaaaaababaa) g3abaaaaaaababaaa g3abaaaaaaababaab
noncomputable def r3abaaaaaaababab : Panel := {r3abaaaaaaababa with xl := r3abaaaaaaababa.xl.mid r3abaaaaaaababa.xr}
noncomputable def r3abaaaaaaabababa : Panel := {r3abaaaaaaababab with yr := r3abaaaaaaababab.yl.mid r3abaaaaaaababab.yr}
noncomputable def hg3abaaaaaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabababa : SqPack.T5.Cell19.CutGa.S27bb4074e7896ea8.fees.valid (1/16384) (1/8192) r3abaaaaaaabababa = true := by rw [panel_eq (a := r3abaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S27bb4074e7896ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27bb4074e7896ea8.valid
theorem cents3abaaaaaaabababa : SqPack.T5.Cell19.CutGa.S27bb4074e7896ea8.fees.pass 5 15 (select hg3abaaaaaaabababa hw) (select vg3abaaaaaaabababa vw) = true := by decide +kernel
theorem g3abaaaaaaabababa : At table 5 15 (1/16384) (1/8192) r3abaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabababa hg3abaaaaaaabababa vg3abaaaaaaabababa cents3abaaaaaaabababa
noncomputable def r3abaaaaaaabababb : Panel := {r3abaaaaaaababab with yl := r3abaaaaaaababab.yl.mid r3abaaaaaaababab.yr}
noncomputable def hg3abaaaaaaabababb : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabababb : SqPack.T5.Cell19.CutGa.S55f56e7162182f23.fees.valid (1/16384) (1/8192) r3abaaaaaaabababb = true := by rw [panel_eq (a := r3abaaaaaaabababb) (b := SqPack.T5.Cell19.CutGa.S55f56e7162182f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55f56e7162182f23.valid
theorem cents3abaaaaaaabababb : SqPack.T5.Cell19.CutGa.S55f56e7162182f23.fees.pass 5 15 (select hg3abaaaaaaabababb hw) (select vg3abaaaaaaabababb vw) = true := by decide +kernel
theorem g3abaaaaaaabababb : At table 5 15 (1/16384) (1/8192) r3abaaaaaaabababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabababb hg3abaaaaaaabababb vg3abaaaaaaabababb cents3abaaaaaaabababb
theorem g3abaaaaaaababab : At table 5 15 (1/16384) (1/8192) r3abaaaaaaababab := cutY (region := r3abaaaaaaababab) g3abaaaaaaabababa g3abaaaaaaabababb
theorem g3abaaaaaaababa : At table 5 15 (1/16384) (1/8192) r3abaaaaaaababa := cutX (region := r3abaaaaaaababa) g3abaaaaaaababaa g3abaaaaaaababab
noncomputable def r3abaaaaaaababb : Panel := {r3abaaaaaaabab with yl := r3abaaaaaaabab.yl.mid r3abaaaaaaabab.yr}
noncomputable def hg3abaaaaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaababb : SqPack.T5.Cell19.CutGa.S92bf154f7a1a3d5d.fees.valid (1/16384) (1/8192) r3abaaaaaaababb = true := by rw [panel_eq (a := r3abaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S92bf154f7a1a3d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92bf154f7a1a3d5d.valid
theorem cents3abaaaaaaababb : SqPack.T5.Cell19.CutGa.S92bf154f7a1a3d5d.fees.pass 5 15 (select hg3abaaaaaaababb hw) (select vg3abaaaaaaababb vw) = true := by decide +kernel
theorem g3abaaaaaaababb : At table 5 15 (1/16384) (1/8192) r3abaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaababb hg3abaaaaaaababb vg3abaaaaaaababb cents3abaaaaaaababb
theorem g3abaaaaaaabab : At table 5 15 (1/16384) (1/8192) r3abaaaaaaabab := cutY (region := r3abaaaaaaabab) g3abaaaaaaababa g3abaaaaaaababb
theorem g3abaaaaaaaba : At table 5 15 (1/16384) (1/8192) r3abaaaaaaaba := cutX (region := r3abaaaaaaaba) g3abaaaaaaabaa g3abaaaaaaabab
noncomputable def r3abaaaaaaabb : Panel := {r3abaaaaaaab with yl := r3abaaaaaaab.yl.mid r3abaaaaaaab.yr}
noncomputable def hg3abaaaaaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabb : SqPack.T5.Cell19.CutGa.S830b28d3d669c28d.fees.valid (1/16384) (1/8192) r3abaaaaaaabb = true := by rw [panel_eq (a := r3abaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S830b28d3d669c28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S830b28d3d669c28d.valid
theorem cents3abaaaaaaabb : SqPack.T5.Cell19.CutGa.S830b28d3d669c28d.fees.pass 5 15 (select hg3abaaaaaaabb hw) (select vg3abaaaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaaaabb : At table 5 15 (1/16384) (1/8192) r3abaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabb hg3abaaaaaaabb vg3abaaaaaaabb cents3abaaaaaaabb
theorem g3abaaaaaaab : At table 5 15 (1/16384) (1/8192) r3abaaaaaaab := cutY (region := r3abaaaaaaab) g3abaaaaaaaba g3abaaaaaaabb
theorem g3abaaaaaaa : At table 5 15 (1/16384) (1/8192) r3abaaaaaaa := cutX (region := r3abaaaaaaa) g3abaaaaaaaa g3abaaaaaaab
noncomputable def r3abaaaaaab : Panel := {r3abaaaaaa with yl := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaba : Panel := {r3abaaaaaab with xr := r3abaaaaaab.xl.mid r3abaaaaaab.xr}
noncomputable def r3abaaaaaabaa : Panel := {r3abaaaaaaba with yr := r3abaaaaaaba.yl.mid r3abaaaaaaba.yr}
noncomputable def hg3abaaaaaabaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa38083c2109f9862.fees.valid (1/16384) (1/8192) r3abaaaaaabaa = true := by rw [panel_eq (a := r3abaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa38083c2109f9862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa38083c2109f9862.valid
theorem cents3abaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa38083c2109f9862.fees.pass 5 15 (select hg3abaaaaaabaa hw) (select vg3abaaaaaabaa vw) = true := by decide +kernel
theorem g3abaaaaaabaa : At table 5 15 (1/16384) (1/8192) r3abaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabaa hg3abaaaaaabaa vg3abaaaaaabaa cents3abaaaaaabaa
noncomputable def r3abaaaaaabab : Panel := {r3abaaaaaaba with yl := r3abaaaaaaba.yl.mid r3abaaaaaaba.yr}
noncomputable def r3abaaaaaababa : Panel := {r3abaaaaaabab with xr := r3abaaaaaabab.xl.mid r3abaaaaaabab.xr}
noncomputable def r3abaaaaaababaa : Panel := {r3abaaaaaababa with yr := r3abaaaaaababa.yl.mid r3abaaaaaababa.yr}
noncomputable def r3abaaaaaababaaa : Panel := {r3abaaaaaababaa with xr := r3abaaaaaababaa.xl.mid r3abaaaaaababaa.xr}
noncomputable def hg3abaaaaaababaaa : List (List ℕ) := [[0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababaaa : SqPack.T5.Cell19.CutGa.S354507d8daeada1a.fees.valid (1/16384) (1/8192) r3abaaaaaababaaa = true := by rw [panel_eq (a := r3abaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S354507d8daeada1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S354507d8daeada1a.valid
theorem cents3abaaaaaababaaa : SqPack.T5.Cell19.CutGa.S354507d8daeada1a.fees.pass 5 15 (select hg3abaaaaaababaaa hw) (select vg3abaaaaaababaaa vw) = true := by decide +kernel
theorem g3abaaaaaababaaa : At table 5 15 (1/16384) (1/8192) r3abaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababaaa hg3abaaaaaababaaa vg3abaaaaaababaaa cents3abaaaaaababaaa
noncomputable def r3abaaaaaababaab : Panel := {r3abaaaaaababaa with xl := r3abaaaaaababaa.xl.mid r3abaaaaaababaa.xr}
noncomputable def hg3abaaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababaab : SqPack.T5.Cell19.CutGa.Sddcaa5b21ea69fd1.fees.valid (1/16384) (1/8192) r3abaaaaaababaab = true := by rw [panel_eq (a := r3abaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sddcaa5b21ea69fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddcaa5b21ea69fd1.valid
theorem cents3abaaaaaababaab : SqPack.T5.Cell19.CutGa.Sddcaa5b21ea69fd1.fees.pass 5 15 (select hg3abaaaaaababaab hw) (select vg3abaaaaaababaab vw) = true := by decide +kernel
theorem g3abaaaaaababaab : At table 5 15 (1/16384) (1/8192) r3abaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababaab hg3abaaaaaababaab vg3abaaaaaababaab cents3abaaaaaababaab
theorem g3abaaaaaababaa : At table 5 15 (1/16384) (1/8192) r3abaaaaaababaa := cutX (region := r3abaaaaaababaa) g3abaaaaaababaaa g3abaaaaaababaab
noncomputable def r3abaaaaaababab : Panel := {r3abaaaaaababa with yl := r3abaaaaaababa.yl.mid r3abaaaaaababa.yr}
noncomputable def hg3abaaaaaababab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababab : SqPack.T5.Cell19.CutGa.S3db6ee9c950bcd78.fees.valid (1/16384) (1/8192) r3abaaaaaababab = true := by rw [panel_eq (a := r3abaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S3db6ee9c950bcd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3db6ee9c950bcd78.valid
theorem cents3abaaaaaababab : SqPack.T5.Cell19.CutGa.S3db6ee9c950bcd78.fees.pass 5 15 (select hg3abaaaaaababab hw) (select vg3abaaaaaababab vw) = true := by decide +kernel
theorem g3abaaaaaababab : At table 5 15 (1/16384) (1/8192) r3abaaaaaababab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababab hg3abaaaaaababab vg3abaaaaaababab cents3abaaaaaababab
theorem g3abaaaaaababa : At table 5 15 (1/16384) (1/8192) r3abaaaaaababa := cutY (region := r3abaaaaaababa) g3abaaaaaababaa g3abaaaaaababab
noncomputable def r3abaaaaaababb : Panel := {r3abaaaaaabab with xl := r3abaaaaaabab.xl.mid r3abaaaaaabab.xr}
noncomputable def r3abaaaaaababba : Panel := {r3abaaaaaababb with yr := r3abaaaaaababb.yl.mid r3abaaaaaababb.yr}
noncomputable def hg3abaaaaaababba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababba : SqPack.T5.Cell19.CutGa.Scc01c219696c9f58.fees.valid (1/16384) (1/8192) r3abaaaaaababba = true := by rw [panel_eq (a := r3abaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Scc01c219696c9f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc01c219696c9f58.valid
theorem cents3abaaaaaababba : SqPack.T5.Cell19.CutGa.Scc01c219696c9f58.fees.pass 5 15 (select hg3abaaaaaababba hw) (select vg3abaaaaaababba vw) = true := by decide +kernel
theorem g3abaaaaaababba : At table 5 15 (1/16384) (1/8192) r3abaaaaaababba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababba hg3abaaaaaababba vg3abaaaaaababba cents3abaaaaaababba
noncomputable def r3abaaaaaababbb : Panel := {r3abaaaaaababb with yl := r3abaaaaaababb.yl.mid r3abaaaaaababb.yr}
noncomputable def hg3abaaaaaababbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaababbb : SqPack.T5.Cell19.CutGa.S67c3b2b972d61f09.fees.valid (1/16384) (1/8192) r3abaaaaaababbb = true := by rw [panel_eq (a := r3abaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S67c3b2b972d61f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67c3b2b972d61f09.valid
theorem cents3abaaaaaababbb : SqPack.T5.Cell19.CutGa.S67c3b2b972d61f09.fees.pass 5 15 (select hg3abaaaaaababbb hw) (select vg3abaaaaaababbb vw) = true := by decide +kernel
theorem g3abaaaaaababbb : At table 5 15 (1/16384) (1/8192) r3abaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaababbb hg3abaaaaaababbb vg3abaaaaaababbb cents3abaaaaaababbb
theorem g3abaaaaaababb : At table 5 15 (1/16384) (1/8192) r3abaaaaaababb := cutY (region := r3abaaaaaababb) g3abaaaaaababba g3abaaaaaababbb
theorem g3abaaaaaabab : At table 5 15 (1/16384) (1/8192) r3abaaaaaabab := cutX (region := r3abaaaaaabab) g3abaaaaaababa g3abaaaaaababb
theorem g3abaaaaaaba : At table 5 15 (1/16384) (1/8192) r3abaaaaaaba := cutY (region := r3abaaaaaaba) g3abaaaaaabaa g3abaaaaaabab
noncomputable def r3abaaaaaabb : Panel := {r3abaaaaaab with xl := r3abaaaaaab.xl.mid r3abaaaaaab.xr}
noncomputable def r3abaaaaaabba : Panel := {r3abaaaaaabb with yr := r3abaaaaaabb.yl.mid r3abaaaaaabb.yr}
noncomputable def hg3abaaaaaabba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabba : SqPack.T5.Cell19.CutGa.S7fb60589deb9ea81.fees.valid (1/16384) (1/8192) r3abaaaaaabba = true := by rw [panel_eq (a := r3abaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S7fb60589deb9ea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fb60589deb9ea81.valid
theorem cents3abaaaaaabba : SqPack.T5.Cell19.CutGa.S7fb60589deb9ea81.fees.pass 5 15 (select hg3abaaaaaabba hw) (select vg3abaaaaaabba vw) = true := by decide +kernel
theorem g3abaaaaaabba : At table 5 15 (1/16384) (1/8192) r3abaaaaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabba hg3abaaaaaabba vg3abaaaaaabba cents3abaaaaaabba
noncomputable def r3abaaaaaabbb : Panel := {r3abaaaaaabb with yl := r3abaaaaaabb.yl.mid r3abaaaaaabb.yr}
noncomputable def r3abaaaaaabbba : Panel := {r3abaaaaaabbb with xr := r3abaaaaaabbb.xl.mid r3abaaaaaabbb.xr}
noncomputable def r3abaaaaaabbbaa : Panel := {r3abaaaaaabbba with yr := r3abaaaaaabbba.yl.mid r3abaaaaaabbba.yr}
noncomputable def hg3abaaaaaabbbaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0f8c72240fb1732d.fees.valid (1/16384) (1/8192) r3abaaaaaabbbaa = true := by rw [panel_eq (a := r3abaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S0f8c72240fb1732d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f8c72240fb1732d.valid
theorem cents3abaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0f8c72240fb1732d.fees.pass 5 15 (select hg3abaaaaaabbbaa hw) (select vg3abaaaaaabbbaa vw) = true := by decide +kernel
theorem g3abaaaaaabbbaa : At table 5 15 (1/16384) (1/8192) r3abaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabbbaa hg3abaaaaaabbbaa vg3abaaaaaabbbaa cents3abaaaaaabbbaa
noncomputable def r3abaaaaaabbbab : Panel := {r3abaaaaaabbba with yl := r3abaaaaaabbba.yl.mid r3abaaaaaabbba.yr}
noncomputable def hg3abaaaaaabbbab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sd58a7d398fb6ba5a.fees.valid (1/16384) (1/8192) r3abaaaaaabbbab = true := by rw [panel_eq (a := r3abaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sd58a7d398fb6ba5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd58a7d398fb6ba5a.valid
theorem cents3abaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sd58a7d398fb6ba5a.fees.pass 5 15 (select hg3abaaaaaabbbab hw) (select vg3abaaaaaabbbab vw) = true := by decide +kernel
theorem g3abaaaaaabbbab : At table 5 15 (1/16384) (1/8192) r3abaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabbbab hg3abaaaaaabbbab vg3abaaaaaabbbab cents3abaaaaaabbbab
theorem g3abaaaaaabbba : At table 5 15 (1/16384) (1/8192) r3abaaaaaabbba := cutY (region := r3abaaaaaabbba) g3abaaaaaabbbaa g3abaaaaaabbbab
noncomputable def r3abaaaaaabbbb : Panel := {r3abaaaaaabbb with xl := r3abaaaaaabbb.xl.mid r3abaaaaaabbb.xr}
noncomputable def r3abaaaaaabbbba : Panel := {r3abaaaaaabbbb with yr := r3abaaaaaabbbb.yl.mid r3abaaaaaabbbb.yr}
noncomputable def hg3abaaaaaabbbba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabbbba : SqPack.T5.Cell19.CutGa.S6cf1bff6ba8d7e34.fees.valid (1/16384) (1/8192) r3abaaaaaabbbba = true := by rw [panel_eq (a := r3abaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S6cf1bff6ba8d7e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cf1bff6ba8d7e34.valid
theorem cents3abaaaaaabbbba : SqPack.T5.Cell19.CutGa.S6cf1bff6ba8d7e34.fees.pass 5 15 (select hg3abaaaaaabbbba hw) (select vg3abaaaaaabbbba vw) = true := by decide +kernel
theorem g3abaaaaaabbbba : At table 5 15 (1/16384) (1/8192) r3abaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabbbba hg3abaaaaaabbbba vg3abaaaaaabbbba cents3abaaaaaabbbba
noncomputable def r3abaaaaaabbbbb : Panel := {r3abaaaaaabbbb with yl := r3abaaaaaabbbb.yl.mid r3abaaaaaabbbb.yr}
noncomputable def hg3abaaaaaabbbbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7b083ad74f7e5e7f.fees.valid (1/16384) (1/8192) r3abaaaaaabbbbb = true := by rw [panel_eq (a := r3abaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S7b083ad74f7e5e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b083ad74f7e5e7f.valid
theorem cents3abaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7b083ad74f7e5e7f.fees.pass 5 15 (select hg3abaaaaaabbbbb hw) (select vg3abaaaaaabbbbb vw) = true := by decide +kernel
theorem g3abaaaaaabbbbb : At table 5 15 (1/16384) (1/8192) r3abaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabbbbb hg3abaaaaaabbbbb vg3abaaaaaabbbbb cents3abaaaaaabbbbb
theorem g3abaaaaaabbbb : At table 5 15 (1/16384) (1/8192) r3abaaaaaabbbb := cutY (region := r3abaaaaaabbbb) g3abaaaaaabbbba g3abaaaaaabbbbb
theorem g3abaaaaaabbb : At table 5 15 (1/16384) (1/8192) r3abaaaaaabbb := cutX (region := r3abaaaaaabbb) g3abaaaaaabbba g3abaaaaaabbbb
theorem g3abaaaaaabb : At table 5 15 (1/16384) (1/8192) r3abaaaaaabb := cutY (region := r3abaaaaaabb) g3abaaaaaabba g3abaaaaaabbb
theorem g3abaaaaaab : At table 5 15 (1/16384) (1/8192) r3abaaaaaab := cutX (region := r3abaaaaaab) g3abaaaaaaba g3abaaaaaabb
theorem g3abaaaaaa : At table 5 15 (1/16384) (1/8192) r3abaaaaaa := cutY (region := r3abaaaaaa) g3abaaaaaaa g3abaaaaaab
noncomputable def r3abaaaaab : Panel := {r3abaaaaa with xl := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaba : Panel := {r3abaaaaab with yr := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def r3abaaaaabaa : Panel := {r3abaaaaaba with xr := r3abaaaaaba.xl.mid r3abaaaaaba.xr}
noncomputable def r3abaaaaabaaa : Panel := {r3abaaaaabaa with yr := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def r3abaaaaabaaaa : Panel := {r3abaaaaabaaa with xr := r3abaaaaabaaa.xl.mid r3abaaaaabaaa.xr}
noncomputable def r3abaaaaabaaaaa : Panel := {r3abaaaaabaaaa with yr := r3abaaaaabaaaa.yl.mid r3abaaaaabaaaa.yr}
noncomputable def hg3abaaaaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S23413d813fd516e0.fees.valid (1/16384) (1/8192) r3abaaaaabaaaaa = true := by rw [panel_eq (a := r3abaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S23413d813fd516e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23413d813fd516e0.valid
theorem cents3abaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S23413d813fd516e0.fees.pass 5 15 (select hg3abaaaaabaaaaa hw) (select vg3abaaaaabaaaaa vw) = true := by decide +kernel
theorem g3abaaaaabaaaaa : At table 5 15 (1/16384) (1/8192) r3abaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaaa hg3abaaaaabaaaaa vg3abaaaaabaaaaa cents3abaaaaabaaaaa
noncomputable def r3abaaaaabaaaab : Panel := {r3abaaaaabaaaa with yl := r3abaaaaabaaaa.yl.mid r3abaaaaabaaaa.yr}
noncomputable def hg3abaaaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb603478afda71516.fees.valid (1/16384) (1/8192) r3abaaaaabaaaab = true := by rw [panel_eq (a := r3abaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sb603478afda71516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb603478afda71516.valid
theorem cents3abaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb603478afda71516.fees.pass 5 15 (select hg3abaaaaabaaaab hw) (select vg3abaaaaabaaaab vw) = true := by decide +kernel
theorem g3abaaaaabaaaab : At table 5 15 (1/16384) (1/8192) r3abaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaab hg3abaaaaabaaaab vg3abaaaaabaaaab cents3abaaaaabaaaab
theorem g3abaaaaabaaaa : At table 5 15 (1/16384) (1/8192) r3abaaaaabaaaa := cutY (region := r3abaaaaabaaaa) g3abaaaaabaaaaa g3abaaaaabaaaab
noncomputable def r3abaaaaabaaab : Panel := {r3abaaaaabaaa with xl := r3abaaaaabaaa.xl.mid r3abaaaaabaaa.xr}
noncomputable def r3abaaaaabaaaba : Panel := {r3abaaaaabaaab with yr := r3abaaaaabaaab.yl.mid r3abaaaaabaaab.yr}
noncomputable def hg3abaaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaba : SqPack.T5.Cell19.CutGa.S7340b36776426af1.fees.valid (1/16384) (1/8192) r3abaaaaabaaaba = true := by rw [panel_eq (a := r3abaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S7340b36776426af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7340b36776426af1.valid
theorem cents3abaaaaabaaaba : SqPack.T5.Cell19.CutGa.S7340b36776426af1.fees.pass 5 15 (select hg3abaaaaabaaaba hw) (select vg3abaaaaabaaaba vw) = true := by decide +kernel
theorem g3abaaaaabaaaba : At table 5 15 (1/16384) (1/8192) r3abaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaba hg3abaaaaabaaaba vg3abaaaaabaaaba cents3abaaaaabaaaba
noncomputable def r3abaaaaabaaabb : Panel := {r3abaaaaabaaab with yl := r3abaaaaabaaab.yl.mid r3abaaaaabaaab.yr}
noncomputable def hg3abaaaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaabb : SqPack.T5.Cell19.CutGa.S277c02a9133c33dd.fees.valid (1/16384) (1/8192) r3abaaaaabaaabb = true := by rw [panel_eq (a := r3abaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S277c02a9133c33dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S277c02a9133c33dd.valid
theorem cents3abaaaaabaaabb : SqPack.T5.Cell19.CutGa.S277c02a9133c33dd.fees.pass 5 15 (select hg3abaaaaabaaabb hw) (select vg3abaaaaabaaabb vw) = true := by decide +kernel
theorem g3abaaaaabaaabb : At table 5 15 (1/16384) (1/8192) r3abaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaabb hg3abaaaaabaaabb vg3abaaaaabaaabb cents3abaaaaabaaabb
theorem g3abaaaaabaaab : At table 5 15 (1/16384) (1/8192) r3abaaaaabaaab := cutY (region := r3abaaaaabaaab) g3abaaaaabaaaba g3abaaaaabaaabb
theorem g3abaaaaabaaa : At table 5 15 (1/16384) (1/8192) r3abaaaaabaaa := cutX (region := r3abaaaaabaaa) g3abaaaaabaaaa g3abaaaaabaaab
noncomputable def r3abaaaaabaab : Panel := {r3abaaaaabaa with yl := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def hg3abaaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaab : SqPack.T5.Cell19.CutGa.S4751a9afc9c879bf.fees.valid (1/16384) (1/8192) r3abaaaaabaab = true := by rw [panel_eq (a := r3abaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S4751a9afc9c879bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4751a9afc9c879bf.valid
theorem cents3abaaaaabaab : SqPack.T5.Cell19.CutGa.S4751a9afc9c879bf.fees.pass 5 15 (select hg3abaaaaabaab hw) (select vg3abaaaaabaab vw) = true := by decide +kernel
theorem g3abaaaaabaab : At table 5 15 (1/16384) (1/8192) r3abaaaaabaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaab hg3abaaaaabaab vg3abaaaaabaab cents3abaaaaabaab
theorem g3abaaaaabaa : At table 5 15 (1/16384) (1/8192) r3abaaaaabaa := cutY (region := r3abaaaaabaa) g3abaaaaabaaa g3abaaaaabaab
noncomputable def r3abaaaaabab : Panel := {r3abaaaaaba with xl := r3abaaaaaba.xl.mid r3abaaaaaba.xr}
noncomputable def r3abaaaaababa : Panel := {r3abaaaaabab with yr := r3abaaaaabab.yl.mid r3abaaaaabab.yr}
noncomputable def r3abaaaaababaa : Panel := {r3abaaaaababa with xr := r3abaaaaababa.xl.mid r3abaaaaababa.xr}
noncomputable def r3abaaaaababaaa : Panel := {r3abaaaaababaa with yr := r3abaaaaababaa.yl.mid r3abaaaaababaa.yr}
noncomputable def hg3abaaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababaaa : SqPack.T5.Cell19.CutGa.Se8811ab630c45a15.fees.valid (1/16384) (1/8192) r3abaaaaababaaa = true := by rw [panel_eq (a := r3abaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Se8811ab630c45a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8811ab630c45a15.valid
theorem cents3abaaaaababaaa : SqPack.T5.Cell19.CutGa.Se8811ab630c45a15.fees.pass 5 15 (select hg3abaaaaababaaa hw) (select vg3abaaaaababaaa vw) = true := by decide +kernel
theorem g3abaaaaababaaa : At table 5 15 (1/16384) (1/8192) r3abaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababaaa hg3abaaaaababaaa vg3abaaaaababaaa cents3abaaaaababaaa
noncomputable def r3abaaaaababaab : Panel := {r3abaaaaababaa with yl := r3abaaaaababaa.yl.mid r3abaaaaababaa.yr}
noncomputable def hg3abaaaaababaab : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababaab : SqPack.T5.Cell19.CutGa.S32284c2cd2521f89.fees.valid (1/16384) (1/8192) r3abaaaaababaab = true := by rw [panel_eq (a := r3abaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S32284c2cd2521f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32284c2cd2521f89.valid
theorem cents3abaaaaababaab : SqPack.T5.Cell19.CutGa.S32284c2cd2521f89.fees.pass 5 15 (select hg3abaaaaababaab hw) (select vg3abaaaaababaab vw) = true := by decide +kernel
theorem g3abaaaaababaab : At table 5 15 (1/16384) (1/8192) r3abaaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababaab hg3abaaaaababaab vg3abaaaaababaab cents3abaaaaababaab
theorem g3abaaaaababaa : At table 5 15 (1/16384) (1/8192) r3abaaaaababaa := cutY (region := r3abaaaaababaa) g3abaaaaababaaa g3abaaaaababaab
noncomputable def r3abaaaaababab : Panel := {r3abaaaaababa with xl := r3abaaaaababa.xl.mid r3abaaaaababa.xr}
noncomputable def r3abaaaaabababa : Panel := {r3abaaaaababab with yr := r3abaaaaababab.yl.mid r3abaaaaababab.yr}
noncomputable def hg3abaaaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabababa : SqPack.T5.Cell19.CutGa.S4a4359016600dfce.fees.valid (1/16384) (1/8192) r3abaaaaabababa = true := by rw [panel_eq (a := r3abaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S4a4359016600dfce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a4359016600dfce.valid
theorem cents3abaaaaabababa : SqPack.T5.Cell19.CutGa.S4a4359016600dfce.fees.pass 5 15 (select hg3abaaaaabababa hw) (select vg3abaaaaabababa vw) = true := by decide +kernel
theorem g3abaaaaabababa : At table 5 15 (1/16384) (1/8192) r3abaaaaabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabababa hg3abaaaaabababa vg3abaaaaabababa cents3abaaaaabababa
noncomputable def r3abaaaaabababb : Panel := {r3abaaaaababab with yl := r3abaaaaababab.yl.mid r3abaaaaababab.yr}
noncomputable def hg3abaaaaabababb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabababb : SqPack.T5.Cell19.CutGa.Sc4a686e414e2f0c7.fees.valid (1/16384) (1/8192) r3abaaaaabababb = true := by rw [panel_eq (a := r3abaaaaabababb) (b := SqPack.T5.Cell19.CutGa.Sc4a686e414e2f0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4a686e414e2f0c7.valid
theorem cents3abaaaaabababb : SqPack.T5.Cell19.CutGa.Sc4a686e414e2f0c7.fees.pass 5 15 (select hg3abaaaaabababb hw) (select vg3abaaaaabababb vw) = true := by decide +kernel
theorem g3abaaaaabababb : At table 5 15 (1/16384) (1/8192) r3abaaaaabababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabababb hg3abaaaaabababb vg3abaaaaabababb cents3abaaaaabababb
theorem g3abaaaaababab : At table 5 15 (1/16384) (1/8192) r3abaaaaababab := cutY (region := r3abaaaaababab) g3abaaaaabababa g3abaaaaabababb
theorem g3abaaaaababa : At table 5 15 (1/16384) (1/8192) r3abaaaaababa := cutX (region := r3abaaaaababa) g3abaaaaababaa g3abaaaaababab
noncomputable def r3abaaaaababb : Panel := {r3abaaaaabab with yl := r3abaaaaabab.yl.mid r3abaaaaabab.yr}
noncomputable def hg3abaaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababb : SqPack.T5.Cell19.CutGa.S143c8050084a86e8.fees.valid (1/16384) (1/8192) r3abaaaaababb = true := by rw [panel_eq (a := r3abaaaaababb) (b := SqPack.T5.Cell19.CutGa.S143c8050084a86e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S143c8050084a86e8.valid
theorem cents3abaaaaababb : SqPack.T5.Cell19.CutGa.S143c8050084a86e8.fees.pass 5 15 (select hg3abaaaaababb hw) (select vg3abaaaaababb vw) = true := by decide +kernel
theorem g3abaaaaababb : At table 5 15 (1/16384) (1/8192) r3abaaaaababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababb hg3abaaaaababb vg3abaaaaababb cents3abaaaaababb
theorem g3abaaaaabab : At table 5 15 (1/16384) (1/8192) r3abaaaaabab := cutY (region := r3abaaaaabab) g3abaaaaababa g3abaaaaababb
theorem g3abaaaaaba : At table 5 15 (1/16384) (1/8192) r3abaaaaaba := cutX (region := r3abaaaaaba) g3abaaaaabaa g3abaaaaabab
noncomputable def r3abaaaaabb : Panel := {r3abaaaaab with yl := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def r3abaaaaabba : Panel := {r3abaaaaabb with xr := r3abaaaaabb.xl.mid r3abaaaaabb.xr}
noncomputable def r3abaaaaabbaa : Panel := {r3abaaaaabba with yr := r3abaaaaabba.yl.mid r3abaaaaabba.yr}
noncomputable def hg3abaaaaabbaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbaa : SqPack.T5.Cell19.CutGa.S649420f98dfb478f.fees.valid (1/16384) (1/8192) r3abaaaaabbaa = true := by rw [panel_eq (a := r3abaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S649420f98dfb478f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S649420f98dfb478f.valid
theorem cents3abaaaaabbaa : SqPack.T5.Cell19.CutGa.S649420f98dfb478f.fees.pass 5 15 (select hg3abaaaaabbaa hw) (select vg3abaaaaabbaa vw) = true := by decide +kernel
theorem g3abaaaaabbaa : At table 5 15 (1/16384) (1/8192) r3abaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbaa hg3abaaaaabbaa vg3abaaaaabbaa cents3abaaaaabbaa
noncomputable def r3abaaaaabbab : Panel := {r3abaaaaabba with yl := r3abaaaaabba.yl.mid r3abaaaaabba.yr}
noncomputable def r3abaaaaabbaba : Panel := {r3abaaaaabbab with xr := r3abaaaaabbab.xl.mid r3abaaaaabbab.xr}
noncomputable def r3abaaaaabbabaa : Panel := {r3abaaaaabbaba with yr := r3abaaaaabbaba.yl.mid r3abaaaaabbaba.yr}
noncomputable def hg3abaaaaabbabaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbabaa : SqPack.T5.Cell19.CutGa.S6506b37b98ac87e9.fees.valid (1/16384) (1/8192) r3abaaaaabbabaa = true := by rw [panel_eq (a := r3abaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S6506b37b98ac87e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6506b37b98ac87e9.valid
theorem cents3abaaaaabbabaa : SqPack.T5.Cell19.CutGa.S6506b37b98ac87e9.fees.pass 5 15 (select hg3abaaaaabbabaa hw) (select vg3abaaaaabbabaa vw) = true := by decide +kernel
theorem g3abaaaaabbabaa : At table 5 15 (1/16384) (1/8192) r3abaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbabaa hg3abaaaaabbabaa vg3abaaaaabbabaa cents3abaaaaabbabaa
noncomputable def r3abaaaaabbabab : Panel := {r3abaaaaabbaba with yl := r3abaaaaabbaba.yl.mid r3abaaaaabbaba.yr}
noncomputable def hg3abaaaaabbabab : List (List ℕ) := [[1,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbabab : SqPack.T5.Cell19.CutGa.S221f7ae40e670d39.fees.valid (1/16384) (1/8192) r3abaaaaabbabab = true := by rw [panel_eq (a := r3abaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S221f7ae40e670d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S221f7ae40e670d39.valid
theorem cents3abaaaaabbabab : SqPack.T5.Cell19.CutGa.S221f7ae40e670d39.fees.pass 5 15 (select hg3abaaaaabbabab hw) (select vg3abaaaaabbabab vw) = true := by decide +kernel
theorem g3abaaaaabbabab : At table 5 15 (1/16384) (1/8192) r3abaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbabab hg3abaaaaabbabab vg3abaaaaabbabab cents3abaaaaabbabab
theorem g3abaaaaabbaba : At table 5 15 (1/16384) (1/8192) r3abaaaaabbaba := cutY (region := r3abaaaaabbaba) g3abaaaaabbabaa g3abaaaaabbabab
noncomputable def r3abaaaaabbabb : Panel := {r3abaaaaabbab with xl := r3abaaaaabbab.xl.mid r3abaaaaabbab.xr}
noncomputable def hg3abaaaaabbabb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbabb : SqPack.T5.Cell19.CutGa.Se0a424d20f94a004.fees.valid (1/16384) (1/8192) r3abaaaaabbabb = true := by rw [panel_eq (a := r3abaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Se0a424d20f94a004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0a424d20f94a004.valid
theorem cents3abaaaaabbabb : SqPack.T5.Cell19.CutGa.Se0a424d20f94a004.fees.pass 5 15 (select hg3abaaaaabbabb hw) (select vg3abaaaaabbabb vw) = true := by decide +kernel
theorem g3abaaaaabbabb : At table 5 15 (1/16384) (1/8192) r3abaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbabb hg3abaaaaabbabb vg3abaaaaabbabb cents3abaaaaabbabb
theorem g3abaaaaabbab : At table 5 15 (1/16384) (1/8192) r3abaaaaabbab := cutX (region := r3abaaaaabbab) g3abaaaaabbaba g3abaaaaabbabb
theorem g3abaaaaabba : At table 5 15 (1/16384) (1/8192) r3abaaaaabba := cutY (region := r3abaaaaabba) g3abaaaaabbaa g3abaaaaabbab
noncomputable def r3abaaaaabbb : Panel := {r3abaaaaabb with xl := r3abaaaaabb.xl.mid r3abaaaaabb.xr}
noncomputable def hg3abaaaaabbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbb : SqPack.T5.Cell19.CutGa.S5f148c9ec05a67ac.fees.valid (1/16384) (1/8192) r3abaaaaabbb = true := by rw [panel_eq (a := r3abaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S5f148c9ec05a67ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f148c9ec05a67ac.valid
theorem cents3abaaaaabbb : SqPack.T5.Cell19.CutGa.S5f148c9ec05a67ac.fees.pass 5 15 (select hg3abaaaaabbb hw) (select vg3abaaaaabbb vw) = true := by decide +kernel
theorem g3abaaaaabbb : At table 5 15 (1/16384) (1/8192) r3abaaaaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbb hg3abaaaaabbb vg3abaaaaabbb cents3abaaaaabbb
theorem g3abaaaaabb : At table 5 15 (1/16384) (1/8192) r3abaaaaabb := cutX (region := r3abaaaaabb) g3abaaaaabba g3abaaaaabbb
theorem g3abaaaaab : At table 5 15 (1/16384) (1/8192) r3abaaaaab := cutY (region := r3abaaaaab) g3abaaaaaba g3abaaaaabb
theorem g3abaaaaa : At table 5 15 (1/16384) (1/8192) r3abaaaaa := cutX (region := r3abaaaaa) g3abaaaaaa g3abaaaaab
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with xr := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabaa : Panel := {r3abaaaaba with yr := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabaa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabaa : SqPack.T5.Cell19.CutGa.S1027fe33ad95dbfa.fees.valid (1/16384) (1/8192) r3abaaaabaa = true := by rw [panel_eq (a := r3abaaaabaa) (b := SqPack.T5.Cell19.CutGa.S1027fe33ad95dbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1027fe33ad95dbfa.valid
theorem cents3abaaaabaa : SqPack.T5.Cell19.CutGa.S1027fe33ad95dbfa.fees.pass 5 15 (select hg3abaaaabaa hw) (select vg3abaaaabaa vw) = true := by decide +kernel
theorem g3abaaaabaa : At table 5 15 (1/16384) (1/8192) r3abaaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaa hg3abaaaabaa vg3abaaaabaa cents3abaaaabaa
noncomputable def r3abaaaabab : Panel := {r3abaaaaba with yl := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def r3abaaaababa : Panel := {r3abaaaabab with xr := r3abaaaabab.xl.mid r3abaaaabab.xr}
noncomputable def r3abaaaababaa : Panel := {r3abaaaababa with yr := r3abaaaababa.yl.mid r3abaaaababa.yr}
noncomputable def r3abaaaababaaa : Panel := {r3abaaaababaa with xr := r3abaaaababaa.xl.mid r3abaaaababaa.xr}
noncomputable def hg3abaaaababaaa : List (List ℕ) := [[0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaa : SqPack.T5.Cell19.CutGa.S7469c7114191f454.fees.valid (1/16384) (1/8192) r3abaaaababaaa = true := by rw [panel_eq (a := r3abaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S7469c7114191f454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7469c7114191f454.valid
theorem cents3abaaaababaaa : SqPack.T5.Cell19.CutGa.S7469c7114191f454.fees.pass 5 15 (select hg3abaaaababaaa hw) (select vg3abaaaababaaa vw) = true := by decide +kernel
theorem g3abaaaababaaa : At table 5 15 (1/16384) (1/8192) r3abaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaa hg3abaaaababaaa vg3abaaaababaaa cents3abaaaababaaa
noncomputable def r3abaaaababaab : Panel := {r3abaaaababaa with xl := r3abaaaababaa.xl.mid r3abaaaababaa.xr}
noncomputable def hg3abaaaababaab : List (List ℕ) := [[0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaab : SqPack.T5.Cell19.CutGa.S0fa4cef42bb229e3.fees.valid (1/16384) (1/8192) r3abaaaababaab = true := by rw [panel_eq (a := r3abaaaababaab) (b := SqPack.T5.Cell19.CutGa.S0fa4cef42bb229e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fa4cef42bb229e3.valid
theorem cents3abaaaababaab : SqPack.T5.Cell19.CutGa.S0fa4cef42bb229e3.fees.pass 5 15 (select hg3abaaaababaab hw) (select vg3abaaaababaab vw) = true := by decide +kernel
theorem g3abaaaababaab : At table 5 15 (1/16384) (1/8192) r3abaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaab hg3abaaaababaab vg3abaaaababaab cents3abaaaababaab
theorem g3abaaaababaa : At table 5 15 (1/16384) (1/8192) r3abaaaababaa := cutX (region := r3abaaaababaa) g3abaaaababaaa g3abaaaababaab
noncomputable def r3abaaaababab : Panel := {r3abaaaababa with yl := r3abaaaababa.yl.mid r3abaaaababa.yr}
noncomputable def hg3abaaaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababab : SqPack.T5.Cell19.CutGa.S6f6d2fd40334b426.fees.valid (1/16384) (1/8192) r3abaaaababab = true := by rw [panel_eq (a := r3abaaaababab) (b := SqPack.T5.Cell19.CutGa.S6f6d2fd40334b426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f6d2fd40334b426.valid
theorem cents3abaaaababab : SqPack.T5.Cell19.CutGa.S6f6d2fd40334b426.fees.pass 5 15 (select hg3abaaaababab hw) (select vg3abaaaababab vw) = true := by decide +kernel
theorem g3abaaaababab : At table 5 15 (1/16384) (1/8192) r3abaaaababab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababab hg3abaaaababab vg3abaaaababab cents3abaaaababab
theorem g3abaaaababa : At table 5 15 (1/16384) (1/8192) r3abaaaababa := cutY (region := r3abaaaababa) g3abaaaababaa g3abaaaababab
noncomputable def r3abaaaababb : Panel := {r3abaaaabab with xl := r3abaaaabab.xl.mid r3abaaaabab.xr}
noncomputable def r3abaaaababba : Panel := {r3abaaaababb with yr := r3abaaaababb.yl.mid r3abaaaababb.yr}
noncomputable def hg3abaaaababba : List (List ℕ) := [[2,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababba : SqPack.T5.Cell19.CutGa.S151d944a5fa809e1.fees.valid (1/16384) (1/8192) r3abaaaababba = true := by rw [panel_eq (a := r3abaaaababba) (b := SqPack.T5.Cell19.CutGa.S151d944a5fa809e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S151d944a5fa809e1.valid
theorem cents3abaaaababba : SqPack.T5.Cell19.CutGa.S151d944a5fa809e1.fees.pass 5 15 (select hg3abaaaababba hw) (select vg3abaaaababba vw) = true := by decide +kernel
theorem g3abaaaababba : At table 5 15 (1/16384) (1/8192) r3abaaaababba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababba hg3abaaaababba vg3abaaaababba cents3abaaaababba
noncomputable def r3abaaaababbb : Panel := {r3abaaaababb with yl := r3abaaaababb.yl.mid r3abaaaababb.yr}
noncomputable def hg3abaaaababbb : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbb : SqPack.T5.Cell19.CutGa.S811b27862acd7292.fees.valid (1/16384) (1/8192) r3abaaaababbb = true := by rw [panel_eq (a := r3abaaaababbb) (b := SqPack.T5.Cell19.CutGa.S811b27862acd7292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S811b27862acd7292.valid
theorem cents3abaaaababbb : SqPack.T5.Cell19.CutGa.S811b27862acd7292.fees.pass 5 15 (select hg3abaaaababbb hw) (select vg3abaaaababbb vw) = true := by decide +kernel
theorem g3abaaaababbb : At table 5 15 (1/16384) (1/8192) r3abaaaababbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbb hg3abaaaababbb vg3abaaaababbb cents3abaaaababbb
theorem g3abaaaababb : At table 5 15 (1/16384) (1/8192) r3abaaaababb := cutY (region := r3abaaaababb) g3abaaaababba g3abaaaababbb
theorem g3abaaaabab : At table 5 15 (1/16384) (1/8192) r3abaaaabab := cutX (region := r3abaaaabab) g3abaaaababa g3abaaaababb
theorem g3abaaaaba : At table 5 15 (1/16384) (1/8192) r3abaaaaba := cutY (region := r3abaaaaba) g3abaaaabaa g3abaaaabab
noncomputable def r3abaaaabb : Panel := {r3abaaaab with xl := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabba : SqPack.T5.Cell19.CutGa.Sfaf93a79f61e396d.fees.valid (1/16384) (1/8192) r3abaaaabba = true := by rw [panel_eq (a := r3abaaaabba) (b := SqPack.T5.Cell19.CutGa.Sfaf93a79f61e396d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfaf93a79f61e396d.valid
theorem cents3abaaaabba : SqPack.T5.Cell19.CutGa.Sfaf93a79f61e396d.fees.pass 5 15 (select hg3abaaaabba hw) (select vg3abaaaabba vw) = true := by decide +kernel
theorem g3abaaaabba : At table 5 15 (1/16384) (1/8192) r3abaaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabba hg3abaaaabba vg3abaaaabba cents3abaaaabba
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def r3abaaaabbba : Panel := {r3abaaaabbb with xr := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbaa : Panel := {r3abaaaabbba with yr := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def hg3abaaaabbbaa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaa : SqPack.T5.Cell19.CutGa.S9bb5ea0304a48a1b.fees.valid (1/16384) (1/8192) r3abaaaabbbaa = true := by rw [panel_eq (a := r3abaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S9bb5ea0304a48a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bb5ea0304a48a1b.valid
theorem cents3abaaaabbbaa : SqPack.T5.Cell19.CutGa.S9bb5ea0304a48a1b.fees.pass 5 15 (select hg3abaaaabbbaa hw) (select vg3abaaaabbbaa vw) = true := by decide +kernel
theorem g3abaaaabbbaa : At table 5 15 (1/16384) (1/8192) r3abaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaa hg3abaaaabbbaa vg3abaaaabbbaa cents3abaaaabbbaa
noncomputable def r3abaaaabbbab : Panel := {r3abaaaabbba with yl := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def hg3abaaaabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbab : SqPack.T5.Cell19.CutGa.S22375ae684aa72eb.fees.valid (1/16384) (1/8192) r3abaaaabbbab = true := by rw [panel_eq (a := r3abaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S22375ae684aa72eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22375ae684aa72eb.valid
theorem cents3abaaaabbbab : SqPack.T5.Cell19.CutGa.S22375ae684aa72eb.fees.pass 5 15 (select hg3abaaaabbbab hw) (select vg3abaaaabbbab vw) = true := by decide +kernel
theorem g3abaaaabbbab : At table 5 15 (1/16384) (1/8192) r3abaaaabbbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbab hg3abaaaabbbab vg3abaaaabbbab cents3abaaaabbbab
theorem g3abaaaabbba : At table 5 15 (1/16384) (1/8192) r3abaaaabbba := cutY (region := r3abaaaabbba) g3abaaaabbbaa g3abaaaabbbab
noncomputable def r3abaaaabbbb : Panel := {r3abaaaabbb with xl := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbba : Panel := {r3abaaaabbbb with yr := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbba : SqPack.T5.Cell19.CutGa.S46db8721b859ed68.fees.valid (1/16384) (1/8192) r3abaaaabbbba = true := by rw [panel_eq (a := r3abaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S46db8721b859ed68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46db8721b859ed68.valid
theorem cents3abaaaabbbba : SqPack.T5.Cell19.CutGa.S46db8721b859ed68.fees.pass 5 15 (select hg3abaaaabbbba hw) (select vg3abaaaabbbba vw) = true := by decide +kernel
theorem g3abaaaabbbba : At table 5 15 (1/16384) (1/8192) r3abaaaabbbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbba hg3abaaaabbbba vg3abaaaabbbba cents3abaaaabbbba
noncomputable def r3abaaaabbbbb : Panel := {r3abaaaabbbb with yl := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbbb : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbb : SqPack.T5.Cell19.CutGa.S31cf16c5f535b75f.fees.valid (1/16384) (1/8192) r3abaaaabbbbb = true := by rw [panel_eq (a := r3abaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S31cf16c5f535b75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31cf16c5f535b75f.valid
theorem cents3abaaaabbbbb : SqPack.T5.Cell19.CutGa.S31cf16c5f535b75f.fees.pass 5 15 (select hg3abaaaabbbbb hw) (select vg3abaaaabbbbb vw) = true := by decide +kernel
theorem g3abaaaabbbbb : At table 5 15 (1/16384) (1/8192) r3abaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbb hg3abaaaabbbbb vg3abaaaabbbbb cents3abaaaabbbbb
theorem g3abaaaabbbb : At table 5 15 (1/16384) (1/8192) r3abaaaabbbb := cutY (region := r3abaaaabbbb) g3abaaaabbbba g3abaaaabbbbb
theorem g3abaaaabbb : At table 5 15 (1/16384) (1/8192) r3abaaaabbb := cutX (region := r3abaaaabbb) g3abaaaabbba g3abaaaabbbb
theorem g3abaaaabb : At table 5 15 (1/16384) (1/8192) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 5 15 (1/16384) (1/8192) r3abaaaab := cutX (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 5 15 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
#print axioms g3abaaaa
end SqPack.T5.Cell19.Cut5N15B0
