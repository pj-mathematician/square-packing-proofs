import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa195
import SqPack.T5.Cell19.CutGa196
import SqPack.T5.Cell19.CutGa197
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5aaabaaa : Panel := {r5aaabaa with xr := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with yr := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with xr := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with yr := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with xr := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with yr := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaa : Panel := {r5aaabaaaaaaaa with xr := r5aaabaaaaaaaa.xl.mid r5aaabaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[5,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaa : SqPack.T5.Cell19.CutGa.S79f70647df3a9691.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S79f70647df3a9691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79f70647df3a9691.valid
theorem cents5aaabaaaaaaaaa : SqPack.T5.Cell19.CutGa.S79f70647df3a9691.fees.pass 5 24 (select hg5aaabaaaaaaaaa hw) (select vg5aaabaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaa hg5aaabaaaaaaaaa vg5aaabaaaaaaaaa cents5aaabaaaaaaaaa
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with xl := r5aaabaaaaaaaa.xl.mid r5aaabaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaba : Panel := {r5aaabaaaaaaaab with yr := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaabaa : Panel := {r5aaabaaaaaaaaba with xr := r5aaabaaaaaaaaba.xl.mid r5aaabaaaaaaaaba.xr}
noncomputable def hg5aaabaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,1,0]]
noncomputable def vg5aaabaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sfc2451720b3cf202.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sfc2451720b3cf202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc2451720b3cf202.valid
theorem cents5aaabaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sfc2451720b3cf202.fees.pass 5 24 (select hg5aaabaaaaaaaabaa hw) (select vg5aaabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaa hg5aaabaaaaaaaabaa vg5aaabaaaaaaaabaa cents5aaabaaaaaaaabaa
noncomputable def r5aaabaaaaaaaabab : Panel := {r5aaabaaaaaaaaba with xl := r5aaabaaaaaaaaba.xl.mid r5aaabaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaababa : Panel := {r5aaabaaaaaaaabab with yr := r5aaabaaaaaaaabab.yl.mid r5aaabaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aaabaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababa : SqPack.T5.Cell19.CutGa.S73115d18f538a03e.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaababa = true := by rw [panel_eq (a := r5aaabaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S73115d18f538a03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73115d18f538a03e.valid
theorem cents5aaabaaaaaaaababa : SqPack.T5.Cell19.CutGa.S73115d18f538a03e.fees.pass 5 24 (select hg5aaabaaaaaaaababa hw) (select vg5aaabaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababa hg5aaabaaaaaaaababa vg5aaabaaaaaaaababa cents5aaabaaaaaaaababa
noncomputable def r5aaabaaaaaaaababb : Panel := {r5aaabaaaaaaaabab with yl := r5aaabaaaaaaaabab.yl.mid r5aaabaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5aaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa413aae115150eac.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sa413aae115150eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa413aae115150eac.valid
theorem cents5aaabaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa413aae115150eac.fees.pass 5 24 (select hg5aaabaaaaaaaababb hw) (select vg5aaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababb hg5aaabaaaaaaaababb vg5aaabaaaaaaaababb cents5aaabaaaaaaaababb
theorem g5aaabaaaaaaaabab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaaabab := cutY (region := r5aaabaaaaaaaabab) g5aaabaaaaaaaababa g5aaabaaaaaaaababb
theorem g5aaabaaaaaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaaaba := cutX (region := r5aaabaaaaaaaaba) g5aaabaaaaaaaabaa g5aaabaaaaaaaabab
noncomputable def r5aaabaaaaaaaabb : Panel := {r5aaabaaaaaaaab with yl := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd9c52f9f58cdf03c.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd9c52f9f58cdf03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9c52f9f58cdf03c.valid
theorem cents5aaabaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd9c52f9f58cdf03c.fees.pass 5 24 (select hg5aaabaaaaaaaabb hw) (select vg5aaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabb hg5aaabaaaaaaaabb vg5aaabaaaaaaaabb cents5aaabaaaaaaaabb
theorem g5aaabaaaaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaaab := cutY (region := r5aaabaaaaaaaab) g5aaabaaaaaaaaba g5aaabaaaaaaaabb
theorem g5aaabaaaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaaa := cutX (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with yl := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaab : SqPack.T5.Cell19.CutGa.Sf2898cbde4a47600.fees.valid (1/65536) (1/32768) r5aaabaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sf2898cbde4a47600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2898cbde4a47600.valid
theorem cents5aaabaaaaaaab : SqPack.T5.Cell19.CutGa.Sf2898cbde4a47600.fees.pass 5 24 (select hg5aaabaaaaaaab hw) (select vg5aaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaab hg5aaabaaaaaaab vg5aaabaaaaaaab cents5aaabaaaaaaab
theorem g5aaabaaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaa := cutY (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with xl := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with xr := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaabaaa : Panel := {r5aaabaaaaaabaa with yr := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def r5aaabaaaaaabaaaa : Panel := {r5aaabaaaaaabaaa with xr := r5aaabaaaaaabaaa.xl.mid r5aaabaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaabaaaaa : Panel := {r5aaabaaaaaabaaaa with yr := r5aaabaaaaaabaaaa.yl.mid r5aaabaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Scd137ba363414dda.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Scd137ba363414dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd137ba363414dda.valid
theorem cents5aaabaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Scd137ba363414dda.fees.pass 5 24 (select hg5aaabaaaaaabaaaaa hw) (select vg5aaabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaa hg5aaabaaaaaabaaaaa vg5aaabaaaaaabaaaaa cents5aaabaaaaaabaaaaa
noncomputable def r5aaabaaaaaabaaaab : Panel := {r5aaabaaaaaabaaaa with yl := r5aaabaaaaaabaaaa.yl.mid r5aaabaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sbdc66fa45f83d79a.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sbdc66fa45f83d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdc66fa45f83d79a.valid
theorem cents5aaabaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sbdc66fa45f83d79a.fees.pass 5 24 (select hg5aaabaaaaaabaaaab hw) (select vg5aaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaab hg5aaabaaaaaabaaaab vg5aaabaaaaaabaaaab cents5aaabaaaaaabaaaab
theorem g5aaabaaaaaabaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaaa := cutY (region := r5aaabaaaaaabaaaa) g5aaabaaaaaabaaaaa g5aaabaaaaaabaaaab
noncomputable def r5aaabaaaaaabaaab : Panel := {r5aaabaaaaaabaaa with xl := r5aaabaaaaaabaaa.xl.mid r5aaabaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaabaaaba : Panel := {r5aaabaaaaaabaaab with yr := r5aaabaaaaaabaaab.yl.mid r5aaabaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S5c3bac492a8d9853.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5c3bac492a8d9853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c3bac492a8d9853.valid
theorem cents5aaabaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S5c3bac492a8d9853.fees.pass 5 24 (select hg5aaabaaaaaabaaaba hw) (select vg5aaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaba hg5aaabaaaaaabaaaba vg5aaabaaaaaabaaaba cents5aaabaaaaaabaaaba
noncomputable def r5aaabaaaaaabaaabb : Panel := {r5aaabaaaaaabaaab with yl := r5aaabaaaaaabaaab.yl.mid r5aaabaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaabaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sb8d263db1a6eba17.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sb8d263db1a6eba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8d263db1a6eba17.valid
theorem cents5aaabaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sb8d263db1a6eba17.fees.pass 5 24 (select hg5aaabaaaaaabaaabb hw) (select vg5aaabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabb hg5aaabaaaaaabaaabb vg5aaabaaaaaabaaabb cents5aaabaaaaaabaaabb
theorem g5aaabaaaaaabaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaab := cutY (region := r5aaabaaaaaabaaab) g5aaabaaaaaabaaaba g5aaabaaaaaabaaabb
theorem g5aaabaaaaaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaa := cutX (region := r5aaabaaaaaabaaa) g5aaabaaaaaabaaaa g5aaabaaaaaabaaab
noncomputable def r5aaabaaaaaabaab : Panel := {r5aaabaaaaaabaa with yl := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaab : SqPack.T5.Cell19.CutGa.Sc50a214862e9ac5b.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sc50a214862e9ac5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc50a214862e9ac5b.valid
theorem cents5aaabaaaaaabaab : SqPack.T5.Cell19.CutGa.Sc50a214862e9ac5b.fees.pass 5 24 (select hg5aaabaaaaaabaab hw) (select vg5aaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaab hg5aaabaaaaaabaab vg5aaabaaaaaabaab cents5aaabaaaaaabaab
theorem g5aaabaaaaaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaa := cutY (region := r5aaabaaaaaabaa) g5aaabaaaaaabaaa g5aaabaaaaaabaab
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with xl := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaababa : Panel := {r5aaabaaaaaabab with yr := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[2]]
noncomputable def vg5aaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababa : SqPack.T5.Cell19.CutGa.Scbcf8651c767fcb4.fees.valid (1/65536) (1/32768) r5aaabaaaaaababa = true := by rw [panel_eq (a := r5aaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Scbcf8651c767fcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbcf8651c767fcb4.valid
theorem cents5aaabaaaaaababa : SqPack.T5.Cell19.CutGa.Scbcf8651c767fcb4.fees.pass 5 24 (select hg5aaabaaaaaababa hw) (select vg5aaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaababa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababa hg5aaabaaaaaababa vg5aaabaaaaaababa cents5aaabaaaaaababa
noncomputable def r5aaabaaaaaababb : Panel := {r5aaabaaaaaabab with yl := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababb : SqPack.T5.Cell19.CutGa.S3a611d52c494bfd8.fees.valid (1/65536) (1/32768) r5aaabaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S3a611d52c494bfd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a611d52c494bfd8.valid
theorem cents5aaabaaaaaababb : SqPack.T5.Cell19.CutGa.S3a611d52c494bfd8.fees.pass 5 24 (select hg5aaabaaaaaababb hw) (select vg5aaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaababb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababb hg5aaabaaaaaababb vg5aaabaaaaaababb cents5aaabaaaaaababb
theorem g5aaabaaaaaabab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabab := cutY (region := r5aaabaaaaaabab) g5aaabaaaaaababa g5aaabaaaaaababb
theorem g5aaabaaaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaba := cutX (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sb5c6e1d88766e5bc.fees.valid (1/65536) (1/32768) r5aaabaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb5c6e1d88766e5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5c6e1d88766e5bc.valid
theorem cents5aaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sb5c6e1d88766e5bc.fees.pass 5 24 (select hg5aaabaaaaaabb hw) (select vg5aaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabb hg5aaabaaaaaabb vg5aaabaaaaaabb cents5aaabaaaaaabb
theorem g5aaabaaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaab := cutY (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaa := cutX (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with xr := r5aaabaaaaab.xl.mid r5aaabaaaaab.xr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with yr := r5aaabaaaaaba.yl.mid r5aaabaaaaaba.yr}
noncomputable def hg5aaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaa : SqPack.T5.Cell19.CutGa.S9dd72ec6c8ea618a.fees.valid (1/65536) (1/32768) r5aaabaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9dd72ec6c8ea618a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9dd72ec6c8ea618a.valid
theorem cents5aaabaaaaabaa : SqPack.T5.Cell19.CutGa.S9dd72ec6c8ea618a.fees.pass 5 24 (select hg5aaabaaaaabaa hw) (select vg5aaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaa hg5aaabaaaaabaa vg5aaabaaaaabaa cents5aaabaaaaabaa
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with yl := r5aaabaaaaaba.yl.mid r5aaabaaaaaba.yr}
noncomputable def hg5aaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabab : SqPack.T5.Cell19.CutGa.S1f92b4c5558d52a5.fees.valid (1/65536) (1/32768) r5aaabaaaaabab = true := by rw [panel_eq (a := r5aaabaaaaabab) (b := SqPack.T5.Cell19.CutGa.S1f92b4c5558d52a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f92b4c5558d52a5.valid
theorem cents5aaabaaaaabab : SqPack.T5.Cell19.CutGa.S1f92b4c5558d52a5.fees.pass 5 24 (select hg5aaabaaaaabab hw) (select vg5aaabaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaabab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabab hg5aaabaaaaabab vg5aaabaaaaabab cents5aaabaaaaabab
theorem g5aaabaaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaba := cutY (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with xl := r5aaabaaaaab.xl.mid r5aaabaaaaab.xr}
noncomputable def r5aaabaaaaabba : Panel := {r5aaabaaaaabb with yr := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabba : SqPack.T5.Cell19.CutGa.Sd8f246d94ea47063.fees.valid (1/65536) (1/32768) r5aaabaaaaabba = true := by rw [panel_eq (a := r5aaabaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sd8f246d94ea47063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8f246d94ea47063.valid
theorem cents5aaabaaaaabba : SqPack.T5.Cell19.CutGa.Sd8f246d94ea47063.fees.pass 5 24 (select hg5aaabaaaaabba hw) (select vg5aaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabba hg5aaabaaaaabba vg5aaabaaaaabba cents5aaabaaaaabba
noncomputable def r5aaabaaaaabbb : Panel := {r5aaabaaaaabb with yl := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def r5aaabaaaaabbba : Panel := {r5aaabaaaaabbb with xr := r5aaabaaaaabbb.xl.mid r5aaabaaaaabbb.xr}
noncomputable def r5aaabaaaaabbbaa : Panel := {r5aaabaaaaabbba with yr := r5aaabaaaaabbba.yl.mid r5aaabaaaaabbba.yr}
noncomputable def hg5aaabaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaa : SqPack.T5.Cell19.CutGa.S1c98c5d5919bd7d1.fees.valid (1/65536) (1/32768) r5aaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S1c98c5d5919bd7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c98c5d5919bd7d1.valid
theorem cents5aaabaaaaabbbaa : SqPack.T5.Cell19.CutGa.S1c98c5d5919bd7d1.fees.pass 5 24 (select hg5aaabaaaaabbbaa hw) (select vg5aaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaa hg5aaabaaaaabbbaa vg5aaabaaaaabbbaa cents5aaabaaaaabbbaa
noncomputable def r5aaabaaaaabbbab : Panel := {r5aaabaaaaabbba with yl := r5aaabaaaaabbba.yl.mid r5aaabaaaaabbba.yr}
noncomputable def hg5aaabaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa06a5343d47af51c.fees.valid (1/65536) (1/32768) r5aaabaaaaabbbab = true := by rw [panel_eq (a := r5aaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa06a5343d47af51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa06a5343d47af51c.valid
theorem cents5aaabaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa06a5343d47af51c.fees.pass 5 24 (select hg5aaabaaaaabbbab hw) (select vg5aaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbab hg5aaabaaaaabbbab vg5aaabaaaaabbbab cents5aaabaaaaabbbab
theorem g5aaabaaaaabbba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabbba := cutY (region := r5aaabaaaaabbba) g5aaabaaaaabbbaa g5aaabaaaaabbbab
noncomputable def r5aaabaaaaabbbb : Panel := {r5aaabaaaaabbb with xl := r5aaabaaaaabbb.xl.mid r5aaabaaaaabbb.xr}
noncomputable def r5aaabaaaaabbbba : Panel := {r5aaabaaaaabbbb with yr := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbba : SqPack.T5.Cell19.CutGa.Sdbca5e09cbffe199.fees.valid (1/65536) (1/32768) r5aaabaaaaabbbba = true := by rw [panel_eq (a := r5aaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sdbca5e09cbffe199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbca5e09cbffe199.valid
theorem cents5aaabaaaaabbbba : SqPack.T5.Cell19.CutGa.Sdbca5e09cbffe199.fees.pass 5 24 (select hg5aaabaaaaabbbba hw) (select vg5aaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbba hg5aaabaaaaabbbba vg5aaabaaaaabbbba cents5aaabaaaaabbbba
noncomputable def r5aaabaaaaabbbbb : Panel := {r5aaabaaaaabbbb with yl := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3ded8c70d95483a9.fees.valid (1/65536) (1/32768) r5aaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S3ded8c70d95483a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ded8c70d95483a9.valid
theorem cents5aaabaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3ded8c70d95483a9.fees.pass 5 24 (select hg5aaabaaaaabbbbb hw) (select vg5aaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbb hg5aaabaaaaabbbbb vg5aaabaaaaabbbbb cents5aaabaaaaabbbbb
theorem g5aaabaaaaabbbb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabbbb := cutY (region := r5aaabaaaaabbbb) g5aaabaaaaabbbba g5aaabaaaaabbbbb
theorem g5aaabaaaaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabbb := cutX (region := r5aaabaaaaabbb) g5aaabaaaaabbba g5aaabaaaaabbbb
theorem g5aaabaaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabb := cutY (region := r5aaabaaaaabb) g5aaabaaaaabba g5aaabaaaaabbb
theorem g5aaabaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaab := cutX (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
theorem g5aaabaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaa := cutY (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with xl := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with xr := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def r5aaabaaaabaaaa : Panel := {r5aaabaaaabaaa with xr := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaaa : Panel := {r5aaabaaaabaaaa with yr := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aaabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaa : SqPack.T5.Cell19.CutGa.S4096965b192e80a2.fees.valid (1/65536) (1/32768) r5aaabaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S4096965b192e80a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4096965b192e80a2.valid
theorem cents5aaabaaaabaaaaa : SqPack.T5.Cell19.CutGa.S4096965b192e80a2.fees.pass 5 24 (select hg5aaabaaaabaaaaa hw) (select vg5aaabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaa hg5aaabaaaabaaaaa vg5aaabaaaabaaaaa cents5aaabaaaabaaaaa
noncomputable def r5aaabaaaabaaaab : Panel := {r5aaabaaaabaaaa with yl := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5aaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaab : SqPack.T5.Cell19.CutGa.S3a833301abd1019e.fees.valid (1/65536) (1/32768) r5aaabaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3a833301abd1019e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a833301abd1019e.valid
theorem cents5aaabaaaabaaaab : SqPack.T5.Cell19.CutGa.S3a833301abd1019e.fees.pass 5 24 (select hg5aaabaaaabaaaab hw) (select vg5aaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaab hg5aaabaaaabaaaab vg5aaabaaaabaaaab cents5aaabaaaabaaaab
theorem g5aaabaaaabaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaaa := cutY (region := r5aaabaaaabaaaa) g5aaabaaaabaaaaa g5aaabaaaabaaaab
noncomputable def r5aaabaaaabaaab : Panel := {r5aaabaaaabaaa with xl := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaba : Panel := {r5aaabaaaabaaab with yr := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def hg5aaabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaba : SqPack.T5.Cell19.CutGa.Sddb5945cc2c23d5b.fees.valid (1/65536) (1/32768) r5aaabaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sddb5945cc2c23d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddb5945cc2c23d5b.valid
theorem cents5aaabaaaabaaaba : SqPack.T5.Cell19.CutGa.Sddb5945cc2c23d5b.fees.pass 5 24 (select hg5aaabaaaabaaaba hw) (select vg5aaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaba hg5aaabaaaabaaaba vg5aaabaaaabaaaba cents5aaabaaaabaaaba
noncomputable def r5aaabaaaabaaabb : Panel := {r5aaabaaaabaaab with yl := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def hg5aaabaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5aaabaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabb : SqPack.T5.Cell19.CutGa.S1229ceb2c2b25bfc.fees.valid (1/65536) (1/32768) r5aaabaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S1229ceb2c2b25bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1229ceb2c2b25bfc.valid
theorem cents5aaabaaaabaaabb : SqPack.T5.Cell19.CutGa.S1229ceb2c2b25bfc.fees.pass 5 24 (select hg5aaabaaaabaaabb hw) (select vg5aaabaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabb hg5aaabaaaabaaabb vg5aaabaaaabaaabb cents5aaabaaaabaaabb
theorem g5aaabaaaabaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaab := cutY (region := r5aaabaaaabaaab) g5aaabaaaabaaaba g5aaabaaaabaaabb
theorem g5aaabaaaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaa := cutX (region := r5aaabaaaabaaa) g5aaabaaaabaaaa g5aaabaaaabaaab
noncomputable def r5aaabaaaabaab : Panel := {r5aaabaaaabaa with yl := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaab : SqPack.T5.Cell19.CutGa.S9984651cad197b87.fees.valid (1/65536) (1/32768) r5aaabaaaabaab = true := by rw [panel_eq (a := r5aaabaaaabaab) (b := SqPack.T5.Cell19.CutGa.S9984651cad197b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9984651cad197b87.valid
theorem cents5aaabaaaabaab : SqPack.T5.Cell19.CutGa.S9984651cad197b87.fees.pass 5 24 (select hg5aaabaaaabaab hw) (select vg5aaabaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaab hg5aaabaaaabaab vg5aaabaaaabaab cents5aaabaaaabaab
theorem g5aaabaaaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaa := cutY (region := r5aaabaaaabaa) g5aaabaaaabaaa g5aaabaaaabaab
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with xl := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with yr := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def r5aaabaaaababaa : Panel := {r5aaabaaaababa with xr := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def r5aaabaaaababaaa : Panel := {r5aaabaaaababaa with yr := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def hg5aaabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaa : SqPack.T5.Cell19.CutGa.Sa468e187e17f568b.fees.valid (1/65536) (1/32768) r5aaabaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sa468e187e17f568b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa468e187e17f568b.valid
theorem cents5aaabaaaababaaa : SqPack.T5.Cell19.CutGa.Sa468e187e17f568b.fees.pass 5 24 (select hg5aaabaaaababaaa hw) (select vg5aaabaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaa hg5aaabaaaababaaa vg5aaabaaaababaaa cents5aaabaaaababaaa
noncomputable def r5aaabaaaababaab : Panel := {r5aaabaaaababaa with yl := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def hg5aaabaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[6,0,0,0],[2,5,0]]
noncomputable def vg5aaabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaab : SqPack.T5.Cell19.CutGa.S5045649da4041cc1.fees.valid (1/65536) (1/32768) r5aaabaaaababaab = true := by rw [panel_eq (a := r5aaabaaaababaab) (b := SqPack.T5.Cell19.CutGa.S5045649da4041cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5045649da4041cc1.valid
theorem cents5aaabaaaababaab : SqPack.T5.Cell19.CutGa.S5045649da4041cc1.fees.pass 5 24 (select hg5aaabaaaababaab hw) (select vg5aaabaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaababaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaababaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaab hg5aaabaaaababaab vg5aaabaaaababaab cents5aaabaaaababaab
theorem g5aaabaaaababaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaababaa := cutY (region := r5aaabaaaababaa) g5aaabaaaababaaa g5aaabaaaababaab
noncomputable def r5aaabaaaababab : Panel := {r5aaabaaaababa with xl := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def r5aaabaaaabababa : Panel := {r5aaabaaaababab with yr := r5aaabaaaababab.yl.mid r5aaabaaaababab.yr}
noncomputable def hg5aaabaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababa : SqPack.T5.Cell19.CutGa.S64ed614e9825e6c0.fees.valid (1/65536) (1/32768) r5aaabaaaabababa = true := by rw [panel_eq (a := r5aaabaaaabababa) (b := SqPack.T5.Cell19.CutGa.S64ed614e9825e6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64ed614e9825e6c0.valid
theorem cents5aaabaaaabababa : SqPack.T5.Cell19.CutGa.S64ed614e9825e6c0.fees.pass 5 24 (select hg5aaabaaaabababa hw) (select vg5aaabaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaabababa : At table 5 24 (1/65536) (1/32768) r5aaabaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababa hg5aaabaaaabababa vg5aaabaaaabababa cents5aaabaaaabababa
noncomputable def r5aaabaaaabababb : Panel := {r5aaabaaaababab with yl := r5aaabaaaababab.yl.mid r5aaabaaaababab.yr}
noncomputable def r5aaabaaaabababba : Panel := {r5aaabaaaabababb with xr := r5aaabaaaabababb.xl.mid r5aaabaaaabababb.xr}
noncomputable def r5aaabaaaabababbaa : Panel := {r5aaabaaaabababba with yr := r5aaabaaaabababba.yl.mid r5aaabaaaabababba.yr}
noncomputable def hg5aaabaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababbaa : SqPack.T5.Cell19.CutGa.Sab99d19d3907c7ef.fees.valid (1/65536) (1/32768) r5aaabaaaabababbaa = true := by rw [panel_eq (a := r5aaabaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sab99d19d3907c7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab99d19d3907c7ef.valid
theorem cents5aaabaaaabababbaa : SqPack.T5.Cell19.CutGa.Sab99d19d3907c7ef.fees.pass 5 24 (select hg5aaabaaaabababbaa hw) (select vg5aaabaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaabababbaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbaa hg5aaabaaaabababbaa vg5aaabaaaabababbaa cents5aaabaaaabababbaa
noncomputable def r5aaabaaaabababbab : Panel := {r5aaabaaaabababba with yl := r5aaabaaaabababba.yl.mid r5aaabaaaabababba.yr}
noncomputable def hg5aaabaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababbab : SqPack.T5.Cell19.CutGa.Se80195c3fa31ea12.fees.valid (1/65536) (1/32768) r5aaabaaaabababbab = true := by rw [panel_eq (a := r5aaabaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Se80195c3fa31ea12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se80195c3fa31ea12.valid
theorem cents5aaabaaaabababbab : SqPack.T5.Cell19.CutGa.Se80195c3fa31ea12.fees.pass 5 24 (select hg5aaabaaaabababbab hw) (select vg5aaabaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaabababbab : At table 5 24 (1/65536) (1/32768) r5aaabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbab hg5aaabaaaabababbab vg5aaabaaaabababbab cents5aaabaaaabababbab
theorem g5aaabaaaabababba : At table 5 24 (1/65536) (1/32768) r5aaabaaaabababba := cutY (region := r5aaabaaaabababba) g5aaabaaaabababbaa g5aaabaaaabababbab
noncomputable def r5aaabaaaabababbb : Panel := {r5aaabaaaabababb with xl := r5aaabaaaabababb.xl.mid r5aaabaaaabababb.xr}
noncomputable def r5aaabaaaabababbba : Panel := {r5aaabaaaabababbb with yr := r5aaabaaaabababbb.yl.mid r5aaabaaaabababbb.yr}
noncomputable def hg5aaabaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababbba : SqPack.T5.Cell19.CutGa.Sf9cf52869fad9247.fees.valid (1/65536) (1/32768) r5aaabaaaabababbba = true := by rw [panel_eq (a := r5aaabaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sf9cf52869fad9247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9cf52869fad9247.valid
theorem cents5aaabaaaabababbba : SqPack.T5.Cell19.CutGa.Sf9cf52869fad9247.fees.pass 5 24 (select hg5aaabaaaabababbba hw) (select vg5aaabaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaabababbba : At table 5 24 (1/65536) (1/32768) r5aaabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbba hg5aaabaaaabababbba vg5aaabaaaabababbba cents5aaabaaaabababbba
noncomputable def r5aaabaaaabababbbb : Panel := {r5aaabaaaabababbb with yl := r5aaabaaaabababbb.yl.mid r5aaabaaaabababbb.yr}
noncomputable def hg5aaabaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababbbb : SqPack.T5.Cell19.CutGa.Sd007e767eda9094e.fees.valid (1/65536) (1/32768) r5aaabaaaabababbbb = true := by rw [panel_eq (a := r5aaabaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sd007e767eda9094e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd007e767eda9094e.valid
theorem cents5aaabaaaabababbbb : SqPack.T5.Cell19.CutGa.Sd007e767eda9094e.fees.pass 5 24 (select hg5aaabaaaabababbbb hw) (select vg5aaabaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaabababbbb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbbb hg5aaabaaaabababbbb vg5aaabaaaabababbbb cents5aaabaaaabababbbb
theorem g5aaabaaaabababbb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabababbb := cutY (region := r5aaabaaaabababbb) g5aaabaaaabababbba g5aaabaaaabababbbb
theorem g5aaabaaaabababb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabababb := cutX (region := r5aaabaaaabababb) g5aaabaaaabababba g5aaabaaaabababbb
theorem g5aaabaaaababab : At table 5 24 (1/65536) (1/32768) r5aaabaaaababab := cutY (region := r5aaabaaaababab) g5aaabaaaabababa g5aaabaaaabababb
theorem g5aaabaaaababa : At table 5 24 (1/65536) (1/32768) r5aaabaaaababa := cutX (region := r5aaabaaaababa) g5aaabaaaababaa g5aaabaaaababab
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with yl := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def hg5aaabaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababb : SqPack.T5.Cell19.CutGa.S287ee52ff4aee5d7.fees.valid (1/65536) (1/32768) r5aaabaaaababb = true := by rw [panel_eq (a := r5aaabaaaababb) (b := SqPack.T5.Cell19.CutGa.S287ee52ff4aee5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S287ee52ff4aee5d7.valid
theorem cents5aaabaaaababb : SqPack.T5.Cell19.CutGa.S287ee52ff4aee5d7.fees.pass 5 24 (select hg5aaabaaaababb hw) (select vg5aaabaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaababb : At table 5 24 (1/65536) (1/32768) r5aaabaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababb hg5aaabaaaababb vg5aaabaaaababb cents5aaabaaaababb
theorem g5aaabaaaabab : At table 5 24 (1/65536) (1/32768) r5aaabaaaabab := cutY (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
theorem g5aaabaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaba := cutX (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def hg5aaabaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabb : SqPack.T5.Cell19.CutGa.Sd1691984164ef381.fees.valid (1/65536) (1/32768) r5aaabaaaabb = true := by rw [panel_eq (a := r5aaabaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd1691984164ef381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1691984164ef381.valid
theorem cents5aaabaaaabb : SqPack.T5.Cell19.CutGa.Sd1691984164ef381.fees.pass 5 24 (select hg5aaabaaaabb hw) (select vg5aaabaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabb hg5aaabaaaabb vg5aaabaaaabb cents5aaabaaaabb
theorem g5aaabaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaa := cutX (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaa : SqPack.T5.Cell19.CutGa.S4fbe54ac8befabeb.fees.valid (1/65536) (1/32768) r5aaabaaabaa = true := by rw [panel_eq (a := r5aaabaaabaa) (b := SqPack.T5.Cell19.CutGa.S4fbe54ac8befabeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fbe54ac8befabeb.valid
theorem cents5aaabaaabaa : SqPack.T5.Cell19.CutGa.S4fbe54ac8befabeb.fees.pass 5 24 (select hg5aaabaaabaa hw) (select vg5aaabaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaa hg5aaabaaabaa vg5aaabaaabaa cents5aaabaaabaa
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with xr := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def hg5aaabaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababa : SqPack.T5.Cell19.CutGa.S7cb0aaad4b5e2bca.fees.valid (1/65536) (1/32768) r5aaabaaababa = true := by rw [panel_eq (a := r5aaabaaababa) (b := SqPack.T5.Cell19.CutGa.S7cb0aaad4b5e2bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cb0aaad4b5e2bca.valid
theorem cents5aaabaaababa : SqPack.T5.Cell19.CutGa.S7cb0aaad4b5e2bca.fees.pass 5 24 (select hg5aaabaaababa hw) (select vg5aaabaaababa vw) = true := by decide +kernel
theorem g5aaabaaababa : At table 5 24 (1/65536) (1/32768) r5aaabaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababa hg5aaabaaababa vg5aaabaaababa cents5aaabaaababa
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with xl := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def r5aaabaaababba : Panel := {r5aaabaaababb with yr := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def hg5aaabaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababba : SqPack.T5.Cell19.CutGa.Sc25fcace30a73cee.fees.valid (1/65536) (1/32768) r5aaabaaababba = true := by rw [panel_eq (a := r5aaabaaababba) (b := SqPack.T5.Cell19.CutGa.Sc25fcace30a73cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc25fcace30a73cee.valid
theorem cents5aaabaaababba : SqPack.T5.Cell19.CutGa.Sc25fcace30a73cee.fees.pass 5 24 (select hg5aaabaaababba hw) (select vg5aaabaaababba vw) = true := by decide +kernel
theorem g5aaabaaababba : At table 5 24 (1/65536) (1/32768) r5aaabaaababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababba hg5aaabaaababba vg5aaabaaababba cents5aaabaaababba
noncomputable def r5aaabaaababbb : Panel := {r5aaabaaababb with yl := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def hg5aaabaaababbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbb : SqPack.T5.Cell19.CutGa.S082b9c7d7d17c1d0.fees.valid (1/65536) (1/32768) r5aaabaaababbb = true := by rw [panel_eq (a := r5aaabaaababbb) (b := SqPack.T5.Cell19.CutGa.S082b9c7d7d17c1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S082b9c7d7d17c1d0.valid
theorem cents5aaabaaababbb : SqPack.T5.Cell19.CutGa.S082b9c7d7d17c1d0.fees.pass 5 24 (select hg5aaabaaababbb hw) (select vg5aaabaaababbb vw) = true := by decide +kernel
theorem g5aaabaaababbb : At table 5 24 (1/65536) (1/32768) r5aaabaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbb hg5aaabaaababbb vg5aaabaaababbb cents5aaabaaababbb
theorem g5aaabaaababb : At table 5 24 (1/65536) (1/32768) r5aaabaaababb := cutY (region := r5aaabaaababb) g5aaabaaababba g5aaabaaababbb
theorem g5aaabaaabab : At table 5 24 (1/65536) (1/32768) r5aaabaaabab := cutX (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def hg5aaabaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabba : SqPack.T5.Cell19.CutGa.S09a4e5ee31d75c5a.fees.valid (1/65536) (1/32768) r5aaabaaabba = true := by rw [panel_eq (a := r5aaabaaabba) (b := SqPack.T5.Cell19.CutGa.S09a4e5ee31d75c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09a4e5ee31d75c5a.valid
theorem cents5aaabaaabba : SqPack.T5.Cell19.CutGa.S09a4e5ee31d75c5a.fees.pass 5 24 (select hg5aaabaaabba hw) (select vg5aaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaabba : At table 5 24 (1/65536) (1/32768) r5aaabaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabba hg5aaabaaabba vg5aaabaaabba cents5aaabaaabba
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with xr := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbaa : Panel := {r5aaabaaabbba with yr := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaa : SqPack.T5.Cell19.CutGa.S231d0455b0a70c4d.fees.valid (1/65536) (1/32768) r5aaabaaabbbaa = true := by rw [panel_eq (a := r5aaabaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S231d0455b0a70c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S231d0455b0a70c4d.valid
theorem cents5aaabaaabbbaa : SqPack.T5.Cell19.CutGa.S231d0455b0a70c4d.fees.pass 5 24 (select hg5aaabaaabbbaa hw) (select vg5aaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbbaa : At table 5 24 (1/65536) (1/32768) r5aaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaa hg5aaabaaabbbaa vg5aaabaaabbbaa cents5aaabaaabbbaa
noncomputable def r5aaabaaabbbab : Panel := {r5aaabaaabbba with yl := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbab : SqPack.T5.Cell19.CutGa.S016a04d8c752ed1d.fees.valid (1/65536) (1/32768) r5aaabaaabbbab = true := by rw [panel_eq (a := r5aaabaaabbbab) (b := SqPack.T5.Cell19.CutGa.S016a04d8c752ed1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S016a04d8c752ed1d.valid
theorem cents5aaabaaabbbab : SqPack.T5.Cell19.CutGa.S016a04d8c752ed1d.fees.pass 5 24 (select hg5aaabaaabbbab hw) (select vg5aaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabbbab : At table 5 24 (1/65536) (1/32768) r5aaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbab hg5aaabaaabbbab vg5aaabaaabbbab cents5aaabaaabbbab
theorem g5aaabaaabbba : At table 5 24 (1/65536) (1/32768) r5aaabaaabbba := cutY (region := r5aaabaaabbba) g5aaabaaabbbaa g5aaabaaabbbab
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with xl := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbba : Panel := {r5aaabaaabbbb with yr := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbba : SqPack.T5.Cell19.CutGa.Saf7be8badce9535a.fees.valid (1/65536) (1/32768) r5aaabaaabbbba = true := by rw [panel_eq (a := r5aaabaaabbbba) (b := SqPack.T5.Cell19.CutGa.Saf7be8badce9535a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf7be8badce9535a.valid
theorem cents5aaabaaabbbba : SqPack.T5.Cell19.CutGa.Saf7be8badce9535a.fees.pass 5 24 (select hg5aaabaaabbbba hw) (select vg5aaabaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabbbba : At table 5 24 (1/65536) (1/32768) r5aaabaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbba hg5aaabaaabbbba vg5aaabaaabbbba cents5aaabaaabbbba
noncomputable def r5aaabaaabbbbb : Panel := {r5aaabaaabbbb with yl := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbb : SqPack.T5.Cell19.CutGa.S24a3634d7f6b2046.fees.valid (1/65536) (1/32768) r5aaabaaabbbbb = true := by rw [panel_eq (a := r5aaabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S24a3634d7f6b2046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24a3634d7f6b2046.valid
theorem cents5aaabaaabbbbb : SqPack.T5.Cell19.CutGa.S24a3634d7f6b2046.fees.pass 5 24 (select hg5aaabaaabbbbb hw) (select vg5aaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbbb : At table 5 24 (1/65536) (1/32768) r5aaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbb hg5aaabaaabbbbb vg5aaabaaabbbbb cents5aaabaaabbbbb
theorem g5aaabaaabbbb : At table 5 24 (1/65536) (1/32768) r5aaabaaabbbb := cutY (region := r5aaabaaabbbb) g5aaabaaabbbba g5aaabaaabbbbb
theorem g5aaabaaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaaabbb := cutX (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
#print axioms g5aaabaaa
end SqPack.T5.Cell19.Cut5N24B0
