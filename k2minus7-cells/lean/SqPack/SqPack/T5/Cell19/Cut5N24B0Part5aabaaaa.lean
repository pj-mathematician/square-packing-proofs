import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa330
import SqPack.T5.Cell19.CutGa331
import SqPack.T5.Cell19.CutGa332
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
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with xr := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with yr := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with xr := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[5,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sccc700ebf7db0253.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sccc700ebf7db0253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccc700ebf7db0253.valid
theorem cents5aabaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sccc700ebf7db0253.fees.pass 5 24 (select hg5aabaaaaaaaaaa hw) (select vg5aabaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaa hg5aabaaaaaaaaaa vg5aabaaaaaaaaaa cents5aabaaaaaaaaaa
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with xl := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaba : Panel := {r5aabaaaaaaaaab with yr := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaba with xr := r5aabaaaaaaaaaba.xl.mid r5aabaaaaaaaaaba.xr}
noncomputable def hg5aabaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,1,0]]
noncomputable def vg5aabaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sf2d6e8c17607f201.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf2d6e8c17607f201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2d6e8c17607f201.valid
theorem cents5aabaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sf2d6e8c17607f201.fees.pass 5 24 (select hg5aabaaaaaaaaabaa hw) (select vg5aabaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaa hg5aabaaaaaaaaabaa vg5aabaaaaaaaaabaa cents5aabaaaaaaaaabaa
noncomputable def r5aabaaaaaaaaabab : Panel := {r5aabaaaaaaaaaba with xl := r5aabaaaaaaaaaba.xl.mid r5aabaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaababa : Panel := {r5aabaaaaaaaaabab with yr := r5aabaaaaaaaaabab.yl.mid r5aabaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aabaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Scfcde6975def3136.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Scfcde6975def3136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfcde6975def3136.valid
theorem cents5aabaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Scfcde6975def3136.fees.pass 5 24 (select hg5aabaaaaaaaaababa hw) (select vg5aabaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababa hg5aabaaaaaaaaababa vg5aabaaaaaaaaababa cents5aabaaaaaaaaababa
noncomputable def r5aabaaaaaaaaababb : Panel := {r5aabaaaaaaaaabab with yl := r5aabaaaaaaaaabab.yl.mid r5aabaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5aabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S084fc70f79631b4d.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S084fc70f79631b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S084fc70f79631b4d.valid
theorem cents5aabaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S084fc70f79631b4d.fees.pass 5 24 (select hg5aabaaaaaaaaababb hw) (select vg5aabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababb hg5aabaaaaaaaaababb vg5aabaaaaaaaaababb cents5aabaaaaaaaaababb
theorem g5aabaaaaaaaaabab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaaabab := cutY (region := r5aabaaaaaaaaabab) g5aabaaaaaaaaababa g5aabaaaaaaaaababb
theorem g5aabaaaaaaaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaba) g5aabaaaaaaaaabaa g5aabaaaaaaaaabab
noncomputable def r5aabaaaaaaaaabb : Panel := {r5aabaaaaaaaaab with yl := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S02dc559ab84acc9e.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S02dc559ab84acc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02dc559ab84acc9e.valid
theorem cents5aabaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S02dc559ab84acc9e.fees.pass 5 24 (select hg5aabaaaaaaaaabb hw) (select vg5aabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabb hg5aabaaaaaaaaabb vg5aabaaaaaaaaabb cents5aabaaaaaaaaabb
theorem g5aabaaaaaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaaab := cutY (region := r5aabaaaaaaaaab) g5aabaaaaaaaaaba g5aabaaaaaaaaabb
theorem g5aabaaaaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaaa := cutX (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with yl := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaab : SqPack.T5.Cell19.CutGa.Sc455433b2735f4bd.fees.valid (1/32768) (3/65536) r5aabaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sc455433b2735f4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc455433b2735f4bd.valid
theorem cents5aabaaaaaaaab : SqPack.T5.Cell19.CutGa.Sc455433b2735f4bd.fees.pass 5 24 (select hg5aabaaaaaaaab hw) (select vg5aabaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaab hg5aabaaaaaaaab vg5aabaaaaaaaab cents5aabaaaaaaaab
theorem g5aabaaaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaa := cutY (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with xl := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with xr := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaabaaa : Panel := {r5aabaaaaaaabaa with yr := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaabaaaa : Panel := {r5aabaaaaaaabaaa with xr := r5aabaaaaaaabaaa.xl.mid r5aabaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaabaaaaa : Panel := {r5aabaaaaaaabaaaa with yr := r5aabaaaaaaabaaaa.yl.mid r5aabaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S956e3abb7708721d.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S956e3abb7708721d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S956e3abb7708721d.valid
theorem cents5aabaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S956e3abb7708721d.fees.pass 5 24 (select hg5aabaaaaaaabaaaaa hw) (select vg5aabaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaa hg5aabaaaaaaabaaaaa vg5aabaaaaaaabaaaaa cents5aabaaaaaaabaaaaa
noncomputable def r5aabaaaaaaabaaaab : Panel := {r5aabaaaaaaabaaaa with yl := r5aabaaaaaaabaaaa.yl.mid r5aabaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S1beeea6261352702.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S1beeea6261352702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1beeea6261352702.valid
theorem cents5aabaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S1beeea6261352702.fees.pass 5 24 (select hg5aabaaaaaaabaaaab hw) (select vg5aabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaab hg5aabaaaaaaabaaaab vg5aabaaaaaaabaaaab cents5aabaaaaaaabaaaab
theorem g5aabaaaaaaabaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaaaa := cutY (region := r5aabaaaaaaabaaaa) g5aabaaaaaaabaaaaa g5aabaaaaaaabaaaab
noncomputable def r5aabaaaaaaabaaab : Panel := {r5aabaaaaaaabaaa with xl := r5aabaaaaaaabaaa.xl.mid r5aabaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaabaaaba : Panel := {r5aabaaaaaaabaaab with yr := r5aabaaaaaaabaaab.yl.mid r5aabaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sa5433b610b3397c6.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sa5433b610b3397c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5433b610b3397c6.valid
theorem cents5aabaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sa5433b610b3397c6.fees.pass 5 24 (select hg5aabaaaaaaabaaaba hw) (select vg5aabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaba hg5aabaaaaaaabaaaba vg5aabaaaaaaabaaaba cents5aabaaaaaaabaaaba
noncomputable def r5aabaaaaaaabaaabb : Panel := {r5aabaaaaaaabaaab with yl := r5aabaaaaaaabaaab.yl.mid r5aabaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S0db3db84f8db4aa0.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S0db3db84f8db4aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0db3db84f8db4aa0.valid
theorem cents5aabaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S0db3db84f8db4aa0.fees.pass 5 24 (select hg5aabaaaaaaabaaabb hw) (select vg5aabaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabb hg5aabaaaaaaabaaabb vg5aabaaaaaaabaaabb cents5aabaaaaaaabaaabb
theorem g5aabaaaaaaabaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaaab := cutY (region := r5aabaaaaaaabaaab) g5aabaaaaaaabaaaba g5aabaaaaaaabaaabb
theorem g5aabaaaaaaabaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaaa := cutX (region := r5aabaaaaaaabaaa) g5aabaaaaaaabaaaa g5aabaaaaaaabaaab
noncomputable def r5aabaaaaaaabaab : Panel := {r5aabaaaaaaabaa with yl := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sb547c32facd45058.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sb547c32facd45058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb547c32facd45058.valid
theorem cents5aabaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sb547c32facd45058.fees.pass 5 24 (select hg5aabaaaaaaabaab hw) (select vg5aabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaab hg5aabaaaaaaabaab vg5aabaaaaaaabaab cents5aabaaaaaaabaab
theorem g5aabaaaaaaabaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaa := cutY (region := r5aabaaaaaaabaa) g5aabaaaaaaabaaa g5aabaaaaaaabaab
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with xl := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with yr := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5aabaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababa : SqPack.T5.Cell19.CutGa.Sc0d4da43738ff1f1.fees.valid (1/32768) (3/65536) r5aabaaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sc0d4da43738ff1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0d4da43738ff1f1.valid
theorem cents5aabaaaaaaababa : SqPack.T5.Cell19.CutGa.Sc0d4da43738ff1f1.fees.pass 5 24 (select hg5aabaaaaaaababa hw) (select vg5aabaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaababa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababa hg5aabaaaaaaababa vg5aabaaaaaaababa cents5aabaaaaaaababa
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with yl := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababb : SqPack.T5.Cell19.CutGa.S6d9d091a408af101.fees.valid (1/32768) (3/65536) r5aabaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S6d9d091a408af101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d9d091a408af101.valid
theorem cents5aabaaaaaaababb : SqPack.T5.Cell19.CutGa.S6d9d091a408af101.fees.pass 5 24 (select hg5aabaaaaaaababb hw) (select vg5aabaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababb hg5aabaaaaaaababb vg5aabaaaaaaababb cents5aabaaaaaaababb
theorem g5aabaaaaaaabab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabab := cutY (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaba := cutX (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def hg5aabaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd1b8903dc5756b11.fees.valid (1/32768) (3/65536) r5aabaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd1b8903dc5756b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1b8903dc5756b11.valid
theorem cents5aabaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd1b8903dc5756b11.fees.pass 5 24 (select hg5aabaaaaaaabb hw) (select vg5aabaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabb hg5aabaaaaaaabb vg5aabaaaaaaabb cents5aabaaaaaaabb
theorem g5aabaaaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaa := cutX (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with xr := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with yr := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def hg5aabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaa : SqPack.T5.Cell19.CutGa.S86664249e493af85.fees.valid (1/32768) (3/65536) r5aabaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S86664249e493af85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86664249e493af85.valid
theorem cents5aabaaaaaabaa : SqPack.T5.Cell19.CutGa.S86664249e493af85.fees.pass 5 24 (select hg5aabaaaaaabaa hw) (select vg5aabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaa hg5aabaaaaaabaa vg5aabaaaaaabaa cents5aabaaaaaabaa
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with yl := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def hg5aabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabab : SqPack.T5.Cell19.CutGa.Sb38371c1b8fe1ef4.fees.valid (1/32768) (3/65536) r5aabaaaaaabab = true := by rw [panel_eq (a := r5aabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sb38371c1b8fe1ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb38371c1b8fe1ef4.valid
theorem cents5aabaaaaaabab : SqPack.T5.Cell19.CutGa.Sb38371c1b8fe1ef4.fees.pass 5 24 (select hg5aabaaaaaabab hw) (select vg5aabaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaabab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabab hg5aabaaaaaabab vg5aabaaaaaabab cents5aabaaaaaabab
theorem g5aabaaaaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaba := cutY (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with xl := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def r5aabaaaaaabba : Panel := {r5aabaaaaaabb with yr := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def hg5aabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabba : SqPack.T5.Cell19.CutGa.S839ae55556b23dd4.fees.valid (1/32768) (3/65536) r5aabaaaaaabba = true := by rw [panel_eq (a := r5aabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S839ae55556b23dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S839ae55556b23dd4.valid
theorem cents5aabaaaaaabba : SqPack.T5.Cell19.CutGa.S839ae55556b23dd4.fees.pass 5 24 (select hg5aabaaaaaabba hw) (select vg5aabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabba hg5aabaaaaaabba vg5aabaaaaaabba cents5aabaaaaaabba
noncomputable def r5aabaaaaaabbb : Panel := {r5aabaaaaaabb with yl := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def r5aabaaaaaabbba : Panel := {r5aabaaaaaabbb with xr := r5aabaaaaaabbb.xl.mid r5aabaaaaaabbb.xr}
noncomputable def r5aabaaaaaabbbaa : Panel := {r5aabaaaaaabbba with yr := r5aabaaaaaabbba.yl.mid r5aabaaaaaabbba.yr}
noncomputable def hg5aabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S3bfeb78e6b6417f6.fees.valid (1/32768) (3/65536) r5aabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S3bfeb78e6b6417f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bfeb78e6b6417f6.valid
theorem cents5aabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S3bfeb78e6b6417f6.fees.pass 5 24 (select hg5aabaaaaaabbbaa hw) (select vg5aabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbbaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbaa hg5aabaaaaaabbbaa vg5aabaaaaaabbbaa cents5aabaaaaaabbbaa
noncomputable def r5aabaaaaaabbbab : Panel := {r5aabaaaaaabbba with yl := r5aabaaaaaabbba.yl.mid r5aabaaaaaabbba.yr}
noncomputable def hg5aabaaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S4b7df17a992b7742.fees.valid (1/32768) (3/65536) r5aabaaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S4b7df17a992b7742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b7df17a992b7742.valid
theorem cents5aabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S4b7df17a992b7742.fees.pass 5 24 (select hg5aabaaaaaabbbab hw) (select vg5aabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaabbbab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbab hg5aabaaaaaabbbab vg5aabaaaaaabbbab cents5aabaaaaaabbbab
theorem g5aabaaaaaabbba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabbba := cutY (region := r5aabaaaaaabbba) g5aabaaaaaabbbaa g5aabaaaaaabbbab
noncomputable def r5aabaaaaaabbbb : Panel := {r5aabaaaaaabbb with xl := r5aabaaaaaabbb.xl.mid r5aabaaaaaabbb.xr}
noncomputable def r5aabaaaaaabbbba : Panel := {r5aabaaaaaabbbb with yr := r5aabaaaaaabbbb.yl.mid r5aabaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S18830ae9227f7d3f.fees.valid (1/32768) (3/65536) r5aabaaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S18830ae9227f7d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18830ae9227f7d3f.valid
theorem cents5aabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S18830ae9227f7d3f.fees.pass 5 24 (select hg5aabaaaaaabbbba hw) (select vg5aabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbbba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbba hg5aabaaaaaabbbba vg5aabaaaaaabbbba cents5aabaaaaaabbbba
noncomputable def r5aabaaaaaabbbbb : Panel := {r5aabaaaaaabbbb with yl := r5aabaaaaaabbbb.yl.mid r5aabaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3f269e92a8fc3d05.fees.valid (1/32768) (3/65536) r5aabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S3f269e92a8fc3d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f269e92a8fc3d05.valid
theorem cents5aabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3f269e92a8fc3d05.fees.pass 5 24 (select hg5aabaaaaaabbbbb hw) (select vg5aabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbb hg5aabaaaaaabbbbb vg5aabaaaaaabbbbb cents5aabaaaaaabbbbb
theorem g5aabaaaaaabbbb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabbbb := cutY (region := r5aabaaaaaabbbb) g5aabaaaaaabbbba g5aabaaaaaabbbbb
theorem g5aabaaaaaabbb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabbb := cutX (region := r5aabaaaaaabbb) g5aabaaaaaabbba g5aabaaaaaabbbb
theorem g5aabaaaaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabb := cutY (region := r5aabaaaaaabb) g5aabaaaaaabba g5aabaaaaaabbb
theorem g5aabaaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaab := cutX (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with xr := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def r5aabaaaaabaaaa : Panel := {r5aabaaaaabaaa with xr := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaaa : Panel := {r5aabaaaaabaaaa with yr := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aabaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3992f5d57c233075.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S3992f5d57c233075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3992f5d57c233075.valid
theorem cents5aabaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3992f5d57c233075.fees.pass 5 24 (select hg5aabaaaaabaaaaa hw) (select vg5aabaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaa hg5aabaaaaabaaaaa vg5aabaaaaabaaaaa cents5aabaaaaabaaaaa
noncomputable def r5aabaaaaabaaaab : Panel := {r5aabaaaaabaaaa with yl := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5aabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaab : SqPack.T5.Cell19.CutGa.S35b9d10605dc996e.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S35b9d10605dc996e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35b9d10605dc996e.valid
theorem cents5aabaaaaabaaaab : SqPack.T5.Cell19.CutGa.S35b9d10605dc996e.fees.pass 5 24 (select hg5aabaaaaabaaaab hw) (select vg5aabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaab hg5aabaaaaabaaaab vg5aabaaaaabaaaab cents5aabaaaaabaaaab
theorem g5aabaaaaabaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaaaa := cutY (region := r5aabaaaaabaaaa) g5aabaaaaabaaaaa g5aabaaaaabaaaab
noncomputable def r5aabaaaaabaaab : Panel := {r5aabaaaaabaaa with xl := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaba : Panel := {r5aabaaaaabaaab with yr := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaba : SqPack.T5.Cell19.CutGa.S2545fa318cf94578.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S2545fa318cf94578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2545fa318cf94578.valid
theorem cents5aabaaaaabaaaba : SqPack.T5.Cell19.CutGa.S2545fa318cf94578.fees.pass 5 24 (select hg5aabaaaaabaaaba hw) (select vg5aabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaba hg5aabaaaaabaaaba vg5aabaaaaabaaaba cents5aabaaaaabaaaba
noncomputable def r5aabaaaaabaaabb : Panel := {r5aabaaaaabaaab with yl := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5aabaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabb : SqPack.T5.Cell19.CutGa.S1bdb237748ef489c.fees.valid (1/32768) (3/65536) r5aabaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S1bdb237748ef489c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bdb237748ef489c.valid
theorem cents5aabaaaaabaaabb : SqPack.T5.Cell19.CutGa.S1bdb237748ef489c.fees.pass 5 24 (select hg5aabaaaaabaaabb hw) (select vg5aabaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabb hg5aabaaaaabaaabb vg5aabaaaaabaaabb cents5aabaaaaabaaabb
theorem g5aabaaaaabaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaaab := cutY (region := r5aabaaaaabaaab) g5aabaaaaabaaaba g5aabaaaaabaaabb
theorem g5aabaaaaabaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaaa := cutX (region := r5aabaaaaabaaa) g5aabaaaaabaaaa g5aabaaaaabaaab
noncomputable def r5aabaaaaabaab : Panel := {r5aabaaaaabaa with yl := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaab : SqPack.T5.Cell19.CutGa.S97fba0f45e867e95.fees.valid (1/32768) (3/65536) r5aabaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S97fba0f45e867e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97fba0f45e867e95.valid
theorem cents5aabaaaaabaab : SqPack.T5.Cell19.CutGa.S97fba0f45e867e95.fees.pass 5 24 (select hg5aabaaaaabaab hw) (select vg5aabaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaab hg5aabaaaaabaab vg5aabaaaaabaab cents5aabaaaaabaab
theorem g5aabaaaaabaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaa := cutY (region := r5aabaaaaabaa) g5aabaaaaabaaa g5aabaaaaabaab
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with xl := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with yr := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def r5aabaaaaababaa : Panel := {r5aabaaaaababa with xr := r5aabaaaaababa.xl.mid r5aabaaaaababa.xr}
noncomputable def r5aabaaaaababaaa : Panel := {r5aabaaaaababaa with yr := r5aabaaaaababaa.yl.mid r5aabaaaaababaa.yr}
noncomputable def hg5aabaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaa : SqPack.T5.Cell19.CutGa.S728226ea03a52528.fees.valid (1/32768) (3/65536) r5aabaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S728226ea03a52528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S728226ea03a52528.valid
theorem cents5aabaaaaababaaa : SqPack.T5.Cell19.CutGa.S728226ea03a52528.fees.pass 5 24 (select hg5aabaaaaababaaa hw) (select vg5aabaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaa hg5aabaaaaababaaa vg5aabaaaaababaaa cents5aabaaaaababaaa
noncomputable def r5aabaaaaababaab : Panel := {r5aabaaaaababaa with yl := r5aabaaaaababaa.yl.mid r5aabaaaaababaa.yr}
noncomputable def hg5aabaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[6,0,0,0],[2,5,0]]
noncomputable def vg5aabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaab : SqPack.T5.Cell19.CutGa.S010c849d9e2fc16d.fees.valid (1/32768) (3/65536) r5aabaaaaababaab = true := by rw [panel_eq (a := r5aabaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S010c849d9e2fc16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S010c849d9e2fc16d.valid
theorem cents5aabaaaaababaab : SqPack.T5.Cell19.CutGa.S010c849d9e2fc16d.fees.pass 5 24 (select hg5aabaaaaababaab hw) (select vg5aabaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaababaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaababaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaab hg5aabaaaaababaab vg5aabaaaaababaab cents5aabaaaaababaab
theorem g5aabaaaaababaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaababaa := cutY (region := r5aabaaaaababaa) g5aabaaaaababaaa g5aabaaaaababaab
noncomputable def r5aabaaaaababab : Panel := {r5aabaaaaababa with xl := r5aabaaaaababa.xl.mid r5aabaaaaababa.xr}
noncomputable def r5aabaaaaabababa : Panel := {r5aabaaaaababab with yr := r5aabaaaaababab.yl.mid r5aabaaaaababab.yr}
noncomputable def hg5aabaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababa : SqPack.T5.Cell19.CutGa.Saef287815690cf13.fees.valid (1/32768) (3/65536) r5aabaaaaabababa = true := by rw [panel_eq (a := r5aabaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Saef287815690cf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saef287815690cf13.valid
theorem cents5aabaaaaabababa : SqPack.T5.Cell19.CutGa.Saef287815690cf13.fees.pass 5 24 (select hg5aabaaaaabababa hw) (select vg5aabaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaabababa : At table 5 24 (1/32768) (3/65536) r5aabaaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababa hg5aabaaaaabababa vg5aabaaaaabababa cents5aabaaaaabababa
noncomputable def r5aabaaaaabababb : Panel := {r5aabaaaaababab with yl := r5aabaaaaababab.yl.mid r5aabaaaaababab.yr}
noncomputable def r5aabaaaaabababba : Panel := {r5aabaaaaabababb with xr := r5aabaaaaabababb.xl.mid r5aabaaaaabababb.xr}
noncomputable def r5aabaaaaabababbaa : Panel := {r5aabaaaaabababba with yr := r5aabaaaaabababba.yl.mid r5aabaaaaabababba.yr}
noncomputable def hg5aabaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbaa : SqPack.T5.Cell19.CutGa.S54c5677616a1341a.fees.valid (1/32768) (3/65536) r5aabaaaaabababbaa = true := by rw [panel_eq (a := r5aabaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S54c5677616a1341a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54c5677616a1341a.valid
theorem cents5aabaaaaabababbaa : SqPack.T5.Cell19.CutGa.S54c5677616a1341a.fees.pass 5 24 (select hg5aabaaaaabababbaa hw) (select vg5aabaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaabababbaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbaa hg5aabaaaaabababbaa vg5aabaaaaabababbaa cents5aabaaaaabababbaa
noncomputable def r5aabaaaaabababbab : Panel := {r5aabaaaaabababba with yl := r5aabaaaaabababba.yl.mid r5aabaaaaabababba.yr}
noncomputable def hg5aabaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbab : SqPack.T5.Cell19.CutGa.S4a550eb1d9a6d4cf.fees.valid (1/32768) (3/65536) r5aabaaaaabababbab = true := by rw [panel_eq (a := r5aabaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S4a550eb1d9a6d4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a550eb1d9a6d4cf.valid
theorem cents5aabaaaaabababbab : SqPack.T5.Cell19.CutGa.S4a550eb1d9a6d4cf.fees.pass 5 24 (select hg5aabaaaaabababbab hw) (select vg5aabaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaabababbab : At table 5 24 (1/32768) (3/65536) r5aabaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbab hg5aabaaaaabababbab vg5aabaaaaabababbab cents5aabaaaaabababbab
theorem g5aabaaaaabababba : At table 5 24 (1/32768) (3/65536) r5aabaaaaabababba := cutY (region := r5aabaaaaabababba) g5aabaaaaabababbaa g5aabaaaaabababbab
noncomputable def r5aabaaaaabababbb : Panel := {r5aabaaaaabababb with xl := r5aabaaaaabababb.xl.mid r5aabaaaaabababb.xr}
noncomputable def r5aabaaaaabababbba : Panel := {r5aabaaaaabababbb with yr := r5aabaaaaabababbb.yl.mid r5aabaaaaabababbb.yr}
noncomputable def hg5aabaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbba : SqPack.T5.Cell19.CutGa.S22e59ba02923c424.fees.valid (1/32768) (3/65536) r5aabaaaaabababbba = true := by rw [panel_eq (a := r5aabaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S22e59ba02923c424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22e59ba02923c424.valid
theorem cents5aabaaaaabababbba : SqPack.T5.Cell19.CutGa.S22e59ba02923c424.fees.pass 5 24 (select hg5aabaaaaabababbba hw) (select vg5aabaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaabababbba : At table 5 24 (1/32768) (3/65536) r5aabaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbba hg5aabaaaaabababbba vg5aabaaaaabababbba cents5aabaaaaabababbba
noncomputable def r5aabaaaaabababbbb : Panel := {r5aabaaaaabababbb with yl := r5aabaaaaabababbb.yl.mid r5aabaaaaabababbb.yr}
noncomputable def hg5aabaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sfe7451b28afc4332.fees.valid (1/32768) (3/65536) r5aabaaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sfe7451b28afc4332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe7451b28afc4332.valid
theorem cents5aabaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sfe7451b28afc4332.fees.pass 5 24 (select hg5aabaaaaabababbbb hw) (select vg5aabaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaabababbbb : At table 5 24 (1/32768) (3/65536) r5aabaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbbb hg5aabaaaaabababbbb vg5aabaaaaabababbbb cents5aabaaaaabababbbb
theorem g5aabaaaaabababbb : At table 5 24 (1/32768) (3/65536) r5aabaaaaabababbb := cutY (region := r5aabaaaaabababbb) g5aabaaaaabababbba g5aabaaaaabababbbb
theorem g5aabaaaaabababb : At table 5 24 (1/32768) (3/65536) r5aabaaaaabababb := cutX (region := r5aabaaaaabababb) g5aabaaaaabababba g5aabaaaaabababbb
theorem g5aabaaaaababab : At table 5 24 (1/32768) (3/65536) r5aabaaaaababab := cutY (region := r5aabaaaaababab) g5aabaaaaabababa g5aabaaaaabababb
theorem g5aabaaaaababa : At table 5 24 (1/32768) (3/65536) r5aabaaaaababa := cutX (region := r5aabaaaaababa) g5aabaaaaababaa g5aabaaaaababab
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with yl := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababb : SqPack.T5.Cell19.CutGa.S603b31f5c71a4e93.fees.valid (1/32768) (3/65536) r5aabaaaaababb = true := by rw [panel_eq (a := r5aabaaaaababb) (b := SqPack.T5.Cell19.CutGa.S603b31f5c71a4e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S603b31f5c71a4e93.valid
theorem cents5aabaaaaababb : SqPack.T5.Cell19.CutGa.S603b31f5c71a4e93.fees.pass 5 24 (select hg5aabaaaaababb hw) (select vg5aabaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaababb : At table 5 24 (1/32768) (3/65536) r5aabaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababb hg5aabaaaaababb vg5aabaaaaababb cents5aabaaaaababb
theorem g5aabaaaaabab : At table 5 24 (1/32768) (3/65536) r5aabaaaaabab := cutY (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaba := cutX (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabb : SqPack.T5.Cell19.CutGa.S4b3f8b8d59f09134.fees.valid (1/32768) (3/65536) r5aabaaaaabb = true := by rw [panel_eq (a := r5aabaaaaabb) (b := SqPack.T5.Cell19.CutGa.S4b3f8b8d59f09134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b3f8b8d59f09134.valid
theorem cents5aabaaaaabb : SqPack.T5.Cell19.CutGa.S4b3f8b8d59f09134.fees.pass 5 24 (select hg5aabaaaaabb hw) (select vg5aabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabb hg5aabaaaaabb vg5aabaaaaabb cents5aabaaaaabb
theorem g5aabaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with xr := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with yr := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def hg5aabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaa : SqPack.T5.Cell19.CutGa.Sc0e4283593b9f4c9.fees.valid (1/32768) (3/65536) r5aabaaaabaa = true := by rw [panel_eq (a := r5aabaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc0e4283593b9f4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0e4283593b9f4c9.valid
theorem cents5aabaaaabaa : SqPack.T5.Cell19.CutGa.Sc0e4283593b9f4c9.fees.pass 5 24 (select hg5aabaaaabaa hw) (select vg5aabaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaa : At table 5 24 (1/32768) (3/65536) r5aabaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaa hg5aabaaaabaa vg5aabaaaabaa cents5aabaaaabaa
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with xr := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def hg5aabaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababa : SqPack.T5.Cell19.CutGa.S009344085e6524d7.fees.valid (1/32768) (3/65536) r5aabaaaababa = true := by rw [panel_eq (a := r5aabaaaababa) (b := SqPack.T5.Cell19.CutGa.S009344085e6524d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S009344085e6524d7.valid
theorem cents5aabaaaababa : SqPack.T5.Cell19.CutGa.S009344085e6524d7.fees.pass 5 24 (select hg5aabaaaababa hw) (select vg5aabaaaababa vw) = true := by decide +kernel
theorem g5aabaaaababa : At table 5 24 (1/32768) (3/65536) r5aabaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababa hg5aabaaaababa vg5aabaaaababa cents5aabaaaababa
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with xl := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def r5aabaaaababba : Panel := {r5aabaaaababb with yr := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def hg5aabaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababba : SqPack.T5.Cell19.CutGa.S5cafa8acd5274b4a.fees.valid (1/32768) (3/65536) r5aabaaaababba = true := by rw [panel_eq (a := r5aabaaaababba) (b := SqPack.T5.Cell19.CutGa.S5cafa8acd5274b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cafa8acd5274b4a.valid
theorem cents5aabaaaababba : SqPack.T5.Cell19.CutGa.S5cafa8acd5274b4a.fees.pass 5 24 (select hg5aabaaaababba hw) (select vg5aabaaaababba vw) = true := by decide +kernel
theorem g5aabaaaababba : At table 5 24 (1/32768) (3/65536) r5aabaaaababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababba hg5aabaaaababba vg5aabaaaababba cents5aabaaaababba
noncomputable def r5aabaaaababbb : Panel := {r5aabaaaababb with yl := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def hg5aabaaaababbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababbb : SqPack.T5.Cell19.CutGa.S93223048a8bc0011.fees.valid (1/32768) (3/65536) r5aabaaaababbb = true := by rw [panel_eq (a := r5aabaaaababbb) (b := SqPack.T5.Cell19.CutGa.S93223048a8bc0011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93223048a8bc0011.valid
theorem cents5aabaaaababbb : SqPack.T5.Cell19.CutGa.S93223048a8bc0011.fees.pass 5 24 (select hg5aabaaaababbb hw) (select vg5aabaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaababbb : At table 5 24 (1/32768) (3/65536) r5aabaaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbb hg5aabaaaababbb vg5aabaaaababbb cents5aabaaaababbb
theorem g5aabaaaababb : At table 5 24 (1/32768) (3/65536) r5aabaaaababb := cutY (region := r5aabaaaababb) g5aabaaaababba g5aabaaaababbb
theorem g5aabaaaabab : At table 5 24 (1/32768) (3/65536) r5aabaaaabab := cutX (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaba := cutY (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with xl := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with yr := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def hg5aabaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabba : SqPack.T5.Cell19.CutGa.Sdde80649e7bb2af0.fees.valid (1/32768) (3/65536) r5aabaaaabba = true := by rw [panel_eq (a := r5aabaaaabba) (b := SqPack.T5.Cell19.CutGa.Sdde80649e7bb2af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdde80649e7bb2af0.valid
theorem cents5aabaaaabba : SqPack.T5.Cell19.CutGa.Sdde80649e7bb2af0.fees.pass 5 24 (select hg5aabaaaabba hw) (select vg5aabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabba : At table 5 24 (1/32768) (3/65536) r5aabaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabba hg5aabaaaabba vg5aabaaaabba cents5aabaaaabba
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with yl := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbba : Panel := {r5aabaaaabbb with xr := r5aabaaaabbb.xl.mid r5aabaaaabbb.xr}
noncomputable def r5aabaaaabbbaa : Panel := {r5aabaaaabbba with yr := r5aabaaaabbba.yl.mid r5aabaaaabbba.yr}
noncomputable def hg5aabaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbaa : SqPack.T5.Cell19.CutGa.S56e0e6ecdcb35075.fees.valid (1/32768) (3/65536) r5aabaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S56e0e6ecdcb35075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56e0e6ecdcb35075.valid
theorem cents5aabaaaabbbaa : SqPack.T5.Cell19.CutGa.S56e0e6ecdcb35075.fees.pass 5 24 (select hg5aabaaaabbbaa hw) (select vg5aabaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaabbbaa : At table 5 24 (1/32768) (3/65536) r5aabaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaa hg5aabaaaabbbaa vg5aabaaaabbbaa cents5aabaaaabbbaa
noncomputable def r5aabaaaabbbab : Panel := {r5aabaaaabbba with yl := r5aabaaaabbba.yl.mid r5aabaaaabbba.yr}
noncomputable def hg5aabaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbab : SqPack.T5.Cell19.CutGa.S142bdd54cd931c84.fees.valid (1/32768) (3/65536) r5aabaaaabbbab = true := by rw [panel_eq (a := r5aabaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S142bdd54cd931c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S142bdd54cd931c84.valid
theorem cents5aabaaaabbbab : SqPack.T5.Cell19.CutGa.S142bdd54cd931c84.fees.pass 5 24 (select hg5aabaaaabbbab hw) (select vg5aabaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaabbbab : At table 5 24 (1/32768) (3/65536) r5aabaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbab hg5aabaaaabbbab vg5aabaaaabbbab cents5aabaaaabbbab
theorem g5aabaaaabbba : At table 5 24 (1/32768) (3/65536) r5aabaaaabbba := cutY (region := r5aabaaaabbba) g5aabaaaabbbaa g5aabaaaabbbab
noncomputable def r5aabaaaabbbb : Panel := {r5aabaaaabbb with xl := r5aabaaaabbb.xl.mid r5aabaaaabbb.xr}
noncomputable def r5aabaaaabbbba : Panel := {r5aabaaaabbbb with yr := r5aabaaaabbbb.yl.mid r5aabaaaabbbb.yr}
noncomputable def hg5aabaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbba : SqPack.T5.Cell19.CutGa.S73d3c83ef2771eef.fees.valid (1/32768) (3/65536) r5aabaaaabbbba = true := by rw [panel_eq (a := r5aabaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S73d3c83ef2771eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73d3c83ef2771eef.valid
theorem cents5aabaaaabbbba : SqPack.T5.Cell19.CutGa.S73d3c83ef2771eef.fees.pass 5 24 (select hg5aabaaaabbbba hw) (select vg5aabaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabbbba : At table 5 24 (1/32768) (3/65536) r5aabaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbba hg5aabaaaabbbba vg5aabaaaabbbba cents5aabaaaabbbba
noncomputable def r5aabaaaabbbbb : Panel := {r5aabaaaabbbb with yl := r5aabaaaabbbb.yl.mid r5aabaaaabbbb.yr}
noncomputable def hg5aabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbb : SqPack.T5.Cell19.CutGa.S03ffac9f98de730a.fees.valid (1/32768) (3/65536) r5aabaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S03ffac9f98de730a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03ffac9f98de730a.valid
theorem cents5aabaaaabbbbb : SqPack.T5.Cell19.CutGa.S03ffac9f98de730a.fees.pass 5 24 (select hg5aabaaaabbbbb hw) (select vg5aabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbbb : At table 5 24 (1/32768) (3/65536) r5aabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbb hg5aabaaaabbbbb vg5aabaaaabbbbb cents5aabaaaabbbbb
theorem g5aabaaaabbbb : At table 5 24 (1/32768) (3/65536) r5aabaaaabbbb := cutY (region := r5aabaaaabbbb) g5aabaaaabbbba g5aabaaaabbbbb
theorem g5aabaaaabbb : At table 5 24 (1/32768) (3/65536) r5aabaaaabbb := cutX (region := r5aabaaaabbb) g5aabaaaabbba g5aabaaaabbbb
theorem g5aabaaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaabb := cutY (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaab := cutX (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
#print axioms g5aabaaaa
end SqPack.T5.Cell19.Cut5N24B0
