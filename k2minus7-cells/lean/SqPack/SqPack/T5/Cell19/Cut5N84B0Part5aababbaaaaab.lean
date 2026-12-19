import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb270
import SqPack.T5.Cell19.CutGb271
import SqPack.T5.Cell19.CutGb272
import SqPack.T5.Cell19.CutGb273
import SqPack.T5.Cell19.CutGb274
import SqPack.T5.Cell19.CutGb275
import SqPack.T5.Cell19.CutGb276
import SqPack.T5.Cell19.CutGb277
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aababbaaaaab : Panel := {r5aababbaaaaa with yl := r5aababbaaaaa.yl.mid r5aababbaaaaa.yr}
noncomputable def r5aababbaaaaaba : Panel := {r5aababbaaaaab with xr := r5aababbaaaaab.xl.mid r5aababbaaaaab.xr}
noncomputable def r5aababbaaaaabaa : Panel := {r5aababbaaaaaba with yr := r5aababbaaaaaba.yl.mid r5aababbaaaaaba.yr}
noncomputable def hg5aababbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabaa : SqPack.T5.Cell19.CutGb.S359d8b822770b6af.fees.valid (11/262144) (3/65536) r5aababbaaaaabaa = true := by rw [panel_eq (a := r5aababbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S359d8b822770b6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S359d8b822770b6af.valid
theorem cents5aababbaaaaabaa : SqPack.T5.Cell19.CutGb.S359d8b822770b6af.fees.pass 5 84 (select hg5aababbaaaaabaa hw) (select vg5aababbaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabaa hg5aababbaaaaabaa vg5aababbaaaaabaa cents5aababbaaaaabaa
noncomputable def r5aababbaaaaabab : Panel := {r5aababbaaaaaba with yl := r5aababbaaaaaba.yl.mid r5aababbaaaaaba.yr}
noncomputable def r5aababbaaaaababa : Panel := {r5aababbaaaaabab with xr := r5aababbaaaaabab.xl.mid r5aababbaaaaabab.xr}
noncomputable def r5aababbaaaaababaa : Panel := {r5aababbaaaaababa with yr := r5aababbaaaaababa.yl.mid r5aababbaaaaababa.yr}
noncomputable def r5aababbaaaaababaaa : Panel := {r5aababbaaaaababaa with xr := r5aababbaaaaababaa.xl.mid r5aababbaaaaababaa.xr}
noncomputable def r5aababbaaaaababaaaa : Panel := {r5aababbaaaaababaaa with yr := r5aababbaaaaababaaa.yl.mid r5aababbaaaaababaaa.yr}
noncomputable def r5aababbaaaaababaaaaa : Panel := {r5aababbaaaaababaaaa with xr := r5aababbaaaaababaaaa.xl.mid r5aababbaaaaababaaaa.xr}
noncomputable def r5aababbaaaaababaaaaaa : Panel := {r5aababbaaaaababaaaaa with yr := r5aababbaaaaababaaaaa.yl.mid r5aababbaaaaababaaaaa.yr}
noncomputable def hg5aababbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S10356edb07d9eba4.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaaa = true := by rw [panel_eq (a := r5aababbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S10356edb07d9eba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10356edb07d9eba4.valid
theorem cents5aababbaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S10356edb07d9eba4.fees.pass 5 84 (select hg5aababbaaaaababaaaaaa hw) (select vg5aababbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaaa hg5aababbaaaaababaaaaaa vg5aababbaaaaababaaaaaa cents5aababbaaaaababaaaaaa
noncomputable def r5aababbaaaaababaaaaab : Panel := {r5aababbaaaaababaaaaa with yl := r5aababbaaaaababaaaaa.yl.mid r5aababbaaaaababaaaaa.yr}
noncomputable def r5aababbaaaaababaaaaaba : Panel := {r5aababbaaaaababaaaaab with xr := r5aababbaaaaababaaaaab.xl.mid r5aababbaaaaababaaaaab.xr}
noncomputable def r5aababbaaaaababaaaaabaa : Panel := {r5aababbaaaaababaaaaaba with yr := r5aababbaaaaababaaaaaba.yl.mid r5aababbaaaaababaaaaaba.yr}
noncomputable def hg5aababbaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S2396acaf108bb92f.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aababbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S2396acaf108bb92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2396acaf108bb92f.valid
theorem cents5aababbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S2396acaf108bb92f.fees.pass 5 84 (select hg5aababbaaaaababaaaaabaa hw) (select vg5aababbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabaa hg5aababbaaaaababaaaaabaa vg5aababbaaaaababaaaaabaa cents5aababbaaaaababaaaaabaa
noncomputable def r5aababbaaaaababaaaaabab : Panel := {r5aababbaaaaababaaaaaba with yl := r5aababbaaaaababaaaaaba.yl.mid r5aababbaaaaababaaaaaba.yr}
noncomputable def hg5aababbaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Saf2a8e99418f5e9c.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabab = true := by rw [panel_eq (a := r5aababbaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Saf2a8e99418f5e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf2a8e99418f5e9c.valid
theorem cents5aababbaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Saf2a8e99418f5e9c.fees.pass 5 84 (select hg5aababbaaaaababaaaaabab hw) (select vg5aababbaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabab hg5aababbaaaaababaaaaabab vg5aababbaaaaababaaaaabab cents5aababbaaaaababaaaaabab
theorem g5aababbaaaaababaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaaaba := cutY (region := r5aababbaaaaababaaaaaba) g5aababbaaaaababaaaaabaa g5aababbaaaaababaaaaabab
noncomputable def r5aababbaaaaababaaaaabb : Panel := {r5aababbaaaaababaaaaab with xl := r5aababbaaaaababaaaaab.xl.mid r5aababbaaaaababaaaaab.xr}
noncomputable def hg5aababbaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S7f8b95a06002f14f.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabb = true := by rw [panel_eq (a := r5aababbaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S7f8b95a06002f14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f8b95a06002f14f.valid
theorem cents5aababbaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S7f8b95a06002f14f.fees.pass 5 84 (select hg5aababbaaaaababaaaaabb hw) (select vg5aababbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabb hg5aababbaaaaababaaaaabb vg5aababbaaaaababaaaaabb cents5aababbaaaaababaaaaabb
theorem g5aababbaaaaababaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaaab := cutX (region := r5aababbaaaaababaaaaab) g5aababbaaaaababaaaaaba g5aababbaaaaababaaaaabb
theorem g5aababbaaaaababaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaaa := cutY (region := r5aababbaaaaababaaaaa) g5aababbaaaaababaaaaaa g5aababbaaaaababaaaaab
noncomputable def r5aababbaaaaababaaaab : Panel := {r5aababbaaaaababaaaa with xl := r5aababbaaaaababaaaa.xl.mid r5aababbaaaaababaaaa.xr}
noncomputable def hg5aababbaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaab : SqPack.T5.Cell19.CutGb.S4c552d36487443d7.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaab = true := by rw [panel_eq (a := r5aababbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S4c552d36487443d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c552d36487443d7.valid
theorem cents5aababbaaaaababaaaab : SqPack.T5.Cell19.CutGb.S4c552d36487443d7.fees.pass 5 84 (select hg5aababbaaaaababaaaab hw) (select vg5aababbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaab hg5aababbaaaaababaaaab vg5aababbaaaaababaaaab cents5aababbaaaaababaaaab
theorem g5aababbaaaaababaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaa := cutX (region := r5aababbaaaaababaaaa) g5aababbaaaaababaaaaa g5aababbaaaaababaaaab
noncomputable def r5aababbaaaaababaaab : Panel := {r5aababbaaaaababaaa with yl := r5aababbaaaaababaaa.yl.mid r5aababbaaaaababaaa.yr}
noncomputable def hg5aababbaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaab : SqPack.T5.Cell19.CutGb.S59301efcd6597775.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaab = true := by rw [panel_eq (a := r5aababbaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S59301efcd6597775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59301efcd6597775.valid
theorem cents5aababbaaaaababaaab : SqPack.T5.Cell19.CutGb.S59301efcd6597775.fees.pass 5 84 (select hg5aababbaaaaababaaab hw) (select vg5aababbaaaaababaaab vw) = true := by decide +kernel
theorem g5aababbaaaaababaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaab hg5aababbaaaaababaaab vg5aababbaaaaababaaab cents5aababbaaaaababaaab
theorem g5aababbaaaaababaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaa := cutY (region := r5aababbaaaaababaaa) g5aababbaaaaababaaaa g5aababbaaaaababaaab
noncomputable def r5aababbaaaaababaab : Panel := {r5aababbaaaaababaa with xl := r5aababbaaaaababaa.xl.mid r5aababbaaaaababaa.xr}
noncomputable def r5aababbaaaaababaaba : Panel := {r5aababbaaaaababaab with yr := r5aababbaaaaababaab.yl.mid r5aababbaaaaababaab.yr}
noncomputable def hg5aababbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaba : SqPack.T5.Cell19.CutGb.S1c0a01ccb5f81cd5.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaba = true := by rw [panel_eq (a := r5aababbaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S1c0a01ccb5f81cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c0a01ccb5f81cd5.valid
theorem cents5aababbaaaaababaaba : SqPack.T5.Cell19.CutGb.S1c0a01ccb5f81cd5.fees.pass 5 84 (select hg5aababbaaaaababaaba hw) (select vg5aababbaaaaababaaba vw) = true := by decide +kernel
theorem g5aababbaaaaababaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaba hg5aababbaaaaababaaba vg5aababbaaaaababaaba cents5aababbaaaaababaaba
noncomputable def r5aababbaaaaababaabb : Panel := {r5aababbaaaaababaab with yl := r5aababbaaaaababaab.yl.mid r5aababbaaaaababaab.yr}
noncomputable def hg5aababbaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabb : SqPack.T5.Cell19.CutGb.S18660377334ddcc8.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabb = true := by rw [panel_eq (a := r5aababbaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S18660377334ddcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18660377334ddcc8.valid
theorem cents5aababbaaaaababaabb : SqPack.T5.Cell19.CutGb.S18660377334ddcc8.fees.pass 5 84 (select hg5aababbaaaaababaabb hw) (select vg5aababbaaaaababaabb vw) = true := by decide +kernel
theorem g5aababbaaaaababaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabb hg5aababbaaaaababaabb vg5aababbaaaaababaabb cents5aababbaaaaababaabb
theorem g5aababbaaaaababaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaab := cutY (region := r5aababbaaaaababaab) g5aababbaaaaababaaba g5aababbaaaaababaabb
theorem g5aababbaaaaababaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaa := cutX (region := r5aababbaaaaababaa) g5aababbaaaaababaaa g5aababbaaaaababaab
noncomputable def r5aababbaaaaababab : Panel := {r5aababbaaaaababa with yl := r5aababbaaaaababa.yl.mid r5aababbaaaaababa.yr}
noncomputable def hg5aababbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababab : SqPack.T5.Cell19.CutGb.Sc1cecf3fa8548435.fees.valid (11/262144) (3/65536) r5aababbaaaaababab = true := by rw [panel_eq (a := r5aababbaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sc1cecf3fa8548435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1cecf3fa8548435.valid
theorem cents5aababbaaaaababab : SqPack.T5.Cell19.CutGb.Sc1cecf3fa8548435.fees.pass 5 84 (select hg5aababbaaaaababab hw) (select vg5aababbaaaaababab vw) = true := by decide +kernel
theorem g5aababbaaaaababab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababab hg5aababbaaaaababab vg5aababbaaaaababab cents5aababbaaaaababab
theorem g5aababbaaaaababa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababa := cutY (region := r5aababbaaaaababa) g5aababbaaaaababaa g5aababbaaaaababab
noncomputable def r5aababbaaaaababb : Panel := {r5aababbaaaaabab with xl := r5aababbaaaaabab.xl.mid r5aababbaaaaabab.xr}
noncomputable def r5aababbaaaaababba : Panel := {r5aababbaaaaababb with yr := r5aababbaaaaababb.yl.mid r5aababbaaaaababb.yr}
noncomputable def r5aababbaaaaababbaa : Panel := {r5aababbaaaaababba with xr := r5aababbaaaaababba.xl.mid r5aababbaaaaababba.xr}
noncomputable def r5aababbaaaaababbaaa : Panel := {r5aababbaaaaababbaa with yr := r5aababbaaaaababbaa.yl.mid r5aababbaaaaababbaa.yr}
noncomputable def hg5aababbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaaa : SqPack.T5.Cell19.CutGb.S55bce8ab024e0ba3.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaaa = true := by rw [panel_eq (a := r5aababbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S55bce8ab024e0ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55bce8ab024e0ba3.valid
theorem cents5aababbaaaaababbaaa : SqPack.T5.Cell19.CutGb.S55bce8ab024e0ba3.fees.pass 5 84 (select hg5aababbaaaaababbaaa hw) (select vg5aababbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaaa hg5aababbaaaaababbaaa vg5aababbaaaaababbaaa cents5aababbaaaaababbaaa
noncomputable def r5aababbaaaaababbaab : Panel := {r5aababbaaaaababbaa with yl := r5aababbaaaaababbaa.yl.mid r5aababbaaaaababbaa.yr}
noncomputable def r5aababbaaaaababbaaba : Panel := {r5aababbaaaaababbaab with xr := r5aababbaaaaababbaab.xl.mid r5aababbaaaaababbaab.xr}
noncomputable def r5aababbaaaaababbaabaa : Panel := {r5aababbaaaaababbaaba with yr := r5aababbaaaaababbaaba.yl.mid r5aababbaaaaababbaaba.yr}
noncomputable def r5aababbaaaaababbaabaaa : Panel := {r5aababbaaaaababbaabaa with xr := r5aababbaaaaababbaabaa.xl.mid r5aababbaaaaababbaabaa.xr}
noncomputable def r5aababbaaaaababbaabaaaa : Panel := {r5aababbaaaaababbaabaaa with yr := r5aababbaaaaababbaabaaa.yl.mid r5aababbaaaaababbaabaaa.yr}
noncomputable def hg5aababbaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S97cb6c530cfaf238.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aababbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S97cb6c530cfaf238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97cb6c530cfaf238.valid
theorem cents5aababbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S97cb6c530cfaf238.fees.pass 5 84 (select hg5aababbaaaaababbaabaaaa hw) (select vg5aababbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabaaaa hg5aababbaaaaababbaabaaaa vg5aababbaaaaababbaabaaaa cents5aababbaaaaababbaabaaaa
noncomputable def r5aababbaaaaababbaabaaab : Panel := {r5aababbaaaaababbaabaaa with yl := r5aababbaaaaababbaabaaa.yl.mid r5aababbaaaaababbaabaaa.yr}
noncomputable def hg5aababbaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S048883ab8c509031.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabaaab = true := by rw [panel_eq (a := r5aababbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S048883ab8c509031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S048883ab8c509031.valid
theorem cents5aababbaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S048883ab8c509031.fees.pass 5 84 (select hg5aababbaaaaababbaabaaab hw) (select vg5aababbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabaaab hg5aababbaaaaababbaabaaab vg5aababbaaaaababbaabaaab cents5aababbaaaaababbaabaaab
theorem g5aababbaaaaababbaabaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaabaaa := cutY (region := r5aababbaaaaababbaabaaa) g5aababbaaaaababbaabaaaa g5aababbaaaaababbaabaaab
noncomputable def r5aababbaaaaababbaabaab : Panel := {r5aababbaaaaababbaabaa with xl := r5aababbaaaaababbaabaa.xl.mid r5aababbaaaaababbaabaa.xr}
noncomputable def r5aababbaaaaababbaabaaba : Panel := {r5aababbaaaaababbaabaab with yr := r5aababbaaaaababbaabaab.yl.mid r5aababbaaaaababbaabaab.yr}
noncomputable def hg5aababbaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S0bbb3ba57d905e57.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabaaba = true := by rw [panel_eq (a := r5aababbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.S0bbb3ba57d905e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bbb3ba57d905e57.valid
theorem cents5aababbaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S0bbb3ba57d905e57.fees.pass 5 84 (select hg5aababbaaaaababbaabaaba hw) (select vg5aababbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabaaba hg5aababbaaaaababbaabaaba vg5aababbaaaaababbaabaaba cents5aababbaaaaababbaabaaba
noncomputable def r5aababbaaaaababbaabaabb : Panel := {r5aababbaaaaababbaabaab with yl := r5aababbaaaaababbaabaab.yl.mid r5aababbaaaaababbaabaab.yr}
noncomputable def hg5aababbaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Scbd2358985c06ea3.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabaabb = true := by rw [panel_eq (a := r5aababbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.Scbd2358985c06ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbd2358985c06ea3.valid
theorem cents5aababbaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Scbd2358985c06ea3.fees.pass 5 84 (select hg5aababbaaaaababbaabaabb hw) (select vg5aababbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabaabb hg5aababbaaaaababbaabaabb vg5aababbaaaaababbaabaabb cents5aababbaaaaababbaabaabb
theorem g5aababbaaaaababbaabaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaabaab := cutY (region := r5aababbaaaaababbaabaab) g5aababbaaaaababbaabaaba g5aababbaaaaababbaabaabb
theorem g5aababbaaaaababbaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaabaa := cutX (region := r5aababbaaaaababbaabaa) g5aababbaaaaababbaabaaa g5aababbaaaaababbaabaab
noncomputable def r5aababbaaaaababbaabab : Panel := {r5aababbaaaaababbaaba with yl := r5aababbaaaaababbaaba.yl.mid r5aababbaaaaababbaaba.yr}
noncomputable def hg5aababbaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabab : SqPack.T5.Cell19.CutGb.S6aeb2575dfa7f7c6.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabab = true := by rw [panel_eq (a := r5aababbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S6aeb2575dfa7f7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6aeb2575dfa7f7c6.valid
theorem cents5aababbaaaaababbaabab : SqPack.T5.Cell19.CutGb.S6aeb2575dfa7f7c6.fees.pass 5 84 (select hg5aababbaaaaababbaabab hw) (select vg5aababbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabab hg5aababbaaaaababbaabab vg5aababbaaaaababbaabab cents5aababbaaaaababbaabab
theorem g5aababbaaaaababbaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaaba := cutY (region := r5aababbaaaaababbaaba) g5aababbaaaaababbaabaa g5aababbaaaaababbaabab
noncomputable def r5aababbaaaaababbaabb : Panel := {r5aababbaaaaababbaab with xl := r5aababbaaaaababbaab.xl.mid r5aababbaaaaababbaab.xr}
noncomputable def r5aababbaaaaababbaabba : Panel := {r5aababbaaaaababbaabb with yr := r5aababbaaaaababbaabb.yl.mid r5aababbaaaaababbaabb.yr}
noncomputable def hg5aababbaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sf7c9777255df7b9e.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabba = true := by rw [panel_eq (a := r5aababbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sf7c9777255df7b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7c9777255df7b9e.valid
theorem cents5aababbaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sf7c9777255df7b9e.fees.pass 5 84 (select hg5aababbaaaaababbaabba hw) (select vg5aababbaaaaababbaabba vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabba hg5aababbaaaaababbaabba vg5aababbaaaaababbaabba cents5aababbaaaaababbaabba
noncomputable def r5aababbaaaaababbaabbb : Panel := {r5aababbaaaaababbaabb with yl := r5aababbaaaaababbaabb.yl.mid r5aababbaaaaababbaabb.yr}
noncomputable def hg5aababbaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sd0563da06aa4067b.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbb = true := by rw [panel_eq (a := r5aababbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sd0563da06aa4067b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0563da06aa4067b.valid
theorem cents5aababbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sd0563da06aa4067b.fees.pass 5 84 (select hg5aababbaaaaababbaabbb hw) (select vg5aababbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbb hg5aababbaaaaababbaabbb vg5aababbaaaaababbaabbb cents5aababbaaaaababbaabbb
theorem g5aababbaaaaababbaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaabb := cutY (region := r5aababbaaaaababbaabb) g5aababbaaaaababbaabba g5aababbaaaaababbaabbb
theorem g5aababbaaaaababbaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaab := cutX (region := r5aababbaaaaababbaab) g5aababbaaaaababbaaba g5aababbaaaaababbaabb
theorem g5aababbaaaaababbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaa := cutY (region := r5aababbaaaaababbaa) g5aababbaaaaababbaaa g5aababbaaaaababbaab
noncomputable def r5aababbaaaaababbab : Panel := {r5aababbaaaaababba with xl := r5aababbaaaaababba.xl.mid r5aababbaaaaababba.xr}
noncomputable def r5aababbaaaaababbaba : Panel := {r5aababbaaaaababbab with yr := r5aababbaaaaababbab.yl.mid r5aababbaaaaababbab.yr}
noncomputable def hg5aababbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaba : SqPack.T5.Cell19.CutGb.Sfa2547258ade8f91.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaba = true := by rw [panel_eq (a := r5aababbaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sfa2547258ade8f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa2547258ade8f91.valid
theorem cents5aababbaaaaababbaba : SqPack.T5.Cell19.CutGb.Sfa2547258ade8f91.fees.pass 5 84 (select hg5aababbaaaaababbaba hw) (select vg5aababbaaaaababbaba vw) = true := by decide +kernel
theorem g5aababbaaaaababbaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaba hg5aababbaaaaababbaba vg5aababbaaaaababbaba cents5aababbaaaaababbaba
noncomputable def r5aababbaaaaababbabb : Panel := {r5aababbaaaaababbab with yl := r5aababbaaaaababbab.yl.mid r5aababbaaaaababbab.yr}
noncomputable def r5aababbaaaaababbabba : Panel := {r5aababbaaaaababbabb with xr := r5aababbaaaaababbabb.xl.mid r5aababbaaaaababbabb.xr}
noncomputable def r5aababbaaaaababbabbaa : Panel := {r5aababbaaaaababbabba with yr := r5aababbaaaaababbabba.yl.mid r5aababbaaaaababbabba.yr}
noncomputable def hg5aababbaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S9511e1c55f0a0073.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbaa = true := by rw [panel_eq (a := r5aababbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S9511e1c55f0a0073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9511e1c55f0a0073.valid
theorem cents5aababbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S9511e1c55f0a0073.fees.pass 5 84 (select hg5aababbaaaaababbabbaa hw) (select vg5aababbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbaa hg5aababbaaaaababbabbaa vg5aababbaaaaababbabbaa cents5aababbaaaaababbabbaa
noncomputable def r5aababbaaaaababbabbab : Panel := {r5aababbaaaaababbabba with yl := r5aababbaaaaababbabba.yl.mid r5aababbaaaaababbabba.yr}
noncomputable def hg5aababbaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sf934de957c75fcef.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbab = true := by rw [panel_eq (a := r5aababbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sf934de957c75fcef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf934de957c75fcef.valid
theorem cents5aababbaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sf934de957c75fcef.fees.pass 5 84 (select hg5aababbaaaaababbabbab hw) (select vg5aababbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbab hg5aababbaaaaababbabbab vg5aababbaaaaababbabbab cents5aababbaaaaababbabbab
theorem g5aababbaaaaababbabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbabba := cutY (region := r5aababbaaaaababbabba) g5aababbaaaaababbabbaa g5aababbaaaaababbabbab
noncomputable def r5aababbaaaaababbabbb : Panel := {r5aababbaaaaababbabb with xl := r5aababbaaaaababbabb.xl.mid r5aababbaaaaababbabb.xr}
noncomputable def r5aababbaaaaababbabbba : Panel := {r5aababbaaaaababbabbb with yr := r5aababbaaaaababbabbb.yl.mid r5aababbaaaaababbabbb.yr}
noncomputable def hg5aababbaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sb31e244c13a376d4.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbba = true := by rw [panel_eq (a := r5aababbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sb31e244c13a376d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb31e244c13a376d4.valid
theorem cents5aababbaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sb31e244c13a376d4.fees.pass 5 84 (select hg5aababbaaaaababbabbba hw) (select vg5aababbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbba hg5aababbaaaaababbabbba vg5aababbaaaaababbabbba cents5aababbaaaaababbabbba
noncomputable def r5aababbaaaaababbabbbb : Panel := {r5aababbaaaaababbabbb with yl := r5aababbaaaaababbabbb.yl.mid r5aababbaaaaababbabbb.yr}
noncomputable def hg5aababbaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sbd0a5edea08ed575.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbbb = true := by rw [panel_eq (a := r5aababbaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sbd0a5edea08ed575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd0a5edea08ed575.valid
theorem cents5aababbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sbd0a5edea08ed575.fees.pass 5 84 (select hg5aababbaaaaababbabbbb hw) (select vg5aababbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbbb hg5aababbaaaaababbabbbb vg5aababbaaaaababbabbbb cents5aababbaaaaababbabbbb
theorem g5aababbaaaaababbabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbabbb := cutY (region := r5aababbaaaaababbabbb) g5aababbaaaaababbabbba g5aababbaaaaababbabbbb
theorem g5aababbaaaaababbabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbabb := cutX (region := r5aababbaaaaababbabb) g5aababbaaaaababbabba g5aababbaaaaababbabbb
theorem g5aababbaaaaababbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbab := cutY (region := r5aababbaaaaababbab) g5aababbaaaaababbaba g5aababbaaaaababbabb
theorem g5aababbaaaaababba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababba := cutX (region := r5aababbaaaaababba) g5aababbaaaaababbaa g5aababbaaaaababbab
noncomputable def r5aababbaaaaababbb : Panel := {r5aababbaaaaababb with yl := r5aababbaaaaababb.yl.mid r5aababbaaaaababb.yr}
noncomputable def hg5aababbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbb : SqPack.T5.Cell19.CutGb.S0f779e07792a9127.fees.valid (11/262144) (3/65536) r5aababbaaaaababbb = true := by rw [panel_eq (a := r5aababbaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S0f779e07792a9127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f779e07792a9127.valid
theorem cents5aababbaaaaababbb : SqPack.T5.Cell19.CutGb.S0f779e07792a9127.fees.pass 5 84 (select hg5aababbaaaaababbb hw) (select vg5aababbaaaaababbb vw) = true := by decide +kernel
theorem g5aababbaaaaababbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbb hg5aababbaaaaababbb vg5aababbaaaaababbb cents5aababbaaaaababbb
theorem g5aababbaaaaababb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababb := cutY (region := r5aababbaaaaababb) g5aababbaaaaababba g5aababbaaaaababbb
theorem g5aababbaaaaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabab := cutX (region := r5aababbaaaaabab) g5aababbaaaaababa g5aababbaaaaababb
theorem g5aababbaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaba := cutY (region := r5aababbaaaaaba) g5aababbaaaaabaa g5aababbaaaaabab
noncomputable def r5aababbaaaaabb : Panel := {r5aababbaaaaab with xl := r5aababbaaaaab.xl.mid r5aababbaaaaab.xr}
noncomputable def r5aababbaaaaabba : Panel := {r5aababbaaaaabb with yr := r5aababbaaaaabb.yl.mid r5aababbaaaaabb.yr}
noncomputable def hg5aababbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabba : SqPack.T5.Cell19.CutGb.S551523d3672ee157.fees.valid (11/262144) (3/65536) r5aababbaaaaabba = true := by rw [panel_eq (a := r5aababbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S551523d3672ee157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S551523d3672ee157.valid
theorem cents5aababbaaaaabba : SqPack.T5.Cell19.CutGb.S551523d3672ee157.fees.pass 5 84 (select hg5aababbaaaaabba hw) (select vg5aababbaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabba hg5aababbaaaaabba vg5aababbaaaaabba cents5aababbaaaaabba
noncomputable def r5aababbaaaaabbb : Panel := {r5aababbaaaaabb with yl := r5aababbaaaaabb.yl.mid r5aababbaaaaabb.yr}
noncomputable def r5aababbaaaaabbba : Panel := {r5aababbaaaaabbb with xr := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def r5aababbaaaaabbbaa : Panel := {r5aababbaaaaabbba with yr := r5aababbaaaaabbba.yl.mid r5aababbaaaaabbba.yr}
noncomputable def r5aababbaaaaabbbaaa : Panel := {r5aababbaaaaabbbaa with xr := r5aababbaaaaabbbaa.xl.mid r5aababbaaaaabbbaa.xr}
noncomputable def r5aababbaaaaabbbaaaa : Panel := {r5aababbaaaaabbbaaa with yr := r5aababbaaaaabbbaaa.yl.mid r5aababbaaaaabbbaaa.yr}
noncomputable def hg5aababbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S24cfee793cd582d6.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaaa = true := by rw [panel_eq (a := r5aababbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S24cfee793cd582d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24cfee793cd582d6.valid
theorem cents5aababbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S24cfee793cd582d6.fees.pass 5 84 (select hg5aababbaaaaabbbaaaa hw) (select vg5aababbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaaa hg5aababbaaaaabbbaaaa vg5aababbaaaaabbbaaaa cents5aababbaaaaabbbaaaa
noncomputable def r5aababbaaaaabbbaaab : Panel := {r5aababbaaaaabbbaaa with yl := r5aababbaaaaabbbaaa.yl.mid r5aababbaaaaabbbaaa.yr}
noncomputable def r5aababbaaaaabbbaaaba : Panel := {r5aababbaaaaabbbaaab with xr := r5aababbaaaaabbbaaab.xl.mid r5aababbaaaaabbbaaab.xr}
noncomputable def r5aababbaaaaabbbaaabaa : Panel := {r5aababbaaaaabbbaaaba with yr := r5aababbaaaaabbbaaaba.yl.mid r5aababbaaaaabbbaaaba.yr}
noncomputable def hg5aababbaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S14542db9994b85a0.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aababbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S14542db9994b85a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14542db9994b85a0.valid
theorem cents5aababbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S14542db9994b85a0.fees.pass 5 84 (select hg5aababbaaaaabbbaaabaa hw) (select vg5aababbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabaa hg5aababbaaaaabbbaaabaa vg5aababbaaaaabbbaaabaa cents5aababbaaaaabbbaaabaa
noncomputable def r5aababbaaaaabbbaaabab : Panel := {r5aababbaaaaabbbaaaba with yl := r5aababbaaaaabbbaaaba.yl.mid r5aababbaaaaabbbaaaba.yr}
noncomputable def hg5aababbaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S2c32210a0549d410.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabab = true := by rw [panel_eq (a := r5aababbaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S2c32210a0549d410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c32210a0549d410.valid
theorem cents5aababbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S2c32210a0549d410.fees.pass 5 84 (select hg5aababbaaaaabbbaaabab hw) (select vg5aababbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabab hg5aababbaaaaabbbaaabab vg5aababbaaaaabbbaaabab cents5aababbaaaaabbbaaabab
theorem g5aababbaaaaabbbaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaaaba := cutY (region := r5aababbaaaaabbbaaaba) g5aababbaaaaabbbaaabaa g5aababbaaaaabbbaaabab
noncomputable def r5aababbaaaaabbbaaabb : Panel := {r5aababbaaaaabbbaaab with xl := r5aababbaaaaabbbaaab.xl.mid r5aababbaaaaabbbaaab.xr}
noncomputable def r5aababbaaaaabbbaaabba : Panel := {r5aababbaaaaabbbaaabb with yr := r5aababbaaaaabbbaaabb.yl.mid r5aababbaaaaabbbaaabb.yr}
noncomputable def hg5aababbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.Sbcde1b70ac62704a.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabba = true := by rw [panel_eq (a := r5aababbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.Sbcde1b70ac62704a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcde1b70ac62704a.valid
theorem cents5aababbaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.Sbcde1b70ac62704a.fees.pass 5 84 (select hg5aababbaaaaabbbaaabba hw) (select vg5aababbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabba hg5aababbaaaaabbbaaabba vg5aababbaaaaabbbaaabba cents5aababbaaaaabbbaaabba
noncomputable def r5aababbaaaaabbbaaabbb : Panel := {r5aababbaaaaabbbaaabb with yl := r5aababbaaaaabbbaaabb.yl.mid r5aababbaaaaabbbaaabb.yr}
noncomputable def r5aababbaaaaabbbaaabbba : Panel := {r5aababbaaaaabbbaaabbb with xr := r5aababbaaaaabbbaaabbb.xl.mid r5aababbaaaaabbbaaabbb.xr}
noncomputable def hg5aababbaaaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S3fd17947bd546e79.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabbba = true := by rw [panel_eq (a := r5aababbaaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S3fd17947bd546e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fd17947bd546e79.valid
theorem cents5aababbaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S3fd17947bd546e79.fees.pass 5 84 (select hg5aababbaaaaabbbaaabbba hw) (select vg5aababbaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabbba hg5aababbaaaaabbbaaabbba vg5aababbaaaaabbbaaabbba cents5aababbaaaaabbbaaabbba
noncomputable def r5aababbaaaaabbbaaabbbb : Panel := {r5aababbaaaaabbbaaabbb with xl := r5aababbaaaaabbbaaabbb.xl.mid r5aababbaaaaabbbaaabbb.xr}
noncomputable def hg5aababbaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.Sdc6837c12ed01094.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aababbaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sdc6837c12ed01094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc6837c12ed01094.valid
theorem cents5aababbaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.Sdc6837c12ed01094.fees.pass 5 84 (select hg5aababbaaaaabbbaaabbbb hw) (select vg5aababbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabbbb hg5aababbaaaaabbbaaabbbb vg5aababbaaaaabbbaaabbbb cents5aababbaaaaabbbaaabbbb
theorem g5aababbaaaaabbbaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaaabbb := cutX (region := r5aababbaaaaabbbaaabbb) g5aababbaaaaabbbaaabbba g5aababbaaaaabbbaaabbbb
theorem g5aababbaaaaabbbaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaaabb := cutY (region := r5aababbaaaaabbbaaabb) g5aababbaaaaabbbaaabba g5aababbaaaaabbbaaabbb
theorem g5aababbaaaaabbbaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaaab := cutX (region := r5aababbaaaaabbbaaab) g5aababbaaaaabbbaaaba g5aababbaaaaabbbaaabb
theorem g5aababbaaaaabbbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaaa := cutY (region := r5aababbaaaaabbbaaa) g5aababbaaaaabbbaaaa g5aababbaaaaabbbaaab
noncomputable def r5aababbaaaaabbbaab : Panel := {r5aababbaaaaabbbaa with xl := r5aababbaaaaabbbaa.xl.mid r5aababbaaaaabbbaa.xr}
noncomputable def hg5aababbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaab : SqPack.T5.Cell19.CutGb.S2b5f2cdea06e3990.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaab = true := by rw [panel_eq (a := r5aababbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S2b5f2cdea06e3990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b5f2cdea06e3990.valid
theorem cents5aababbaaaaabbbaab : SqPack.T5.Cell19.CutGb.S2b5f2cdea06e3990.fees.pass 5 84 (select hg5aababbaaaaabbbaab hw) (select vg5aababbaaaaabbbaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaab hg5aababbaaaaabbbaab vg5aababbaaaaabbbaab cents5aababbaaaaabbbaab
theorem g5aababbaaaaabbbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaa := cutX (region := r5aababbaaaaabbbaa) g5aababbaaaaabbbaaa g5aababbaaaaabbbaab
noncomputable def r5aababbaaaaabbbab : Panel := {r5aababbaaaaabbba with yl := r5aababbaaaaabbba.yl.mid r5aababbaaaaabbba.yr}
noncomputable def hg5aababbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa60abcfe1777ce5c.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbab = true := by rw [panel_eq (a := r5aababbaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa60abcfe1777ce5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa60abcfe1777ce5c.valid
theorem cents5aababbaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa60abcfe1777ce5c.fees.pass 5 84 (select hg5aababbaaaaabbbab hw) (select vg5aababbaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbab hg5aababbaaaaabbbab vg5aababbaaaaabbbab cents5aababbaaaaabbbab
theorem g5aababbaaaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbba := cutY (region := r5aababbaaaaabbba) g5aababbaaaaabbbaa g5aababbaaaaabbbab
noncomputable def r5aababbaaaaabbbb : Panel := {r5aababbaaaaabbb with xl := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def r5aababbaaaaabbbba : Panel := {r5aababbaaaaabbbb with yr := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sa8ae9835af0b27cf.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbba = true := by rw [panel_eq (a := r5aababbaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sa8ae9835af0b27cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8ae9835af0b27cf.valid
theorem cents5aababbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sa8ae9835af0b27cf.fees.pass 5 84 (select hg5aababbaaaaabbbba hw) (select vg5aababbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbba hg5aababbaaaaabbbba vg5aababbaaaaabbbba cents5aababbaaaaabbbba
noncomputable def r5aababbaaaaabbbbb : Panel := {r5aababbaaaaabbbb with yl := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def r5aababbaaaaabbbbba : Panel := {r5aababbaaaaabbbbb with xr := r5aababbaaaaabbbbb.xl.mid r5aababbaaaaabbbbb.xr}
noncomputable def hg5aababbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbba : SqPack.T5.Cell19.CutGb.Sb0275f84a7a2ff02.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbba = true := by rw [panel_eq (a := r5aababbaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.Sb0275f84a7a2ff02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0275f84a7a2ff02.valid
theorem cents5aababbaaaaabbbbba : SqPack.T5.Cell19.CutGb.Sb0275f84a7a2ff02.fees.pass 5 84 (select hg5aababbaaaaabbbbba hw) (select vg5aababbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbba hg5aababbaaaaabbbbba vg5aababbaaaaabbbbba cents5aababbaaaaabbbbba
noncomputable def r5aababbaaaaabbbbbb : Panel := {r5aababbaaaaabbbbb with xl := r5aababbaaaaabbbbb.xl.mid r5aababbaaaaabbbbb.xr}
noncomputable def r5aababbaaaaabbbbbba : Panel := {r5aababbaaaaabbbbbb with yr := r5aababbaaaaabbbbbb.yl.mid r5aababbaaaaabbbbbb.yr}
noncomputable def r5aababbaaaaabbbbbbaa : Panel := {r5aababbaaaaabbbbbba with xr := r5aababbaaaaabbbbbba.xl.mid r5aababbaaaaabbbbbba.xr}
noncomputable def hg5aababbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S4ce5305e12ae799c.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S4ce5305e12ae799c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ce5305e12ae799c.valid
theorem cents5aababbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S4ce5305e12ae799c.fees.pass 5 84 (select hg5aababbaaaaabbbbbbaa hw) (select vg5aababbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbaa hg5aababbaaaaabbbbbbaa vg5aababbaaaaabbbbbbaa cents5aababbaaaaabbbbbbaa
noncomputable def r5aababbaaaaabbbbbbab : Panel := {r5aababbaaaaabbbbbba with xl := r5aababbaaaaabbbbbba.xl.mid r5aababbaaaaabbbbbba.xr}
noncomputable def r5aababbaaaaabbbbbbaba : Panel := {r5aababbaaaaabbbbbbab with yr := r5aababbaaaaabbbbbbab.yl.mid r5aababbaaaaabbbbbbab.yr}
noncomputable def hg5aababbaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sed8e0fed4e4bfa7e.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbaba = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sed8e0fed4e4bfa7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed8e0fed4e4bfa7e.valid
theorem cents5aababbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sed8e0fed4e4bfa7e.fees.pass 5 84 (select hg5aababbaaaaabbbbbbaba hw) (select vg5aababbaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbaba hg5aababbaaaaabbbbbbaba vg5aababbaaaaabbbbbbaba cents5aababbaaaaabbbbbbaba
noncomputable def r5aababbaaaaabbbbbbabb : Panel := {r5aababbaaaaabbbbbbab with yl := r5aababbaaaaabbbbbbab.yl.mid r5aababbaaaaabbbbbbab.yr}
noncomputable def hg5aababbaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sc3d46e3cd0d74088.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sc3d46e3cd0d74088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3d46e3cd0d74088.valid
theorem cents5aababbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sc3d46e3cd0d74088.fees.pass 5 84 (select hg5aababbaaaaabbbbbbabb hw) (select vg5aababbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbabb hg5aababbaaaaabbbbbbabb vg5aababbaaaaabbbbbbabb cents5aababbaaaaabbbbbbabb
theorem g5aababbaaaaabbbbbbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbbbab := cutY (region := r5aababbaaaaabbbbbbab) g5aababbaaaaabbbbbbaba g5aababbaaaaabbbbbbabb
theorem g5aababbaaaaabbbbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbbba := cutX (region := r5aababbaaaaabbbbbba) g5aababbaaaaabbbbbbaa g5aababbaaaaabbbbbbab
noncomputable def r5aababbaaaaabbbbbbb : Panel := {r5aababbaaaaabbbbbb with yl := r5aababbaaaaabbbbbb.yl.mid r5aababbaaaaabbbbbb.yr}
noncomputable def hg5aababbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S9156de7a94db11a5.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbb = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S9156de7a94db11a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9156de7a94db11a5.valid
theorem cents5aababbaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S9156de7a94db11a5.fees.pass 5 84 (select hg5aababbaaaaabbbbbbb hw) (select vg5aababbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbb hg5aababbaaaaabbbbbbb vg5aababbaaaaabbbbbbb cents5aababbaaaaabbbbbbb
theorem g5aababbaaaaabbbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbbb := cutY (region := r5aababbaaaaabbbbbb) g5aababbaaaaabbbbbba g5aababbaaaaabbbbbbb
theorem g5aababbaaaaabbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbb := cutX (region := r5aababbaaaaabbbbb) g5aababbaaaaabbbbba g5aababbaaaaabbbbbb
theorem g5aababbaaaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbb := cutY (region := r5aababbaaaaabbbb) g5aababbaaaaabbbba g5aababbaaaaabbbbb
theorem g5aababbaaaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbb := cutX (region := r5aababbaaaaabbb) g5aababbaaaaabbba g5aababbaaaaabbbb
theorem g5aababbaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabb := cutY (region := r5aababbaaaaabb) g5aababbaaaaabba g5aababbaaaaabbb
theorem g5aababbaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaab := cutX (region := r5aababbaaaaab) g5aababbaaaaaba g5aababbaaaaabb
#print axioms g5aababbaaaaab
end SqPack.T5.Cell19.Cut5N84B0
