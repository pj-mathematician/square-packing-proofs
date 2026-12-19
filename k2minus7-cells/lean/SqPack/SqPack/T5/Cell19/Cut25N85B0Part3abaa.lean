import SqPack.T5.Cell19.Cut25N85B0Frame0
import SqPack.T5.Cell19.Cut25N85B0Window
import SqPack.T5.Cell19.CutGd406
import SqPack.T5.Cell19.CutGd407
import SqPack.T5.Cell19.CutGd408
import SqPack.T5.Cell19.CutGd409
import SqPack.T5.Cell19.CutGd410
import SqPack.T5.Cell19.CutGd411
import SqPack.T5.Cell19.CutGd412
import SqPack.T5.Cell19.CutGd413
import SqPack.T5.Cell19.CutGd414
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N85B0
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
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaaa : Panel := {r3abaaaaa with xr := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaaa : Panel := {r3abaaaaaa with yr := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaaa : Panel := {r3abaaaaaaa with xr := r3abaaaaaaa.xl.mid r3abaaaaaaa.xr}
noncomputable def hg3abaaaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaa : SqPack.T5.Cell19.CutGd.Sb9ae2eb47b589f1d.fees.valid (1/16384) (1/8192) r3abaaaaaaaa = true := by rw [panel_eq (a := r3abaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb9ae2eb47b589f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9ae2eb47b589f1d.valid
theorem cents3abaaaaaaaa : SqPack.T5.Cell19.CutGd.Sb9ae2eb47b589f1d.fees.pass 25 85 (select hg3abaaaaaaaa hw) (select vg3abaaaaaaaa vw) = true := by decide +kernel
theorem g3abaaaaaaaa : At table 25 85 (1/16384) (1/8192) r3abaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaa hg3abaaaaaaaa vg3abaaaaaaaa cents3abaaaaaaaa
noncomputable def r3abaaaaaaab : Panel := {r3abaaaaaaa with xl := r3abaaaaaaa.xl.mid r3abaaaaaaa.xr}
noncomputable def r3abaaaaaaaba : Panel := {r3abaaaaaaab with yr := r3abaaaaaaab.yl.mid r3abaaaaaaab.yr}
noncomputable def r3abaaaaaaabaa : Panel := {r3abaaaaaaaba with xr := r3abaaaaaaaba.xl.mid r3abaaaaaaaba.xr}
noncomputable def hg3abaaaaaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabaa : SqPack.T5.Cell19.CutGd.S0d1a060c23987f3c.fees.valid (1/16384) (1/8192) r3abaaaaaaabaa = true := by rw [panel_eq (a := r3abaaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S0d1a060c23987f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d1a060c23987f3c.valid
theorem cents3abaaaaaaabaa : SqPack.T5.Cell19.CutGd.S0d1a060c23987f3c.fees.pass 25 85 (select hg3abaaaaaaabaa hw) (select vg3abaaaaaaabaa vw) = true := by decide +kernel
theorem g3abaaaaaaabaa : At table 25 85 (1/16384) (1/8192) r3abaaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabaa hg3abaaaaaaabaa vg3abaaaaaaabaa cents3abaaaaaaabaa
noncomputable def r3abaaaaaaabab : Panel := {r3abaaaaaaaba with xl := r3abaaaaaaaba.xl.mid r3abaaaaaaaba.xr}
noncomputable def r3abaaaaaaababa : Panel := {r3abaaaaaaabab with yr := r3abaaaaaaabab.yl.mid r3abaaaaaaabab.yr}
noncomputable def hg3abaaaaaaababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaaaababa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaababa : SqPack.T5.Cell19.CutGd.Sbdc2b034e0e84dc4.fees.valid (1/16384) (1/8192) r3abaaaaaaababa = true := by rw [panel_eq (a := r3abaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sbdc2b034e0e84dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdc2b034e0e84dc4.valid
theorem cents3abaaaaaaababa : SqPack.T5.Cell19.CutGd.Sbdc2b034e0e84dc4.fees.pass 25 85 (select hg3abaaaaaaababa hw) (select vg3abaaaaaaababa vw) = true := by decide +kernel
theorem g3abaaaaaaababa : At table 25 85 (1/16384) (1/8192) r3abaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaababa hg3abaaaaaaababa vg3abaaaaaaababa cents3abaaaaaaababa
noncomputable def r3abaaaaaaababb : Panel := {r3abaaaaaaabab with yl := r3abaaaaaaabab.yl.mid r3abaaaaaaabab.yr}
noncomputable def hg3abaaaaaaababb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaababb : SqPack.T5.Cell19.CutGd.S92bf154f7a1a3d5d.fees.valid (1/16384) (1/8192) r3abaaaaaaababb = true := by rw [panel_eq (a := r3abaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S92bf154f7a1a3d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92bf154f7a1a3d5d.valid
theorem cents3abaaaaaaababb : SqPack.T5.Cell19.CutGd.S92bf154f7a1a3d5d.fees.pass 25 85 (select hg3abaaaaaaababb hw) (select vg3abaaaaaaababb vw) = true := by decide +kernel
theorem g3abaaaaaaababb : At table 25 85 (1/16384) (1/8192) r3abaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaababb hg3abaaaaaaababb vg3abaaaaaaababb cents3abaaaaaaababb
theorem g3abaaaaaaabab : At table 25 85 (1/16384) (1/8192) r3abaaaaaaabab := cutY (region := r3abaaaaaaabab) g3abaaaaaaababa g3abaaaaaaababb
theorem g3abaaaaaaaba : At table 25 85 (1/16384) (1/8192) r3abaaaaaaaba := cutX (region := r3abaaaaaaaba) g3abaaaaaaabaa g3abaaaaaaabab
noncomputable def r3abaaaaaaabb : Panel := {r3abaaaaaaab with yl := r3abaaaaaaab.yl.mid r3abaaaaaaab.yr}
noncomputable def hg3abaaaaaaabb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabb : SqPack.T5.Cell19.CutGd.S830b28d3d669c28d.fees.valid (1/16384) (1/8192) r3abaaaaaaabb = true := by rw [panel_eq (a := r3abaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S830b28d3d669c28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S830b28d3d669c28d.valid
theorem cents3abaaaaaaabb : SqPack.T5.Cell19.CutGd.S830b28d3d669c28d.fees.pass 25 85 (select hg3abaaaaaaabb hw) (select vg3abaaaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaaaabb : At table 25 85 (1/16384) (1/8192) r3abaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabb hg3abaaaaaaabb vg3abaaaaaaabb cents3abaaaaaaabb
theorem g3abaaaaaaab : At table 25 85 (1/16384) (1/8192) r3abaaaaaaab := cutY (region := r3abaaaaaaab) g3abaaaaaaaba g3abaaaaaaabb
theorem g3abaaaaaaa : At table 25 85 (1/16384) (1/8192) r3abaaaaaaa := cutX (region := r3abaaaaaaa) g3abaaaaaaaa g3abaaaaaaab
noncomputable def r3abaaaaaab : Panel := {r3abaaaaaa with yl := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaba : Panel := {r3abaaaaaab with xr := r3abaaaaaab.xl.mid r3abaaaaaab.xr}
noncomputable def r3abaaaaaabaa : Panel := {r3abaaaaaaba with yr := r3abaaaaaaba.yl.mid r3abaaaaaaba.yr}
noncomputable def hg3abaaaaaabaa : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabaa : SqPack.T5.Cell19.CutGd.Sa38083c2109f9862.fees.valid (1/16384) (1/8192) r3abaaaaaabaa = true := by rw [panel_eq (a := r3abaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa38083c2109f9862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa38083c2109f9862.valid
theorem cents3abaaaaaabaa : SqPack.T5.Cell19.CutGd.Sa38083c2109f9862.fees.pass 25 85 (select hg3abaaaaaabaa hw) (select vg3abaaaaaabaa vw) = true := by decide +kernel
theorem g3abaaaaaabaa : At table 25 85 (1/16384) (1/8192) r3abaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabaa hg3abaaaaaabaa vg3abaaaaaabaa cents3abaaaaaabaa
noncomputable def r3abaaaaaabab : Panel := {r3abaaaaaaba with yl := r3abaaaaaaba.yl.mid r3abaaaaaaba.yr}
noncomputable def hg3abaaaaaabab : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabab : SqPack.T5.Cell19.CutGd.S19b7eaf9af170c5a.fees.valid (1/16384) (1/8192) r3abaaaaaabab = true := by rw [panel_eq (a := r3abaaaaaabab) (b := SqPack.T5.Cell19.CutGd.S19b7eaf9af170c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19b7eaf9af170c5a.valid
theorem cents3abaaaaaabab : SqPack.T5.Cell19.CutGd.S19b7eaf9af170c5a.fees.pass 25 85 (select hg3abaaaaaabab hw) (select vg3abaaaaaabab vw) = true := by decide +kernel
theorem g3abaaaaaabab : At table 25 85 (1/16384) (1/8192) r3abaaaaaabab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabab hg3abaaaaaabab vg3abaaaaaabab cents3abaaaaaabab
theorem g3abaaaaaaba : At table 25 85 (1/16384) (1/8192) r3abaaaaaaba := cutY (region := r3abaaaaaaba) g3abaaaaaabaa g3abaaaaaabab
noncomputable def r3abaaaaaabb : Panel := {r3abaaaaaab with xl := r3abaaaaaab.xl.mid r3abaaaaaab.xr}
noncomputable def hg3abaaaaaabb : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabb : SqPack.T5.Cell19.CutGd.S12b5b2e90459004d.fees.valid (1/16384) (1/8192) r3abaaaaaabb = true := by rw [panel_eq (a := r3abaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S12b5b2e90459004d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12b5b2e90459004d.valid
theorem cents3abaaaaaabb : SqPack.T5.Cell19.CutGd.S12b5b2e90459004d.fees.pass 25 85 (select hg3abaaaaaabb hw) (select vg3abaaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaaabb : At table 25 85 (1/16384) (1/8192) r3abaaaaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabb hg3abaaaaaabb vg3abaaaaaabb cents3abaaaaaabb
theorem g3abaaaaaab : At table 25 85 (1/16384) (1/8192) r3abaaaaaab := cutX (region := r3abaaaaaab) g3abaaaaaaba g3abaaaaaabb
theorem g3abaaaaaa : At table 25 85 (1/16384) (1/8192) r3abaaaaaa := cutY (region := r3abaaaaaa) g3abaaaaaaa g3abaaaaaab
noncomputable def r3abaaaaab : Panel := {r3abaaaaa with xl := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaba : Panel := {r3abaaaaab with yr := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def r3abaaaaabaa : Panel := {r3abaaaaaba with xr := r3abaaaaaba.xl.mid r3abaaaaaba.xr}
noncomputable def r3abaaaaabaaa : Panel := {r3abaaaaabaa with yr := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def r3abaaaaabaaaa : Panel := {r3abaaaaabaaa with xr := r3abaaaaabaaa.xl.mid r3abaaaaabaaa.xr}
noncomputable def r3abaaaaabaaaaa : Panel := {r3abaaaaabaaaa with yr := r3abaaaaabaaaa.yl.mid r3abaaaaabaaaa.yr}
noncomputable def hg3abaaaaabaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S23413d813fd516e0.fees.valid (1/16384) (1/8192) r3abaaaaabaaaaa = true := by rw [panel_eq (a := r3abaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S23413d813fd516e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23413d813fd516e0.valid
theorem cents3abaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S23413d813fd516e0.fees.pass 25 85 (select hg3abaaaaabaaaaa hw) (select vg3abaaaaabaaaaa vw) = true := by decide +kernel
theorem g3abaaaaabaaaaa : At table 25 85 (1/16384) (1/8192) r3abaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaaa hg3abaaaaabaaaaa vg3abaaaaabaaaaa cents3abaaaaabaaaaa
noncomputable def r3abaaaaabaaaab : Panel := {r3abaaaaabaaaa with yl := r3abaaaaabaaaa.yl.mid r3abaaaaabaaaa.yr}
noncomputable def hg3abaaaaabaaaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaab : SqPack.T5.Cell19.CutGd.Sb603478afda71516.fees.valid (1/16384) (1/8192) r3abaaaaabaaaab = true := by rw [panel_eq (a := r3abaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sb603478afda71516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb603478afda71516.valid
theorem cents3abaaaaabaaaab : SqPack.T5.Cell19.CutGd.Sb603478afda71516.fees.pass 25 85 (select hg3abaaaaabaaaab hw) (select vg3abaaaaabaaaab vw) = true := by decide +kernel
theorem g3abaaaaabaaaab : At table 25 85 (1/16384) (1/8192) r3abaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaab hg3abaaaaabaaaab vg3abaaaaabaaaab cents3abaaaaabaaaab
theorem g3abaaaaabaaaa : At table 25 85 (1/16384) (1/8192) r3abaaaaabaaaa := cutY (region := r3abaaaaabaaaa) g3abaaaaabaaaaa g3abaaaaabaaaab
noncomputable def r3abaaaaabaaab : Panel := {r3abaaaaabaaa with xl := r3abaaaaabaaa.xl.mid r3abaaaaabaaa.xr}
noncomputable def r3abaaaaabaaaba : Panel := {r3abaaaaabaaab with yr := r3abaaaaabaaab.yl.mid r3abaaaaabaaab.yr}
noncomputable def hg3abaaaaabaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaba : SqPack.T5.Cell19.CutGd.S7340b36776426af1.fees.valid (1/16384) (1/8192) r3abaaaaabaaaba = true := by rw [panel_eq (a := r3abaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S7340b36776426af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7340b36776426af1.valid
theorem cents3abaaaaabaaaba : SqPack.T5.Cell19.CutGd.S7340b36776426af1.fees.pass 25 85 (select hg3abaaaaabaaaba hw) (select vg3abaaaaabaaaba vw) = true := by decide +kernel
theorem g3abaaaaabaaaba : At table 25 85 (1/16384) (1/8192) r3abaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaba hg3abaaaaabaaaba vg3abaaaaabaaaba cents3abaaaaabaaaba
noncomputable def r3abaaaaabaaabb : Panel := {r3abaaaaabaaab with yl := r3abaaaaabaaab.yl.mid r3abaaaaabaaab.yr}
noncomputable def hg3abaaaaabaaabb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaabb : SqPack.T5.Cell19.CutGd.S277c02a9133c33dd.fees.valid (1/16384) (1/8192) r3abaaaaabaaabb = true := by rw [panel_eq (a := r3abaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S277c02a9133c33dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S277c02a9133c33dd.valid
theorem cents3abaaaaabaaabb : SqPack.T5.Cell19.CutGd.S277c02a9133c33dd.fees.pass 25 85 (select hg3abaaaaabaaabb hw) (select vg3abaaaaabaaabb vw) = true := by decide +kernel
theorem g3abaaaaabaaabb : At table 25 85 (1/16384) (1/8192) r3abaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaabb hg3abaaaaabaaabb vg3abaaaaabaaabb cents3abaaaaabaaabb
theorem g3abaaaaabaaab : At table 25 85 (1/16384) (1/8192) r3abaaaaabaaab := cutY (region := r3abaaaaabaaab) g3abaaaaabaaaba g3abaaaaabaaabb
theorem g3abaaaaabaaa : At table 25 85 (1/16384) (1/8192) r3abaaaaabaaa := cutX (region := r3abaaaaabaaa) g3abaaaaabaaaa g3abaaaaabaaab
noncomputable def r3abaaaaabaab : Panel := {r3abaaaaabaa with yl := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def hg3abaaaaabaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaab : SqPack.T5.Cell19.CutGd.S4751a9afc9c879bf.fees.valid (1/16384) (1/8192) r3abaaaaabaab = true := by rw [panel_eq (a := r3abaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S4751a9afc9c879bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4751a9afc9c879bf.valid
theorem cents3abaaaaabaab : SqPack.T5.Cell19.CutGd.S4751a9afc9c879bf.fees.pass 25 85 (select hg3abaaaaabaab hw) (select vg3abaaaaabaab vw) = true := by decide +kernel
theorem g3abaaaaabaab : At table 25 85 (1/16384) (1/8192) r3abaaaaabaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaab hg3abaaaaabaab vg3abaaaaabaab cents3abaaaaabaab
theorem g3abaaaaabaa : At table 25 85 (1/16384) (1/8192) r3abaaaaabaa := cutY (region := r3abaaaaabaa) g3abaaaaabaaa g3abaaaaabaab
noncomputable def r3abaaaaabab : Panel := {r3abaaaaaba with xl := r3abaaaaaba.xl.mid r3abaaaaaba.xr}
noncomputable def r3abaaaaababa : Panel := {r3abaaaaabab with yr := r3abaaaaabab.yl.mid r3abaaaaabab.yr}
noncomputable def hg3abaaaaababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaababa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababa : SqPack.T5.Cell19.CutGd.Se8f301bcd1bd5532.fees.valid (1/16384) (1/8192) r3abaaaaababa = true := by rw [panel_eq (a := r3abaaaaababa) (b := SqPack.T5.Cell19.CutGd.Se8f301bcd1bd5532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8f301bcd1bd5532.valid
theorem cents3abaaaaababa : SqPack.T5.Cell19.CutGd.Se8f301bcd1bd5532.fees.pass 25 85 (select hg3abaaaaababa hw) (select vg3abaaaaababa vw) = true := by decide +kernel
theorem g3abaaaaababa : At table 25 85 (1/16384) (1/8192) r3abaaaaababa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababa hg3abaaaaababa vg3abaaaaababa cents3abaaaaababa
noncomputable def r3abaaaaababb : Panel := {r3abaaaaabab with yl := r3abaaaaabab.yl.mid r3abaaaaabab.yr}
noncomputable def hg3abaaaaababb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababb : SqPack.T5.Cell19.CutGd.S143c8050084a86e8.fees.valid (1/16384) (1/8192) r3abaaaaababb = true := by rw [panel_eq (a := r3abaaaaababb) (b := SqPack.T5.Cell19.CutGd.S143c8050084a86e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S143c8050084a86e8.valid
theorem cents3abaaaaababb : SqPack.T5.Cell19.CutGd.S143c8050084a86e8.fees.pass 25 85 (select hg3abaaaaababb hw) (select vg3abaaaaababb vw) = true := by decide +kernel
theorem g3abaaaaababb : At table 25 85 (1/16384) (1/8192) r3abaaaaababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababb hg3abaaaaababb vg3abaaaaababb cents3abaaaaababb
theorem g3abaaaaabab : At table 25 85 (1/16384) (1/8192) r3abaaaaabab := cutY (region := r3abaaaaabab) g3abaaaaababa g3abaaaaababb
theorem g3abaaaaaba : At table 25 85 (1/16384) (1/8192) r3abaaaaaba := cutX (region := r3abaaaaaba) g3abaaaaabaa g3abaaaaabab
noncomputable def r3abaaaaabb : Panel := {r3abaaaaab with yl := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def hg3abaaaaabb : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabb : SqPack.T5.Cell19.CutGd.Sd22f4a97aaedd294.fees.valid (1/16384) (1/8192) r3abaaaaabb = true := by rw [panel_eq (a := r3abaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sd22f4a97aaedd294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd22f4a97aaedd294.valid
theorem cents3abaaaaabb : SqPack.T5.Cell19.CutGd.Sd22f4a97aaedd294.fees.pass 25 85 (select hg3abaaaaabb hw) (select vg3abaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaabb : At table 25 85 (1/16384) (1/8192) r3abaaaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabb hg3abaaaaabb vg3abaaaaabb cents3abaaaaabb
theorem g3abaaaaab : At table 25 85 (1/16384) (1/8192) r3abaaaaab := cutY (region := r3abaaaaab) g3abaaaaaba g3abaaaaabb
theorem g3abaaaaa : At table 25 85 (1/16384) (1/8192) r3abaaaaa := cutX (region := r3abaaaaa) g3abaaaaaa g3abaaaaab
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with xr := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabaa : Panel := {r3abaaaaba with yr := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabaa : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabaa : SqPack.T5.Cell19.CutGd.S1027fe33ad95dbfa.fees.valid (1/16384) (1/8192) r3abaaaabaa = true := by rw [panel_eq (a := r3abaaaabaa) (b := SqPack.T5.Cell19.CutGd.S1027fe33ad95dbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1027fe33ad95dbfa.valid
theorem cents3abaaaabaa : SqPack.T5.Cell19.CutGd.S1027fe33ad95dbfa.fees.pass 25 85 (select hg3abaaaabaa hw) (select vg3abaaaabaa vw) = true := by decide +kernel
theorem g3abaaaabaa : At table 25 85 (1/16384) (1/8192) r3abaaaabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaa hg3abaaaabaa vg3abaaaabaa cents3abaaaabaa
noncomputable def r3abaaaabab : Panel := {r3abaaaaba with yl := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabab : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabab : SqPack.T5.Cell19.CutGd.Sa4f74ea1c03c6cf9.fees.valid (1/16384) (1/8192) r3abaaaabab = true := by rw [panel_eq (a := r3abaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa4f74ea1c03c6cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4f74ea1c03c6cf9.valid
theorem cents3abaaaabab : SqPack.T5.Cell19.CutGd.Sa4f74ea1c03c6cf9.fees.pass 25 85 (select hg3abaaaabab hw) (select vg3abaaaabab vw) = true := by decide +kernel
theorem g3abaaaabab : At table 25 85 (1/16384) (1/8192) r3abaaaabab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabab hg3abaaaabab vg3abaaaabab cents3abaaaabab
theorem g3abaaaaba : At table 25 85 (1/16384) (1/8192) r3abaaaaba := cutY (region := r3abaaaaba) g3abaaaabaa g3abaaaabab
noncomputable def r3abaaaabb : Panel := {r3abaaaab with xl := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabba : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabba : SqPack.T5.Cell19.CutGd.Sfaf93a79f61e396d.fees.valid (1/16384) (1/8192) r3abaaaabba = true := by rw [panel_eq (a := r3abaaaabba) (b := SqPack.T5.Cell19.CutGd.Sfaf93a79f61e396d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfaf93a79f61e396d.valid
theorem cents3abaaaabba : SqPack.T5.Cell19.CutGd.Sfaf93a79f61e396d.fees.pass 25 85 (select hg3abaaaabba hw) (select vg3abaaaabba vw) = true := by decide +kernel
theorem g3abaaaabba : At table 25 85 (1/16384) (1/8192) r3abaaaabba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabba hg3abaaaabba vg3abaaaabba cents3abaaaabba
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabbb : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaabbb : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbb : SqPack.T5.Cell19.CutGd.S34995b64f975f918.fees.valid (1/16384) (1/8192) r3abaaaabbb = true := by rw [panel_eq (a := r3abaaaabbb) (b := SqPack.T5.Cell19.CutGd.S34995b64f975f918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34995b64f975f918.valid
theorem cents3abaaaabbb : SqPack.T5.Cell19.CutGd.S34995b64f975f918.fees.pass 25 85 (select hg3abaaaabbb hw) (select vg3abaaaabbb vw) = true := by decide +kernel
theorem g3abaaaabbb : At table 25 85 (1/16384) (1/8192) r3abaaaabbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbb hg3abaaaabbb vg3abaaaabbb cents3abaaaabbb
theorem g3abaaaabb : At table 25 85 (1/16384) (1/8192) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 25 85 (1/16384) (1/8192) r3abaaaab := cutX (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 25 85 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabaa : Panel := {r3abaaaba with xr := r3abaaaba.xl.mid r3abaaaba.xr}
noncomputable def r3abaaabaaa : Panel := {r3abaaabaa with yr := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def r3abaaabaaaa : Panel := {r3abaaabaaa with xr := r3abaaabaaa.xl.mid r3abaaabaaa.xr}
noncomputable def r3abaaabaaaaa : Panel := {r3abaaabaaaa with yr := r3abaaabaaaa.yl.mid r3abaaabaaaa.yr}
noncomputable def hg3abaaabaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaabaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaaa : SqPack.T5.Cell19.CutGd.S5bfafc6a77b461f5.fees.valid (1/16384) (1/8192) r3abaaabaaaaa = true := by rw [panel_eq (a := r3abaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S5bfafc6a77b461f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bfafc6a77b461f5.valid
theorem cents3abaaabaaaaa : SqPack.T5.Cell19.CutGd.S5bfafc6a77b461f5.fees.pass 25 85 (select hg3abaaabaaaaa hw) (select vg3abaaabaaaaa vw) = true := by decide +kernel
theorem g3abaaabaaaaa : At table 25 85 (1/16384) (1/8192) r3abaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaaa hg3abaaabaaaaa vg3abaaabaaaaa cents3abaaabaaaaa
noncomputable def r3abaaabaaaab : Panel := {r3abaaabaaaa with yl := r3abaaabaaaa.yl.mid r3abaaabaaaa.yr}
noncomputable def hg3abaaabaaaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaab : SqPack.T5.Cell19.CutGd.S13115cb35f5ac3f3.fees.valid (1/16384) (1/8192) r3abaaabaaaab = true := by rw [panel_eq (a := r3abaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S13115cb35f5ac3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13115cb35f5ac3f3.valid
theorem cents3abaaabaaaab : SqPack.T5.Cell19.CutGd.S13115cb35f5ac3f3.fees.pass 25 85 (select hg3abaaabaaaab hw) (select vg3abaaabaaaab vw) = true := by decide +kernel
theorem g3abaaabaaaab : At table 25 85 (1/16384) (1/8192) r3abaaabaaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaab hg3abaaabaaaab vg3abaaabaaaab cents3abaaabaaaab
theorem g3abaaabaaaa : At table 25 85 (1/16384) (1/8192) r3abaaabaaaa := cutY (region := r3abaaabaaaa) g3abaaabaaaaa g3abaaabaaaab
noncomputable def r3abaaabaaab : Panel := {r3abaaabaaa with xl := r3abaaabaaa.xl.mid r3abaaabaaa.xr}
noncomputable def r3abaaabaaaba : Panel := {r3abaaabaaab with yr := r3abaaabaaab.yl.mid r3abaaabaaab.yr}
noncomputable def hg3abaaabaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaabaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaba : SqPack.T5.Cell19.CutGd.Sf2e4275f5ab7b849.fees.valid (1/16384) (1/8192) r3abaaabaaaba = true := by rw [panel_eq (a := r3abaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sf2e4275f5ab7b849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2e4275f5ab7b849.valid
theorem cents3abaaabaaaba : SqPack.T5.Cell19.CutGd.Sf2e4275f5ab7b849.fees.pass 25 85 (select hg3abaaabaaaba hw) (select vg3abaaabaaaba vw) = true := by decide +kernel
theorem g3abaaabaaaba : At table 25 85 (1/16384) (1/8192) r3abaaabaaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaba hg3abaaabaaaba vg3abaaabaaaba cents3abaaabaaaba
noncomputable def r3abaaabaaabb : Panel := {r3abaaabaaab with yl := r3abaaabaaab.yl.mid r3abaaabaaab.yr}
noncomputable def hg3abaaabaaabb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaabaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaabb : SqPack.T5.Cell19.CutGd.Sd2a8eb744d04d8eb.fees.valid (1/16384) (1/8192) r3abaaabaaabb = true := by rw [panel_eq (a := r3abaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sd2a8eb744d04d8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2a8eb744d04d8eb.valid
theorem cents3abaaabaaabb : SqPack.T5.Cell19.CutGd.Sd2a8eb744d04d8eb.fees.pass 25 85 (select hg3abaaabaaabb hw) (select vg3abaaabaaabb vw) = true := by decide +kernel
theorem g3abaaabaaabb : At table 25 85 (1/16384) (1/8192) r3abaaabaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaabb hg3abaaabaaabb vg3abaaabaaabb cents3abaaabaaabb
theorem g3abaaabaaab : At table 25 85 (1/16384) (1/8192) r3abaaabaaab := cutY (region := r3abaaabaaab) g3abaaabaaaba g3abaaabaaabb
theorem g3abaaabaaa : At table 25 85 (1/16384) (1/8192) r3abaaabaaa := cutX (region := r3abaaabaaa) g3abaaabaaaa g3abaaabaaab
noncomputable def r3abaaabaab : Panel := {r3abaaabaa with yl := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def hg3abaaabaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaab : SqPack.T5.Cell19.CutGd.S0c5aa9c22eae5c13.fees.valid (1/16384) (1/8192) r3abaaabaab = true := by rw [panel_eq (a := r3abaaabaab) (b := SqPack.T5.Cell19.CutGd.S0c5aa9c22eae5c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c5aa9c22eae5c13.valid
theorem cents3abaaabaab : SqPack.T5.Cell19.CutGd.S0c5aa9c22eae5c13.fees.pass 25 85 (select hg3abaaabaab hw) (select vg3abaaabaab vw) = true := by decide +kernel
theorem g3abaaabaab : At table 25 85 (1/16384) (1/8192) r3abaaabaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaab hg3abaaabaab vg3abaaabaab cents3abaaabaab
theorem g3abaaabaa : At table 25 85 (1/16384) (1/8192) r3abaaabaa := cutY (region := r3abaaabaa) g3abaaabaaa g3abaaabaab
noncomputable def r3abaaabab : Panel := {r3abaaaba with xl := r3abaaaba.xl.mid r3abaaaba.xr}
noncomputable def r3abaaababa : Panel := {r3abaaabab with yr := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def r3abaaababaa : Panel := {r3abaaababa with xr := r3abaaababa.xl.mid r3abaaababa.xr}
noncomputable def r3abaaababaaa : Panel := {r3abaaababaa with yr := r3abaaababaa.yl.mid r3abaaababaa.yr}
noncomputable def hg3abaaababaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaababaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaaa : SqPack.T5.Cell19.CutGd.Se6ed78cd34b88dd8.fees.valid (1/16384) (1/8192) r3abaaababaaa = true := by rw [panel_eq (a := r3abaaababaaa) (b := SqPack.T5.Cell19.CutGd.Se6ed78cd34b88dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6ed78cd34b88dd8.valid
theorem cents3abaaababaaa : SqPack.T5.Cell19.CutGd.Se6ed78cd34b88dd8.fees.pass 25 85 (select hg3abaaababaaa hw) (select vg3abaaababaaa vw) = true := by decide +kernel
theorem g3abaaababaaa : At table 25 85 (1/16384) (1/8192) r3abaaababaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaaa hg3abaaababaaa vg3abaaababaaa cents3abaaababaaa
noncomputable def r3abaaababaab : Panel := {r3abaaababaa with yl := r3abaaababaa.yl.mid r3abaaababaa.yr}
noncomputable def hg3abaaababaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaababaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaab : SqPack.T5.Cell19.CutGd.Sf81dc713f6647a3d.fees.valid (1/16384) (1/8192) r3abaaababaab = true := by rw [panel_eq (a := r3abaaababaab) (b := SqPack.T5.Cell19.CutGd.Sf81dc713f6647a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf81dc713f6647a3d.valid
theorem cents3abaaababaab : SqPack.T5.Cell19.CutGd.Sf81dc713f6647a3d.fees.pass 25 85 (select hg3abaaababaab hw) (select vg3abaaababaab vw) = true := by decide +kernel
theorem g3abaaababaab : At table 25 85 (1/16384) (1/8192) r3abaaababaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaab hg3abaaababaab vg3abaaababaab cents3abaaababaab
theorem g3abaaababaa : At table 25 85 (1/16384) (1/8192) r3abaaababaa := cutY (region := r3abaaababaa) g3abaaababaaa g3abaaababaab
noncomputable def r3abaaababab : Panel := {r3abaaababa with xl := r3abaaababa.xl.mid r3abaaababa.xr}
noncomputable def hg3abaaababab : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababab : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababab : SqPack.T5.Cell19.CutGd.Sfef5f45796725662.fees.valid (1/16384) (1/8192) r3abaaababab = true := by rw [panel_eq (a := r3abaaababab) (b := SqPack.T5.Cell19.CutGd.Sfef5f45796725662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfef5f45796725662.valid
theorem cents3abaaababab : SqPack.T5.Cell19.CutGd.Sfef5f45796725662.fees.pass 25 85 (select hg3abaaababab hw) (select vg3abaaababab vw) = true := by decide +kernel
theorem g3abaaababab : At table 25 85 (1/16384) (1/8192) r3abaaababab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababab hg3abaaababab vg3abaaababab cents3abaaababab
theorem g3abaaababa : At table 25 85 (1/16384) (1/8192) r3abaaababa := cutX (region := r3abaaababa) g3abaaababaa g3abaaababab
noncomputable def r3abaaababb : Panel := {r3abaaabab with yl := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def hg3abaaababb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababb : SqPack.T5.Cell19.CutGd.Se25a6a744f9633b8.fees.valid (1/16384) (1/8192) r3abaaababb = true := by rw [panel_eq (a := r3abaaababb) (b := SqPack.T5.Cell19.CutGd.Se25a6a744f9633b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se25a6a744f9633b8.valid
theorem cents3abaaababb : SqPack.T5.Cell19.CutGd.Se25a6a744f9633b8.fees.pass 25 85 (select hg3abaaababb hw) (select vg3abaaababb vw) = true := by decide +kernel
theorem g3abaaababb : At table 25 85 (1/16384) (1/8192) r3abaaababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababb hg3abaaababb vg3abaaababb cents3abaaababb
theorem g3abaaabab : At table 25 85 (1/16384) (1/8192) r3abaaabab := cutY (region := r3abaaabab) g3abaaababa g3abaaababb
theorem g3abaaaba : At table 25 85 (1/16384) (1/8192) r3abaaaba := cutX (region := r3abaaaba) g3abaaabaa g3abaaabab
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def hg3abaaabb : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabb : SqPack.T5.Cell19.CutGd.Sfcb8e41931a599f4.fees.valid (1/16384) (1/8192) r3abaaabb = true := by rw [panel_eq (a := r3abaaabb) (b := SqPack.T5.Cell19.CutGd.Sfcb8e41931a599f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcb8e41931a599f4.valid
theorem cents3abaaabb : SqPack.T5.Cell19.CutGd.Sfcb8e41931a599f4.fees.pass 25 85 (select hg3abaaabb hw) (select vg3abaaabb vw) = true := by decide +kernel
theorem g3abaaabb : At table 25 85 (1/16384) (1/8192) r3abaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabb hg3abaaabb vg3abaaabb cents3abaaabb
theorem g3abaaab : At table 25 85 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 25 85 (1/16384) (1/8192) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with xr := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def hg3abaabaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaa : SqPack.T5.Cell19.CutGd.Sd0cd48d3c4bf0994.fees.valid (1/16384) (1/8192) r3abaabaa = true := by rw [panel_eq (a := r3abaabaa) (b := SqPack.T5.Cell19.CutGd.Sd0cd48d3c4bf0994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0cd48d3c4bf0994.valid
theorem cents3abaabaa : SqPack.T5.Cell19.CutGd.Sd0cd48d3c4bf0994.fees.pass 25 85 (select hg3abaabaa hw) (select vg3abaabaa vw) = true := by decide +kernel
theorem g3abaabaa : At table 25 85 (1/16384) (1/8192) r3abaabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaa hg3abaabaa vg3abaabaa cents3abaabaa
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaababa : Panel := {r3abaabab with xr := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababaa : Panel := {r3abaababa with yr := r3abaababa.yl.mid r3abaababa.yr}
noncomputable def r3abaababaaa : Panel := {r3abaababaa with xr := r3abaababaa.xl.mid r3abaababaa.xr}
noncomputable def r3abaababaaaa : Panel := {r3abaababaaa with yr := r3abaababaaa.yl.mid r3abaababaaa.yr}
noncomputable def hg3abaababaaaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaababaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaaa : SqPack.T5.Cell19.CutGd.S16702183e694d400.fees.valid (1/16384) (1/8192) r3abaababaaaa = true := by rw [panel_eq (a := r3abaababaaaa) (b := SqPack.T5.Cell19.CutGd.S16702183e694d400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16702183e694d400.valid
theorem cents3abaababaaaa : SqPack.T5.Cell19.CutGd.S16702183e694d400.fees.pass 25 85 (select hg3abaababaaaa hw) (select vg3abaababaaaa vw) = true := by decide +kernel
theorem g3abaababaaaa : At table 25 85 (1/16384) (1/8192) r3abaababaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaaa hg3abaababaaaa vg3abaababaaaa cents3abaababaaaa
noncomputable def r3abaababaaab : Panel := {r3abaababaaa with yl := r3abaababaaa.yl.mid r3abaababaaa.yr}
noncomputable def hg3abaababaaab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaab : SqPack.T5.Cell19.CutGd.S812d8d27ad34ee4c.fees.valid (1/16384) (1/8192) r3abaababaaab = true := by rw [panel_eq (a := r3abaababaaab) (b := SqPack.T5.Cell19.CutGd.S812d8d27ad34ee4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S812d8d27ad34ee4c.valid
theorem cents3abaababaaab : SqPack.T5.Cell19.CutGd.S812d8d27ad34ee4c.fees.pass 25 85 (select hg3abaababaaab hw) (select vg3abaababaaab vw) = true := by decide +kernel
theorem g3abaababaaab : At table 25 85 (1/16384) (1/8192) r3abaababaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaab hg3abaababaaab vg3abaababaaab cents3abaababaaab
theorem g3abaababaaa : At table 25 85 (1/16384) (1/8192) r3abaababaaa := cutY (region := r3abaababaaa) g3abaababaaaa g3abaababaaab
noncomputable def r3abaababaab : Panel := {r3abaababaa with xl := r3abaababaa.xl.mid r3abaababaa.xr}
noncomputable def r3abaababaaba : Panel := {r3abaababaab with yr := r3abaababaab.yl.mid r3abaababaab.yr}
noncomputable def hg3abaababaaba : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaba : SqPack.T5.Cell19.CutGd.Scc8b2ef4243895c6.fees.valid (1/16384) (1/8192) r3abaababaaba = true := by rw [panel_eq (a := r3abaababaaba) (b := SqPack.T5.Cell19.CutGd.Scc8b2ef4243895c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc8b2ef4243895c6.valid
theorem cents3abaababaaba : SqPack.T5.Cell19.CutGd.Scc8b2ef4243895c6.fees.pass 25 85 (select hg3abaababaaba hw) (select vg3abaababaaba vw) = true := by decide +kernel
theorem g3abaababaaba : At table 25 85 (1/16384) (1/8192) r3abaababaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaba hg3abaababaaba vg3abaababaaba cents3abaababaaba
noncomputable def r3abaababaabb : Panel := {r3abaababaab with yl := r3abaababaab.yl.mid r3abaababaab.yr}
noncomputable def hg3abaababaabb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaababaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaabb : SqPack.T5.Cell19.CutGd.S8658113050b54405.fees.valid (1/16384) (1/8192) r3abaababaabb = true := by rw [panel_eq (a := r3abaababaabb) (b := SqPack.T5.Cell19.CutGd.S8658113050b54405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8658113050b54405.valid
theorem cents3abaababaabb : SqPack.T5.Cell19.CutGd.S8658113050b54405.fees.pass 25 85 (select hg3abaababaabb hw) (select vg3abaababaabb vw) = true := by decide +kernel
theorem g3abaababaabb : At table 25 85 (1/16384) (1/8192) r3abaababaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaabb hg3abaababaabb vg3abaababaabb cents3abaababaabb
theorem g3abaababaab : At table 25 85 (1/16384) (1/8192) r3abaababaab := cutY (region := r3abaababaab) g3abaababaaba g3abaababaabb
theorem g3abaababaa : At table 25 85 (1/16384) (1/8192) r3abaababaa := cutX (region := r3abaababaa) g3abaababaaa g3abaababaab
noncomputable def r3abaababab : Panel := {r3abaababa with yl := r3abaababa.yl.mid r3abaababa.yr}
noncomputable def hg3abaababab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaababab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababab : SqPack.T5.Cell19.CutGd.Sa63f7f839104abf4.fees.valid (1/16384) (1/8192) r3abaababab = true := by rw [panel_eq (a := r3abaababab) (b := SqPack.T5.Cell19.CutGd.Sa63f7f839104abf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa63f7f839104abf4.valid
theorem cents3abaababab : SqPack.T5.Cell19.CutGd.Sa63f7f839104abf4.fees.pass 25 85 (select hg3abaababab hw) (select vg3abaababab vw) = true := by decide +kernel
theorem g3abaababab : At table 25 85 (1/16384) (1/8192) r3abaababab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaababab hg3abaababab vg3abaababab cents3abaababab
theorem g3abaababa : At table 25 85 (1/16384) (1/8192) r3abaababa := cutY (region := r3abaababa) g3abaababaa g3abaababab
noncomputable def r3abaababb : Panel := {r3abaabab with xl := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababba : Panel := {r3abaababb with yr := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def hg3abaababba : List (List ℕ) := [[2,0,5],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaababba : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababba : SqPack.T5.Cell19.CutGd.S8fb4a85706b7d945.fees.valid (1/16384) (1/8192) r3abaababba = true := by rw [panel_eq (a := r3abaababba) (b := SqPack.T5.Cell19.CutGd.S8fb4a85706b7d945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fb4a85706b7d945.valid
theorem cents3abaababba : SqPack.T5.Cell19.CutGd.S8fb4a85706b7d945.fees.pass 25 85 (select hg3abaababba hw) (select vg3abaababba vw) = true := by decide +kernel
theorem g3abaababba : At table 25 85 (1/16384) (1/8192) r3abaababba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaababba hg3abaababba vg3abaababba cents3abaababba
noncomputable def r3abaababbb : Panel := {r3abaababb with yl := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def hg3abaababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaababbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbb : SqPack.T5.Cell19.CutGd.Sb1dc4f84c2cb7199.fees.valid (1/16384) (1/8192) r3abaababbb = true := by rw [panel_eq (a := r3abaababbb) (b := SqPack.T5.Cell19.CutGd.Sb1dc4f84c2cb7199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1dc4f84c2cb7199.valid
theorem cents3abaababbb : SqPack.T5.Cell19.CutGd.Sb1dc4f84c2cb7199.fees.pass 25 85 (select hg3abaababbb hw) (select vg3abaababbb vw) = true := by decide +kernel
theorem g3abaababbb : At table 25 85 (1/16384) (1/8192) r3abaababbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbb hg3abaababbb vg3abaababbb cents3abaababbb
theorem g3abaababb : At table 25 85 (1/16384) (1/8192) r3abaababb := cutY (region := r3abaababb) g3abaababba g3abaababbb
theorem g3abaabab : At table 25 85 (1/16384) (1/8192) r3abaabab := cutX (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 25 85 (1/16384) (1/8192) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with xl := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabba : Panel := {r3abaabb with yr := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def hg3abaabba : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabba : SqPack.T5.Cell19.CutGd.Sdd99023e0e530b21.fees.valid (1/16384) (1/8192) r3abaabba = true := by rw [panel_eq (a := r3abaabba) (b := SqPack.T5.Cell19.CutGd.Sdd99023e0e530b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd99023e0e530b21.valid
theorem cents3abaabba : SqPack.T5.Cell19.CutGd.Sdd99023e0e530b21.fees.pass 25 85 (select hg3abaabba hw) (select vg3abaabba vw) = true := by decide +kernel
theorem g3abaabba : At table 25 85 (1/16384) (1/8192) r3abaabba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaabba hg3abaabba vg3abaabba cents3abaabba
noncomputable def r3abaabbb : Panel := {r3abaabb with yl := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbba : Panel := {r3abaabbb with xr := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbaa : Panel := {r3abaabbba with yr := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaa : SqPack.T5.Cell19.CutGd.S6680aa76f92250a1.fees.valid (1/16384) (1/8192) r3abaabbbaa = true := by rw [panel_eq (a := r3abaabbbaa) (b := SqPack.T5.Cell19.CutGd.S6680aa76f92250a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6680aa76f92250a1.valid
theorem cents3abaabbbaa : SqPack.T5.Cell19.CutGd.S6680aa76f92250a1.fees.pass 25 85 (select hg3abaabbbaa hw) (select vg3abaabbbaa vw) = true := by decide +kernel
theorem g3abaabbbaa : At table 25 85 (1/16384) (1/8192) r3abaabbbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaa hg3abaabbbaa vg3abaabbbaa cents3abaabbbaa
noncomputable def r3abaabbbab : Panel := {r3abaabbba with yl := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbab : SqPack.T5.Cell19.CutGd.S533d3e5fbf751b45.fees.valid (1/16384) (1/8192) r3abaabbbab = true := by rw [panel_eq (a := r3abaabbbab) (b := SqPack.T5.Cell19.CutGd.S533d3e5fbf751b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S533d3e5fbf751b45.valid
theorem cents3abaabbbab : SqPack.T5.Cell19.CutGd.S533d3e5fbf751b45.fees.pass 25 85 (select hg3abaabbbab hw) (select vg3abaabbbab vw) = true := by decide +kernel
theorem g3abaabbbab : At table 25 85 (1/16384) (1/8192) r3abaabbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbab hg3abaabbbab vg3abaabbbab cents3abaabbbab
theorem g3abaabbba : At table 25 85 (1/16384) (1/8192) r3abaabbba := cutY (region := r3abaabbba) g3abaabbbaa g3abaabbbab
noncomputable def r3abaabbbb : Panel := {r3abaabbb with xl := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbba : Panel := {r3abaabbbb with yr := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbba : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbba : SqPack.T5.Cell19.CutGd.S208dfacbe6476bcd.fees.valid (1/16384) (1/8192) r3abaabbbba = true := by rw [panel_eq (a := r3abaabbbba) (b := SqPack.T5.Cell19.CutGd.S208dfacbe6476bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S208dfacbe6476bcd.valid
theorem cents3abaabbbba : SqPack.T5.Cell19.CutGd.S208dfacbe6476bcd.fees.pass 25 85 (select hg3abaabbbba hw) (select vg3abaabbbba vw) = true := by decide +kernel
theorem g3abaabbbba : At table 25 85 (1/16384) (1/8192) r3abaabbbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbba hg3abaabbbba vg3abaabbbba cents3abaabbbba
noncomputable def r3abaabbbbb : Panel := {r3abaabbbb with yl := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbbb : SqPack.T5.Cell19.CutGd.S9b000ff14f6aa94e.fees.valid (1/16384) (1/8192) r3abaabbbbb = true := by rw [panel_eq (a := r3abaabbbbb) (b := SqPack.T5.Cell19.CutGd.S9b000ff14f6aa94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b000ff14f6aa94e.valid
theorem cents3abaabbbbb : SqPack.T5.Cell19.CutGd.S9b000ff14f6aa94e.fees.pass 25 85 (select hg3abaabbbbb hw) (select vg3abaabbbbb vw) = true := by decide +kernel
theorem g3abaabbbbb : At table 25 85 (1/16384) (1/8192) r3abaabbbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbbb hg3abaabbbbb vg3abaabbbbb cents3abaabbbbb
theorem g3abaabbbb : At table 25 85 (1/16384) (1/8192) r3abaabbbb := cutY (region := r3abaabbbb) g3abaabbbba g3abaabbbbb
theorem g3abaabbb : At table 25 85 (1/16384) (1/8192) r3abaabbb := cutX (region := r3abaabbb) g3abaabbba g3abaabbbb
theorem g3abaabb : At table 25 85 (1/16384) (1/8192) r3abaabb := cutY (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 25 85 (1/16384) (1/8192) r3abaab := cutX (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 25 85 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
#print axioms g3abaa
end SqPack.T5.Cell19.Cut25N85B0
