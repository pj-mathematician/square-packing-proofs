import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa110
import SqPack.T5.Cell19.CutGa111
import SqPack.T5.Cell19.CutGa112
import SqPack.T5.Cell19.CutGa113
import SqPack.T5.Cell19.CutGa114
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
noncomputable def r5aaaabaaaaaaa : Panel := {r5aaaabaaaaaa with xr := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaa : Panel := {r5aaaabaaaaaaa with yr := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaa : Panel := {r5aaaabaaaaaaaa with xr := r5aaaabaaaaaaaa.xl.mid r5aaaabaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaa with yr := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaa with xr := r5aaaabaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S98e1b1799967e721.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S98e1b1799967e721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98e1b1799967e721.valid
theorem cents5aaaabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S98e1b1799967e721.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaaaa hw) (select vg5aaaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaa hg5aaaabaaaaaaaaaaaaaaa vg5aaaabaaaaaaaaaaaaaaa cents5aaaabaaaaaaaaaaaaaaa
noncomputable def r5aaaabaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaaaaab with yr := r5aaaabaaaaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaaaaaaba with xr := r5aaaabaaaaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd5e23a32c673ae0a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd5e23a32c673ae0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5e23a32c673ae0a.valid
theorem cents5aaaabaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd5e23a32c673ae0a.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaaabaa hw) (select vg5aaaabaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaabaa hg5aaaabaaaaaaaaaaaaaabaa vg5aaaabaaaaaaaaaaaaaabaa cents5aaaabaaaaaaaaaaaaaabaa
noncomputable def r5aaaabaaaaaaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaaaaaaba with xl := r5aaaabaaaaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaaaaaaabab with yr := r5aaaabaaaaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S1d844cafaad5c807.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S1d844cafaad5c807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d844cafaad5c807.valid
theorem cents5aaaabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S1d844cafaad5c807.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaaababa hw) (select vg5aaaabaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaababa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaababa hg5aaaabaaaaaaaaaaaaaababa vg5aaaabaaaaaaaaaaaaaababa cents5aaaabaaaaaaaaaaaaaababa
noncomputable def r5aaaabaaaaaaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaaaaaaabab with yl := r5aaaabaaaaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sc657a38c03545374.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sc657a38c03545374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc657a38c03545374.valid
theorem cents5aaaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sc657a38c03545374.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaababb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaababb hg5aaaabaaaaaaaaaaaaaababb vg5aaaabaaaaaaaaaaaaaababb cents5aaaabaaaaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaabab := cutY (region := r5aaaabaaaaaaaaaaaaaabab) g5aaaabaaaaaaaaaaaaaababa g5aaaabaaaaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaaaaaaba) g5aaaabaaaaaaaaaaaaaabaa g5aaaabaaaaaaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaaaaab with yl := r5aaaabaaaaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S847ca91f4070f4e9.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S847ca91f4070f4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S847ca91f4070f4e9.valid
theorem cents5aaaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S847ca91f4070f4e9.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaabb hg5aaaabaaaaaaaaaaaaaabb vg5aaaabaaaaaaaaaaaaaabb cents5aaaabaaaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaaaaaaab) g5aaaabaaaaaaaaaaaaaaba g5aaaabaaaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S78b849c4aa03e682.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S78b849c4aa03e682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78b849c4aa03e682.valid
theorem cents5aaaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S78b849c4aa03e682.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaaab with yr := r5aaaabaaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaaaaba with xr := r5aaaabaaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaaaaaabaa with yr := r5aaaabaaaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaabaaaa : Panel := {r5aaaabaaaaaaaaaaaabaaa with xr := r5aaaabaaaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaaaaaaabaaaa with yr := r5aaaabaaaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S22a4bed4ad613092.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S22a4bed4ad613092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22a4bed4ad613092.valid
theorem cents5aaaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S22a4bed4ad613092.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaabaaaaa hw) (select vg5aaaabaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabaaaaa hg5aaaabaaaaaaaaaaaabaaaaa vg5aaaabaaaaaaaaaaaabaaaaa cents5aaaabaaaaaaaaaaaabaaaaa
noncomputable def r5aaaabaaaaaaaaaaaabaaaab : Panel := {r5aaaabaaaaaaaaaaaabaaaa with yl := r5aaaabaaaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S91c27821e6426a52.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S91c27821e6426a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91c27821e6426a52.valid
theorem cents5aaaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S91c27821e6426a52.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaabaaaab hw) (select vg5aaaabaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabaaaab hg5aaaabaaaaaaaaaaaabaaaab vg5aaaabaaaaaaaaaaaabaaaab cents5aaaabaaaaaaaaaaaabaaaab
theorem g5aaaabaaaaaaaaaaaabaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaaaaaaabaaaa) g5aaaabaaaaaaaaaaaabaaaaa g5aaaabaaaaaaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaaaaaaabaaab : Panel := {r5aaaabaaaaaaaaaaaabaaa with xl := r5aaaabaaaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaabaaaba : Panel := {r5aaaabaaaaaaaaaaaabaaab with yr := r5aaaabaaaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sbcbd35420fb34f70.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sbcbd35420fb34f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcbd35420fb34f70.valid
theorem cents5aaaabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sbcbd35420fb34f70.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaabaaaba hw) (select vg5aaaabaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabaaaba hg5aaaabaaaaaaaaaaaabaaaba vg5aaaabaaaaaaaaaaaabaaaba cents5aaaabaaaaaaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaaaaaaabaaabb : Panel := {r5aaaabaaaaaaaaaaaabaaab with yl := r5aaaabaaaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S5b3ca751ada4b0f7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S5b3ca751ada4b0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b3ca751ada4b0f7.valid
theorem cents5aaaabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S5b3ca751ada4b0f7.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaabaaabb hw) (select vg5aaaabaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabaaabb hg5aaaabaaaaaaaaaaaabaaabb vg5aaaabaaaaaaaaaaaabaaabb cents5aaaabaaaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaaaabaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaaab := cutY (region := r5aaaabaaaaaaaaaaaabaaab) g5aaaabaaaaaaaaaaaabaaaba g5aaaabaaaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaaaabaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaaa := cutX (region := r5aaaabaaaaaaaaaaaabaaa) g5aaaabaaaaaaaaaaaabaaaa g5aaaabaaaaaaaaaaaabaaab
noncomputable def r5aaaabaaaaaaaaaaaabaab : Panel := {r5aaaabaaaaaaaaaaaabaa with yl := r5aaaabaaaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Se059e6cf16b0a3f6.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Se059e6cf16b0a3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se059e6cf16b0a3f6.valid
theorem cents5aaaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Se059e6cf16b0a3f6.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaabaab hw) (select vg5aaaabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabaab hg5aaaabaaaaaaaaaaaabaab vg5aaaabaaaaaaaaaaaabaab cents5aaaabaaaaaaaaaaaabaab
theorem g5aaaabaaaaaaaaaaaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaaaaaabaa) g5aaaabaaaaaaaaaaaabaaa g5aaaabaaaaaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaaaaba with xl := r5aaaabaaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaaaaabab with yr := r5aaaabaaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S7cde1b6e6e1909ee.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S7cde1b6e6e1909ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cde1b6e6e1909ee.valid
theorem cents5aaaabaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S7cde1b6e6e1909ee.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaababa hw) (select vg5aaaabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaababa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaababa hg5aaaabaaaaaaaaaaaababa vg5aaaabaaaaaaaaaaaababa cents5aaaabaaaaaaaaaaaababa
noncomputable def r5aaaabaaaaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaaaaabab with yl := r5aaaabaaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S41b91bf8f56cf916.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S41b91bf8f56cf916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41b91bf8f56cf916.valid
theorem cents5aaaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S41b91bf8f56cf916.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaababb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaababb hg5aaaabaaaaaaaaaaaababb vg5aaaabaaaaaaaaaaaababb cents5aaaabaaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabab := cutY (region := r5aaaabaaaaaaaaaaaabab) g5aaaabaaaaaaaaaaaababa g5aaaabaaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaaaaba) g5aaaabaaaaaaaaaaaabaa g5aaaabaaaaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaaab with yl := r5aaaabaaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S9795cb0cb05eb17b.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S9795cb0cb05eb17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9795cb0cb05eb17b.valid
theorem cents5aaaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S9795cb0cb05eb17b.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabb hg5aaaabaaaaaaaaaaaabb vg5aaaabaaaaaaaaaaaabb cents5aaaabaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaaaaab) g5aaaabaaaaaaaaaaaaba g5aaaabaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sb55ee5d8c1a191d3.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sb55ee5d8c1a191d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb55ee5d8c1a191d3.valid
theorem cents5aaaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sb55ee5d8c1a191d3.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaab hg5aaaabaaaaaaaaaaab vg5aaaabaaaaaaaaaaab cents5aaaabaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaa) g5aaaabaaaaaaaaaaaa g5aaaabaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaa with xl := r5aaaabaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaab with yr := r5aaaabaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaaba with xr := r5aaaabaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaaaabaa with yr := r5aaaabaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaaaabaaaa : Panel := {r5aaaabaaaaaaaaaabaaa with xr := r5aaaabaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaaaaabaaaa with yr := r5aaaabaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S176e22eb43bb88e7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S176e22eb43bb88e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S176e22eb43bb88e7.valid
theorem cents5aaaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S176e22eb43bb88e7.fees.pass 5 54 (select hg5aaaabaaaaaaaaaabaaaaa hw) (select vg5aaaabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaaaaa hg5aaaabaaaaaaaaaabaaaaa vg5aaaabaaaaaaaaaabaaaaa cents5aaaabaaaaaaaaaabaaaaa
noncomputable def r5aaaabaaaaaaaaaabaaaab : Panel := {r5aaaabaaaaaaaaaabaaaa with yl := r5aaaabaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sbff1fd6b8bddb48a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sbff1fd6b8bddb48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbff1fd6b8bddb48a.valid
theorem cents5aaaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sbff1fd6b8bddb48a.fees.pass 5 54 (select hg5aaaabaaaaaaaaaabaaaab hw) (select vg5aaaabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaaaab hg5aaaabaaaaaaaaaabaaaab vg5aaaabaaaaaaaaaabaaaab cents5aaaabaaaaaaaaaabaaaab
theorem g5aaaabaaaaaaaaaabaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaaaaabaaaa) g5aaaabaaaaaaaaaabaaaaa g5aaaabaaaaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaaaaabaaab : Panel := {r5aaaabaaaaaaaaaabaaa with xl := r5aaaabaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaabaaaba : Panel := {r5aaaabaaaaaaaaaabaaab with yr := r5aaaabaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb8d7e4516d50f9fb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sb8d7e4516d50f9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8d7e4516d50f9fb.valid
theorem cents5aaaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb8d7e4516d50f9fb.fees.pass 5 54 (select hg5aaaabaaaaaaaaaabaaaba hw) (select vg5aaaabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaaaba hg5aaaabaaaaaaaaaabaaaba vg5aaaabaaaaaaaaaabaaaba cents5aaaabaaaaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaaaaabaaabb : Panel := {r5aaaabaaaaaaaaaabaaab with yl := r5aaaabaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sba5b5006e439809e.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sba5b5006e439809e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba5b5006e439809e.valid
theorem cents5aaaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sba5b5006e439809e.fees.pass 5 54 (select hg5aaaabaaaaaaaaaabaaabb hw) (select vg5aaaabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaaabb hg5aaaabaaaaaaaaaabaaabb vg5aaaabaaaaaaaaaabaaabb cents5aaaabaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaabaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaab := cutY (region := r5aaaabaaaaaaaaaabaaab) g5aaaabaaaaaaaaaabaaaba g5aaaabaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaabaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaa := cutX (region := r5aaaabaaaaaaaaaabaaa) g5aaaabaaaaaaaaaabaaaa g5aaaabaaaaaaaaaabaaab
noncomputable def r5aaaabaaaaaaaaaabaab : Panel := {r5aaaabaaaaaaaaaabaa with yl := r5aaaabaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sbdc2c43e19cf0e0f.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sbdc2c43e19cf0e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdc2c43e19cf0e0f.valid
theorem cents5aaaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sbdc2c43e19cf0e0f.fees.pass 5 54 (select hg5aaaabaaaaaaaaaabaab hw) (select vg5aaaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaab hg5aaaabaaaaaaaaaabaab vg5aaaabaaaaaaaaaabaab cents5aaaabaaaaaaaaaabaab
theorem g5aaaabaaaaaaaaaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaaaabaa) g5aaaabaaaaaaaaaabaaa g5aaaabaaaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaaba with xl := r5aaaabaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaaabab with yr := r5aaaabaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaabab.yr}
noncomputable def r5aaaabaaaaaaaaaababaa : Panel := {r5aaaabaaaaaaaaaababa with xr := r5aaaabaaaaaaaaaababa.xl.mid r5aaaabaaaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaaaababaaa : Panel := {r5aaaabaaaaaaaaaababaa with yr := r5aaaabaaaaaaaaaababaa.yl.mid r5aaaabaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S9748bfc6b6b06f8d.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S9748bfc6b6b06f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9748bfc6b6b06f8d.valid
theorem cents5aaaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S9748bfc6b6b06f8d.fees.pass 5 54 (select hg5aaaabaaaaaaaaaababaaa hw) (select vg5aaaabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaababaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaababaaa hg5aaaabaaaaaaaaaababaaa vg5aaaabaaaaaaaaaababaaa cents5aaaabaaaaaaaaaababaaa
noncomputable def r5aaaabaaaaaaaaaababaab : Panel := {r5aaaabaaaaaaaaaababaa with yl := r5aaaabaaaaaaaaaababaa.yl.mid r5aaaabaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S6f4f65bec567b8fd.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S6f4f65bec567b8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f4f65bec567b8fd.valid
theorem cents5aaaabaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S6f4f65bec567b8fd.fees.pass 5 54 (select hg5aaaabaaaaaaaaaababaab hw) (select vg5aaaabaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaababaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaababaab hg5aaaabaaaaaaaaaababaab vg5aaaabaaaaaaaaaababaab cents5aaaabaaaaaaaaaababaab
theorem g5aaaabaaaaaaaaaababaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaababaa := cutY (region := r5aaaabaaaaaaaaaababaa) g5aaaabaaaaaaaaaababaaa g5aaaabaaaaaaaaaababaab
noncomputable def r5aaaabaaaaaaaaaababab : Panel := {r5aaaabaaaaaaaaaababa with xl := r5aaaabaaaaaaaaaababa.xl.mid r5aaaabaaaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaaaabababa : Panel := {r5aaaabaaaaaaaaaababab with yr := r5aaaabaaaaaaaaaababab.yl.mid r5aaaabaaaaaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sd6005903519e1120.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sd6005903519e1120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6005903519e1120.valid
theorem cents5aaaabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sd6005903519e1120.fees.pass 5 54 (select hg5aaaabaaaaaaaaaabababa hw) (select vg5aaaabaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabababa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabababa hg5aaaabaaaaaaaaaabababa vg5aaaabaaaaaaaaaabababa cents5aaaabaaaaaaaaaabababa
noncomputable def r5aaaabaaaaaaaaaabababb : Panel := {r5aaaabaaaaaaaaaababab with yl := r5aaaabaaaaaaaaaababab.yl.mid r5aaaabaaaaaaaaaababab.yr}
noncomputable def r5aaaabaaaaaaaaaabababba : Panel := {r5aaaabaaaaaaaaaabababb with xr := r5aaaabaaaaaaaaaabababb.xl.mid r5aaaabaaaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaaaabababbaa : Panel := {r5aaaabaaaaaaaaaabababba with yr := r5aaaabaaaaaaaaaabababba.yl.mid r5aaaabaaaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sddfa6b82fc96c536.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sddfa6b82fc96c536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddfa6b82fc96c536.valid
theorem cents5aaaabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sddfa6b82fc96c536.fees.pass 5 54 (select hg5aaaabaaaaaaaaaabababbaa hw) (select vg5aaaabaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabababbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabababbaa hg5aaaabaaaaaaaaaabababbaa vg5aaaabaaaaaaaaaabababbaa cents5aaaabaaaaaaaaaabababbaa
noncomputable def r5aaaabaaaaaaaaaabababbab : Panel := {r5aaaabaaaaaaaaaabababba with yl := r5aaaabaaaaaaaaaabababba.yl.mid r5aaaabaaaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaabaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S8f5ad005b3d4c2e5.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S8f5ad005b3d4c2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f5ad005b3d4c2e5.valid
theorem cents5aaaabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S8f5ad005b3d4c2e5.fees.pass 5 54 (select hg5aaaabaaaaaaaaaabababbab hw) (select vg5aaaabaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabababbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabababbab hg5aaaabaaaaaaaaaabababbab vg5aaaabaaaaaaaaaabababbab cents5aaaabaaaaaaaaaabababbab
theorem g5aaaabaaaaaaaaaabababba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabababba := cutY (region := r5aaaabaaaaaaaaaabababba) g5aaaabaaaaaaaaaabababbaa g5aaaabaaaaaaaaaabababbab
noncomputable def r5aaaabaaaaaaaaaabababbb : Panel := {r5aaaabaaaaaaaaaabababb with xl := r5aaaabaaaaaaaaaabababb.xl.mid r5aaaabaaaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaaaabababbba : Panel := {r5aaaabaaaaaaaaaabababbb with yr := r5aaaabaaaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Saa857de6599dde65.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Saa857de6599dde65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa857de6599dde65.valid
theorem cents5aaaabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Saa857de6599dde65.fees.pass 5 54 (select hg5aaaabaaaaaaaaaabababbba hw) (select vg5aaaabaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabababbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabababbba hg5aaaabaaaaaaaaaabababbba vg5aaaabaaaaaaaaaabababbba cents5aaaabaaaaaaaaaabababbba
noncomputable def r5aaaabaaaaaaaaaabababbbb : Panel := {r5aaaabaaaaaaaaaabababbb with yl := r5aaaabaaaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S8bf3038e06849ece.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S8bf3038e06849ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bf3038e06849ece.valid
theorem cents5aaaabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S8bf3038e06849ece.fees.pass 5 54 (select hg5aaaabaaaaaaaaaabababbbb hw) (select vg5aaaabaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabababbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabababbbb hg5aaaabaaaaaaaaaabababbbb vg5aaaabaaaaaaaaaabababbbb cents5aaaabaaaaaaaaaabababbbb
theorem g5aaaabaaaaaaaaaabababbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabababbb := cutY (region := r5aaaabaaaaaaaaaabababbb) g5aaaabaaaaaaaaaabababbba g5aaaabaaaaaaaaaabababbbb
theorem g5aaaabaaaaaaaaaabababb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabababb := cutX (region := r5aaaabaaaaaaaaaabababb) g5aaaabaaaaaaaaaabababba g5aaaabaaaaaaaaaabababbb
theorem g5aaaabaaaaaaaaaababab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaababab := cutY (region := r5aaaabaaaaaaaaaababab) g5aaaabaaaaaaaaaabababa g5aaaabaaaaaaaaaabababb
theorem g5aaaabaaaaaaaaaababa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaababa := cutX (region := r5aaaabaaaaaaaaaababa) g5aaaabaaaaaaaaaababaa g5aaaabaaaaaaaaaababab
noncomputable def r5aaaabaaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaaabab with yl := r5aaaabaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S878190326f99dcca.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S878190326f99dcca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S878190326f99dcca.valid
theorem cents5aaaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S878190326f99dcca.fees.pass 5 54 (select hg5aaaabaaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaababb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaababb hg5aaaabaaaaaaaaaababb vg5aaaabaaaaaaaaaababb cents5aaaabaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabab := cutY (region := r5aaaabaaaaaaaaaabab) g5aaaabaaaaaaaaaababa g5aaaabaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaaba) g5aaaabaaaaaaaaaabaa g5aaaabaaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaab with yl := r5aaaabaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb142f5062fee7f76.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb142f5062fee7f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb142f5062fee7f76.valid
theorem cents5aaaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb142f5062fee7f76.fees.pass 5 54 (select hg5aaaabaaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabb hg5aaaabaaaaaaaaaabb vg5aaaabaaaaaaaaaabb cents5aaaabaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaaab) g5aaaabaaaaaaaaaaba g5aaaabaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaa) g5aaaabaaaaaaaaaaa g5aaaabaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaab : Panel := {r5aaaabaaaaaaaaa with yl := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaab : SqPack.T5.Cell19.CutGa.S21fb7d04db9632b8.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S21fb7d04db9632b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21fb7d04db9632b8.valid
theorem cents5aaaabaaaaaaaaab : SqPack.T5.Cell19.CutGa.S21fb7d04db9632b8.fees.pass 5 54 (select hg5aaaabaaaaaaaaab hw) (select vg5aaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaab hg5aaaabaaaaaaaaab vg5aaaabaaaaaaaaab cents5aaaabaaaaaaaaab
theorem g5aaaabaaaaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaa) g5aaaabaaaaaaaaaa g5aaaabaaaaaaaaab
noncomputable def r5aaaabaaaaaaaab : Panel := {r5aaaabaaaaaaaa with xl := r5aaaabaaaaaaaa.xl.mid r5aaaabaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaba : Panel := {r5aaaabaaaaaaaab with yr := r5aaaabaaaaaaaab.yl.mid r5aaaabaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaba with xr := r5aaaabaaaaaaaaba.xl.mid r5aaaabaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaabaa with yr := r5aaaabaaaaaaaabaa.yl.mid r5aaaabaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaabaaaa : Panel := {r5aaaabaaaaaaaabaaa with xr := r5aaaabaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaaabaaaa with yr := r5aaaabaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sad2e80aec3e0fbf0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sad2e80aec3e0fbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad2e80aec3e0fbf0.valid
theorem cents5aaaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sad2e80aec3e0fbf0.fees.pass 5 54 (select hg5aaaabaaaaaaaabaaaaa hw) (select vg5aaaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaaaa hg5aaaabaaaaaaaabaaaaa vg5aaaabaaaaaaaabaaaaa cents5aaaabaaaaaaaabaaaaa
noncomputable def r5aaaabaaaaaaaabaaaab : Panel := {r5aaaabaaaaaaaabaaaa with yl := r5aaaabaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S05d1c74a558ca592.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S05d1c74a558ca592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05d1c74a558ca592.valid
theorem cents5aaaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S05d1c74a558ca592.fees.pass 5 54 (select hg5aaaabaaaaaaaabaaaab hw) (select vg5aaaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaaab hg5aaaabaaaaaaaabaaaab vg5aaaabaaaaaaaabaaaab cents5aaaabaaaaaaaabaaaab
theorem g5aaaabaaaaaaaabaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaaabaaaa) g5aaaabaaaaaaaabaaaaa g5aaaabaaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaaabaaab : Panel := {r5aaaabaaaaaaaabaaa with xl := r5aaaabaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaabaaaba : Panel := {r5aaaabaaaaaaaabaaab with yr := r5aaaabaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Se5f774b61a8864f1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Se5f774b61a8864f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5f774b61a8864f1.valid
theorem cents5aaaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Se5f774b61a8864f1.fees.pass 5 54 (select hg5aaaabaaaaaaaabaaaba hw) (select vg5aaaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaaba hg5aaaabaaaaaaaabaaaba vg5aaaabaaaaaaaabaaaba cents5aaaabaaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaaabaaabb : Panel := {r5aaaabaaaaaaaabaaab with yl := r5aaaabaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S44e3c52224d536c1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S44e3c52224d536c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44e3c52224d536c1.valid
theorem cents5aaaabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S44e3c52224d536c1.fees.pass 5 54 (select hg5aaaabaaaaaaaabaaabb hw) (select vg5aaaabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaabb hg5aaaabaaaaaaaabaaabb vg5aaaabaaaaaaaabaaabb cents5aaaabaaaaaaaabaaabb
theorem g5aaaabaaaaaaaabaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabaaab := cutY (region := r5aaaabaaaaaaaabaaab) g5aaaabaaaaaaaabaaaba g5aaaabaaaaaaaabaaabb
theorem g5aaaabaaaaaaaabaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabaaa := cutX (region := r5aaaabaaaaaaaabaaa) g5aaaabaaaaaaaabaaaa g5aaaabaaaaaaaabaaab
noncomputable def r5aaaabaaaaaaaabaab : Panel := {r5aaaabaaaaaaaabaa with yl := r5aaaabaaaaaaaabaa.yl.mid r5aaaabaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S71f312f857484f17.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S71f312f857484f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71f312f857484f17.valid
theorem cents5aaaabaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S71f312f857484f17.fees.pass 5 54 (select hg5aaaabaaaaaaaabaab hw) (select vg5aaaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaab hg5aaaabaaaaaaaabaab vg5aaaabaaaaaaaabaab cents5aaaabaaaaaaaabaab
theorem g5aaaabaaaaaaaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaabaa) g5aaaabaaaaaaaabaaa g5aaaabaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaabab : Panel := {r5aaaabaaaaaaaaba with xl := r5aaaabaaaaaaaaba.xl.mid r5aaaabaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaababa : Panel := {r5aaaabaaaaaaaabab with yr := r5aaaabaaaaaaaabab.yl.mid r5aaaabaaaaaaaabab.yr}
noncomputable def r5aaaabaaaaaaaababaa : Panel := {r5aaaabaaaaaaaababa with xr := r5aaaabaaaaaaaababa.xl.mid r5aaaabaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaababaaa : Panel := {r5aaaabaaaaaaaababaa with yr := r5aaaabaaaaaaaababaa.yl.mid r5aaaabaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sa3c94fdb404bb2f6.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sa3c94fdb404bb2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3c94fdb404bb2f6.valid
theorem cents5aaaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sa3c94fdb404bb2f6.fees.pass 5 54 (select hg5aaaabaaaaaaaababaaa hw) (select vg5aaaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaa hg5aaaabaaaaaaaababaaa vg5aaaabaaaaaaaababaaa cents5aaaabaaaaaaaababaaa
noncomputable def r5aaaabaaaaaaaababaab : Panel := {r5aaaabaaaaaaaababaa with yl := r5aaaabaaaaaaaababaa.yl.mid r5aaaabaaaaaaaababaa.yr}
noncomputable def r5aaaabaaaaaaaababaaba : Panel := {r5aaaabaaaaaaaababaab with xr := r5aaaabaaaaaaaababaab.xl.mid r5aaaabaaaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaaaababaabaa : Panel := {r5aaaabaaaaaaaababaaba with yr := r5aaaabaaaaaaaababaaba.yl.mid r5aaaabaaaaaaaababaaba.yr}
noncomputable def r5aaaabaaaaaaaababaabaaa : Panel := {r5aaaabaaaaaaaababaabaa with xr := r5aaaabaaaaaaaababaabaa.xl.mid r5aaaabaaaaaaaababaabaa.xr}
noncomputable def hg5aaaabaaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aaaabaaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabaaa : SqPack.T5.Cell19.CutGa.S043f5badfcb995ca.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababaabaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaababaabaaa) (b := SqPack.T5.Cell19.CutGa.S043f5badfcb995ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S043f5badfcb995ca.valid
theorem cents5aaaabaaaaaaaababaabaaa : SqPack.T5.Cell19.CutGa.S043f5badfcb995ca.fees.pass 5 54 (select hg5aaaabaaaaaaaababaabaaa hw) (select vg5aaaabaaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabaaa hg5aaaabaaaaaaaababaabaaa vg5aaaabaaaaaaaababaabaaa cents5aaaabaaaaaaaababaabaaa
noncomputable def r5aaaabaaaaaaaababaabaab : Panel := {r5aaaabaaaaaaaababaabaa with xl := r5aaaabaaaaaaaababaabaa.xl.mid r5aaaabaaaaaaaababaabaa.xr}
noncomputable def hg5aaaabaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.Sd0b2e86b327b1b5d.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababaabaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.Sd0b2e86b327b1b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0b2e86b327b1b5d.valid
theorem cents5aaaabaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.Sd0b2e86b327b1b5d.fees.pass 5 54 (select hg5aaaabaaaaaaaababaabaab hw) (select vg5aaaabaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabaab hg5aaaabaaaaaaaababaabaab vg5aaaabaaaaaaaababaabaab cents5aaaabaaaaaaaababaabaab
theorem g5aaaabaaaaaaaababaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaababaabaa := cutX (region := r5aaaabaaaaaaaababaabaa) g5aaaabaaaaaaaababaabaaa g5aaaabaaaaaaaababaabaab
noncomputable def r5aaaabaaaaaaaababaabab : Panel := {r5aaaabaaaaaaaababaaba with yl := r5aaaabaaaaaaaababaaba.yl.mid r5aaaabaaaaaaaababaaba.yr}
noncomputable def hg5aaaabaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sa60171ec91915e12.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaaabaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sa60171ec91915e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa60171ec91915e12.valid
theorem cents5aaaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sa60171ec91915e12.fees.pass 5 54 (select hg5aaaabaaaaaaaababaabab hw) (select vg5aaaabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabab hg5aaaabaaaaaaaababaabab vg5aaaabaaaaaaaababaabab cents5aaaabaaaaaaaababaabab
theorem g5aaaabaaaaaaaababaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaababaaba := cutY (region := r5aaaabaaaaaaaababaaba) g5aaaabaaaaaaaababaabaa g5aaaabaaaaaaaababaabab
noncomputable def r5aaaabaaaaaaaababaabb : Panel := {r5aaaabaaaaaaaababaab with xl := r5aaaabaaaaaaaababaab.xl.mid r5aaaabaaaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaaaababaabba : Panel := {r5aaaabaaaaaaaababaabb with yr := r5aaaabaaaaaaaababaabb.yl.mid r5aaaabaaaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S198e6547727bd8bb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaaabaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S198e6547727bd8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S198e6547727bd8bb.valid
theorem cents5aaaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S198e6547727bd8bb.fees.pass 5 54 (select hg5aaaabaaaaaaaababaabba hw) (select vg5aaaabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabba hg5aaaabaaaaaaaababaabba vg5aaaabaaaaaaaababaabba cents5aaaabaaaaaaaababaabba
noncomputable def r5aaaabaaaaaaaababaabbb : Panel := {r5aaaabaaaaaaaababaabb with yl := r5aaaabaaaaaaaababaabb.yl.mid r5aaaabaaaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sfe442508b891901d.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaabaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sfe442508b891901d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe442508b891901d.valid
theorem cents5aaaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sfe442508b891901d.fees.pass 5 54 (select hg5aaaabaaaaaaaababaabbb hw) (select vg5aaaabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbb hg5aaaabaaaaaaaababaabbb vg5aaaabaaaaaaaababaabbb cents5aaaabaaaaaaaababaabbb
theorem g5aaaabaaaaaaaababaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaababaabb := cutY (region := r5aaaabaaaaaaaababaabb) g5aaaabaaaaaaaababaabba g5aaaabaaaaaaaababaabbb
theorem g5aaaabaaaaaaaababaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaababaab := cutX (region := r5aaaabaaaaaaaababaab) g5aaaabaaaaaaaababaaba g5aaaabaaaaaaaababaabb
theorem g5aaaabaaaaaaaababaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaababaa := cutY (region := r5aaaabaaaaaaaababaa) g5aaaabaaaaaaaababaaa g5aaaabaaaaaaaababaab
noncomputable def r5aaaabaaaaaaaababab : Panel := {r5aaaabaaaaaaaababa with xl := r5aaaabaaaaaaaababa.xl.mid r5aaaabaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaabababa : Panel := {r5aaaabaaaaaaaababab with yr := r5aaaabaaaaaaaababab.yl.mid r5aaaabaaaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S11f61f66c9fdfe0c.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaabaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S11f61f66c9fdfe0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11f61f66c9fdfe0c.valid
theorem cents5aaaabaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S11f61f66c9fdfe0c.fees.pass 5 54 (select hg5aaaabaaaaaaaabababa hw) (select vg5aaaabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababa hg5aaaabaaaaaaaabababa vg5aaaabaaaaaaaabababa cents5aaaabaaaaaaaabababa
noncomputable def r5aaaabaaaaaaaabababb : Panel := {r5aaaabaaaaaaaababab with yl := r5aaaabaaaaaaaababab.yl.mid r5aaaabaaaaaaaababab.yr}
noncomputable def r5aaaabaaaaaaaabababba : Panel := {r5aaaabaaaaaaaabababb with xr := r5aaaabaaaaaaaabababb.xl.mid r5aaaabaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaabababbaa : Panel := {r5aaaabaaaaaaaabababba with yr := r5aaaabaaaaaaaabababba.yl.mid r5aaaabaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S1f51338598c8e773.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S1f51338598c8e773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f51338598c8e773.valid
theorem cents5aaaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S1f51338598c8e773.fees.pass 5 54 (select hg5aaaabaaaaaaaabababbaa hw) (select vg5aaaabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababbaa hg5aaaabaaaaaaaabababbaa vg5aaaabaaaaaaaabababbaa cents5aaaabaaaaaaaabababbaa
noncomputable def r5aaaabaaaaaaaabababbab : Panel := {r5aaaabaaaaaaaabababba with yl := r5aaaabaaaaaaaabababba.yl.mid r5aaaabaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S2590649742f3e2fb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaabaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S2590649742f3e2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2590649742f3e2fb.valid
theorem cents5aaaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S2590649742f3e2fb.fees.pass 5 54 (select hg5aaaabaaaaaaaabababbab hw) (select vg5aaaabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababbab hg5aaaabaaaaaaaabababbab vg5aaaabaaaaaaaabababbab cents5aaaabaaaaaaaabababbab
theorem g5aaaabaaaaaaaabababba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabababba := cutY (region := r5aaaabaaaaaaaabababba) g5aaaabaaaaaaaabababbaa g5aaaabaaaaaaaabababbab
noncomputable def r5aaaabaaaaaaaabababbb : Panel := {r5aaaabaaaaaaaabababb with xl := r5aaaabaaaaaaaabababb.xl.mid r5aaaabaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaabababbba : Panel := {r5aaaabaaaaaaaabababbb with yr := r5aaaabaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sec7b945e9f33b317.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaabaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sec7b945e9f33b317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec7b945e9f33b317.valid
theorem cents5aaaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sec7b945e9f33b317.fees.pass 5 54 (select hg5aaaabaaaaaaaabababbba hw) (select vg5aaaabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababbba hg5aaaabaaaaaaaabababbba vg5aaaabaaaaaaaabababbba cents5aaaabaaaaaaaabababbba
noncomputable def r5aaaabaaaaaaaabababbbb : Panel := {r5aaaabaaaaaaaabababbb with yl := r5aaaabaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aaaabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sa1b632c82420be72.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sa1b632c82420be72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1b632c82420be72.valid
theorem cents5aaaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sa1b632c82420be72.fees.pass 5 54 (select hg5aaaabaaaaaaaabababbbb hw) (select vg5aaaabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababbbb hg5aaaabaaaaaaaabababbbb vg5aaaabaaaaaaaabababbbb cents5aaaabaaaaaaaabababbbb
theorem g5aaaabaaaaaaaabababbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabababbb := cutY (region := r5aaaabaaaaaaaabababbb) g5aaaabaaaaaaaabababbba g5aaaabaaaaaaaabababbbb
theorem g5aaaabaaaaaaaabababb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabababb := cutX (region := r5aaaabaaaaaaaabababb) g5aaaabaaaaaaaabababba g5aaaabaaaaaaaabababbb
theorem g5aaaabaaaaaaaababab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaababab := cutY (region := r5aaaabaaaaaaaababab) g5aaaabaaaaaaaabababa g5aaaabaaaaaaaabababb
theorem g5aaaabaaaaaaaababa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaababa := cutX (region := r5aaaabaaaaaaaababa) g5aaaabaaaaaaaababaa g5aaaabaaaaaaaababab
noncomputable def r5aaaabaaaaaaaababb : Panel := {r5aaaabaaaaaaaabab with yl := r5aaaabaaaaaaaabab.yl.mid r5aaaabaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababb : SqPack.T5.Cell19.CutGa.S01aa65abeb556dcf.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S01aa65abeb556dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01aa65abeb556dcf.valid
theorem cents5aaaabaaaaaaaababb : SqPack.T5.Cell19.CutGa.S01aa65abeb556dcf.fees.pass 5 54 (select hg5aaaabaaaaaaaababb hw) (select vg5aaaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababb hg5aaaabaaaaaaaababb vg5aaaabaaaaaaaababb cents5aaaabaaaaaaaababb
theorem g5aaaabaaaaaaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabab := cutY (region := r5aaaabaaaaaaaabab) g5aaaabaaaaaaaababa g5aaaabaaaaaaaababb
theorem g5aaaabaaaaaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaba) g5aaaabaaaaaaaabaa g5aaaabaaaaaaaabab
noncomputable def r5aaaabaaaaaaaabb : Panel := {r5aaaabaaaaaaaab with yl := r5aaaabaaaaaaaab.yl.mid r5aaaabaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabb : SqPack.T5.Cell19.CutGa.S54a4a3ebe80ebaa9.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S54a4a3ebe80ebaa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54a4a3ebe80ebaa9.valid
theorem cents5aaaabaaaaaaaabb : SqPack.T5.Cell19.CutGa.S54a4a3ebe80ebaa9.fees.pass 5 54 (select hg5aaaabaaaaaaaabb hw) (select vg5aaaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabb hg5aaaabaaaaaaaabb vg5aaaabaaaaaaaabb cents5aaaabaaaaaaaabb
theorem g5aaaabaaaaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaab := cutY (region := r5aaaabaaaaaaaab) g5aaaabaaaaaaaaba g5aaaabaaaaaaaabb
theorem g5aaaabaaaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaaa := cutX (region := r5aaaabaaaaaaaa) g5aaaabaaaaaaaaa g5aaaabaaaaaaaab
noncomputable def r5aaaabaaaaaaab : Panel := {r5aaaabaaaaaaa with yl := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaab : SqPack.T5.Cell19.CutGa.Se2d5beb47b66c5c0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Se2d5beb47b66c5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2d5beb47b66c5c0.valid
theorem cents5aaaabaaaaaaab : SqPack.T5.Cell19.CutGa.Se2d5beb47b66c5c0.fees.pass 5 54 (select hg5aaaabaaaaaaab hw) (select vg5aaaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaab hg5aaaabaaaaaaab vg5aaaabaaaaaaab cents5aaaabaaaaaaab
theorem g5aaaabaaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaa := cutY (region := r5aaaabaaaaaaa) g5aaaabaaaaaaaa g5aaaabaaaaaaab
#print axioms g5aaaabaaaaaaa
end SqPack.T5.Cell19.Cut5N54B0
