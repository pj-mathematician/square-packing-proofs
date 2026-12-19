import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm838
import SqPack.T5.Cell19.CutGm839
import SqPack.T5.Cell19.CutGm840
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbabaaabbaaa : Panel := {r5abbabaaabbaa with xr := r5abbabaaabbaa.xl.mid r5abbabaaabbaa.xr}
noncomputable def r5abbabaaabbaaaa : Panel := {r5abbabaaabbaaa with yr := r5abbabaaabbaaa.yl.mid r5abbabaaabbaaa.yr}
noncomputable def r5abbabaaabbaaaaa : Panel := {r5abbabaaabbaaaa with xr := r5abbabaaabbaaaa.xl.mid r5abbabaaabbaaaa.xr}
noncomputable def r5abbabaaabbaaaaaa : Panel := {r5abbabaaabbaaaaa with yr := r5abbabaaabbaaaaa.yl.mid r5abbabaaabbaaaaa.yr}
noncomputable def r5abbabaaabbaaaaaaa : Panel := {r5abbabaaabbaaaaaa with xr := r5abbabaaabbaaaaaa.xl.mid r5abbabaaabbaaaaaa.xr}
noncomputable def r5abbabaaabbaaaaaaaa : Panel := {r5abbabaaabbaaaaaaa with yr := r5abbabaaabbaaaaaaa.yl.mid r5abbabaaabbaaaaaaa.yr}
noncomputable def r5abbabaaabbaaaaaaaaa : Panel := {r5abbabaaabbaaaaaaaa with xr := r5abbabaaabbaaaaaaaa.xl.mid r5abbabaaabbaaaaaaaa.xr}
noncomputable def hg5abbabaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S68348a880159171d.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5abbabaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S68348a880159171d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68348a880159171d.valid
theorem cents5abbabaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S68348a880159171d.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaaa hw) (select vg5abbabaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaaa hg5abbabaaabbaaaaaaaaa vg5abbabaaabbaaaaaaaaa cents5abbabaaabbaaaaaaaaa
noncomputable def r5abbabaaabbaaaaaaaab : Panel := {r5abbabaaabbaaaaaaaa with xl := r5abbabaaabbaaaaaaaa.xl.mid r5abbabaaabbaaaaaaaa.xr}
noncomputable def r5abbabaaabbaaaaaaaaba : Panel := {r5abbabaaabbaaaaaaaab with yr := r5abbabaaabbaaaaaaaab.yl.mid r5abbabaaabbaaaaaaaab.yr}
noncomputable def r5abbabaaabbaaaaaaaabaa : Panel := {r5abbabaaabbaaaaaaaaba with xr := r5abbabaaabbaaaaaaaaba.xl.mid r5abbabaaabbaaaaaaaaba.xr}
noncomputable def r5abbabaaabbaaaaaaaabaaa : Panel := {r5abbabaaabbaaaaaaaabaa with yr := r5abbabaaabbaaaaaaaabaa.yl.mid r5abbabaaabbaaaaaaaabaa.yr}
noncomputable def hg5abbabaaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S2abc6a99359a0b0c.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbabaaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S2abc6a99359a0b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2abc6a99359a0b0c.valid
theorem cents5abbabaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S2abc6a99359a0b0c.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaabaaa hw) (select vg5abbabaaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaabaaa hg5abbabaaabbaaaaaaaabaaa vg5abbabaaabbaaaaaaaabaaa cents5abbabaaabbaaaaaaaabaaa
noncomputable def r5abbabaaabbaaaaaaaabaab : Panel := {r5abbabaaabbaaaaaaaabaa with yl := r5abbabaaabbaaaaaaaabaa.yl.mid r5abbabaaabbaaaaaaaabaa.yr}
noncomputable def hg5abbabaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S9272c71d8280971f.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5abbabaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S9272c71d8280971f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9272c71d8280971f.valid
theorem cents5abbabaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S9272c71d8280971f.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaabaab hw) (select vg5abbabaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaabaab hg5abbabaaabbaaaaaaaabaab vg5abbabaaabbaaaaaaaabaab cents5abbabaaabbaaaaaaaabaab
theorem g5abbabaaabbaaaaaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaabaa := cutY (region := r5abbabaaabbaaaaaaaabaa) g5abbabaaabbaaaaaaaabaaa g5abbabaaabbaaaaaaaabaab
noncomputable def r5abbabaaabbaaaaaaaabab : Panel := {r5abbabaaabbaaaaaaaaba with xl := r5abbabaaabbaaaaaaaaba.xl.mid r5abbabaaabbaaaaaaaaba.xr}
noncomputable def r5abbabaaabbaaaaaaaababa : Panel := {r5abbabaaabbaaaaaaaabab with yr := r5abbabaaabbaaaaaaaabab.yl.mid r5abbabaaabbaaaaaaaabab.yr}
noncomputable def hg5abbabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sfe7469de93da8568.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5abbabaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sfe7469de93da8568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe7469de93da8568.valid
theorem cents5abbabaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sfe7469de93da8568.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaababa hw) (select vg5abbabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaababa hg5abbabaaabbaaaaaaaababa vg5abbabaaabbaaaaaaaababa cents5abbabaaabbaaaaaaaababa
noncomputable def r5abbabaaabbaaaaaaaababb : Panel := {r5abbabaaabbaaaaaaaabab with yl := r5abbabaaabbaaaaaaaabab.yl.mid r5abbabaaabbaaaaaaaabab.yr}
noncomputable def hg5abbabaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sf5cd37c78ef17e38.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5abbabaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf5cd37c78ef17e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5cd37c78ef17e38.valid
theorem cents5abbabaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sf5cd37c78ef17e38.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaababb hw) (select vg5abbabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaababb hg5abbabaaabbaaaaaaaababb vg5abbabaaabbaaaaaaaababb cents5abbabaaabbaaaaaaaababb
theorem g5abbabaaabbaaaaaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaabab := cutY (region := r5abbabaaabbaaaaaaaabab) g5abbabaaabbaaaaaaaababa g5abbabaaabbaaaaaaaababb
theorem g5abbabaaabbaaaaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaaba := cutX (region := r5abbabaaabbaaaaaaaaba) g5abbabaaabbaaaaaaaabaa g5abbabaaabbaaaaaaaabab
noncomputable def r5abbabaaabbaaaaaaaabb : Panel := {r5abbabaaabbaaaaaaaab with yl := r5abbabaaabbaaaaaaaab.yl.mid r5abbabaaabbaaaaaaaab.yr}
noncomputable def hg5abbabaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S1ef8430981fc6369.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5abbabaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S1ef8430981fc6369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ef8430981fc6369.valid
theorem cents5abbabaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S1ef8430981fc6369.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaabb hw) (select vg5abbabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaabb hg5abbabaaabbaaaaaaaabb vg5abbabaaabbaaaaaaaabb cents5abbabaaabbaaaaaaaabb
theorem g5abbabaaabbaaaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaab := cutY (region := r5abbabaaabbaaaaaaaab) g5abbabaaabbaaaaaaaaba g5abbabaaabbaaaaaaaabb
theorem g5abbabaaabbaaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaa := cutX (region := r5abbabaaabbaaaaaaaa) g5abbabaaabbaaaaaaaaa g5abbabaaabbaaaaaaaab
noncomputable def r5abbabaaabbaaaaaaab : Panel := {r5abbabaaabbaaaaaaa with yl := r5abbabaaabbaaaaaaa.yl.mid r5abbabaaabbaaaaaaa.yr}
noncomputable def hg5abbabaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sb8b28eb23f6af6e5.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaab = true := by rw [panel_eq (a := r5abbabaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sb8b28eb23f6af6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8b28eb23f6af6e5.valid
theorem cents5abbabaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sb8b28eb23f6af6e5.fees.pass 5 14 (select hg5abbabaaabbaaaaaaab hw) (select vg5abbabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaab hg5abbabaaabbaaaaaaab vg5abbabaaabbaaaaaaab cents5abbabaaabbaaaaaaab
theorem g5abbabaaabbaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaa := cutY (region := r5abbabaaabbaaaaaaa) g5abbabaaabbaaaaaaaa g5abbabaaabbaaaaaaab
noncomputable def r5abbabaaabbaaaaaab : Panel := {r5abbabaaabbaaaaaa with xl := r5abbabaaabbaaaaaa.xl.mid r5abbabaaabbaaaaaa.xr}
noncomputable def r5abbabaaabbaaaaaaba : Panel := {r5abbabaaabbaaaaaab with yr := r5abbabaaabbaaaaaab.yl.mid r5abbabaaabbaaaaaab.yr}
noncomputable def r5abbabaaabbaaaaaabaa : Panel := {r5abbabaaabbaaaaaaba with xr := r5abbabaaabbaaaaaaba.xl.mid r5abbabaaabbaaaaaaba.xr}
noncomputable def r5abbabaaabbaaaaaabaaa : Panel := {r5abbabaaabbaaaaaabaa with yr := r5abbabaaabbaaaaaabaa.yl.mid r5abbabaaabbaaaaaabaa.yr}
noncomputable def r5abbabaaabbaaaaaabaaaa : Panel := {r5abbabaaabbaaaaaabaaa with xr := r5abbabaaabbaaaaaabaaa.xl.mid r5abbabaaabbaaaaaabaaa.xr}
noncomputable def r5abbabaaabbaaaaaabaaaaa : Panel := {r5abbabaaabbaaaaaabaaaa with yr := r5abbabaaabbaaaaaabaaaa.yl.mid r5abbabaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbabaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0adb8d7607a64a3c.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbabaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0adb8d7607a64a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0adb8d7607a64a3c.valid
theorem cents5abbabaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0adb8d7607a64a3c.fees.pass 5 14 (select hg5abbabaaabbaaaaaabaaaaa hw) (select vg5abbabaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaabaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaabaaaaa hg5abbabaaabbaaaaaabaaaaa vg5abbabaaabbaaaaaabaaaaa cents5abbabaaabbaaaaaabaaaaa
noncomputable def r5abbabaaabbaaaaaabaaaab : Panel := {r5abbabaaabbaaaaaabaaaa with yl := r5abbabaaabbaaaaaabaaaa.yl.mid r5abbabaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbabaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S16ed4672416a34fc.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbabaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S16ed4672416a34fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16ed4672416a34fc.valid
theorem cents5abbabaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S16ed4672416a34fc.fees.pass 5 14 (select hg5abbabaaabbaaaaaabaaaab hw) (select vg5abbabaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaabaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaabaaaab hg5abbabaaabbaaaaaabaaaab vg5abbabaaabbaaaaaabaaaab cents5abbabaaabbaaaaaabaaaab
theorem g5abbabaaabbaaaaaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaaaa := cutY (region := r5abbabaaabbaaaaaabaaaa) g5abbabaaabbaaaaaabaaaaa g5abbabaaabbaaaaaabaaaab
noncomputable def r5abbabaaabbaaaaaabaaab : Panel := {r5abbabaaabbaaaaaabaaa with xl := r5abbabaaabbaaaaaabaaa.xl.mid r5abbabaaabbaaaaaabaaa.xr}
noncomputable def r5abbabaaabbaaaaaabaaaba : Panel := {r5abbabaaabbaaaaaabaaab with yr := r5abbabaaabbaaaaaabaaab.yl.mid r5abbabaaabbaaaaaabaaab.yr}
noncomputable def hg5abbabaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S5d257b6594bec11c.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbabaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S5d257b6594bec11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d257b6594bec11c.valid
theorem cents5abbabaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S5d257b6594bec11c.fees.pass 5 14 (select hg5abbabaaabbaaaaaabaaaba hw) (select vg5abbabaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaabaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaabaaaba hg5abbabaaabbaaaaaabaaaba vg5abbabaaabbaaaaaabaaaba cents5abbabaaabbaaaaaabaaaba
noncomputable def r5abbabaaabbaaaaaabaaabb : Panel := {r5abbabaaabbaaaaaabaaab with yl := r5abbabaaabbaaaaaabaaab.yl.mid r5abbabaaabbaaaaaabaaab.yr}
noncomputable def hg5abbabaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S542aae5de1871e2b.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5abbabaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S542aae5de1871e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S542aae5de1871e2b.valid
theorem cents5abbabaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S542aae5de1871e2b.fees.pass 5 14 (select hg5abbabaaabbaaaaaabaaabb hw) (select vg5abbabaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaabaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaabaaabb hg5abbabaaabbaaaaaabaaabb vg5abbabaaabbaaaaaabaaabb cents5abbabaaabbaaaaaabaaabb
theorem g5abbabaaabbaaaaaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaaab := cutY (region := r5abbabaaabbaaaaaabaaab) g5abbabaaabbaaaaaabaaaba g5abbabaaabbaaaaaabaaabb
theorem g5abbabaaabbaaaaaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaaa := cutX (region := r5abbabaaabbaaaaaabaaa) g5abbabaaabbaaaaaabaaaa g5abbabaaabbaaaaaabaaab
noncomputable def r5abbabaaabbaaaaaabaab : Panel := {r5abbabaaabbaaaaaabaa with yl := r5abbabaaabbaaaaaabaa.yl.mid r5abbabaaabbaaaaaabaa.yr}
noncomputable def hg5abbabaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sc77b6c0d383a364e.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaabaab = true := by rw [panel_eq (a := r5abbabaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sc77b6c0d383a364e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc77b6c0d383a364e.valid
theorem cents5abbabaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sc77b6c0d383a364e.fees.pass 5 14 (select hg5abbabaaabbaaaaaabaab hw) (select vg5abbabaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaabaab hg5abbabaaabbaaaaaabaab vg5abbabaaabbaaaaaabaab cents5abbabaaabbaaaaaabaab
theorem g5abbabaaabbaaaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaa := cutY (region := r5abbabaaabbaaaaaabaa) g5abbabaaabbaaaaaabaaa g5abbabaaabbaaaaaabaab
noncomputable def r5abbabaaabbaaaaaabab : Panel := {r5abbabaaabbaaaaaaba with xl := r5abbabaaabbaaaaaaba.xl.mid r5abbabaaabbaaaaaaba.xr}
noncomputable def r5abbabaaabbaaaaaababa : Panel := {r5abbabaaabbaaaaaabab with yr := r5abbabaaabbaaaaaabab.yl.mid r5abbabaaabbaaaaaabab.yr}
noncomputable def r5abbabaaabbaaaaaababaa : Panel := {r5abbabaaabbaaaaaababa with xr := r5abbabaaabbaaaaaababa.xl.mid r5abbabaaabbaaaaaababa.xr}
noncomputable def r5abbabaaabbaaaaaababaaa : Panel := {r5abbabaaabbaaaaaababaa with yr := r5abbabaaabbaaaaaababaa.yl.mid r5abbabaaabbaaaaaababaa.yr}
noncomputable def hg5abbabaaabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sce239117cab3c6a4.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5abbabaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sce239117cab3c6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce239117cab3c6a4.valid
theorem cents5abbabaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sce239117cab3c6a4.fees.pass 5 14 (select hg5abbabaaabbaaaaaababaaa hw) (select vg5abbabaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaababaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaababaaa hg5abbabaaabbaaaaaababaaa vg5abbabaaabbaaaaaababaaa cents5abbabaaabbaaaaaababaaa
noncomputable def r5abbabaaabbaaaaaababaab : Panel := {r5abbabaaabbaaaaaababaa with yl := r5abbabaaabbaaaaaababaa.yl.mid r5abbabaaabbaaaaaababaa.yr}
noncomputable def hg5abbabaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S6b4045d849f43cfb.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaababaab = true := by rw [panel_eq (a := r5abbabaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S6b4045d849f43cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b4045d849f43cfb.valid
theorem cents5abbabaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S6b4045d849f43cfb.fees.pass 5 14 (select hg5abbabaaabbaaaaaababaab hw) (select vg5abbabaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaababaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaababaab hg5abbabaaabbaaaaaababaab vg5abbabaaabbaaaaaababaab cents5abbabaaabbaaaaaababaab
theorem g5abbabaaabbaaaaaababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaababaa := cutY (region := r5abbabaaabbaaaaaababaa) g5abbabaaabbaaaaaababaaa g5abbabaaabbaaaaaababaab
noncomputable def r5abbabaaabbaaaaaababab : Panel := {r5abbabaaabbaaaaaababa with xl := r5abbabaaabbaaaaaababa.xl.mid r5abbabaaabbaaaaaababa.xr}
noncomputable def hg5abbabaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.S458e59608b6f70c6.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaababab = true := by rw [panel_eq (a := r5abbabaaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S458e59608b6f70c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S458e59608b6f70c6.valid
theorem cents5abbabaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.S458e59608b6f70c6.fees.pass 5 14 (select hg5abbabaaabbaaaaaababab hw) (select vg5abbabaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaababab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaababab hg5abbabaaabbaaaaaababab vg5abbabaaabbaaaaaababab cents5abbabaaabbaaaaaababab
theorem g5abbabaaabbaaaaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaababa := cutX (region := r5abbabaaabbaaaaaababa) g5abbabaaabbaaaaaababaa g5abbabaaabbaaaaaababab
noncomputable def r5abbabaaabbaaaaaababb : Panel := {r5abbabaaabbaaaaaabab with yl := r5abbabaaabbaaaaaabab.yl.mid r5abbabaaabbaaaaaabab.yr}
noncomputable def hg5abbabaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S8aed304e65ff93b5.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaababb = true := by rw [panel_eq (a := r5abbabaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S8aed304e65ff93b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8aed304e65ff93b5.valid
theorem cents5abbabaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S8aed304e65ff93b5.fees.pass 5 14 (select hg5abbabaaabbaaaaaababb hw) (select vg5abbabaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaababb hg5abbabaaabbaaaaaababb vg5abbabaaabbaaaaaababb cents5abbabaaabbaaaaaababb
theorem g5abbabaaabbaaaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabab := cutY (region := r5abbabaaabbaaaaaabab) g5abbabaaabbaaaaaababa g5abbabaaabbaaaaaababb
theorem g5abbabaaabbaaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaba := cutX (region := r5abbabaaabbaaaaaaba) g5abbabaaabbaaaaaabaa g5abbabaaabbaaaaaabab
noncomputable def r5abbabaaabbaaaaaabb : Panel := {r5abbabaaabbaaaaaab with yl := r5abbabaaabbaaaaaab.yl.mid r5abbabaaabbaaaaaab.yr}
noncomputable def hg5abbabaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S8d5e17e921166fff.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaabb = true := by rw [panel_eq (a := r5abbabaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S8d5e17e921166fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d5e17e921166fff.valid
theorem cents5abbabaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S8d5e17e921166fff.fees.pass 5 14 (select hg5abbabaaabbaaaaaabb hw) (select vg5abbabaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaabb hg5abbabaaabbaaaaaabb vg5abbabaaabbaaaaaabb cents5abbabaaabbaaaaaabb
theorem g5abbabaaabbaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaab := cutY (region := r5abbabaaabbaaaaaab) g5abbabaaabbaaaaaaba g5abbabaaabbaaaaaabb
theorem g5abbabaaabbaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaa := cutX (region := r5abbabaaabbaaaaaa) g5abbabaaabbaaaaaaa g5abbabaaabbaaaaaab
noncomputable def r5abbabaaabbaaaaab : Panel := {r5abbabaaabbaaaaa with yl := r5abbabaaabbaaaaa.yl.mid r5abbabaaabbaaaaa.yr}
noncomputable def hg5abbabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaab : SqPack.T5.Cell19.CutGm.S2601e7a26e8144ce.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaab = true := by rw [panel_eq (a := r5abbabaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S2601e7a26e8144ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2601e7a26e8144ce.valid
theorem cents5abbabaaabbaaaaab : SqPack.T5.Cell19.CutGm.S2601e7a26e8144ce.fees.pass 5 14 (select hg5abbabaaabbaaaaab hw) (select vg5abbabaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaab hg5abbabaaabbaaaaab vg5abbabaaabbaaaaab cents5abbabaaabbaaaaab
theorem g5abbabaaabbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaa := cutY (region := r5abbabaaabbaaaaa) g5abbabaaabbaaaaaa g5abbabaaabbaaaaab
noncomputable def r5abbabaaabbaaaab : Panel := {r5abbabaaabbaaaa with xl := r5abbabaaabbaaaa.xl.mid r5abbabaaabbaaaa.xr}
noncomputable def r5abbabaaabbaaaaba : Panel := {r5abbabaaabbaaaab with yr := r5abbabaaabbaaaab.yl.mid r5abbabaaabbaaaab.yr}
noncomputable def r5abbabaaabbaaaabaa : Panel := {r5abbabaaabbaaaaba with xr := r5abbabaaabbaaaaba.xl.mid r5abbabaaabbaaaaba.xr}
noncomputable def r5abbabaaabbaaaabaaa : Panel := {r5abbabaaabbaaaabaa with yr := r5abbabaaabbaaaabaa.yl.mid r5abbabaaabbaaaabaa.yr}
noncomputable def r5abbabaaabbaaaabaaaa : Panel := {r5abbabaaabbaaaabaaa with xr := r5abbabaaabbaaaabaaa.xl.mid r5abbabaaabbaaaabaaa.xr}
noncomputable def r5abbabaaabbaaaabaaaaa : Panel := {r5abbabaaabbaaaabaaaa with yr := r5abbabaaabbaaaabaaaa.yl.mid r5abbabaaabbaaaabaaaa.yr}
noncomputable def hg5abbabaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sbe99c6806afafa24.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5abbabaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbe99c6806afafa24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe99c6806afafa24.valid
theorem cents5abbabaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sbe99c6806afafa24.fees.pass 5 14 (select hg5abbabaaabbaaaabaaaaa hw) (select vg5abbabaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabaaaaa hg5abbabaaabbaaaabaaaaa vg5abbabaaabbaaaabaaaaa cents5abbabaaabbaaaabaaaaa
noncomputable def r5abbabaaabbaaaabaaaab : Panel := {r5abbabaaabbaaaabaaaa with yl := r5abbabaaabbaaaabaaaa.yl.mid r5abbabaaabbaaaabaaaa.yr}
noncomputable def hg5abbabaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S5c929fdff6c1ce51.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabaaaab = true := by rw [panel_eq (a := r5abbabaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S5c929fdff6c1ce51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c929fdff6c1ce51.valid
theorem cents5abbabaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S5c929fdff6c1ce51.fees.pass 5 14 (select hg5abbabaaabbaaaabaaaab hw) (select vg5abbabaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabaaaab hg5abbabaaabbaaaabaaaab vg5abbabaaabbaaaabaaaab cents5abbabaaabbaaaabaaaab
theorem g5abbabaaabbaaaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaaaa := cutY (region := r5abbabaaabbaaaabaaaa) g5abbabaaabbaaaabaaaaa g5abbabaaabbaaaabaaaab
noncomputable def r5abbabaaabbaaaabaaab : Panel := {r5abbabaaabbaaaabaaa with xl := r5abbabaaabbaaaabaaa.xl.mid r5abbabaaabbaaaabaaa.xr}
noncomputable def r5abbabaaabbaaaabaaaba : Panel := {r5abbabaaabbaaaabaaab with yr := r5abbabaaabbaaaabaaab.yl.mid r5abbabaaabbaaaabaaab.yr}
noncomputable def hg5abbabaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S17852b06cebfcf93.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabaaaba = true := by rw [panel_eq (a := r5abbabaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S17852b06cebfcf93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17852b06cebfcf93.valid
theorem cents5abbabaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S17852b06cebfcf93.fees.pass 5 14 (select hg5abbabaaabbaaaabaaaba hw) (select vg5abbabaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabaaaba hg5abbabaaabbaaaabaaaba vg5abbabaaabbaaaabaaaba cents5abbabaaabbaaaabaaaba
noncomputable def r5abbabaaabbaaaabaaabb : Panel := {r5abbabaaabbaaaabaaab with yl := r5abbabaaabbaaaabaaab.yl.mid r5abbabaaabbaaaabaaab.yr}
noncomputable def hg5abbabaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S516383fd431c4c21.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabaaabb = true := by rw [panel_eq (a := r5abbabaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S516383fd431c4c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S516383fd431c4c21.valid
theorem cents5abbabaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S516383fd431c4c21.fees.pass 5 14 (select hg5abbabaaabbaaaabaaabb hw) (select vg5abbabaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabaaabb hg5abbabaaabbaaaabaaabb vg5abbabaaabbaaaabaaabb cents5abbabaaabbaaaabaaabb
theorem g5abbabaaabbaaaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaaab := cutY (region := r5abbabaaabbaaaabaaab) g5abbabaaabbaaaabaaaba g5abbabaaabbaaaabaaabb
theorem g5abbabaaabbaaaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaaa := cutX (region := r5abbabaaabbaaaabaaa) g5abbabaaabbaaaabaaaa g5abbabaaabbaaaabaaab
noncomputable def r5abbabaaabbaaaabaab : Panel := {r5abbabaaabbaaaabaa with yl := r5abbabaaabbaaaabaa.yl.mid r5abbabaaabbaaaabaa.yr}
noncomputable def hg5abbabaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S51c023b41bd6ff0e.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabaab = true := by rw [panel_eq (a := r5abbabaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S51c023b41bd6ff0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51c023b41bd6ff0e.valid
theorem cents5abbabaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S51c023b41bd6ff0e.fees.pass 5 14 (select hg5abbabaaabbaaaabaab hw) (select vg5abbabaaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabaab hg5abbabaaabbaaaabaab vg5abbabaaabbaaaabaab cents5abbabaaabbaaaabaab
theorem g5abbabaaabbaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabaa := cutY (region := r5abbabaaabbaaaabaa) g5abbabaaabbaaaabaaa g5abbabaaabbaaaabaab
noncomputable def r5abbabaaabbaaaabab : Panel := {r5abbabaaabbaaaaba with xl := r5abbabaaabbaaaaba.xl.mid r5abbabaaabbaaaaba.xr}
noncomputable def r5abbabaaabbaaaababa : Panel := {r5abbabaaabbaaaabab with yr := r5abbabaaabbaaaabab.yl.mid r5abbabaaabbaaaabab.yr}
noncomputable def r5abbabaaabbaaaababaa : Panel := {r5abbabaaabbaaaababa with xr := r5abbabaaabbaaaababa.xl.mid r5abbabaaabbaaaababa.xr}
noncomputable def r5abbabaaabbaaaababaaa : Panel := {r5abbabaaabbaaaababaa with yr := r5abbabaaabbaaaababaa.yl.mid r5abbabaaabbaaaababaa.yr}
noncomputable def hg5abbabaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S9c997b7249dd70e9.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaababaaa = true := by rw [panel_eq (a := r5abbabaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S9c997b7249dd70e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c997b7249dd70e9.valid
theorem cents5abbabaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S9c997b7249dd70e9.fees.pass 5 14 (select hg5abbabaaabbaaaababaaa hw) (select vg5abbabaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaababaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaababaaa hg5abbabaaabbaaaababaaa vg5abbabaaabbaaaababaaa cents5abbabaaabbaaaababaaa
noncomputable def r5abbabaaabbaaaababaab : Panel := {r5abbabaaabbaaaababaa with yl := r5abbabaaabbaaaababaa.yl.mid r5abbabaaabbaaaababaa.yr}
noncomputable def r5abbabaaabbaaaababaaba : Panel := {r5abbabaaabbaaaababaab with xr := r5abbabaaabbaaaababaab.xl.mid r5abbabaaabbaaaababaab.xr}
noncomputable def r5abbabaaabbaaaababaabaa : Panel := {r5abbabaaabbaaaababaaba with yr := r5abbabaaabbaaaababaaba.yl.mid r5abbabaaabbaaaababaaba.yr}
noncomputable def hg5abbabaaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S24d3a25a0d0436e7.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaababaabaa = true := by rw [panel_eq (a := r5abbabaaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.S24d3a25a0d0436e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24d3a25a0d0436e7.valid
theorem cents5abbabaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S24d3a25a0d0436e7.fees.pass 5 14 (select hg5abbabaaabbaaaababaabaa hw) (select vg5abbabaaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaababaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaababaabaa hg5abbabaaabbaaaababaabaa vg5abbabaaabbaaaababaabaa cents5abbabaaabbaaaababaabaa
noncomputable def r5abbabaaabbaaaababaabab : Panel := {r5abbabaaabbaaaababaaba with yl := r5abbabaaabbaaaababaaba.yl.mid r5abbabaaabbaaaababaaba.yr}
noncomputable def hg5abbabaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S54a34620ecb22beb.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaababaabab = true := by rw [panel_eq (a := r5abbabaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S54a34620ecb22beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54a34620ecb22beb.valid
theorem cents5abbabaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S54a34620ecb22beb.fees.pass 5 14 (select hg5abbabaaabbaaaababaabab hw) (select vg5abbabaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaababaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaababaabab hg5abbabaaabbaaaababaabab vg5abbabaaabbaaaababaabab cents5abbabaaabbaaaababaabab
theorem g5abbabaaabbaaaababaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaaba := cutY (region := r5abbabaaabbaaaababaaba) g5abbabaaabbaaaababaabaa g5abbabaaabbaaaababaabab
noncomputable def r5abbabaaabbaaaababaabb : Panel := {r5abbabaaabbaaaababaab with xl := r5abbabaaabbaaaababaab.xl.mid r5abbabaaabbaaaababaab.xr}
noncomputable def r5abbabaaabbaaaababaabba : Panel := {r5abbabaaabbaaaababaabb with yr := r5abbabaaabbaaaababaabb.yl.mid r5abbabaaabbaaaababaabb.yr}
noncomputable def hg5abbabaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S4eacd871f13d2bd0.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaababaabba = true := by rw [panel_eq (a := r5abbabaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S4eacd871f13d2bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4eacd871f13d2bd0.valid
theorem cents5abbabaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S4eacd871f13d2bd0.fees.pass 5 14 (select hg5abbabaaabbaaaababaabba hw) (select vg5abbabaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbabaaabbaaaababaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaababaabba hg5abbabaaabbaaaababaabba vg5abbabaaabbaaaababaabba cents5abbabaaabbaaaababaabba
noncomputable def r5abbabaaabbaaaababaabbb : Panel := {r5abbabaaabbaaaababaabb with yl := r5abbabaaabbaaaababaabb.yl.mid r5abbabaaabbaaaababaabb.yr}
noncomputable def hg5abbabaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sca71a47ea98fce2e.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaababaabbb = true := by rw [panel_eq (a := r5abbabaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sca71a47ea98fce2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca71a47ea98fce2e.valid
theorem cents5abbabaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sca71a47ea98fce2e.fees.pass 5 14 (select hg5abbabaaabbaaaababaabbb hw) (select vg5abbabaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaababaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaababaabbb hg5abbabaaabbaaaababaabbb vg5abbabaaabbaaaababaabbb cents5abbabaaabbaaaababaabbb
theorem g5abbabaaabbaaaababaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaabb := cutY (region := r5abbabaaabbaaaababaabb) g5abbabaaabbaaaababaabba g5abbabaaabbaaaababaabbb
theorem g5abbabaaabbaaaababaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaab := cutX (region := r5abbabaaabbaaaababaab) g5abbabaaabbaaaababaaba g5abbabaaabbaaaababaabb
theorem g5abbabaaabbaaaababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababaa := cutY (region := r5abbabaaabbaaaababaa) g5abbabaaabbaaaababaaa g5abbabaaabbaaaababaab
noncomputable def r5abbabaaabbaaaababab : Panel := {r5abbabaaabbaaaababa with xl := r5abbabaaabbaaaababa.xl.mid r5abbabaaabbaaaababa.xr}
noncomputable def r5abbabaaabbaaaabababa : Panel := {r5abbabaaabbaaaababab with yr := r5abbabaaabbaaaababab.yl.mid r5abbabaaabbaaaababab.yr}
noncomputable def hg5abbabaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S7e6b6b2b1b3e570f.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabababa = true := by rw [panel_eq (a := r5abbabaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S7e6b6b2b1b3e570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e6b6b2b1b3e570f.valid
theorem cents5abbabaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S7e6b6b2b1b3e570f.fees.pass 5 14 (select hg5abbabaaabbaaaabababa hw) (select vg5abbabaaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabababa hg5abbabaaabbaaaabababa vg5abbabaaabbaaaabababa cents5abbabaaabbaaaabababa
noncomputable def r5abbabaaabbaaaabababb : Panel := {r5abbabaaabbaaaababab with yl := r5abbabaaabbaaaababab.yl.mid r5abbabaaabbaaaababab.yr}
noncomputable def r5abbabaaabbaaaabababba : Panel := {r5abbabaaabbaaaabababb with xr := r5abbabaaabbaaaabababb.xl.mid r5abbabaaabbaaaabababb.xr}
noncomputable def r5abbabaaabbaaaabababbaa : Panel := {r5abbabaaabbaaaabababba with yr := r5abbabaaabbaaaabababba.yl.mid r5abbabaaabbaaaabababba.yr}
noncomputable def hg5abbabaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sad2db409f2a41da4.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabababbaa = true := by rw [panel_eq (a := r5abbabaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sad2db409f2a41da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad2db409f2a41da4.valid
theorem cents5abbabaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sad2db409f2a41da4.fees.pass 5 14 (select hg5abbabaaabbaaaabababbaa hw) (select vg5abbabaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabababbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabababbaa hg5abbabaaabbaaaabababbaa vg5abbabaaabbaaaabababbaa cents5abbabaaabbaaaabababbaa
noncomputable def r5abbabaaabbaaaabababbab : Panel := {r5abbabaaabbaaaabababba with yl := r5abbabaaabbaaaabababba.yl.mid r5abbabaaabbaaaabababba.yr}
noncomputable def hg5abbabaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S9aa2b69e2ccedbdc.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabababbab = true := by rw [panel_eq (a := r5abbabaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S9aa2b69e2ccedbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9aa2b69e2ccedbdc.valid
theorem cents5abbabaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S9aa2b69e2ccedbdc.fees.pass 5 14 (select hg5abbabaaabbaaaabababbab hw) (select vg5abbabaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabababbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabababbab hg5abbabaaabbaaaabababbab vg5abbabaaabbaaaabababbab cents5abbabaaabbaaaabababbab
theorem g5abbabaaabbaaaabababba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababba := cutY (region := r5abbabaaabbaaaabababba) g5abbabaaabbaaaabababbaa g5abbabaaabbaaaabababbab
noncomputable def r5abbabaaabbaaaabababbb : Panel := {r5abbabaaabbaaaabababb with xl := r5abbabaaabbaaaabababb.xl.mid r5abbabaaabbaaaabababb.xr}
noncomputable def r5abbabaaabbaaaabababbba : Panel := {r5abbabaaabbaaaabababbb with yr := r5abbabaaabbaaaabababbb.yl.mid r5abbabaaabbaaaabababbb.yr}
noncomputable def hg5abbabaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S06178571b031845b.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabababbba = true := by rw [panel_eq (a := r5abbabaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S06178571b031845b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06178571b031845b.valid
theorem cents5abbabaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S06178571b031845b.fees.pass 5 14 (select hg5abbabaaabbaaaabababbba hw) (select vg5abbabaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabababbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabababbba hg5abbabaaabbaaaabababbba vg5abbabaaabbaaaabababbba cents5abbabaaabbaaaabababbba
noncomputable def r5abbabaaabbaaaabababbbb : Panel := {r5abbabaaabbaaaabababbb with yl := r5abbabaaabbaaaabababbb.yl.mid r5abbabaaabbaaaabababbb.yr}
noncomputable def hg5abbabaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S2750f6f6408ca1fc.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabababbbb = true := by rw [panel_eq (a := r5abbabaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S2750f6f6408ca1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2750f6f6408ca1fc.valid
theorem cents5abbabaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S2750f6f6408ca1fc.fees.pass 5 14 (select hg5abbabaaabbaaaabababbbb hw) (select vg5abbabaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabababbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabababbbb hg5abbabaaabbaaaabababbbb vg5abbabaaabbaaaabababbbb cents5abbabaaabbaaaabababbbb
theorem g5abbabaaabbaaaabababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababbb := cutY (region := r5abbabaaabbaaaabababbb) g5abbabaaabbaaaabababbba g5abbabaaabbaaaabababbbb
theorem g5abbabaaabbaaaabababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabababb := cutX (region := r5abbabaaabbaaaabababb) g5abbabaaabbaaaabababba g5abbabaaabbaaaabababbb
theorem g5abbabaaabbaaaababab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababab := cutY (region := r5abbabaaabbaaaababab) g5abbabaaabbaaaabababa g5abbabaaabbaaaabababb
theorem g5abbabaaabbaaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababa := cutX (region := r5abbabaaabbaaaababa) g5abbabaaabbaaaababaa g5abbabaaabbaaaababab
noncomputable def r5abbabaaabbaaaababb : Panel := {r5abbabaaabbaaaabab with yl := r5abbabaaabbaaaabab.yl.mid r5abbabaaabbaaaabab.yr}
noncomputable def hg5abbabaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sc0cd42e0782b37b1.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaababb = true := by rw [panel_eq (a := r5abbabaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sc0cd42e0782b37b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0cd42e0782b37b1.valid
theorem cents5abbabaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sc0cd42e0782b37b1.fees.pass 5 14 (select hg5abbabaaabbaaaababb hw) (select vg5abbabaaabbaaaababb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaababb hg5abbabaaabbaaaababb vg5abbabaaabbaaaababb cents5abbabaaabbaaaababb
theorem g5abbabaaabbaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabab := cutY (region := r5abbabaaabbaaaabab) g5abbabaaabbaaaababa g5abbabaaabbaaaababb
theorem g5abbabaaabbaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaba := cutX (region := r5abbabaaabbaaaaba) g5abbabaaabbaaaabaa g5abbabaaabbaaaabab
noncomputable def r5abbabaaabbaaaabb : Panel := {r5abbabaaabbaaaab with yl := r5abbabaaabbaaaab.yl.mid r5abbabaaabbaaaab.yr}
noncomputable def hg5abbabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaabb : SqPack.T5.Cell19.CutGm.S605068feb298f830.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaabb = true := by rw [panel_eq (a := r5abbabaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S605068feb298f830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S605068feb298f830.valid
theorem cents5abbabaaabbaaaabb : SqPack.T5.Cell19.CutGm.S605068feb298f830.fees.pass 5 14 (select hg5abbabaaabbaaaabb hw) (select vg5abbabaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaabb hg5abbabaaabbaaaabb vg5abbabaaabbaaaabb cents5abbabaaabbaaaabb
theorem g5abbabaaabbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaab := cutY (region := r5abbabaaabbaaaab) g5abbabaaabbaaaaba g5abbabaaabbaaaabb
theorem g5abbabaaabbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaa := cutX (region := r5abbabaaabbaaaa) g5abbabaaabbaaaaa g5abbabaaabbaaaab
noncomputable def r5abbabaaabbaaab : Panel := {r5abbabaaabbaaa with yl := r5abbabaaabbaaa.yl.mid r5abbabaaabbaaa.yr}
noncomputable def hg5abbabaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaab : SqPack.T5.Cell19.CutGm.Sa53325a8462cb411.fees.valid (5/32768) (11/65536) r5abbabaaabbaaab = true := by rw [panel_eq (a := r5abbabaaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sa53325a8462cb411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa53325a8462cb411.valid
theorem cents5abbabaaabbaaab : SqPack.T5.Cell19.CutGm.Sa53325a8462cb411.fees.pass 5 14 (select hg5abbabaaabbaaab hw) (select vg5abbabaaabbaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaab hg5abbabaaabbaaab vg5abbabaaabbaaab cents5abbabaaabbaaab
theorem g5abbabaaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaa := cutY (region := r5abbabaaabbaaa) g5abbabaaabbaaaa g5abbabaaabbaaab
#print axioms g5abbabaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
