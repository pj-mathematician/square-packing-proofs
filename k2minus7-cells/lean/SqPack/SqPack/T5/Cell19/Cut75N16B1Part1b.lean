import SqPack.T5.Cell19.Cut75N16B1Window
import SqPack.T5.Cell19.CutGj1086
import SqPack.T5.Cell19.CutGj1087
import SqPack.T5.Cell19.CutGj1088
import SqPack.T5.Cell19.CutGj1089
import SqPack.T5.Cell19.CutGj1090
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N16B1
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
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGj.Sc2ca133b542cfcec.fees.valid (5/256) (1/32) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGj.Sc2ca133b542cfcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc2ca133b542cfcec.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGj.Sc2ca133b542cfcec.fees.pass 75 16 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 75 16 (5/256) (1/32) r1baaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGj.S07107d02ba8b5ca6.fees.valid (5/256) (1/32) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGj.S07107d02ba8b5ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07107d02ba8b5ca6.valid
theorem cents1baab : SqPack.T5.Cell19.CutGj.S07107d02ba8b5ca6.fees.pass 75 16 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 75 16 (5/256) (1/32) r1baab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 75 16 (5/256) (1/32) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.valid
theorem cents1bab : SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.fees.pass 75 16 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 75 16 (5/256) (1/32) r1bab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 75 16 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,1,0,0,3],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGj.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGj.Sf5d3fe8a2162ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf5d3fe8a2162ef92.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGj.Sf5d3fe8a2162ef92.fees.pass 75 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 75 16 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[2,2,0,3,3],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Cell19.CutGj.S4ffe92c607ab4746.fees.valid (5/256) (1/32) r1bbabaa = true := by rw [panel_eq (a := r1bbabaa) (b := SqPack.T5.Cell19.CutGj.S4ffe92c607ab4746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ffe92c607ab4746.valid
theorem cents1bbabaa : SqPack.T5.Cell19.CutGj.S4ffe92c607ab4746.fees.pass 75 16 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 75 16 (5/256) (1/32) r1bbabaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[2,1,0,0,3,3],[8,1,0],[7,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Cell19.CutGj.S1362db900e4a6e6c.fees.valid (5/256) (1/32) r1bbababa = true := by rw [panel_eq (a := r1bbababa) (b := SqPack.T5.Cell19.CutGj.S1362db900e4a6e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1362db900e4a6e6c.valid
theorem cents1bbababa : SqPack.T5.Cell19.CutGj.S1362db900e4a6e6c.fees.pass 75 16 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 75 16 (5/256) (1/32) r1bbababa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with yr := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[2,2,8],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Cell19.CutGj.S7bfe6f78552f1c0c.fees.valid (5/256) (1/32) r1bbababba = true := by rw [panel_eq (a := r1bbababba) (b := SqPack.T5.Cell19.CutGj.S7bfe6f78552f1c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7bfe6f78552f1c0c.valid
theorem cents1bbababba : SqPack.T5.Cell19.CutGj.S7bfe6f78552f1c0c.fees.pass 75 16 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 75 16 (5/256) (1/32) r1bbababba := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with yl := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[2,11],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Cell19.CutGj.S1e7bbb0f78169ad8.fees.valid (5/256) (1/32) r1bbababbb = true := by rw [panel_eq (a := r1bbababbb) (b := SqPack.T5.Cell19.CutGj.S1e7bbb0f78169ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e7bbb0f78169ad8.valid
theorem cents1bbababbb : SqPack.T5.Cell19.CutGj.S1e7bbb0f78169ad8.fees.pass 75 16 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 75 16 (5/256) (1/32) r1bbababbb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 75 16 (5/256) (1/32) r1bbababb := cutY (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 75 16 (5/256) (1/32) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 75 16 (5/256) (1/32) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[2,2,4,3],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Cell19.CutGj.S64d307025e6c8114.fees.valid (5/256) (1/32) r1bbabbaa = true := by rw [panel_eq (a := r1bbabbaa) (b := SqPack.T5.Cell19.CutGj.S64d307025e6c8114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64d307025e6c8114.valid
theorem cents1bbabbaa : SqPack.T5.Cell19.CutGj.S64d307025e6c8114.fees.pass 75 16 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 75 16 (5/256) (1/32) r1bbabbaa := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbab : List (List ℕ) := [[],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,1],[]]
noncomputable def vg1bbabbab : List (List ℕ) := [[2,11],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbab : SqPack.T5.Cell19.CutGj.Sb02b560f9d3e1f6d.fees.valid (5/256) (1/32) r1bbabbab = true := by rw [panel_eq (a := r1bbabbab) (b := SqPack.T5.Cell19.CutGj.Sb02b560f9d3e1f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb02b560f9d3e1f6d.valid
theorem cents1bbabbab : SqPack.T5.Cell19.CutGj.Sb02b560f9d3e1f6d.fees.pass 75 16 (select hg1bbabbab hw) (select vg1bbabbab vw) = true := by decide +kernel
theorem g1bbabbab : At table 75 16 (5/256) (1/32) r1bbabbab := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbab hg1bbabbab vg1bbabbab cents1bbabbab
theorem g1bbabba : At table 75 16 (5/256) (1/32) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[2,11],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGj.S1deb01cd8c1644cb.fees.valid (5/256) (1/32) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGj.S1deb01cd8c1644cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1deb01cd8c1644cb.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGj.S1deb01cd8c1644cb.fees.pass 75 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 75 16 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 75 16 (5/256) (1/32) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 75 16 (5/256) (1/32) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 75 16 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGj.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGj.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGj.Scf9640e30db5f1a8.fees.pass 75 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 75 16 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 75 16 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 75 16 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 75 16 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
#print axioms f1b
end SqPack.T5.Cell19.Cut75N16B1
