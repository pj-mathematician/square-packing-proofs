import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa173
import SqPack.T5.Cell19.CutGa174
import SqPack.T5.Cell19.CutGa175
import SqPack.T5.Cell19.CutGa176
import SqPack.T5.Cell19.CutGa177
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with xr := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaa : Panel := {r5aaabaaaaaaaa with yr := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaa : Panel := {r5aaabaaaaaaaaa with xr := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaa with yr := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S15e4bff7b2dadb7f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S15e4bff7b2dadb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15e4bff7b2dadb7f.valid
theorem cents5aaabaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S15e4bff7b2dadb7f.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaa hg5aaabaaaaaaaaaaaaaaaa vg5aaabaaaaaaaaaaaaaaaa cents5aaabaaaaaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaaaaaab with yr := r5aaabaaaaaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaaaaaaba with xr := r5aaabaaaaaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S9cb1d42ef2d593ce.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9cb1d42ef2d593ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cb1d42ef2d593ce.valid
theorem cents5aaabaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S9cb1d42ef2d593ce.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaaabaa hw) (select vg5aaabaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaabaa hg5aaabaaaaaaaaaaaaaaabaa vg5aaabaaaaaaaaaaaaaaabaa cents5aaabaaaaaaaaaaaaaaabaa
noncomputable def r5aaabaaaaaaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaaaaaaba with xl := r5aaabaaaaaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaaaaaababa : Panel := {r5aaabaaaaaaaaaaaaaaabab with yr := r5aaabaaaaaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S1d08274162580284.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S1d08274162580284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d08274162580284.valid
theorem cents5aaabaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S1d08274162580284.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaaababa hw) (select vg5aaabaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaababa hg5aaabaaaaaaaaaaaaaaababa vg5aaabaaaaaaaaaaaaaaababa cents5aaabaaaaaaaaaaaaaaababa
noncomputable def r5aaabaaaaaaaaaaaaaaababb : Panel := {r5aaabaaaaaaaaaaaaaaabab with yl := r5aaabaaaaaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S058f41cc9724e907.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S058f41cc9724e907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S058f41cc9724e907.valid
theorem cents5aaabaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S058f41cc9724e907.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaaababb hw) (select vg5aaabaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaababb hg5aaabaaaaaaaaaaaaaaababb vg5aaabaaaaaaaaaaaaaaababb cents5aaabaaaaaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaabab := cutY (region := r5aaabaaaaaaaaaaaaaaabab) g5aaabaaaaaaaaaaaaaaababa g5aaabaaaaaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaaaaaaaba) g5aaabaaaaaaaaaaaaaaabaa g5aaabaaaaaaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaaaaaab with yl := r5aaabaaaaaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S118306a6cceea52a.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S118306a6cceea52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S118306a6cceea52a.valid
theorem cents5aaabaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S118306a6cceea52a.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaabb hg5aaabaaaaaaaaaaaaaaabb vg5aaabaaaaaaaaaaaaaaabb cents5aaabaaaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaaaaaaab) g5aaabaaaaaaaaaaaaaaaba g5aaabaaaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sdd8ae1b99df4a3d3.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sdd8ae1b99df4a3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd8ae1b99df4a3d3.valid
theorem cents5aaabaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sdd8ae1b99df4a3d3.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaaaab with yr := r5aaabaaaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaaaaba with xr := r5aaabaaaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaaaaaabaa with yr := r5aaabaaaaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaabaaaa : Panel := {r5aaabaaaaaaaaaaaaabaaa with xr := r5aaabaaaaaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaabaaaaa : Panel := {r5aaabaaaaaaaaaaaaabaaaa with yr := r5aaabaaaaaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S2d6582e2162e07f7.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S2d6582e2162e07f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d6582e2162e07f7.valid
theorem cents5aaabaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S2d6582e2162e07f7.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaabaaaaa hw) (select vg5aaabaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabaaaaa hg5aaabaaaaaaaaaaaaabaaaaa vg5aaabaaaaaaaaaaaaabaaaaa cents5aaabaaaaaaaaaaaaabaaaaa
noncomputable def r5aaabaaaaaaaaaaaaabaaaab : Panel := {r5aaabaaaaaaaaaaaaabaaaa with yl := r5aaabaaaaaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S17659bf5e6670b73.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S17659bf5e6670b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17659bf5e6670b73.valid
theorem cents5aaabaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S17659bf5e6670b73.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaabaaaab hw) (select vg5aaabaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabaaaab hg5aaabaaaaaaaaaaaaabaaaab vg5aaabaaaaaaaaaaaaabaaaab cents5aaabaaaaaaaaaaaaabaaaab
theorem g5aaabaaaaaaaaaaaaabaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaaaa := cutY (region := r5aaabaaaaaaaaaaaaabaaaa) g5aaabaaaaaaaaaaaaabaaaaa g5aaabaaaaaaaaaaaaabaaaab
noncomputable def r5aaabaaaaaaaaaaaaabaaab : Panel := {r5aaabaaaaaaaaaaaaabaaa with xl := r5aaabaaaaaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaabaaaba : Panel := {r5aaabaaaaaaaaaaaaabaaab with yr := r5aaabaaaaaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S40d119ea000e6833.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S40d119ea000e6833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40d119ea000e6833.valid
theorem cents5aaabaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S40d119ea000e6833.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaabaaaba hw) (select vg5aaabaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabaaaba hg5aaabaaaaaaaaaaaaabaaaba vg5aaabaaaaaaaaaaaaabaaaba cents5aaabaaaaaaaaaaaaabaaaba
noncomputable def r5aaabaaaaaaaaaaaaabaaabb : Panel := {r5aaabaaaaaaaaaaaaabaaab with yl := r5aaabaaaaaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sd3faeea2eed0ec0f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sd3faeea2eed0ec0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3faeea2eed0ec0f.valid
theorem cents5aaabaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sd3faeea2eed0ec0f.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaabaaabb hw) (select vg5aaabaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabaaabb hg5aaabaaaaaaaaaaaaabaaabb vg5aaabaaaaaaaaaaaaabaaabb cents5aaabaaaaaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaaaaaabaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaaab := cutY (region := r5aaabaaaaaaaaaaaaabaaab) g5aaabaaaaaaaaaaaaabaaaba g5aaabaaaaaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaaaaaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaaa := cutX (region := r5aaabaaaaaaaaaaaaabaaa) g5aaabaaaaaaaaaaaaabaaaa g5aaabaaaaaaaaaaaaabaaab
noncomputable def r5aaabaaaaaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaaaaaabaa with yl := r5aaabaaaaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S660f002a79a885ef.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S660f002a79a885ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S660f002a79a885ef.valid
theorem cents5aaabaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S660f002a79a885ef.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaabaab hw) (select vg5aaabaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabaab hg5aaabaaaaaaaaaaaaabaab vg5aaabaaaaaaaaaaaaabaab cents5aaabaaaaaaaaaaaaabaab
theorem g5aaabaaaaaaaaaaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaaaaaabaa) g5aaabaaaaaaaaaaaaabaaa g5aaabaaaaaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaaaaba with xl := r5aaabaaaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaaaababa : Panel := {r5aaabaaaaaaaaaaaaabab with yr := r5aaabaaaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S28f188b26c34e8eb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S28f188b26c34e8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28f188b26c34e8eb.valid
theorem cents5aaabaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S28f188b26c34e8eb.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaababa hw) (select vg5aaabaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaababa hg5aaabaaaaaaaaaaaaababa vg5aaabaaaaaaaaaaaaababa cents5aaabaaaaaaaaaaaaababa
noncomputable def r5aaabaaaaaaaaaaaaababb : Panel := {r5aaabaaaaaaaaaaaaabab with yl := r5aaabaaaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S9559150c883bf9ca.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S9559150c883bf9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9559150c883bf9ca.valid
theorem cents5aaabaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S9559150c883bf9ca.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaababb hw) (select vg5aaabaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaababb hg5aaabaaaaaaaaaaaaababb vg5aaabaaaaaaaaaaaaababb cents5aaabaaaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabab := cutY (region := r5aaabaaaaaaaaaaaaabab) g5aaabaaaaaaaaaaaaababa g5aaabaaaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaaaaaba) g5aaabaaaaaaaaaaaaabaa g5aaabaaaaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaaaab with yl := r5aaabaaaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sf2d3ae3753e55fa8.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sf2d3ae3753e55fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2d3ae3753e55fa8.valid
theorem cents5aaabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sf2d3ae3753e55fa8.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabb hg5aaabaaaaaaaaaaaaabb vg5aaabaaaaaaaaaaaaabb cents5aaabaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaaaaab) g5aaabaaaaaaaaaaaaaba g5aaabaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S83e3dd6fc1cfa886.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S83e3dd6fc1cfa886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83e3dd6fc1cfa886.valid
theorem cents5aaabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S83e3dd6fc1cfa886.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaab hg5aaabaaaaaaaaaaaab vg5aaabaaaaaaaaaaaab cents5aaabaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaa g5aaabaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaab with yr := r5aaabaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaaba with xr := r5aaabaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaaaabaa with yr := r5aaabaaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaaaabaaaa : Panel := {r5aaabaaaaaaaaaaabaaa with xr := r5aaabaaaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaaaabaaaaa : Panel := {r5aaabaaaaaaaaaaabaaaa with yr := r5aaabaaaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S544f74c93bc8f20f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S544f74c93bc8f20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S544f74c93bc8f20f.valid
theorem cents5aaabaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S544f74c93bc8f20f.fees.pass 5 54 (select hg5aaabaaaaaaaaaaabaaaaa hw) (select vg5aaabaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaaaaa hg5aaabaaaaaaaaaaabaaaaa vg5aaabaaaaaaaaaaabaaaaa cents5aaabaaaaaaaaaaabaaaaa
noncomputable def r5aaabaaaaaaaaaaabaaaab : Panel := {r5aaabaaaaaaaaaaabaaaa with yl := r5aaabaaaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S8c2bc5b1b6d0712f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S8c2bc5b1b6d0712f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c2bc5b1b6d0712f.valid
theorem cents5aaabaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S8c2bc5b1b6d0712f.fees.pass 5 54 (select hg5aaabaaaaaaaaaaabaaaab hw) (select vg5aaabaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaaaab hg5aaabaaaaaaaaaaabaaaab vg5aaabaaaaaaaaaaabaaaab cents5aaabaaaaaaaaaaabaaaab
theorem g5aaabaaaaaaaaaaabaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaa := cutY (region := r5aaabaaaaaaaaaaabaaaa) g5aaabaaaaaaaaaaabaaaaa g5aaabaaaaaaaaaaabaaaab
noncomputable def r5aaabaaaaaaaaaaabaaab : Panel := {r5aaabaaaaaaaaaaabaaa with xl := r5aaabaaaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaaaabaaaba : Panel := {r5aaabaaaaaaaaaaabaaab with yr := r5aaabaaaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S38650a4f35d72209.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S38650a4f35d72209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38650a4f35d72209.valid
theorem cents5aaabaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S38650a4f35d72209.fees.pass 5 54 (select hg5aaabaaaaaaaaaaabaaaba hw) (select vg5aaabaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaaaba hg5aaabaaaaaaaaaaabaaaba vg5aaabaaaaaaaaaaabaaaba cents5aaabaaaaaaaaaaabaaaba
noncomputable def r5aaabaaaaaaaaaaabaaabb : Panel := {r5aaabaaaaaaaaaaabaaab with yl := r5aaabaaaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sb1e91955d20bdbc4.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sb1e91955d20bdbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1e91955d20bdbc4.valid
theorem cents5aaabaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sb1e91955d20bdbc4.fees.pass 5 54 (select hg5aaabaaaaaaaaaaabaaabb hw) (select vg5aaabaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaaabb hg5aaabaaaaaaaaaaabaaabb vg5aaabaaaaaaaaaaabaaabb cents5aaabaaaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaaaabaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaab := cutY (region := r5aaabaaaaaaaaaaabaaab) g5aaabaaaaaaaaaaabaaaba g5aaabaaaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaaaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaa := cutX (region := r5aaabaaaaaaaaaaabaaa) g5aaabaaaaaaaaaaabaaaa g5aaabaaaaaaaaaaabaaab
noncomputable def r5aaabaaaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaaaabaa with yl := r5aaabaaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S251f1975af5c88d5.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S251f1975af5c88d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S251f1975af5c88d5.valid
theorem cents5aaabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S251f1975af5c88d5.fees.pass 5 54 (select hg5aaabaaaaaaaaaaabaab hw) (select vg5aaabaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaab hg5aaabaaaaaaaaaaabaab vg5aaabaaaaaaaaaaabaab cents5aaabaaaaaaaaaaabaab
theorem g5aaabaaaaaaaaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaaaabaa) g5aaabaaaaaaaaaaabaaa g5aaabaaaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaaba with xl := r5aaabaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaababa : Panel := {r5aaabaaaaaaaaaaabab with yr := r5aaabaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaaaaaababaa : Panel := {r5aaabaaaaaaaaaaababa with xr := r5aaabaaaaaaaaaaababa.xl.mid r5aaabaaaaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaaaaababaaa : Panel := {r5aaabaaaaaaaaaaababaa with yr := r5aaabaaaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S304ff52d7a4026c8.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S304ff52d7a4026c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S304ff52d7a4026c8.valid
theorem cents5aaabaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S304ff52d7a4026c8.fees.pass 5 54 (select hg5aaabaaaaaaaaaaababaaa hw) (select vg5aaabaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaababaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaababaaa hg5aaabaaaaaaaaaaababaaa vg5aaabaaaaaaaaaaababaaa cents5aaabaaaaaaaaaaababaaa
noncomputable def r5aaabaaaaaaaaaaababaab : Panel := {r5aaabaaaaaaaaaaababaa with yl := r5aaabaaaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S484c0c92d1864cad.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S484c0c92d1864cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S484c0c92d1864cad.valid
theorem cents5aaabaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S484c0c92d1864cad.fees.pass 5 54 (select hg5aaabaaaaaaaaaaababaab hw) (select vg5aaabaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaababaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaababaab hg5aaabaaaaaaaaaaababaab vg5aaabaaaaaaaaaaababaab cents5aaabaaaaaaaaaaababaab
theorem g5aaabaaaaaaaaaaababaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaababaa := cutY (region := r5aaabaaaaaaaaaaababaa) g5aaabaaaaaaaaaaababaaa g5aaabaaaaaaaaaaababaab
noncomputable def r5aaabaaaaaaaaaaababab : Panel := {r5aaabaaaaaaaaaaababa with xl := r5aaabaaaaaaaaaaababa.xl.mid r5aaabaaaaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaaaaabababa : Panel := {r5aaabaaaaaaaaaaababab with yr := r5aaabaaaaaaaaaaababab.yl.mid r5aaabaaaaaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S4b5f2a6da0612822.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S4b5f2a6da0612822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b5f2a6da0612822.valid
theorem cents5aaabaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S4b5f2a6da0612822.fees.pass 5 54 (select hg5aaabaaaaaaaaaaabababa hw) (select vg5aaabaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabababa hg5aaabaaaaaaaaaaabababa vg5aaabaaaaaaaaaaabababa cents5aaabaaaaaaaaaaabababa
noncomputable def r5aaabaaaaaaaaaaabababb : Panel := {r5aaabaaaaaaaaaaababab with yl := r5aaabaaaaaaaaaaababab.yl.mid r5aaabaaaaaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaaaaaabababba : Panel := {r5aaabaaaaaaaaaaabababb with xr := r5aaabaaaaaaaaaaabababb.xl.mid r5aaabaaaaaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaaaaaabababbaa : Panel := {r5aaabaaaaaaaaaaabababba with yr := r5aaabaaaaaaaaaaabababba.yl.mid r5aaabaaaaaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S1d887bc5593ed996.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S1d887bc5593ed996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d887bc5593ed996.valid
theorem cents5aaabaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S1d887bc5593ed996.fees.pass 5 54 (select hg5aaabaaaaaaaaaaabababbaa hw) (select vg5aaabaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabababbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabababbaa hg5aaabaaaaaaaaaaabababbaa vg5aaabaaaaaaaaaaabababbaa cents5aaabaaaaaaaaaaabababbaa
noncomputable def r5aaabaaaaaaaaaaabababbab : Panel := {r5aaabaaaaaaaaaaabababba with yl := r5aaabaaaaaaaaaaabababba.yl.mid r5aaabaaaaaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S8ef4ff32689f7bc0.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S8ef4ff32689f7bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ef4ff32689f7bc0.valid
theorem cents5aaabaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S8ef4ff32689f7bc0.fees.pass 5 54 (select hg5aaabaaaaaaaaaaabababbab hw) (select vg5aaabaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabababbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabababbab hg5aaabaaaaaaaaaaabababbab vg5aaabaaaaaaaaaaabababbab cents5aaabaaaaaaaaaaabababbab
theorem g5aaabaaaaaaaaaaabababba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabababba := cutY (region := r5aaabaaaaaaaaaaabababba) g5aaabaaaaaaaaaaabababbaa g5aaabaaaaaaaaaaabababbab
noncomputable def r5aaabaaaaaaaaaaabababbb : Panel := {r5aaabaaaaaaaaaaabababb with xl := r5aaabaaaaaaaaaaabababb.xl.mid r5aaabaaaaaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaaaaaabababbba : Panel := {r5aaabaaaaaaaaaaabababbb with yr := r5aaabaaaaaaaaaaabababbb.yl.mid r5aaabaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sfbbeaa5851d35bab.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sfbbeaa5851d35bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbbeaa5851d35bab.valid
theorem cents5aaabaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sfbbeaa5851d35bab.fees.pass 5 54 (select hg5aaabaaaaaaaaaaabababbba hw) (select vg5aaabaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabababbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabababbba hg5aaabaaaaaaaaaaabababbba vg5aaabaaaaaaaaaaabababbba cents5aaabaaaaaaaaaaabababbba
noncomputable def r5aaabaaaaaaaaaaabababbbb : Panel := {r5aaabaaaaaaaaaaabababbb with yl := r5aaabaaaaaaaaaaabababbb.yl.mid r5aaabaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S48b4ea6b53aa2abf.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S48b4ea6b53aa2abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48b4ea6b53aa2abf.valid
theorem cents5aaabaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S48b4ea6b53aa2abf.fees.pass 5 54 (select hg5aaabaaaaaaaaaaabababbbb hw) (select vg5aaabaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabababbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabababbbb hg5aaabaaaaaaaaaaabababbbb vg5aaabaaaaaaaaaaabababbbb cents5aaabaaaaaaaaaaabababbbb
theorem g5aaabaaaaaaaaaaabababbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabababbb := cutY (region := r5aaabaaaaaaaaaaabababbb) g5aaabaaaaaaaaaaabababbba g5aaabaaaaaaaaaaabababbbb
theorem g5aaabaaaaaaaaaaabababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabababb := cutX (region := r5aaabaaaaaaaaaaabababb) g5aaabaaaaaaaaaaabababba g5aaabaaaaaaaaaaabababbb
theorem g5aaabaaaaaaaaaaababab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaababab := cutY (region := r5aaabaaaaaaaaaaababab) g5aaabaaaaaaaaaaabababa g5aaabaaaaaaaaaaabababb
theorem g5aaabaaaaaaaaaaababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaababa := cutX (region := r5aaabaaaaaaaaaaababa) g5aaabaaaaaaaaaaababaa g5aaabaaaaaaaaaaababab
noncomputable def r5aaabaaaaaaaaaaababb : Panel := {r5aaabaaaaaaaaaaabab with yl := r5aaabaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S5c33ae9ef03a6d8d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S5c33ae9ef03a6d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c33ae9ef03a6d8d.valid
theorem cents5aaabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S5c33ae9ef03a6d8d.fees.pass 5 54 (select hg5aaabaaaaaaaaaaababb hw) (select vg5aaabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaababb hg5aaabaaaaaaaaaaababb vg5aaabaaaaaaaaaaababb cents5aaabaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabab := cutY (region := r5aaabaaaaaaaaaaabab) g5aaabaaaaaaaaaaababa g5aaabaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaaaba) g5aaabaaaaaaaaaaabaa g5aaabaaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaab with yl := r5aaabaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S0966912a0316bb28.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S0966912a0316bb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0966912a0316bb28.valid
theorem cents5aaabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S0966912a0316bb28.fees.pass 5 54 (select hg5aaabaaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabb hg5aaabaaaaaaaaaaabb vg5aaabaaaaaaaaaaabb cents5aaabaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaaab) g5aaabaaaaaaaaaaaba g5aaabaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with yl := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S20a30c1a80f9c072.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S20a30c1a80f9c072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20a30c1a80f9c072.valid
theorem cents5aaabaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S20a30c1a80f9c072.fees.pass 5 54 (select hg5aaabaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaab hg5aaabaaaaaaaaaab vg5aaabaaaaaaaaaab cents5aaabaaaaaaaaaab
theorem g5aaabaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with xl := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaba : Panel := {r5aaabaaaaaaaaab with yr := r5aaabaaaaaaaaab.yl.mid r5aaabaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaba with xr := r5aaabaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaabaa with yr := r5aaabaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaabaaaa : Panel := {r5aaabaaaaaaaaabaaa with xr := r5aaabaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaabaaaaa : Panel := {r5aaabaaaaaaaaabaaaa with yr := r5aaabaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sbff5c58c1ed5b329.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sbff5c58c1ed5b329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbff5c58c1ed5b329.valid
theorem cents5aaabaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sbff5c58c1ed5b329.fees.pass 5 54 (select hg5aaabaaaaaaaaabaaaaa hw) (select vg5aaabaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaaaa hg5aaabaaaaaaaaabaaaaa vg5aaabaaaaaaaaabaaaaa cents5aaabaaaaaaaaabaaaaa
noncomputable def r5aaabaaaaaaaaabaaaab : Panel := {r5aaabaaaaaaaaabaaaa with yl := r5aaabaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sfd16fea02d6bd5e9.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sfd16fea02d6bd5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd16fea02d6bd5e9.valid
theorem cents5aaabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sfd16fea02d6bd5e9.fees.pass 5 54 (select hg5aaabaaaaaaaaabaaaab hw) (select vg5aaabaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaaab hg5aaabaaaaaaaaabaaaab vg5aaabaaaaaaaaabaaaab cents5aaabaaaaaaaaabaaaab
theorem g5aaabaaaaaaaaabaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaaaa := cutY (region := r5aaabaaaaaaaaabaaaa) g5aaabaaaaaaaaabaaaaa g5aaabaaaaaaaaabaaaab
noncomputable def r5aaabaaaaaaaaabaaab : Panel := {r5aaabaaaaaaaaabaaa with xl := r5aaabaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaabaaaba : Panel := {r5aaabaaaaaaaaabaaab with yr := r5aaabaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S1ea3b46a2ddd298b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S1ea3b46a2ddd298b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ea3b46a2ddd298b.valid
theorem cents5aaabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S1ea3b46a2ddd298b.fees.pass 5 54 (select hg5aaabaaaaaaaaabaaaba hw) (select vg5aaabaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaaba hg5aaabaaaaaaaaabaaaba vg5aaabaaaaaaaaabaaaba cents5aaabaaaaaaaaabaaaba
noncomputable def r5aaabaaaaaaaaabaaabb : Panel := {r5aaabaaaaaaaaabaaab with yl := r5aaabaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S6ab8d2a58d94c2e5.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S6ab8d2a58d94c2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ab8d2a58d94c2e5.valid
theorem cents5aaabaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S6ab8d2a58d94c2e5.fees.pass 5 54 (select hg5aaabaaaaaaaaabaaabb hw) (select vg5aaabaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaabb hg5aaabaaaaaaaaabaaabb vg5aaabaaaaaaaaabaaabb cents5aaabaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaabaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaaab := cutY (region := r5aaabaaaaaaaaabaaab) g5aaabaaaaaaaaabaaaba g5aaabaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaaa := cutX (region := r5aaabaaaaaaaaabaaa) g5aaabaaaaaaaaabaaaa g5aaabaaaaaaaaabaaab
noncomputable def r5aaabaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaabaa with yl := r5aaabaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S1d194b867978286b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S1d194b867978286b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d194b867978286b.valid
theorem cents5aaabaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S1d194b867978286b.fees.pass 5 54 (select hg5aaabaaaaaaaaabaab hw) (select vg5aaabaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaab hg5aaabaaaaaaaaabaab vg5aaabaaaaaaaaabaab cents5aaabaaaaaaaaabaab
theorem g5aaabaaaaaaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaabaa) g5aaabaaaaaaaaabaaa g5aaabaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaba with xl := r5aaabaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaababa : Panel := {r5aaabaaaaaaaaabab with yr := r5aaabaaaaaaaaabab.yl.mid r5aaabaaaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaaaababaa : Panel := {r5aaabaaaaaaaaababa with xr := r5aaabaaaaaaaaababa.xl.mid r5aaabaaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaaababaaa : Panel := {r5aaabaaaaaaaaababaa with yr := r5aaabaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Scd925d77b1763556.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Scd925d77b1763556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd925d77b1763556.valid
theorem cents5aaabaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Scd925d77b1763556.fees.pass 5 54 (select hg5aaabaaaaaaaaababaaa hw) (select vg5aaabaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaa hg5aaabaaaaaaaaababaaa vg5aaabaaaaaaaaababaaa cents5aaabaaaaaaaaababaaa
noncomputable def r5aaabaaaaaaaaababaab : Panel := {r5aaabaaaaaaaaababaa with yl := r5aaabaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaababaa.yr}
noncomputable def r5aaabaaaaaaaaababaaba : Panel := {r5aaabaaaaaaaaababaab with xr := r5aaabaaaaaaaaababaab.xl.mid r5aaabaaaaaaaaababaab.xr}
noncomputable def r5aaabaaaaaaaaababaabaa : Panel := {r5aaabaaaaaaaaababaaba with yr := r5aaabaaaaaaaaababaaba.yl.mid r5aaabaaaaaaaaababaaba.yr}
noncomputable def r5aaabaaaaaaaaababaabaaa : Panel := {r5aaabaaaaaaaaababaabaa with xr := r5aaabaaaaaaaaababaabaa.xl.mid r5aaabaaaaaaaaababaabaa.xr}
noncomputable def hg5aaabaaaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aaabaaaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabaaa : SqPack.T5.Cell19.CutGa.S1aa79612445cd719.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababaabaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaababaabaaa) (b := SqPack.T5.Cell19.CutGa.S1aa79612445cd719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1aa79612445cd719.valid
theorem cents5aaabaaaaaaaaababaabaaa : SqPack.T5.Cell19.CutGa.S1aa79612445cd719.fees.pass 5 54 (select hg5aaabaaaaaaaaababaabaaa hw) (select vg5aaabaaaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabaaa hg5aaabaaaaaaaaababaabaaa vg5aaabaaaaaaaaababaabaaa cents5aaabaaaaaaaaababaabaaa
noncomputable def r5aaabaaaaaaaaababaabaab : Panel := {r5aaabaaaaaaaaababaabaa with xl := r5aaabaaaaaaaaababaabaa.xl.mid r5aaabaaaaaaaaababaabaa.xr}
noncomputable def hg5aaabaaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S7a810fac6437a5e4.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababaabaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.S7a810fac6437a5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a810fac6437a5e4.valid
theorem cents5aaabaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S7a810fac6437a5e4.fees.pass 5 54 (select hg5aaabaaaaaaaaababaabaab hw) (select vg5aaabaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabaab hg5aaabaaaaaaaaababaabaab vg5aaabaaaaaaaaababaabaab cents5aaabaaaaaaaaababaabaab
theorem g5aaabaaaaaaaaababaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaababaabaa := cutX (region := r5aaabaaaaaaaaababaabaa) g5aaabaaaaaaaaababaabaaa g5aaabaaaaaaaaababaabaab
noncomputable def r5aaabaaaaaaaaababaabab : Panel := {r5aaabaaaaaaaaababaaba with yl := r5aaabaaaaaaaaababaaba.yl.mid r5aaabaaaaaaaaababaaba.yr}
noncomputable def hg5aaabaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S80897b5ea8a033ae.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaabaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S80897b5ea8a033ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80897b5ea8a033ae.valid
theorem cents5aaabaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S80897b5ea8a033ae.fees.pass 5 54 (select hg5aaabaaaaaaaaababaabab hw) (select vg5aaabaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabab hg5aaabaaaaaaaaababaabab vg5aaabaaaaaaaaababaabab cents5aaabaaaaaaaaababaabab
theorem g5aaabaaaaaaaaababaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaababaaba := cutY (region := r5aaabaaaaaaaaababaaba) g5aaabaaaaaaaaababaabaa g5aaabaaaaaaaaababaabab
noncomputable def r5aaabaaaaaaaaababaabb : Panel := {r5aaabaaaaaaaaababaab with xl := r5aaabaaaaaaaaababaab.xl.mid r5aaabaaaaaaaaababaab.xr}
noncomputable def r5aaabaaaaaaaaababaabba : Panel := {r5aaabaaaaaaaaababaabb with yr := r5aaabaaaaaaaaababaabb.yl.mid r5aaabaaaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sb1ca0c0d3b32c386.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaabaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.Sb1ca0c0d3b32c386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1ca0c0d3b32c386.valid
theorem cents5aaabaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sb1ca0c0d3b32c386.fees.pass 5 54 (select hg5aaabaaaaaaaaababaabba hw) (select vg5aaabaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabba hg5aaabaaaaaaaaababaabba vg5aaabaaaaaaaaababaabba cents5aaabaaaaaaaaababaabba
noncomputable def r5aaabaaaaaaaaababaabbb : Panel := {r5aaabaaaaaaaaababaabb with yl := r5aaabaaaaaaaaababaabb.yl.mid r5aaabaaaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S2f7b573728e44a1d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S2f7b573728e44a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f7b573728e44a1d.valid
theorem cents5aaabaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S2f7b573728e44a1d.fees.pass 5 54 (select hg5aaabaaaaaaaaababaabbb hw) (select vg5aaabaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbb hg5aaabaaaaaaaaababaabbb vg5aaabaaaaaaaaababaabbb cents5aaabaaaaaaaaababaabbb
theorem g5aaabaaaaaaaaababaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaababaabb := cutY (region := r5aaabaaaaaaaaababaabb) g5aaabaaaaaaaaababaabba g5aaabaaaaaaaaababaabbb
theorem g5aaabaaaaaaaaababaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaababaab := cutX (region := r5aaabaaaaaaaaababaab) g5aaabaaaaaaaaababaaba g5aaabaaaaaaaaababaabb
theorem g5aaabaaaaaaaaababaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaababaa := cutY (region := r5aaabaaaaaaaaababaa) g5aaabaaaaaaaaababaaa g5aaabaaaaaaaaababaab
noncomputable def r5aaabaaaaaaaaababab : Panel := {r5aaabaaaaaaaaababa with xl := r5aaabaaaaaaaaababa.xl.mid r5aaabaaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaaabababa : Panel := {r5aaabaaaaaaaaababab with yr := r5aaabaaaaaaaaababab.yl.mid r5aaabaaaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S275b691cbdd8104d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaabaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S275b691cbdd8104d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S275b691cbdd8104d.valid
theorem cents5aaabaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S275b691cbdd8104d.fees.pass 5 54 (select hg5aaabaaaaaaaaabababa hw) (select vg5aaabaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabababa hg5aaabaaaaaaaaabababa vg5aaabaaaaaaaaabababa cents5aaabaaaaaaaaabababa
noncomputable def r5aaabaaaaaaaaabababb : Panel := {r5aaabaaaaaaaaababab with yl := r5aaabaaaaaaaaababab.yl.mid r5aaabaaaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaaaabababba : Panel := {r5aaabaaaaaaaaabababb with xr := r5aaabaaaaaaaaabababb.xl.mid r5aaabaaaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaaaabababbaa : Panel := {r5aaabaaaaaaaaabababba with yr := r5aaabaaaaaaaaabababba.yl.mid r5aaabaaaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sba058ecbfc376247.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sba058ecbfc376247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba058ecbfc376247.valid
theorem cents5aaabaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sba058ecbfc376247.fees.pass 5 54 (select hg5aaabaaaaaaaaabababbaa hw) (select vg5aaabaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabababbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabababbaa hg5aaabaaaaaaaaabababbaa vg5aaabaaaaaaaaabababbaa cents5aaabaaaaaaaaabababbaa
noncomputable def r5aaabaaaaaaaaabababbab : Panel := {r5aaabaaaaaaaaabababba with yl := r5aaabaaaaaaaaabababba.yl.mid r5aaabaaaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S580779311ad73b80.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaabaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S580779311ad73b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S580779311ad73b80.valid
theorem cents5aaabaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S580779311ad73b80.fees.pass 5 54 (select hg5aaabaaaaaaaaabababbab hw) (select vg5aaabaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabababbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabababbab hg5aaabaaaaaaaaabababbab vg5aaabaaaaaaaaabababbab cents5aaabaaaaaaaaabababbab
theorem g5aaabaaaaaaaaabababba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabababba := cutY (region := r5aaabaaaaaaaaabababba) g5aaabaaaaaaaaabababbaa g5aaabaaaaaaaaabababbab
noncomputable def r5aaabaaaaaaaaabababbb : Panel := {r5aaabaaaaaaaaabababb with xl := r5aaabaaaaaaaaabababb.xl.mid r5aaabaaaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaaaabababbba : Panel := {r5aaabaaaaaaaaabababbb with yr := r5aaabaaaaaaaaabababbb.yl.mid r5aaabaaaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S6fa6a8d814f784b6.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaabaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S6fa6a8d814f784b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fa6a8d814f784b6.valid
theorem cents5aaabaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S6fa6a8d814f784b6.fees.pass 5 54 (select hg5aaabaaaaaaaaabababbba hw) (select vg5aaabaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabababbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabababbba hg5aaabaaaaaaaaabababbba vg5aaabaaaaaaaaabababbba cents5aaabaaaaaaaaabababbba
noncomputable def r5aaabaaaaaaaaabababbbb : Panel := {r5aaabaaaaaaaaabababbb with yl := r5aaabaaaaaaaaabababbb.yl.mid r5aaabaaaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aaabaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S558c73426313a208.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S558c73426313a208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S558c73426313a208.valid
theorem cents5aaabaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S558c73426313a208.fees.pass 5 54 (select hg5aaabaaaaaaaaabababbbb hw) (select vg5aaabaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabababbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabababbbb hg5aaabaaaaaaaaabababbbb vg5aaabaaaaaaaaabababbbb cents5aaabaaaaaaaaabababbbb
theorem g5aaabaaaaaaaaabababbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabababbb := cutY (region := r5aaabaaaaaaaaabababbb) g5aaabaaaaaaaaabababbba g5aaabaaaaaaaaabababbbb
theorem g5aaabaaaaaaaaabababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabababb := cutX (region := r5aaabaaaaaaaaabababb) g5aaabaaaaaaaaabababba g5aaabaaaaaaaaabababbb
theorem g5aaabaaaaaaaaababab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaababab := cutY (region := r5aaabaaaaaaaaababab) g5aaabaaaaaaaaabababa g5aaabaaaaaaaaabababb
theorem g5aaabaaaaaaaaababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaababa := cutX (region := r5aaabaaaaaaaaababa) g5aaabaaaaaaaaababaa g5aaabaaaaaaaaababab
noncomputable def r5aaabaaaaaaaaababb : Panel := {r5aaabaaaaaaaaabab with yl := r5aaabaaaaaaaaabab.yl.mid r5aaabaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S4e18f79a974caea1.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S4e18f79a974caea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e18f79a974caea1.valid
theorem cents5aaabaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S4e18f79a974caea1.fees.pass 5 54 (select hg5aaabaaaaaaaaababb hw) (select vg5aaabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababb hg5aaabaaaaaaaaababb vg5aaabaaaaaaaaababb cents5aaabaaaaaaaaababb
theorem g5aaabaaaaaaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabab := cutY (region := r5aaabaaaaaaaaabab) g5aaabaaaaaaaaababa g5aaabaaaaaaaaababb
theorem g5aaabaaaaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaba) g5aaabaaaaaaaaabaa g5aaabaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaabb : Panel := {r5aaabaaaaaaaaab with yl := r5aaabaaaaaaaaab.yl.mid r5aaabaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S20392ee36388e2ba.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S20392ee36388e2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20392ee36388e2ba.valid
theorem cents5aaabaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S20392ee36388e2ba.fees.pass 5 54 (select hg5aaabaaaaaaaaabb hw) (select vg5aaabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabb hg5aaabaaaaaaaaabb vg5aaabaaaaaaaaabb cents5aaabaaaaaaaaabb
theorem g5aaabaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaab := cutY (region := r5aaabaaaaaaaaab) g5aaabaaaaaaaaaba g5aaabaaaaaaaaabb
theorem g5aaabaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaa := cutX (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with yl := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaab : SqPack.T5.Cell19.CutGa.S5b57ef3749f65bee.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S5b57ef3749f65bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b57ef3749f65bee.valid
theorem cents5aaabaaaaaaaab : SqPack.T5.Cell19.CutGa.S5b57ef3749f65bee.fees.pass 5 54 (select hg5aaabaaaaaaaab hw) (select vg5aaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaab hg5aaabaaaaaaaab vg5aaabaaaaaaaab cents5aaabaaaaaaaab
theorem g5aaabaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaa := cutY (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
#print axioms g5aaabaaaaaaaa
end SqPack.T5.Cell19.Cut5N54B0
