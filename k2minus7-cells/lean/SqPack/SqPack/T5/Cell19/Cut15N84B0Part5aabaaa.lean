import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc100
import SqPack.T5.Cell19.CutGc101
import SqPack.T5.Cell19.CutGc102
import SqPack.T5.Cell19.CutGc103
import SqPack.T5.Cell19.CutGc104
import SqPack.T5.Cell19.CutGc105
import SqPack.T5.Cell19.CutGc106
import SqPack.T5.Cell19.CutGc107
import SqPack.T5.Cell19.CutGc108
import SqPack.T5.Cell19.CutGc109
import SqPack.T5.Cell19.CutGc98
import SqPack.T5.Cell19.CutGc99
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with xr := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with yr := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with xr := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5aabaaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaa : SqPack.T5.Cell19.CutGc.Sccc700ebf7db0253.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sccc700ebf7db0253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccc700ebf7db0253.valid
theorem cents5aabaaaaaaaaaa : SqPack.T5.Cell19.CutGc.Sccc700ebf7db0253.fees.pass 15 84 (select hg5aabaaaaaaaaaa hw) (select vg5aabaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaa hg5aabaaaaaaaaaa vg5aabaaaaaaaaaa cents5aabaaaaaaaaaa
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with xl := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaba : Panel := {r5aabaaaaaaaaab with yr := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaba with xr := r5aabaaaaaaaaaba.xl.mid r5aabaaaaaaaaaba.xr}
noncomputable def hg5aabaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,4]]
noncomputable def vg5aabaaaaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sf2d6e8c17607f201.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf2d6e8c17607f201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2d6e8c17607f201.valid
theorem cents5aabaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sf2d6e8c17607f201.fees.pass 15 84 (select hg5aabaaaaaaaaabaa hw) (select vg5aabaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaa hg5aabaaaaaaaaabaa vg5aabaaaaaaaaabaa cents5aabaaaaaaaaabaa
noncomputable def r5aabaaaaaaaaabab : Panel := {r5aabaaaaaaaaaba with xl := r5aabaaaaaaaaaba.xl.mid r5aabaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaababa : Panel := {r5aabaaaaaaaaabab with yr := r5aabaaaaaaaaabab.yl.mid r5aabaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Scfcde6975def3136.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Scfcde6975def3136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfcde6975def3136.valid
theorem cents5aabaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Scfcde6975def3136.fees.pass 15 84 (select hg5aabaaaaaaaaababa hw) (select vg5aabaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababa hg5aabaaaaaaaaababa vg5aabaaaaaaaaababa cents5aabaaaaaaaaababa
noncomputable def r5aabaaaaaaaaababb : Panel := {r5aabaaaaaaaaabab with yl := r5aabaaaaaaaaabab.yl.mid r5aabaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaaaaaababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S084fc70f79631b4d.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S084fc70f79631b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S084fc70f79631b4d.valid
theorem cents5aabaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S084fc70f79631b4d.fees.pass 15 84 (select hg5aabaaaaaaaaababb hw) (select vg5aabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaababb : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaababb hg5aabaaaaaaaaababb vg5aabaaaaaaaaababb cents5aabaaaaaaaaababb
theorem g5aabaaaaaaaaabab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaabab := cutY (region := r5aabaaaaaaaaabab) g5aabaaaaaaaaababa g5aabaaaaaaaaababb
theorem g5aabaaaaaaaaaba : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaba) g5aabaaaaaaaaabaa g5aabaaaaaaaaabab
noncomputable def r5aabaaaaaaaaabb : Panel := {r5aabaaaaaaaaab with yl := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S02dc559ab84acc9e.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S02dc559ab84acc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02dc559ab84acc9e.valid
theorem cents5aabaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S02dc559ab84acc9e.fees.pass 15 84 (select hg5aabaaaaaaaaabb hw) (select vg5aabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabb : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabb hg5aabaaaaaaaaabb vg5aabaaaaaaaaabb cents5aabaaaaaaaaabb
theorem g5aabaaaaaaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaab := cutY (region := r5aabaaaaaaaaab) g5aabaaaaaaaaaba g5aabaaaaaaaaabb
theorem g5aabaaaaaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaaa := cutX (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with yl := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aabaaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaaab : SqPack.T5.Cell19.CutGc.Sc455433b2735f4bd.fees.valid (1/32768) (3/65536) r5aabaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sc455433b2735f4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc455433b2735f4bd.valid
theorem cents5aabaaaaaaaab : SqPack.T5.Cell19.CutGc.Sc455433b2735f4bd.fees.pass 15 84 (select hg5aabaaaaaaaab hw) (select vg5aabaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaab hg5aabaaaaaaaab vg5aabaaaaaaaab cents5aabaaaaaaaab
theorem g5aabaaaaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaa := cutY (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with xl := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with xr := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaabaaa : Panel := {r5aabaaaaaaabaa with yr := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaabaaaa : Panel := {r5aabaaaaaaabaaa with xr := r5aabaaaaaaabaaa.xl.mid r5aabaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaabaaaaa : Panel := {r5aabaaaaaaabaaaa with yr := r5aabaaaaaaabaaaa.yl.mid r5aabaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S956e3abb7708721d.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S956e3abb7708721d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S956e3abb7708721d.valid
theorem cents5aabaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S956e3abb7708721d.fees.pass 15 84 (select hg5aabaaaaaaabaaaaa hw) (select vg5aabaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaa hg5aabaaaaaaabaaaaa vg5aabaaaaaaabaaaaa cents5aabaaaaaaabaaaaa
noncomputable def r5aabaaaaaaabaaaab : Panel := {r5aabaaaaaaabaaaa with yl := r5aabaaaaaaabaaaa.yl.mid r5aabaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S1beeea6261352702.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S1beeea6261352702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1beeea6261352702.valid
theorem cents5aabaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S1beeea6261352702.fees.pass 15 84 (select hg5aabaaaaaaabaaaab hw) (select vg5aabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaab hg5aabaaaaaaabaaaab vg5aabaaaaaaabaaaab cents5aabaaaaaaabaaaab
theorem g5aabaaaaaaabaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaabaaaa := cutY (region := r5aabaaaaaaabaaaa) g5aabaaaaaaabaaaaa g5aabaaaaaaabaaaab
noncomputable def r5aabaaaaaaabaaab : Panel := {r5aabaaaaaaabaaa with xl := r5aabaaaaaaabaaa.xl.mid r5aabaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaabaaaba : Panel := {r5aabaaaaaaabaaab with yr := r5aabaaaaaaabaaab.yl.mid r5aabaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sa5433b610b3397c6.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sa5433b610b3397c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5433b610b3397c6.valid
theorem cents5aabaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sa5433b610b3397c6.fees.pass 15 84 (select hg5aabaaaaaaabaaaba hw) (select vg5aabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaba : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaba hg5aabaaaaaaabaaaba vg5aabaaaaaaabaaaba cents5aabaaaaaaabaaaba
noncomputable def r5aabaaaaaaabaaabb : Panel := {r5aabaaaaaaabaaab with yl := r5aabaaaaaaabaaab.yl.mid r5aabaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aabaaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S0db3db84f8db4aa0.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0db3db84f8db4aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0db3db84f8db4aa0.valid
theorem cents5aabaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S0db3db84f8db4aa0.fees.pass 15 84 (select hg5aabaaaaaaabaaabb hw) (select vg5aabaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabb : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabb hg5aabaaaaaaabaaabb vg5aabaaaaaaabaaabb cents5aabaaaaaaabaaabb
theorem g5aabaaaaaaabaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaabaaab := cutY (region := r5aabaaaaaaabaaab) g5aabaaaaaaabaaaba g5aabaaaaaaabaaabb
theorem g5aabaaaaaaabaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaabaaa := cutX (region := r5aabaaaaaaabaaa) g5aabaaaaaaabaaaa g5aabaaaaaaabaaab
noncomputable def r5aabaaaaaaabaab : Panel := {r5aabaaaaaaabaa with yl := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sb547c32facd45058.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sb547c32facd45058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb547c32facd45058.valid
theorem cents5aabaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sb547c32facd45058.fees.pass 15 84 (select hg5aabaaaaaaabaab hw) (select vg5aabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaab hg5aabaaaaaaabaab vg5aabaaaaaaabaab cents5aabaaaaaaabaab
theorem g5aabaaaaaaabaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaabaa := cutY (region := r5aabaaaaaaabaa) g5aabaaaaaaabaaa g5aabaaaaaaabaab
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with xl := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with yr := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def r5aabaaaaaaababaa : Panel := {r5aabaaaaaaababa with xr := r5aabaaaaaaababa.xl.mid r5aabaaaaaaababa.xr}
noncomputable def r5aabaaaaaaababaaa : Panel := {r5aabaaaaaaababaa with yr := r5aabaaaaaaababaa.yl.mid r5aabaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaababaaa : SqPack.T5.Cell19.CutGc.S329a254adffc9b4a.fees.valid (1/32768) (3/65536) r5aabaaaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S329a254adffc9b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S329a254adffc9b4a.valid
theorem cents5aabaaaaaaababaaa : SqPack.T5.Cell19.CutGc.S329a254adffc9b4a.fees.pass 15 84 (select hg5aabaaaaaaababaaa hw) (select vg5aabaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaa hg5aabaaaaaaababaaa vg5aabaaaaaaababaaa cents5aabaaaaaaababaaa
noncomputable def r5aabaaaaaaababaab : Panel := {r5aabaaaaaaababaa with yl := r5aabaaaaaaababaa.yl.mid r5aabaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5aabaaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaababaab : SqPack.T5.Cell19.CutGc.S162464a337f88d1b.fees.valid (1/32768) (3/65536) r5aabaaaaaaababaab = true := by rw [panel_eq (a := r5aabaaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S162464a337f88d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S162464a337f88d1b.valid
theorem cents5aabaaaaaaababaab : SqPack.T5.Cell19.CutGc.S162464a337f88d1b.fees.pass 15 84 (select hg5aabaaaaaaababaab hw) (select vg5aabaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaaaababaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaab hg5aabaaaaaaababaab vg5aabaaaaaaababaab cents5aabaaaaaaababaab
theorem g5aabaaaaaaababaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaababaa := cutY (region := r5aabaaaaaaababaa) g5aabaaaaaaababaaa g5aabaaaaaaababaab
noncomputable def r5aabaaaaaaababab : Panel := {r5aabaaaaaaababa with xl := r5aabaaaaaaababa.xl.mid r5aabaaaaaaababa.xr}
noncomputable def hg5aabaaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababab : SqPack.T5.Cell19.CutGc.S48ef408474beb37e.fees.valid (1/32768) (3/65536) r5aabaaaaaaababab = true := by rw [panel_eq (a := r5aabaaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S48ef408474beb37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48ef408474beb37e.valid
theorem cents5aabaaaaaaababab : SqPack.T5.Cell19.CutGc.S48ef408474beb37e.fees.pass 15 84 (select hg5aabaaaaaaababab hw) (select vg5aabaaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaababab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababab hg5aabaaaaaaababab vg5aabaaaaaaababab cents5aabaaaaaaababab
theorem g5aabaaaaaaababa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaababa := cutX (region := r5aabaaaaaaababa) g5aabaaaaaaababaa g5aabaaaaaaababab
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with yl := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaababb : SqPack.T5.Cell19.CutGc.S6d9d091a408af101.fees.valid (1/32768) (3/65536) r5aabaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S6d9d091a408af101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d9d091a408af101.valid
theorem cents5aabaaaaaaababb : SqPack.T5.Cell19.CutGc.S6d9d091a408af101.fees.pass 15 84 (select hg5aabaaaaaaababb hw) (select vg5aabaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababb : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababb hg5aabaaaaaaababb vg5aabaaaaaaababb cents5aabaaaaaaababb
theorem g5aabaaaaaaabab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaabab := cutY (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaaba := cutX (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def hg5aabaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aabaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaaabb : SqPack.T5.Cell19.CutGc.Sd1b8903dc5756b11.fees.valid (1/32768) (3/65536) r5aabaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sd1b8903dc5756b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1b8903dc5756b11.valid
theorem cents5aabaaaaaaabb : SqPack.T5.Cell19.CutGc.Sd1b8903dc5756b11.fees.pass 15 84 (select hg5aabaaaaaaabb hw) (select vg5aabaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabb : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabb hg5aabaaaaaaabb vg5aabaaaaaaabb cents5aabaaaaaaabb
theorem g5aabaaaaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaa := cutX (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with xr := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with yr := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def hg5aabaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aabaaaaaabaa : SqPack.T5.Cell19.CutGc.S86664249e493af85.fees.valid (1/32768) (3/65536) r5aabaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S86664249e493af85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86664249e493af85.valid
theorem cents5aabaaaaaabaa : SqPack.T5.Cell19.CutGc.S86664249e493af85.fees.pass 15 84 (select hg5aabaaaaaabaa hw) (select vg5aabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaa hg5aabaaaaaabaa vg5aabaaaaaabaa cents5aabaaaaaabaa
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with yl := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with xr := r5aabaaaaaabab.xl.mid r5aabaaaaaabab.xr}
noncomputable def r5aabaaaaaababaa : Panel := {r5aabaaaaaababa with yr := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def r5aabaaaaaababaaa : Panel := {r5aabaaaaaababaa with xr := r5aabaaaaaababaa.xl.mid r5aabaaaaaababaa.xr}
noncomputable def hg5aabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5aabaaaaaababaaa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sf73e7275ff6345d5.fees.valid (1/32768) (3/65536) r5aabaaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf73e7275ff6345d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf73e7275ff6345d5.valid
theorem cents5aabaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sf73e7275ff6345d5.fees.pass 15 84 (select hg5aabaaaaaababaaa hw) (select vg5aabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaaa hg5aabaaaaaababaaa vg5aabaaaaaababaaa cents5aabaaaaaababaaa
noncomputable def r5aabaaaaaababaab : Panel := {r5aabaaaaaababaa with xl := r5aabaaaaaababaa.xl.mid r5aabaaaaaababaa.xr}
noncomputable def hg5aabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaaababaab : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaab : SqPack.T5.Cell19.CutGc.Sd354892e2aa5ee03.fees.valid (1/32768) (3/65536) r5aabaaaaaababaab = true := by rw [panel_eq (a := r5aabaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sd354892e2aa5ee03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd354892e2aa5ee03.valid
theorem cents5aabaaaaaababaab : SqPack.T5.Cell19.CutGc.Sd354892e2aa5ee03.fees.pass 15 84 (select hg5aabaaaaaababaab hw) (select vg5aabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaaababaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaab hg5aabaaaaaababaab vg5aabaaaaaababaab cents5aabaaaaaababaab
theorem g5aabaaaaaababaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaababaa := cutX (region := r5aabaaaaaababaa) g5aabaaaaaababaaa g5aabaaaaaababaab
noncomputable def r5aabaaaaaababab : Panel := {r5aabaaaaaababa with yl := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def hg5aabaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aabaaaaaababab : SqPack.T5.Cell19.CutGc.S6af3b481c1726f4f.fees.valid (1/32768) (3/65536) r5aabaaaaaababab = true := by rw [panel_eq (a := r5aabaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S6af3b481c1726f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6af3b481c1726f4f.valid
theorem cents5aabaaaaaababab : SqPack.T5.Cell19.CutGc.S6af3b481c1726f4f.fees.pass 15 84 (select hg5aabaaaaaababab hw) (select vg5aabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaababab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababab hg5aabaaaaaababab vg5aabaaaaaababab cents5aabaaaaaababab
theorem g5aabaaaaaababa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaababa := cutY (region := r5aabaaaaaababa) g5aabaaaaaababaa g5aabaaaaaababab
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with xl := r5aabaaaaaabab.xl.mid r5aabaaaaaabab.xr}
noncomputable def r5aabaaaaaababba : Panel := {r5aabaaaaaababb with yr := r5aabaaaaaababb.yl.mid r5aabaaaaaababb.yr}
noncomputable def hg5aabaaaaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaaababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababba : SqPack.T5.Cell19.CutGc.S9dfc74ebda8372fa.fees.valid (1/32768) (3/65536) r5aabaaaaaababba = true := by rw [panel_eq (a := r5aabaaaaaababba) (b := SqPack.T5.Cell19.CutGc.S9dfc74ebda8372fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dfc74ebda8372fa.valid
theorem cents5aabaaaaaababba : SqPack.T5.Cell19.CutGc.S9dfc74ebda8372fa.fees.pass 15 84 (select hg5aabaaaaaababba hw) (select vg5aabaaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaaaababba : At table 15 84 (1/32768) (3/65536) r5aabaaaaaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababba hg5aabaaaaaababba vg5aabaaaaaababba cents5aabaaaaaababba
noncomputable def r5aabaaaaaababbb : Panel := {r5aabaaaaaababb with yl := r5aabaaaaaababb.yl.mid r5aabaaaaaababb.yr}
noncomputable def hg5aabaaaaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaababbb : SqPack.T5.Cell19.CutGc.S6c5ff10a2ecd8475.fees.valid (1/32768) (3/65536) r5aabaaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S6c5ff10a2ecd8475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c5ff10a2ecd8475.valid
theorem cents5aabaaaaaababbb : SqPack.T5.Cell19.CutGc.S6c5ff10a2ecd8475.fees.pass 15 84 (select hg5aabaaaaaababbb hw) (select vg5aabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaababbb : At table 15 84 (1/32768) (3/65536) r5aabaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbb hg5aabaaaaaababbb vg5aabaaaaaababbb cents5aabaaaaaababbb
theorem g5aabaaaaaababb : At table 15 84 (1/32768) (3/65536) r5aabaaaaaababb := cutY (region := r5aabaaaaaababb) g5aabaaaaaababba g5aabaaaaaababbb
theorem g5aabaaaaaabab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabab := cutX (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 15 84 (1/32768) (3/65536) r5aabaaaaaaba := cutY (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with xl := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def r5aabaaaaaabba : Panel := {r5aabaaaaaabb with yr := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def hg5aabaaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aabaaaaaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaabba : SqPack.T5.Cell19.CutGc.S839ae55556b23dd4.fees.valid (1/32768) (3/65536) r5aabaaaaaabba = true := by rw [panel_eq (a := r5aabaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S839ae55556b23dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S839ae55556b23dd4.valid
theorem cents5aabaaaaaabba : SqPack.T5.Cell19.CutGc.S839ae55556b23dd4.fees.pass 15 84 (select hg5aabaaaaaabba hw) (select vg5aabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabba : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabba hg5aabaaaaaabba vg5aabaaaaaabba cents5aabaaaaaabba
noncomputable def r5aabaaaaaabbb : Panel := {r5aabaaaaaabb with yl := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def r5aabaaaaaabbba : Panel := {r5aabaaaaaabbb with xr := r5aabaaaaaabbb.xl.mid r5aabaaaaaabbb.xr}
noncomputable def r5aabaaaaaabbbaa : Panel := {r5aabaaaaaabbba with yr := r5aabaaaaaabbba.yl.mid r5aabaaaaaabbba.yr}
noncomputable def hg5aabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S3bfeb78e6b6417f6.fees.valid (1/32768) (3/65536) r5aabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S3bfeb78e6b6417f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bfeb78e6b6417f6.valid
theorem cents5aabaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S3bfeb78e6b6417f6.fees.pass 15 84 (select hg5aabaaaaaabbbaa hw) (select vg5aabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbbaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbaa hg5aabaaaaaabbbaa vg5aabaaaaaabbbaa cents5aabaaaaaabbbaa
noncomputable def r5aabaaaaaabbbab : Panel := {r5aabaaaaaabbba with yl := r5aabaaaaaabbba.yl.mid r5aabaaaaaabbba.yr}
noncomputable def hg5aabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaabbbab : SqPack.T5.Cell19.CutGc.S4b7df17a992b7742.fees.valid (1/32768) (3/65536) r5aabaaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S4b7df17a992b7742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b7df17a992b7742.valid
theorem cents5aabaaaaaabbbab : SqPack.T5.Cell19.CutGc.S4b7df17a992b7742.fees.pass 15 84 (select hg5aabaaaaaabbbab hw) (select vg5aabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaabbbab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbab hg5aabaaaaaabbbab vg5aabaaaaaabbbab cents5aabaaaaaabbbab
theorem g5aabaaaaaabbba : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabbba := cutY (region := r5aabaaaaaabbba) g5aabaaaaaabbbaa g5aabaaaaaabbbab
noncomputable def r5aabaaaaaabbbb : Panel := {r5aabaaaaaabbb with xl := r5aabaaaaaabbb.xl.mid r5aabaaaaaabbb.xr}
noncomputable def r5aabaaaaaabbbba : Panel := {r5aabaaaaaabbbb with yr := r5aabaaaaaabbbb.yl.mid r5aabaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaaabbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaabbbba : SqPack.T5.Cell19.CutGc.S18830ae9227f7d3f.fees.valid (1/32768) (3/65536) r5aabaaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S18830ae9227f7d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18830ae9227f7d3f.valid
theorem cents5aabaaaaaabbbba : SqPack.T5.Cell19.CutGc.S18830ae9227f7d3f.fees.pass 15 84 (select hg5aabaaaaaabbbba hw) (select vg5aabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbbba : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbba hg5aabaaaaaabbbba vg5aabaaaaaabbbba cents5aabaaaaaabbbba
noncomputable def r5aabaaaaaabbbbb : Panel := {r5aabaaaaaabbbb with yl := r5aabaaaaaabbbb.yl.mid r5aabaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S3f269e92a8fc3d05.fees.valid (1/32768) (3/65536) r5aabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S3f269e92a8fc3d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f269e92a8fc3d05.valid
theorem cents5aabaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S3f269e92a8fc3d05.fees.pass 15 84 (select hg5aabaaaaaabbbbb hw) (select vg5aabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbb : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbb hg5aabaaaaaabbbbb vg5aabaaaaaabbbbb cents5aabaaaaaabbbbb
theorem g5aabaaaaaabbbb : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabbbb := cutY (region := r5aabaaaaaabbbb) g5aabaaaaaabbbba g5aabaaaaaabbbbb
theorem g5aabaaaaaabbb : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabbb := cutX (region := r5aabaaaaaabbb) g5aabaaaaaabbba g5aabaaaaaabbbb
theorem g5aabaaaaaabb : At table 15 84 (1/32768) (3/65536) r5aabaaaaaabb := cutY (region := r5aabaaaaaabb) g5aabaaaaaabba g5aabaaaaaabbb
theorem g5aabaaaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaaab := cutX (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with xr := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def r5aabaaaaabaaaa : Panel := {r5aabaaaaabaaa with xr := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaaa : Panel := {r5aabaaaaabaaaa with yr := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S3992f5d57c233075.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S3992f5d57c233075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3992f5d57c233075.valid
theorem cents5aabaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S3992f5d57c233075.fees.pass 15 84 (select hg5aabaaaaabaaaaa hw) (select vg5aabaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaa hg5aabaaaaabaaaaa vg5aabaaaaabaaaaa cents5aabaaaaabaaaaa
noncomputable def r5aabaaaaabaaaab : Panel := {r5aabaaaaabaaaa with yl := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabaaaab : SqPack.T5.Cell19.CutGc.S35b9d10605dc996e.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S35b9d10605dc996e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35b9d10605dc996e.valid
theorem cents5aabaaaaabaaaab : SqPack.T5.Cell19.CutGc.S35b9d10605dc996e.fees.pass 15 84 (select hg5aabaaaaabaaaab hw) (select vg5aabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaab hg5aabaaaaabaaaab vg5aabaaaaabaaaab cents5aabaaaaabaaaab
theorem g5aabaaaaabaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaaaa := cutY (region := r5aabaaaaabaaaa) g5aabaaaaabaaaaa g5aabaaaaabaaaab
noncomputable def r5aabaaaaabaaab : Panel := {r5aabaaaaabaaa with xl := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaba : Panel := {r5aabaaaaabaaab with yr := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabaaaba : SqPack.T5.Cell19.CutGc.S2545fa318cf94578.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S2545fa318cf94578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2545fa318cf94578.valid
theorem cents5aabaaaaabaaaba : SqPack.T5.Cell19.CutGc.S2545fa318cf94578.fees.pass 15 84 (select hg5aabaaaaabaaaba hw) (select vg5aabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaba : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaba hg5aabaaaaabaaaba vg5aabaaaaabaaaba cents5aabaaaaabaaaba
noncomputable def r5aabaaaaabaaabb : Panel := {r5aabaaaaabaaab with yl := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aabaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabaaabb : SqPack.T5.Cell19.CutGc.S1bdb237748ef489c.fees.valid (1/32768) (3/65536) r5aabaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S1bdb237748ef489c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bdb237748ef489c.valid
theorem cents5aabaaaaabaaabb : SqPack.T5.Cell19.CutGc.S1bdb237748ef489c.fees.pass 15 84 (select hg5aabaaaaabaaabb hw) (select vg5aabaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabaaabb : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabb hg5aabaaaaabaaabb vg5aabaaaaabaaabb cents5aabaaaaabaaabb
theorem g5aabaaaaabaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaaab := cutY (region := r5aabaaaaabaaab) g5aabaaaaabaaaba g5aabaaaaabaaabb
theorem g5aabaaaaabaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaaa := cutX (region := r5aabaaaaabaaa) g5aabaaaaabaaaa g5aabaaaaabaaab
noncomputable def r5aabaaaaabaab : Panel := {r5aabaaaaabaa with yl := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aabaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabaab : SqPack.T5.Cell19.CutGc.S97fba0f45e867e95.fees.valid (1/32768) (3/65536) r5aabaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S97fba0f45e867e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97fba0f45e867e95.valid
theorem cents5aabaaaaabaab : SqPack.T5.Cell19.CutGc.S97fba0f45e867e95.fees.pass 15 84 (select hg5aabaaaaabaab hw) (select vg5aabaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaab hg5aabaaaaabaab vg5aabaaaaabaab cents5aabaaaaabaab
theorem g5aabaaaaabaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaabaa := cutY (region := r5aabaaaaabaa) g5aabaaaaabaaa g5aabaaaaabaab
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with xl := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with yr := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def r5aabaaaaababaa : Panel := {r5aabaaaaababa with xr := r5aabaaaaababa.xl.mid r5aabaaaaababa.xr}
noncomputable def r5aabaaaaababaaa : Panel := {r5aabaaaaababaa with yr := r5aabaaaaababaa.yl.mid r5aabaaaaababaa.yr}
noncomputable def hg5aabaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaababaaa : SqPack.T5.Cell19.CutGc.S728226ea03a52528.fees.valid (1/32768) (3/65536) r5aabaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S728226ea03a52528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S728226ea03a52528.valid
theorem cents5aabaaaaababaaa : SqPack.T5.Cell19.CutGc.S728226ea03a52528.fees.pass 15 84 (select hg5aabaaaaababaaa hw) (select vg5aabaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaa hg5aabaaaaababaaa vg5aabaaaaababaaa cents5aabaaaaababaaa
noncomputable def r5aabaaaaababaab : Panel := {r5aabaaaaababaa with yl := r5aabaaaaababaa.yl.mid r5aabaaaaababaa.yr}
noncomputable def hg5aabaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,10,4]]
noncomputable def vg5aabaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaab : SqPack.T5.Cell19.CutGc.S010c849d9e2fc16d.fees.valid (1/32768) (3/65536) r5aabaaaaababaab = true := by rw [panel_eq (a := r5aabaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S010c849d9e2fc16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S010c849d9e2fc16d.valid
theorem cents5aabaaaaababaab : SqPack.T5.Cell19.CutGc.S010c849d9e2fc16d.fees.pass 15 84 (select hg5aabaaaaababaab hw) (select vg5aabaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaababaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaab hg5aabaaaaababaab vg5aabaaaaababaab cents5aabaaaaababaab
theorem g5aabaaaaababaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaababaa := cutY (region := r5aabaaaaababaa) g5aabaaaaababaaa g5aabaaaaababaab
noncomputable def r5aabaaaaababab : Panel := {r5aabaaaaababa with xl := r5aabaaaaababa.xl.mid r5aabaaaaababa.xr}
noncomputable def r5aabaaaaabababa : Panel := {r5aabaaaaababab with yr := r5aabaaaaababab.yl.mid r5aabaaaaababab.yr}
noncomputable def hg5aabaaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabababa : SqPack.T5.Cell19.CutGc.Saef287815690cf13.fees.valid (1/32768) (3/65536) r5aabaaaaabababa = true := by rw [panel_eq (a := r5aabaaaaabababa) (b := SqPack.T5.Cell19.CutGc.Saef287815690cf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saef287815690cf13.valid
theorem cents5aabaaaaabababa : SqPack.T5.Cell19.CutGc.Saef287815690cf13.fees.pass 15 84 (select hg5aabaaaaabababa hw) (select vg5aabaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaabababa : At table 15 84 (1/32768) (3/65536) r5aabaaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababa hg5aabaaaaabababa vg5aabaaaaabababa cents5aabaaaaabababa
noncomputable def r5aabaaaaabababb : Panel := {r5aabaaaaababab with yl := r5aabaaaaababab.yl.mid r5aabaaaaababab.yr}
noncomputable def r5aabaaaaabababba : Panel := {r5aabaaaaabababb with xr := r5aabaaaaabababb.xl.mid r5aabaaaaabababb.xr}
noncomputable def r5aabaaaaabababbaa : Panel := {r5aabaaaaabababba with yr := r5aabaaaaabababba.yl.mid r5aabaaaaabababba.yr}
noncomputable def hg5aabaaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabababbaa : SqPack.T5.Cell19.CutGc.S54c5677616a1341a.fees.valid (1/32768) (3/65536) r5aabaaaaabababbaa = true := by rw [panel_eq (a := r5aabaaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S54c5677616a1341a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54c5677616a1341a.valid
theorem cents5aabaaaaabababbaa : SqPack.T5.Cell19.CutGc.S54c5677616a1341a.fees.pass 15 84 (select hg5aabaaaaabababbaa hw) (select vg5aabaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaabababbaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbaa hg5aabaaaaabababbaa vg5aabaaaaabababbaa cents5aabaaaaabababbaa
noncomputable def r5aabaaaaabababbab : Panel := {r5aabaaaaabababba with yl := r5aabaaaaabababba.yl.mid r5aabaaaaabababba.yr}
noncomputable def hg5aabaaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aabaaaaabababbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabababbab : SqPack.T5.Cell19.CutGc.S4a550eb1d9a6d4cf.fees.valid (1/32768) (3/65536) r5aabaaaaabababbab = true := by rw [panel_eq (a := r5aabaaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S4a550eb1d9a6d4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a550eb1d9a6d4cf.valid
theorem cents5aabaaaaabababbab : SqPack.T5.Cell19.CutGc.S4a550eb1d9a6d4cf.fees.pass 15 84 (select hg5aabaaaaabababbab hw) (select vg5aabaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaabababbab : At table 15 84 (1/32768) (3/65536) r5aabaaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbab hg5aabaaaaabababbab vg5aabaaaaabababbab cents5aabaaaaabababbab
theorem g5aabaaaaabababba : At table 15 84 (1/32768) (3/65536) r5aabaaaaabababba := cutY (region := r5aabaaaaabababba) g5aabaaaaabababbaa g5aabaaaaabababbab
noncomputable def r5aabaaaaabababbb : Panel := {r5aabaaaaabababb with xl := r5aabaaaaabababb.xl.mid r5aabaaaaabababb.xr}
noncomputable def r5aabaaaaabababbba : Panel := {r5aabaaaaabababbb with yr := r5aabaaaaabababbb.yl.mid r5aabaaaaabababbb.yr}
noncomputable def hg5aabaaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabababbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabababbba : SqPack.T5.Cell19.CutGc.S22e59ba02923c424.fees.valid (1/32768) (3/65536) r5aabaaaaabababbba = true := by rw [panel_eq (a := r5aabaaaaabababbba) (b := SqPack.T5.Cell19.CutGc.S22e59ba02923c424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22e59ba02923c424.valid
theorem cents5aabaaaaabababbba : SqPack.T5.Cell19.CutGc.S22e59ba02923c424.fees.pass 15 84 (select hg5aabaaaaabababbba hw) (select vg5aabaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaabababbba : At table 15 84 (1/32768) (3/65536) r5aabaaaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbba hg5aabaaaaabababbba vg5aabaaaaabababbba cents5aabaaaaabababbba
noncomputable def r5aabaaaaabababbbb : Panel := {r5aabaaaaabababbb with yl := r5aabaaaaabababbb.yl.mid r5aabaaaaabababbb.yr}
noncomputable def hg5aabaaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5aabaaaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabababbbb : SqPack.T5.Cell19.CutGc.Sfe7451b28afc4332.fees.valid (1/32768) (3/65536) r5aabaaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sfe7451b28afc4332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe7451b28afc4332.valid
theorem cents5aabaaaaabababbbb : SqPack.T5.Cell19.CutGc.Sfe7451b28afc4332.fees.pass 15 84 (select hg5aabaaaaabababbbb hw) (select vg5aabaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaabababbbb : At table 15 84 (1/32768) (3/65536) r5aabaaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbbb hg5aabaaaaabababbbb vg5aabaaaaabababbbb cents5aabaaaaabababbbb
theorem g5aabaaaaabababbb : At table 15 84 (1/32768) (3/65536) r5aabaaaaabababbb := cutY (region := r5aabaaaaabababbb) g5aabaaaaabababbba g5aabaaaaabababbbb
theorem g5aabaaaaabababb : At table 15 84 (1/32768) (3/65536) r5aabaaaaabababb := cutX (region := r5aabaaaaabababb) g5aabaaaaabababba g5aabaaaaabababbb
theorem g5aabaaaaababab : At table 15 84 (1/32768) (3/65536) r5aabaaaaababab := cutY (region := r5aabaaaaababab) g5aabaaaaabababa g5aabaaaaabababb
theorem g5aabaaaaababa : At table 15 84 (1/32768) (3/65536) r5aabaaaaababa := cutX (region := r5aabaaaaababa) g5aabaaaaababaa g5aabaaaaababab
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with yl := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaababb : SqPack.T5.Cell19.CutGc.S603b31f5c71a4e93.fees.valid (1/32768) (3/65536) r5aabaaaaababb = true := by rw [panel_eq (a := r5aabaaaaababb) (b := SqPack.T5.Cell19.CutGc.S603b31f5c71a4e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S603b31f5c71a4e93.valid
theorem cents5aabaaaaababb : SqPack.T5.Cell19.CutGc.S603b31f5c71a4e93.fees.pass 15 84 (select hg5aabaaaaababb hw) (select vg5aabaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaababb : At table 15 84 (1/32768) (3/65536) r5aabaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababb hg5aabaaaaababb vg5aabaaaaababb cents5aabaaaaababb
theorem g5aabaaaaabab : At table 15 84 (1/32768) (3/65536) r5aabaaaaabab := cutY (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 15 84 (1/32768) (3/65536) r5aabaaaaaba := cutX (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with xr := r5aabaaaaabb.xl.mid r5aabaaaaabb.xr}
noncomputable def r5aabaaaaabbaa : Panel := {r5aabaaaaabba with yr := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def hg5aabaaaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aabaaaaabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabbaa : SqPack.T5.Cell19.CutGc.Se02e727ff9e688fa.fees.valid (1/32768) (3/65536) r5aabaaaaabbaa = true := by rw [panel_eq (a := r5aabaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Se02e727ff9e688fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se02e727ff9e688fa.valid
theorem cents5aabaaaaabbaa : SqPack.T5.Cell19.CutGc.Se02e727ff9e688fa.fees.pass 15 84 (select hg5aabaaaaabbaa hw) (select vg5aabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaa hg5aabaaaaabbaa vg5aabaaaaabbaa cents5aabaaaaabbaa
noncomputable def r5aabaaaaabbab : Panel := {r5aabaaaaabba with yl := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def r5aabaaaaabbaba : Panel := {r5aabaaaaabbab with xr := r5aabaaaaabbab.xl.mid r5aabaaaaabbab.xr}
noncomputable def r5aabaaaaabbabaa : Panel := {r5aabaaaaabbaba with yr := r5aabaaaaabbaba.yl.mid r5aabaaaaabbaba.yr}
noncomputable def hg5aabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aabaaaaabbabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabbabaa : SqPack.T5.Cell19.CutGc.S327959d22581eafe.fees.valid (1/32768) (3/65536) r5aabaaaaabbabaa = true := by rw [panel_eq (a := r5aabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S327959d22581eafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S327959d22581eafe.valid
theorem cents5aabaaaaabbabaa : SqPack.T5.Cell19.CutGc.S327959d22581eafe.fees.pass 15 84 (select hg5aabaaaaabbabaa hw) (select vg5aabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaabbabaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabaa hg5aabaaaaabbabaa vg5aabaaaaabbabaa cents5aabaaaaabbabaa
noncomputable def r5aabaaaaabbabab : Panel := {r5aabaaaaabbaba with yl := r5aabaaaaabbaba.yl.mid r5aabaaaaabbaba.yr}
noncomputable def hg5aabaaaaabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5aabaaaaabbabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabab : SqPack.T5.Cell19.CutGc.Sd6082fa56d7d410c.fees.valid (1/32768) (3/65536) r5aabaaaaabbabab = true := by rw [panel_eq (a := r5aabaaaaabbabab) (b := SqPack.T5.Cell19.CutGc.Sd6082fa56d7d410c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6082fa56d7d410c.valid
theorem cents5aabaaaaabbabab : SqPack.T5.Cell19.CutGc.Sd6082fa56d7d410c.fees.pass 15 84 (select hg5aabaaaaabbabab hw) (select vg5aabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaabbabab : At table 15 84 (1/32768) (3/65536) r5aabaaaaabbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabab hg5aabaaaaabbabab vg5aabaaaaabbabab cents5aabaaaaabbabab
theorem g5aabaaaaabbaba : At table 15 84 (1/32768) (3/65536) r5aabaaaaabbaba := cutY (region := r5aabaaaaabbaba) g5aabaaaaabbabaa g5aabaaaaabbabab
noncomputable def r5aabaaaaabbabb : Panel := {r5aabaaaaabbab with xl := r5aabaaaaabbab.xl.mid r5aabaaaaabbab.xr}
noncomputable def hg5aabaaaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaabbabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabb : SqPack.T5.Cell19.CutGc.S800821ee999d6126.fees.valid (1/32768) (3/65536) r5aabaaaaabbabb = true := by rw [panel_eq (a := r5aabaaaaabbabb) (b := SqPack.T5.Cell19.CutGc.S800821ee999d6126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S800821ee999d6126.valid
theorem cents5aabaaaaabbabb : SqPack.T5.Cell19.CutGc.S800821ee999d6126.fees.pass 15 84 (select hg5aabaaaaabbabb hw) (select vg5aabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaabbabb : At table 15 84 (1/32768) (3/65536) r5aabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabb hg5aabaaaaabbabb vg5aabaaaaabbabb cents5aabaaaaabbabb
theorem g5aabaaaaabbab : At table 15 84 (1/32768) (3/65536) r5aabaaaaabbab := cutX (region := r5aabaaaaabbab) g5aabaaaaabbaba g5aabaaaaabbabb
theorem g5aabaaaaabba : At table 15 84 (1/32768) (3/65536) r5aabaaaaabba := cutY (region := r5aabaaaaabba) g5aabaaaaabbaa g5aabaaaaabbab
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with xl := r5aabaaaaabb.xl.mid r5aabaaaaabb.xr}
noncomputable def hg5aabaaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aabaaaaabbb : SqPack.T5.Cell19.CutGc.S17f301bbf99e3564.fees.valid (1/32768) (3/65536) r5aabaaaaabbb = true := by rw [panel_eq (a := r5aabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S17f301bbf99e3564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17f301bbf99e3564.valid
theorem cents5aabaaaaabbb : SqPack.T5.Cell19.CutGc.S17f301bbf99e3564.fees.pass 15 84 (select hg5aabaaaaabbb hw) (select vg5aabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbb : At table 15 84 (1/32768) (3/65536) r5aabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbb hg5aabaaaaabbb vg5aabaaaaabbb cents5aabaaaaabbb
theorem g5aabaaaaabb : At table 15 84 (1/32768) (3/65536) r5aabaaaaabb := cutX (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with xr := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with yr := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def hg5aabaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaaabaa : SqPack.T5.Cell19.CutGc.Sc0e4283593b9f4c9.fees.valid (1/32768) (3/65536) r5aabaaaabaa = true := by rw [panel_eq (a := r5aabaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc0e4283593b9f4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0e4283593b9f4c9.valid
theorem cents5aabaaaabaa : SqPack.T5.Cell19.CutGc.Sc0e4283593b9f4c9.fees.pass 15 84 (select hg5aabaaaabaa hw) (select vg5aabaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaa : At table 15 84 (1/32768) (3/65536) r5aabaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaa hg5aabaaaabaa vg5aabaaaabaa cents5aabaaaabaa
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def hg5aabaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabab : SqPack.T5.Cell19.CutGc.Sc9dc73ca7b52c50e.fees.valid (1/32768) (3/65536) r5aabaaaabab = true := by rw [panel_eq (a := r5aabaaaabab) (b := SqPack.T5.Cell19.CutGc.Sc9dc73ca7b52c50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9dc73ca7b52c50e.valid
theorem cents5aabaaaabab : SqPack.T5.Cell19.CutGc.Sc9dc73ca7b52c50e.fees.pass 15 84 (select hg5aabaaaabab hw) (select vg5aabaaaabab vw) = true := by decide +kernel
theorem g5aabaaaabab : At table 15 84 (1/32768) (3/65536) r5aabaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabab hg5aabaaaabab vg5aabaaaabab cents5aabaaaabab
theorem g5aabaaaaba : At table 15 84 (1/32768) (3/65536) r5aabaaaaba := cutY (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with xl := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def hg5aabaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabb : SqPack.T5.Cell19.CutGc.S60d5dea3a3c431cd.fees.valid (1/32768) (3/65536) r5aabaaaabb = true := by rw [panel_eq (a := r5aabaaaabb) (b := SqPack.T5.Cell19.CutGc.S60d5dea3a3c431cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60d5dea3a3c431cd.valid
theorem cents5aabaaaabb : SqPack.T5.Cell19.CutGc.S60d5dea3a3c431cd.fees.pass 15 84 (select hg5aabaaaabb hw) (select vg5aabaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabb : At table 15 84 (1/32768) (3/65536) r5aabaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabb hg5aabaaaabb vg5aabaaaabb cents5aabaaaabb
theorem g5aabaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaaab := cutX (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with yr := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaa : SqPack.T5.Cell19.CutGc.S1417849d26313cee.fees.valid (1/32768) (3/65536) r5aabaaabaaaaa = true := by rw [panel_eq (a := r5aabaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S1417849d26313cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1417849d26313cee.valid
theorem cents5aabaaabaaaaa : SqPack.T5.Cell19.CutGc.S1417849d26313cee.fees.pass 15 84 (select hg5aabaaabaaaaa hw) (select vg5aabaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaa hg5aabaaabaaaaa vg5aabaaabaaaaa cents5aabaaabaaaaa
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with yl := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Cell19.CutGc.S89671700aa9207b1.fees.valid (1/32768) (3/65536) r5aabaaabaaaab = true := by rw [panel_eq (a := r5aabaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S89671700aa9207b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89671700aa9207b1.valid
theorem cents5aabaaabaaaab : SqPack.T5.Cell19.CutGc.S89671700aa9207b1.fees.pass 15 84 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 15 84 (1/32768) (3/65536) r5aabaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 15 84 (1/32768) (3/65536) r5aabaaabaaaa := cutY (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaba : Panel := {r5aabaaabaaab with yr := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaabaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabaaaba : SqPack.T5.Cell19.CutGc.Sd2650bd3eb06bb62.fees.valid (1/32768) (3/65536) r5aabaaabaaaba = true := by rw [panel_eq (a := r5aabaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd2650bd3eb06bb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2650bd3eb06bb62.valid
theorem cents5aabaaabaaaba : SqPack.T5.Cell19.CutGc.Sd2650bd3eb06bb62.fees.pass 15 84 (select hg5aabaaabaaaba hw) (select vg5aabaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaba : At table 15 84 (1/32768) (3/65536) r5aabaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaba hg5aabaaabaaaba vg5aabaaabaaaba cents5aabaaabaaaba
noncomputable def r5aabaaabaaabb : Panel := {r5aabaaabaaab with yl := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aabaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabaaabb : SqPack.T5.Cell19.CutGc.S4ba8315c60fed2f0.fees.valid (1/32768) (3/65536) r5aabaaabaaabb = true := by rw [panel_eq (a := r5aabaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S4ba8315c60fed2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ba8315c60fed2f0.valid
theorem cents5aabaaabaaabb : SqPack.T5.Cell19.CutGc.S4ba8315c60fed2f0.fees.pass 15 84 (select hg5aabaaabaaabb hw) (select vg5aabaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabb : At table 15 84 (1/32768) (3/65536) r5aabaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabb hg5aabaaabaaabb vg5aabaaabaaabb cents5aabaaabaaabb
theorem g5aabaaabaaab : At table 15 84 (1/32768) (3/65536) r5aabaaabaaab := cutY (region := r5aabaaabaaab) g5aabaaabaaaba g5aabaaabaaabb
theorem g5aabaaabaaa : At table 15 84 (1/32768) (3/65536) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Cell19.CutGc.Se195fb926c4a4bbc.fees.valid (1/32768) (3/65536) r5aabaaabaab = true := by rw [panel_eq (a := r5aabaaabaab) (b := SqPack.T5.Cell19.CutGc.Se195fb926c4a4bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se195fb926c4a4bbc.valid
theorem cents5aabaaabaab : SqPack.T5.Cell19.CutGc.Se195fb926c4a4bbc.fees.pass 15 84 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 15 84 (1/32768) (3/65536) r5aabaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 15 84 (1/32768) (3/65536) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with xr := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with yr := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaababaaa : SqPack.T5.Cell19.CutGc.S1b510f2b707a0f5c.fees.valid (1/32768) (3/65536) r5aabaaababaaa = true := by rw [panel_eq (a := r5aabaaababaaa) (b := SqPack.T5.Cell19.CutGc.S1b510f2b707a0f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b510f2b707a0f5c.valid
theorem cents5aabaaababaaa : SqPack.T5.Cell19.CutGc.S1b510f2b707a0f5c.fees.pass 15 84 (select hg5aabaaababaaa hw) (select vg5aabaaababaaa vw) = true := by decide +kernel
theorem g5aabaaababaaa : At table 15 84 (1/32768) (3/65536) r5aabaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaa hg5aabaaababaaa vg5aabaaababaaa cents5aabaaababaaa
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with yl := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def r5aabaaababaaba : Panel := {r5aabaaababaab with xr := r5aabaaababaab.xl.mid r5aabaaababaab.xr}
noncomputable def hg5aabaaababaaba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9,4]]
noncomputable def vg5aabaaababaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaba : SqPack.T5.Cell19.CutGc.S1d8a1501414622ed.fees.valid (1/32768) (3/65536) r5aabaaababaaba = true := by rw [panel_eq (a := r5aabaaababaaba) (b := SqPack.T5.Cell19.CutGc.S1d8a1501414622ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d8a1501414622ed.valid
theorem cents5aabaaababaaba : SqPack.T5.Cell19.CutGc.S1d8a1501414622ed.fees.pass 15 84 (select hg5aabaaababaaba hw) (select vg5aabaaababaaba vw) = true := by decide +kernel
theorem g5aabaaababaaba : At table 15 84 (1/32768) (3/65536) r5aabaaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaba hg5aabaaababaaba vg5aabaaababaaba cents5aabaaababaaba
noncomputable def r5aabaaababaabb : Panel := {r5aabaaababaab with xl := r5aabaaababaab.xl.mid r5aabaaababaab.xr}
noncomputable def r5aabaaababaabba : Panel := {r5aabaaababaabb with yr := r5aabaaababaabb.yl.mid r5aabaaababaabb.yr}
noncomputable def hg5aabaaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaababaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaababaabba : SqPack.T5.Cell19.CutGc.S3a6ad705f1f7e134.fees.valid (1/32768) (3/65536) r5aabaaababaabba = true := by rw [panel_eq (a := r5aabaaababaabba) (b := SqPack.T5.Cell19.CutGc.S3a6ad705f1f7e134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a6ad705f1f7e134.valid
theorem cents5aabaaababaabba : SqPack.T5.Cell19.CutGc.S3a6ad705f1f7e134.fees.pass 15 84 (select hg5aabaaababaabba hw) (select vg5aabaaababaabba vw) = true := by decide +kernel
theorem g5aabaaababaabba : At table 15 84 (1/32768) (3/65536) r5aabaaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabba hg5aabaaababaabba vg5aabaaababaabba cents5aabaaababaabba
noncomputable def r5aabaaababaabbb : Panel := {r5aabaaababaabb with yl := r5aabaaababaabb.yl.mid r5aabaaababaabb.yr}
noncomputable def hg5aabaaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaababaabbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaababaabbb : SqPack.T5.Cell19.CutGc.Sbeafeca1c23c1a24.fees.valid (1/32768) (3/65536) r5aabaaababaabbb = true := by rw [panel_eq (a := r5aabaaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sbeafeca1c23c1a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbeafeca1c23c1a24.valid
theorem cents5aabaaababaabbb : SqPack.T5.Cell19.CutGc.Sbeafeca1c23c1a24.fees.pass 15 84 (select hg5aabaaababaabbb hw) (select vg5aabaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaababaabbb : At table 15 84 (1/32768) (3/65536) r5aabaaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbb hg5aabaaababaabbb vg5aabaaababaabbb cents5aabaaababaabbb
theorem g5aabaaababaabb : At table 15 84 (1/32768) (3/65536) r5aabaaababaabb := cutY (region := r5aabaaababaabb) g5aabaaababaabba g5aabaaababaabbb
theorem g5aabaaababaab : At table 15 84 (1/32768) (3/65536) r5aabaaababaab := cutX (region := r5aabaaababaab) g5aabaaababaaba g5aabaaababaabb
theorem g5aabaaababaa : At table 15 84 (1/32768) (3/65536) r5aabaaababaa := cutY (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with xl := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabababa : SqPack.T5.Cell19.CutGc.S6c5b0dc6159274ae.fees.valid (1/32768) (3/65536) r5aabaaabababa = true := by rw [panel_eq (a := r5aabaaabababa) (b := SqPack.T5.Cell19.CutGc.S6c5b0dc6159274ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c5b0dc6159274ae.valid
theorem cents5aabaaabababa : SqPack.T5.Cell19.CutGc.S6c5b0dc6159274ae.fees.pass 15 84 (select hg5aabaaabababa hw) (select vg5aabaaabababa vw) = true := by decide +kernel
theorem g5aabaaabababa : At table 15 84 (1/32768) (3/65536) r5aabaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababa hg5aabaaabababa vg5aabaaabababa cents5aabaaabababa
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababba : Panel := {r5aabaaabababb with xr := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbaa : Panel := {r5aabaaabababba with yr := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabababbaa : SqPack.T5.Cell19.CutGc.Sff85f14e96631e61.fees.valid (1/32768) (3/65536) r5aabaaabababbaa = true := by rw [panel_eq (a := r5aabaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sff85f14e96631e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff85f14e96631e61.valid
theorem cents5aabaaabababbaa : SqPack.T5.Cell19.CutGc.Sff85f14e96631e61.fees.pass 15 84 (select hg5aabaaabababbaa hw) (select vg5aabaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaabababbaa : At table 15 84 (1/32768) (3/65536) r5aabaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaa hg5aabaaabababbaa vg5aabaaabababbaa cents5aabaaabababbaa
noncomputable def r5aabaaabababbab : Panel := {r5aabaaabababba with yl := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aabaaabababbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabababbab : SqPack.T5.Cell19.CutGc.S1af32a405afbb4ae.fees.valid (1/32768) (3/65536) r5aabaaabababbab = true := by rw [panel_eq (a := r5aabaaabababbab) (b := SqPack.T5.Cell19.CutGc.S1af32a405afbb4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1af32a405afbb4ae.valid
theorem cents5aabaaabababbab : SqPack.T5.Cell19.CutGc.S1af32a405afbb4ae.fees.pass 15 84 (select hg5aabaaabababbab hw) (select vg5aabaaabababbab vw) = true := by decide +kernel
theorem g5aabaaabababbab : At table 15 84 (1/32768) (3/65536) r5aabaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbab hg5aabaaabababbab vg5aabaaabababbab cents5aabaaabababbab
theorem g5aabaaabababba : At table 15 84 (1/32768) (3/65536) r5aabaaabababba := cutY (region := r5aabaaabababba) g5aabaaabababbaa g5aabaaabababbab
noncomputable def r5aabaaabababbb : Panel := {r5aabaaabababb with xl := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbba : Panel := {r5aabaaabababbb with yr := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aabaaabababbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabababbba : SqPack.T5.Cell19.CutGc.Sd72c1c9f87266067.fees.valid (1/32768) (3/65536) r5aabaaabababbba = true := by rw [panel_eq (a := r5aabaaabababbba) (b := SqPack.T5.Cell19.CutGc.Sd72c1c9f87266067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd72c1c9f87266067.valid
theorem cents5aabaaabababbba : SqPack.T5.Cell19.CutGc.Sd72c1c9f87266067.fees.pass 15 84 (select hg5aabaaabababbba hw) (select vg5aabaaabababbba vw) = true := by decide +kernel
theorem g5aabaaabababbba : At table 15 84 (1/32768) (3/65536) r5aabaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbba hg5aabaaabababbba vg5aabaaabababbba cents5aabaaabababbba
noncomputable def r5aabaaabababbbb : Panel := {r5aabaaabababbb with yl := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aabaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaabababbbb : SqPack.T5.Cell19.CutGc.S869cfc7d95902cb7.fees.valid (1/32768) (3/65536) r5aabaaabababbbb = true := by rw [panel_eq (a := r5aabaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S869cfc7d95902cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S869cfc7d95902cb7.valid
theorem cents5aabaaabababbbb : SqPack.T5.Cell19.CutGc.S869cfc7d95902cb7.fees.pass 15 84 (select hg5aabaaabababbbb hw) (select vg5aabaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaabababbbb : At table 15 84 (1/32768) (3/65536) r5aabaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbb hg5aabaaabababbbb vg5aabaaabababbbb cents5aabaaabababbbb
theorem g5aabaaabababbb : At table 15 84 (1/32768) (3/65536) r5aabaaabababbb := cutY (region := r5aabaaabababbb) g5aabaaabababbba g5aabaaabababbbb
theorem g5aabaaabababb : At table 15 84 (1/32768) (3/65536) r5aabaaabababb := cutX (region := r5aabaaabababb) g5aabaaabababba g5aabaaabababbb
theorem g5aabaaababab : At table 15 84 (1/32768) (3/65536) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 15 84 (1/32768) (3/65536) r5aabaaababa := cutX (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aabaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabaaababb : SqPack.T5.Cell19.CutGc.Sbf57a9a5235034d6.fees.valid (1/32768) (3/65536) r5aabaaababb = true := by rw [panel_eq (a := r5aabaaababb) (b := SqPack.T5.Cell19.CutGc.Sbf57a9a5235034d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf57a9a5235034d6.valid
theorem cents5aabaaababb : SqPack.T5.Cell19.CutGc.Sbf57a9a5235034d6.fees.pass 15 84 (select hg5aabaaababb hw) (select vg5aabaaababb vw) = true := by decide +kernel
theorem g5aabaaababb : At table 15 84 (1/32768) (3/65536) r5aabaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababb hg5aabaaababb vg5aabaaababb cents5aabaaababb
theorem g5aabaaabab : At table 15 84 (1/32768) (3/65536) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 15 84 (1/32768) (3/65536) r5aabaaaba := cutX (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def hg5aabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabb : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabb : SqPack.T5.Cell19.CutGc.Sfc7655190d0e6764.fees.valid (1/32768) (3/65536) r5aabaaabb = true := by rw [panel_eq (a := r5aabaaabb) (b := SqPack.T5.Cell19.CutGc.Sfc7655190d0e6764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc7655190d0e6764.valid
theorem cents5aabaaabb : SqPack.T5.Cell19.CutGc.Sfc7655190d0e6764.fees.pass 15 84 (select hg5aabaaabb hw) (select vg5aabaaabb vw) = true := by decide +kernel
theorem g5aabaaabb : At table 15 84 (1/32768) (3/65536) r5aabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabb hg5aabaaabb vg5aabaaabb cents5aabaaabb
theorem g5aabaaab : At table 15 84 (1/32768) (3/65536) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 15 84 (1/32768) (3/65536) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
#print axioms g5aabaaa
end SqPack.T5.Cell19.Cut15N84B0
