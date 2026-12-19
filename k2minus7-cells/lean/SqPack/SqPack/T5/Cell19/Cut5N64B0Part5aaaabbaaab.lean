import SqPack.T5.Cell19.Cut5N64B0Frame0
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa131
import SqPack.T5.Cell19.CutGa132
import SqPack.T5.Cell19.CutGa133
import SqPack.T5.Cell19.CutGa134
import SqPack.T5.Cell19.CutGa136
import SqPack.T5.Cell19.CutGa137
import SqPack.T5.Cell19.CutGa138
import SqPack.T5.Cell19.CutGa139
import SqPack.T5.Cell19.CutGa140
import SqPack.T5.Cell19.CutGa141
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aaaabbaaab : Panel := {r5aaaabbaaa with yl := r5aaaabbaaa.yl.mid r5aaaabbaaa.yr}
noncomputable def r5aaaabbaaaba : Panel := {r5aaaabbaaab with xr := r5aaaabbaaab.xl.mid r5aaaabbaaab.xr}
noncomputable def r5aaaabbaaabaa : Panel := {r5aaaabbaaaba with yr := r5aaaabbaaaba.yl.mid r5aaaabbaaaba.yr}
noncomputable def hg5aaaabbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabaa : SqPack.T5.Cell19.CutGa.S77041f3bd9267748.fees.valid (3/262144) (1/65536) r5aaaabbaaabaa = true := by rw [panel_eq (a := r5aaaabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S77041f3bd9267748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77041f3bd9267748.valid
theorem cents5aaaabbaaabaa : SqPack.T5.Cell19.CutGa.S77041f3bd9267748.fees.pass 5 64 (select hg5aaaabbaaabaa hw) (select vg5aaaabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaabaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabaa hg5aaaabbaaabaa vg5aaaabbaaabaa cents5aaaabbaaabaa
noncomputable def r5aaaabbaaabab : Panel := {r5aaaabbaaaba with yl := r5aaaabbaaaba.yl.mid r5aaaabbaaaba.yr}
noncomputable def r5aaaabbaaababa : Panel := {r5aaaabbaaabab with xr := r5aaaabbaaabab.xl.mid r5aaaabbaaabab.xr}
noncomputable def r5aaaabbaaababaa : Panel := {r5aaaabbaaababa with yr := r5aaaabbaaababa.yl.mid r5aaaabbaaababa.yr}
noncomputable def r5aaaabbaaababaaa : Panel := {r5aaaabbaaababaa with xr := r5aaaabbaaababaa.xl.mid r5aaaabbaaababaa.xr}
noncomputable def r5aaaabbaaababaaaa : Panel := {r5aaaabbaaababaaa with yr := r5aaaabbaaababaaa.yl.mid r5aaaabbaaababaaa.yr}
noncomputable def r5aaaabbaaababaaaaa : Panel := {r5aaaabbaaababaaaa with xr := r5aaaabbaaababaaaa.xl.mid r5aaaabbaaababaaaa.xr}
noncomputable def r5aaaabbaaababaaaaaa : Panel := {r5aaaabbaaababaaaaa with yr := r5aaaabbaaababaaaaa.yl.mid r5aaaabbaaababaaaaa.yr}
noncomputable def hg5aaaabbaaababaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaaaaaa : SqPack.T5.Cell19.CutGa.Se81aa809e3bbd607.fees.valid (3/262144) (1/65536) r5aaaabbaaababaaaaaa = true := by rw [panel_eq (a := r5aaaabbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.Se81aa809e3bbd607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se81aa809e3bbd607.valid
theorem cents5aaaabbaaababaaaaaa : SqPack.T5.Cell19.CutGa.Se81aa809e3bbd607.fees.pass 5 64 (select hg5aaaabbaaababaaaaaa hw) (select vg5aaaabbaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaababaaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaaaaaa hg5aaaabbaaababaaaaaa vg5aaaabbaaababaaaaaa cents5aaaabbaaababaaaaaa
noncomputable def r5aaaabbaaababaaaaab : Panel := {r5aaaabbaaababaaaaa with yl := r5aaaabbaaababaaaaa.yl.mid r5aaaabbaaababaaaaa.yr}
noncomputable def r5aaaabbaaababaaaaaba : Panel := {r5aaaabbaaababaaaaab with xr := r5aaaabbaaababaaaaab.xl.mid r5aaaabbaaababaaaaab.xr}
noncomputable def r5aaaabbaaababaaaaabaa : Panel := {r5aaaabbaaababaaaaaba with yr := r5aaaabbaaababaaaaaba.yl.mid r5aaaabbaaababaaaaaba.yr}
noncomputable def hg5aaaabbaaababaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S9ef4b66c37742c00.fees.valid (3/262144) (1/65536) r5aaaabbaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaabbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9ef4b66c37742c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ef4b66c37742c00.valid
theorem cents5aaaabbaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S9ef4b66c37742c00.fees.pass 5 64 (select hg5aaaabbaaababaaaaabaa hw) (select vg5aaaabbaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaababaaaaabaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaaaaabaa hg5aaaabbaaababaaaaabaa vg5aaaabbaaababaaaaabaa cents5aaaabbaaababaaaaabaa
noncomputable def r5aaaabbaaababaaaaabab : Panel := {r5aaaabbaaababaaaaaba with yl := r5aaaabbaaababaaaaaba.yl.mid r5aaaabbaaababaaaaaba.yr}
noncomputable def hg5aaaabbaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaaaaabab : SqPack.T5.Cell19.CutGa.S87ba4f0517ca1919.fees.valid (3/262144) (1/65536) r5aaaabbaaababaaaaabab = true := by rw [panel_eq (a := r5aaaabbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S87ba4f0517ca1919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87ba4f0517ca1919.valid
theorem cents5aaaabbaaababaaaaabab : SqPack.T5.Cell19.CutGa.S87ba4f0517ca1919.fees.pass 5 64 (select hg5aaaabbaaababaaaaabab hw) (select vg5aaaabbaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaababaaaaabab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaaaaabab hg5aaaabbaaababaaaaabab vg5aaaabbaaababaaaaabab cents5aaaabbaaababaaaaabab
theorem g5aaaabbaaababaaaaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaaaaaba := cutY (region := r5aaaabbaaababaaaaaba) g5aaaabbaaababaaaaabaa g5aaaabbaaababaaaaabab
noncomputable def r5aaaabbaaababaaaaabb : Panel := {r5aaaabbaaababaaaaab with xl := r5aaaabbaaababaaaaab.xl.mid r5aaaabbaaababaaaaab.xr}
noncomputable def hg5aaaabbaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaaaaabb : SqPack.T5.Cell19.CutGa.S8614bd02054b1b00.fees.valid (3/262144) (1/65536) r5aaaabbaaababaaaaabb = true := by rw [panel_eq (a := r5aaaabbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S8614bd02054b1b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8614bd02054b1b00.valid
theorem cents5aaaabbaaababaaaaabb : SqPack.T5.Cell19.CutGa.S8614bd02054b1b00.fees.pass 5 64 (select hg5aaaabbaaababaaaaabb hw) (select vg5aaaabbaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaababaaaaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaaaaabb hg5aaaabbaaababaaaaabb vg5aaaabbaaababaaaaabb cents5aaaabbaaababaaaaabb
theorem g5aaaabbaaababaaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaaaaab := cutX (region := r5aaaabbaaababaaaaab) g5aaaabbaaababaaaaaba g5aaaabbaaababaaaaabb
theorem g5aaaabbaaababaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaaaaa := cutY (region := r5aaaabbaaababaaaaa) g5aaaabbaaababaaaaaa g5aaaabbaaababaaaaab
noncomputable def r5aaaabbaaababaaaab : Panel := {r5aaaabbaaababaaaa with xl := r5aaaabbaaababaaaa.xl.mid r5aaaabbaaababaaaa.xr}
noncomputable def hg5aaaabbaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaaaab : SqPack.T5.Cell19.CutGa.Sfc38e35efee35716.fees.valid (3/262144) (1/65536) r5aaaabbaaababaaaab = true := by rw [panel_eq (a := r5aaaabbaaababaaaab) (b := SqPack.T5.Cell19.CutGa.Sfc38e35efee35716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc38e35efee35716.valid
theorem cents5aaaabbaaababaaaab : SqPack.T5.Cell19.CutGa.Sfc38e35efee35716.fees.pass 5 64 (select hg5aaaabbaaababaaaab hw) (select vg5aaaabbaaababaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaababaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaaaab hg5aaaabbaaababaaaab vg5aaaabbaaababaaaab cents5aaaabbaaababaaaab
theorem g5aaaabbaaababaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaaaa := cutX (region := r5aaaabbaaababaaaa) g5aaaabbaaababaaaaa g5aaaabbaaababaaaab
noncomputable def r5aaaabbaaababaaab : Panel := {r5aaaabbaaababaaa with yl := r5aaaabbaaababaaa.yl.mid r5aaaabbaaababaaa.yr}
noncomputable def hg5aaaabbaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaaab : SqPack.T5.Cell19.CutGa.S3880d69213a6ee20.fees.valid (3/262144) (1/65536) r5aaaabbaaababaaab = true := by rw [panel_eq (a := r5aaaabbaaababaaab) (b := SqPack.T5.Cell19.CutGa.S3880d69213a6ee20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3880d69213a6ee20.valid
theorem cents5aaaabbaaababaaab : SqPack.T5.Cell19.CutGa.S3880d69213a6ee20.fees.pass 5 64 (select hg5aaaabbaaababaaab hw) (select vg5aaaabbaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaababaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaaab hg5aaaabbaaababaaab vg5aaaabbaaababaaab cents5aaaabbaaababaaab
theorem g5aaaabbaaababaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaaa := cutY (region := r5aaaabbaaababaaa) g5aaaabbaaababaaaa g5aaaabbaaababaaab
noncomputable def r5aaaabbaaababaab : Panel := {r5aaaabbaaababaa with xl := r5aaaabbaaababaa.xl.mid r5aaaabbaaababaa.xr}
noncomputable def r5aaaabbaaababaaba : Panel := {r5aaaabbaaababaab with yr := r5aaaabbaaababaab.yl.mid r5aaaabbaaababaab.yr}
noncomputable def hg5aaaabbaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaaba : SqPack.T5.Cell19.CutGa.S86e2189d8efec709.fees.valid (3/262144) (1/65536) r5aaaabbaaababaaba = true := by rw [panel_eq (a := r5aaaabbaaababaaba) (b := SqPack.T5.Cell19.CutGa.S86e2189d8efec709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86e2189d8efec709.valid
theorem cents5aaaabbaaababaaba : SqPack.T5.Cell19.CutGa.S86e2189d8efec709.fees.pass 5 64 (select hg5aaaabbaaababaaba hw) (select vg5aaaabbaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaababaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaaba hg5aaaabbaaababaaba vg5aaaabbaaababaaba cents5aaaabbaaababaaba
noncomputable def r5aaaabbaaababaabb : Panel := {r5aaaabbaaababaab with yl := r5aaaabbaaababaab.yl.mid r5aaaabbaaababaab.yr}
noncomputable def hg5aaaabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaabb : SqPack.T5.Cell19.CutGa.S0f13621286e4dc7c.fees.valid (3/262144) (1/65536) r5aaaabbaaababaabb = true := by rw [panel_eq (a := r5aaaabbaaababaabb) (b := SqPack.T5.Cell19.CutGa.S0f13621286e4dc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f13621286e4dc7c.valid
theorem cents5aaaabbaaababaabb : SqPack.T5.Cell19.CutGa.S0f13621286e4dc7c.fees.pass 5 64 (select hg5aaaabbaaababaabb hw) (select vg5aaaabbaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbaaababaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaabb hg5aaaabbaaababaabb vg5aaaabbaaababaabb cents5aaaabbaaababaabb
theorem g5aaaabbaaababaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaab := cutY (region := r5aaaabbaaababaab) g5aaaabbaaababaaba g5aaaabbaaababaabb
theorem g5aaaabbaaababaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababaa := cutX (region := r5aaaabbaaababaa) g5aaaabbaaababaaa g5aaaabbaaababaab
noncomputable def r5aaaabbaaababab : Panel := {r5aaaabbaaababa with yl := r5aaaabbaaababa.yl.mid r5aaaabbaaababa.yr}
noncomputable def hg5aaaabbaaababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababab : SqPack.T5.Cell19.CutGa.Sc33470c1c6eec5ac.fees.valid (3/262144) (1/65536) r5aaaabbaaababab = true := by rw [panel_eq (a := r5aaaabbaaababab) (b := SqPack.T5.Cell19.CutGa.Sc33470c1c6eec5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc33470c1c6eec5ac.valid
theorem cents5aaaabbaaababab : SqPack.T5.Cell19.CutGa.Sc33470c1c6eec5ac.fees.pass 5 64 (select hg5aaaabbaaababab hw) (select vg5aaaabbaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaababab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababab hg5aaaabbaaababab vg5aaaabbaaababab cents5aaaabbaaababab
theorem g5aaaabbaaababa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababa := cutY (region := r5aaaabbaaababa) g5aaaabbaaababaa g5aaaabbaaababab
noncomputable def r5aaaabbaaababb : Panel := {r5aaaabbaaabab with xl := r5aaaabbaaabab.xl.mid r5aaaabbaaabab.xr}
noncomputable def r5aaaabbaaababba : Panel := {r5aaaabbaaababb with yr := r5aaaabbaaababb.yl.mid r5aaaabbaaababb.yr}
noncomputable def r5aaaabbaaababbaa : Panel := {r5aaaabbaaababba with xr := r5aaaabbaaababba.xl.mid r5aaaabbaaababba.xr}
noncomputable def r5aaaabbaaababbaaa : Panel := {r5aaaabbaaababbaa with yr := r5aaaabbaaababbaa.yl.mid r5aaaabbaaababbaa.yr}
noncomputable def hg5aaaabbaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbaaa : SqPack.T5.Cell19.CutGa.S6432e42edd349be5.fees.valid (3/262144) (1/65536) r5aaaabbaaababbaaa = true := by rw [panel_eq (a := r5aaaabbaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S6432e42edd349be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6432e42edd349be5.valid
theorem cents5aaaabbaaababbaaa : SqPack.T5.Cell19.CutGa.S6432e42edd349be5.fees.pass 5 64 (select hg5aaaabbaaababbaaa hw) (select vg5aaaabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaababbaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbaaa hg5aaaabbaaababbaaa vg5aaaabbaaababbaaa cents5aaaabbaaababbaaa
noncomputable def r5aaaabbaaababbaab : Panel := {r5aaaabbaaababbaa with yl := r5aaaabbaaababbaa.yl.mid r5aaaabbaaababbaa.yr}
noncomputable def r5aaaabbaaababbaaba : Panel := {r5aaaabbaaababbaab with xr := r5aaaabbaaababbaab.xl.mid r5aaaabbaaababbaab.xr}
noncomputable def r5aaaabbaaababbaabaa : Panel := {r5aaaabbaaababbaaba with yr := r5aaaabbaaababbaaba.yl.mid r5aaaabbaaababbaaba.yr}
noncomputable def r5aaaabbaaababbaabaaa : Panel := {r5aaaabbaaababbaabaa with xr := r5aaaabbaaababbaabaa.xl.mid r5aaaabbaaababbaabaa.xr}
noncomputable def hg5aaaabbaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sbb5d33dd1b95d897.fees.valid (3/262144) (1/65536) r5aaaabbaaababbaabaaa = true := by rw [panel_eq (a := r5aaaabbaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sbb5d33dd1b95d897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb5d33dd1b95d897.valid
theorem cents5aaaabbaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sbb5d33dd1b95d897.fees.pass 5 64 (select hg5aaaabbaaababbaabaaa hw) (select vg5aaaabbaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaababbaabaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbaabaaa hg5aaaabbaaababbaabaaa vg5aaaabbaaababbaabaaa cents5aaaabbaaababbaabaaa
noncomputable def r5aaaabbaaababbaabaab : Panel := {r5aaaabbaaababbaabaa with xl := r5aaaabbaaababbaabaa.xl.mid r5aaaabbaaababbaabaa.xr}
noncomputable def r5aaaabbaaababbaabaaba : Panel := {r5aaaabbaaababbaabaab with yr := r5aaaabbaaababbaabaab.yl.mid r5aaaabbaaababbaabaab.yr}
noncomputable def hg5aaaabbaaababbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbaabaaba : SqPack.T5.Cell19.CutGa.S1d5fbfb5d0aa5ec1.fees.valid (3/262144) (1/65536) r5aaaabbaaababbaabaaba = true := by rw [panel_eq (a := r5aaaabbaaababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S1d5fbfb5d0aa5ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d5fbfb5d0aa5ec1.valid
theorem cents5aaaabbaaababbaabaaba : SqPack.T5.Cell19.CutGa.S1d5fbfb5d0aa5ec1.fees.pass 5 64 (select hg5aaaabbaaababbaabaaba hw) (select vg5aaaabbaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaaababbaabaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbaabaaba hg5aaaabbaaababbaabaaba vg5aaaabbaaababbaabaaba cents5aaaabbaaababbaabaaba
noncomputable def r5aaaabbaaababbaabaabb : Panel := {r5aaaabbaaababbaabaab with yl := r5aaaabbaaababbaabaab.yl.mid r5aaaabbaaababbaabaab.yr}
noncomputable def hg5aaaabbaaababbaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbaabaabb : SqPack.T5.Cell19.CutGa.Sd558e2a2d11ed9f2.fees.valid (3/262144) (1/65536) r5aaaabbaaababbaabaabb = true := by rw [panel_eq (a := r5aaaabbaaababbaabaabb) (b := SqPack.T5.Cell19.CutGa.Sd558e2a2d11ed9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd558e2a2d11ed9f2.valid
theorem cents5aaaabbaaababbaabaabb : SqPack.T5.Cell19.CutGa.Sd558e2a2d11ed9f2.fees.pass 5 64 (select hg5aaaabbaaababbaabaabb hw) (select vg5aaaabbaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaababbaabaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbaabaabb hg5aaaabbaaababbaabaabb vg5aaaabbaaababbaabaabb cents5aaaabbaaababbaabaabb
theorem g5aaaabbaaababbaabaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbaabaab := cutY (region := r5aaaabbaaababbaabaab) g5aaaabbaaababbaabaaba g5aaaabbaaababbaabaabb
theorem g5aaaabbaaababbaabaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbaabaa := cutX (region := r5aaaabbaaababbaabaa) g5aaaabbaaababbaabaaa g5aaaabbaaababbaabaab
noncomputable def r5aaaabbaaababbaabab : Panel := {r5aaaabbaaababbaaba with yl := r5aaaabbaaababbaaba.yl.mid r5aaaabbaaababbaaba.yr}
noncomputable def hg5aaaabbaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbaabab : SqPack.T5.Cell19.CutGa.S0c87958d6ff923cf.fees.valid (3/262144) (1/65536) r5aaaabbaaababbaabab = true := by rw [panel_eq (a := r5aaaabbaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S0c87958d6ff923cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c87958d6ff923cf.valid
theorem cents5aaaabbaaababbaabab : SqPack.T5.Cell19.CutGa.S0c87958d6ff923cf.fees.pass 5 64 (select hg5aaaabbaaababbaabab hw) (select vg5aaaabbaaababbaabab vw) = true := by decide +kernel
theorem g5aaaabbaaababbaabab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbaabab hg5aaaabbaaababbaabab vg5aaaabbaaababbaabab cents5aaaabbaaababbaabab
theorem g5aaaabbaaababbaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbaaba := cutY (region := r5aaaabbaaababbaaba) g5aaaabbaaababbaabaa g5aaaabbaaababbaabab
noncomputable def r5aaaabbaaababbaabb : Panel := {r5aaaabbaaababbaab with xl := r5aaaabbaaababbaab.xl.mid r5aaaabbaaababbaab.xr}
noncomputable def r5aaaabbaaababbaabba : Panel := {r5aaaabbaaababbaabb with yr := r5aaaabbaaababbaabb.yl.mid r5aaaabbaaababbaabb.yr}
noncomputable def hg5aaaabbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbaabba : SqPack.T5.Cell19.CutGa.S2a36dcbe3d1fae40.fees.valid (3/262144) (1/65536) r5aaaabbaaababbaabba = true := by rw [panel_eq (a := r5aaaabbaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S2a36dcbe3d1fae40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a36dcbe3d1fae40.valid
theorem cents5aaaabbaaababbaabba : SqPack.T5.Cell19.CutGa.S2a36dcbe3d1fae40.fees.pass 5 64 (select hg5aaaabbaaababbaabba hw) (select vg5aaaabbaaababbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaababbaabba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbaabba hg5aaaabbaaababbaabba vg5aaaabbaaababbaabba cents5aaaabbaaababbaabba
noncomputable def r5aaaabbaaababbaabbb : Panel := {r5aaaabbaaababbaabb with yl := r5aaaabbaaababbaabb.yl.mid r5aaaabbaaababbaabb.yr}
noncomputable def hg5aaaabbaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbaabbb : SqPack.T5.Cell19.CutGa.S46e3d304f6f73e2d.fees.valid (3/262144) (1/65536) r5aaaabbaaababbaabbb = true := by rw [panel_eq (a := r5aaaabbaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S46e3d304f6f73e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46e3d304f6f73e2d.valid
theorem cents5aaaabbaaababbaabbb : SqPack.T5.Cell19.CutGa.S46e3d304f6f73e2d.fees.pass 5 64 (select hg5aaaabbaaababbaabbb hw) (select vg5aaaabbaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaababbaabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbaabbb hg5aaaabbaaababbaabbb vg5aaaabbaaababbaabbb cents5aaaabbaaababbaabbb
theorem g5aaaabbaaababbaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbaabb := cutY (region := r5aaaabbaaababbaabb) g5aaaabbaaababbaabba g5aaaabbaaababbaabbb
theorem g5aaaabbaaababbaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbaab := cutX (region := r5aaaabbaaababbaab) g5aaaabbaaababbaaba g5aaaabbaaababbaabb
theorem g5aaaabbaaababbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbaa := cutY (region := r5aaaabbaaababbaa) g5aaaabbaaababbaaa g5aaaabbaaababbaab
noncomputable def r5aaaabbaaababbab : Panel := {r5aaaabbaaababba with xl := r5aaaabbaaababba.xl.mid r5aaaabbaaababba.xr}
noncomputable def r5aaaabbaaababbaba : Panel := {r5aaaabbaaababbab with yr := r5aaaabbaaababbab.yl.mid r5aaaabbaaababbab.yr}
noncomputable def hg5aaaabbaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbaba : SqPack.T5.Cell19.CutGa.Sbd48ebf43c18ebc8.fees.valid (3/262144) (1/65536) r5aaaabbaaababbaba = true := by rw [panel_eq (a := r5aaaabbaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sbd48ebf43c18ebc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd48ebf43c18ebc8.valid
theorem cents5aaaabbaaababbaba : SqPack.T5.Cell19.CutGa.Sbd48ebf43c18ebc8.fees.pass 5 64 (select hg5aaaabbaaababbaba hw) (select vg5aaaabbaaababbaba vw) = true := by decide +kernel
theorem g5aaaabbaaababbaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbaba hg5aaaabbaaababbaba vg5aaaabbaaababbaba cents5aaaabbaaababbaba
noncomputable def r5aaaabbaaababbabb : Panel := {r5aaaabbaaababbab with yl := r5aaaabbaaababbab.yl.mid r5aaaabbaaababbab.yr}
noncomputable def r5aaaabbaaababbabba : Panel := {r5aaaabbaaababbabb with xr := r5aaaabbaaababbabb.xl.mid r5aaaabbaaababbabb.xr}
noncomputable def r5aaaabbaaababbabbaa : Panel := {r5aaaabbaaababbabba with yr := r5aaaabbaaababbabba.yl.mid r5aaaabbaaababbabba.yr}
noncomputable def hg5aaaabbaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbabbaa : SqPack.T5.Cell19.CutGa.S14ff525d62a3fbdc.fees.valid (3/262144) (1/65536) r5aaaabbaaababbabbaa = true := by rw [panel_eq (a := r5aaaabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S14ff525d62a3fbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14ff525d62a3fbdc.valid
theorem cents5aaaabbaaababbabbaa : SqPack.T5.Cell19.CutGa.S14ff525d62a3fbdc.fees.pass 5 64 (select hg5aaaabbaaababbabbaa hw) (select vg5aaaabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaababbabbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbabbaa hg5aaaabbaaababbabbaa vg5aaaabbaaababbabbaa cents5aaaabbaaababbabbaa
noncomputable def r5aaaabbaaababbabbab : Panel := {r5aaaabbaaababbabba with yl := r5aaaabbaaababbabba.yl.mid r5aaaabbaaababbabba.yr}
noncomputable def hg5aaaabbaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbabbab : SqPack.T5.Cell19.CutGa.S2246ed52ab31df2b.fees.valid (3/262144) (1/65536) r5aaaabbaaababbabbab = true := by rw [panel_eq (a := r5aaaabbaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S2246ed52ab31df2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2246ed52ab31df2b.valid
theorem cents5aaaabbaaababbabbab : SqPack.T5.Cell19.CutGa.S2246ed52ab31df2b.fees.pass 5 64 (select hg5aaaabbaaababbabbab hw) (select vg5aaaabbaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabbaaababbabbab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbabbab hg5aaaabbaaababbabbab vg5aaaabbaaababbabbab cents5aaaabbaaababbabbab
theorem g5aaaabbaaababbabba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbabba := cutY (region := r5aaaabbaaababbabba) g5aaaabbaaababbabbaa g5aaaabbaaababbabbab
noncomputable def r5aaaabbaaababbabbb : Panel := {r5aaaabbaaababbabb with xl := r5aaaabbaaababbabb.xl.mid r5aaaabbaaababbabb.xr}
noncomputable def r5aaaabbaaababbabbba : Panel := {r5aaaabbaaababbabbb with yr := r5aaaabbaaababbabbb.yl.mid r5aaaabbaaababbabbb.yr}
noncomputable def hg5aaaabbaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbabbba : SqPack.T5.Cell19.CutGa.S59ed9eb9c2c0c827.fees.valid (3/262144) (1/65536) r5aaaabbaaababbabbba = true := by rw [panel_eq (a := r5aaaabbaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S59ed9eb9c2c0c827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59ed9eb9c2c0c827.valid
theorem cents5aaaabbaaababbabbba : SqPack.T5.Cell19.CutGa.S59ed9eb9c2c0c827.fees.pass 5 64 (select hg5aaaabbaaababbabbba hw) (select vg5aaaabbaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabbaaababbabbba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbabbba hg5aaaabbaaababbabbba vg5aaaabbaaababbabbba cents5aaaabbaaababbabbba
noncomputable def r5aaaabbaaababbabbbb : Panel := {r5aaaabbaaababbabbb with yl := r5aaaabbaaababbabbb.yl.mid r5aaaabbaaababbabbb.yr}
noncomputable def hg5aaaabbaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbabbbb : SqPack.T5.Cell19.CutGa.S1c4497bacff6528e.fees.valid (3/262144) (1/65536) r5aaaabbaaababbabbbb = true := by rw [panel_eq (a := r5aaaabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S1c4497bacff6528e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c4497bacff6528e.valid
theorem cents5aaaabbaaababbabbbb : SqPack.T5.Cell19.CutGa.S1c4497bacff6528e.fees.pass 5 64 (select hg5aaaabbaaababbabbbb hw) (select vg5aaaabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaababbabbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbabbbb hg5aaaabbaaababbabbbb vg5aaaabbaaababbabbbb cents5aaaabbaaababbabbbb
theorem g5aaaabbaaababbabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbabbb := cutY (region := r5aaaabbaaababbabbb) g5aaaabbaaababbabbba g5aaaabbaaababbabbbb
theorem g5aaaabbaaababbabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbabb := cutX (region := r5aaaabbaaababbabb) g5aaaabbaaababbabba g5aaaabbaaababbabbb
theorem g5aaaabbaaababbab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbab := cutY (region := r5aaaabbaaababbab) g5aaaabbaaababbaba g5aaaabbaaababbabb
theorem g5aaaabbaaababba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababba := cutX (region := r5aaaabbaaababba) g5aaaabbaaababbaa g5aaaabbaaababbab
noncomputable def r5aaaabbaaababbb : Panel := {r5aaaabbaaababb with yl := r5aaaabbaaababb.yl.mid r5aaaabbaaababb.yr}
noncomputable def hg5aaaabbaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbb : SqPack.T5.Cell19.CutGa.See9f653c08db8418.fees.valid (3/262144) (1/65536) r5aaaabbaaababbb = true := by rw [panel_eq (a := r5aaaabbaaababbb) (b := SqPack.T5.Cell19.CutGa.See9f653c08db8418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See9f653c08db8418.valid
theorem cents5aaaabbaaababbb : SqPack.T5.Cell19.CutGa.See9f653c08db8418.fees.pass 5 64 (select hg5aaaabbaaababbb hw) (select vg5aaaabbaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaababbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbb hg5aaaabbaaababbb vg5aaaabbaaababbb cents5aaaabbaaababbb
theorem g5aaaabbaaababb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaababb := cutY (region := r5aaaabbaaababb) g5aaaabbaaababba g5aaaabbaaababbb
theorem g5aaaabbaaabab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabab := cutX (region := r5aaaabbaaabab) g5aaaabbaaababa g5aaaabbaaababb
theorem g5aaaabbaaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaba := cutY (region := r5aaaabbaaaba) g5aaaabbaaabaa g5aaaabbaaabab
noncomputable def r5aaaabbaaabb : Panel := {r5aaaabbaaab with xl := r5aaaabbaaab.xl.mid r5aaaabbaaab.xr}
noncomputable def r5aaaabbaaabba : Panel := {r5aaaabbaaabb with yr := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def hg5aaaabbaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabba : SqPack.T5.Cell19.CutGa.S2e24397b74dce429.fees.valid (3/262144) (1/65536) r5aaaabbaaabba = true := by rw [panel_eq (a := r5aaaabbaaabba) (b := SqPack.T5.Cell19.CutGa.S2e24397b74dce429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e24397b74dce429.valid
theorem cents5aaaabbaaabba : SqPack.T5.Cell19.CutGa.S2e24397b74dce429.fees.pass 5 64 (select hg5aaaabbaaabba hw) (select vg5aaaabbaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaabba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabba hg5aaaabbaaabba vg5aaaabbaaabba cents5aaaabbaaabba
noncomputable def r5aaaabbaaabbb : Panel := {r5aaaabbaaabb with yl := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def r5aaaabbaaabbba : Panel := {r5aaaabbaaabbb with xr := r5aaaabbaaabbb.xl.mid r5aaaabbaaabbb.xr}
noncomputable def r5aaaabbaaabbbaa : Panel := {r5aaaabbaaabbba with yr := r5aaaabbaaabbba.yl.mid r5aaaabbaaabbba.yr}
noncomputable def r5aaaabbaaabbbaaa : Panel := {r5aaaabbaaabbbaa with xr := r5aaaabbaaabbbaa.xl.mid r5aaaabbaaabbbaa.xr}
noncomputable def r5aaaabbaaabbbaaaa : Panel := {r5aaaabbaaabbbaaa with yr := r5aaaabbaaabbbaaa.yl.mid r5aaaabbaaabbbaaa.yr}
noncomputable def hg5aaaabbaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaa : SqPack.T5.Cell19.CutGa.S2b0a04fa4999d96b.fees.valid (3/262144) (1/65536) r5aaaabbaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S2b0a04fa4999d96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b0a04fa4999d96b.valid
theorem cents5aaaabbaaabbbaaaa : SqPack.T5.Cell19.CutGa.S2b0a04fa4999d96b.fees.pass 5 64 (select hg5aaaabbaaabbbaaaa hw) (select vg5aaaabbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaa hg5aaaabbaaabbbaaaa vg5aaaabbaaabbbaaaa cents5aaaabbaaabbbaaaa
noncomputable def r5aaaabbaaabbbaaab : Panel := {r5aaaabbaaabbbaaa with yl := r5aaaabbaaabbbaaa.yl.mid r5aaaabbaaabbbaaa.yr}
noncomputable def r5aaaabbaaabbbaaaba : Panel := {r5aaaabbaaabbbaaab with xr := r5aaaabbaaabbbaaab.xl.mid r5aaaabbaaabbbaaab.xr}
noncomputable def r5aaaabbaaabbbaaabaa : Panel := {r5aaaabbaaabbbaaaba with yr := r5aaaabbaaabbbaaaba.yl.mid r5aaaabbaaabbbaaaba.yr}
noncomputable def hg5aaaabbaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S94bd236a88f3a635.fees.valid (3/262144) (1/65536) r5aaaabbaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S94bd236a88f3a635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94bd236a88f3a635.valid
theorem cents5aaaabbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S94bd236a88f3a635.fees.pass 5 64 (select hg5aaaabbaaabbbaaabaa hw) (select vg5aaaabbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabaa hg5aaaabbaaabbbaaabaa vg5aaaabbaaabbbaaabaa cents5aaaabbaaabbbaaabaa
noncomputable def r5aaaabbaaabbbaaabab : Panel := {r5aaaabbaaabbbaaaba with yl := r5aaaabbaaabbbaaaba.yl.mid r5aaaabbaaabbbaaaba.yr}
noncomputable def hg5aaaabbaaabbbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabab : SqPack.T5.Cell19.CutGa.S21e9e088933e8ccf.fees.valid (3/262144) (1/65536) r5aaaabbaaabbbaaabab = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S21e9e088933e8ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21e9e088933e8ccf.valid
theorem cents5aaaabbaaabbbaaabab : SqPack.T5.Cell19.CutGa.S21e9e088933e8ccf.fees.pass 5 64 (select hg5aaaabbaaabbbaaabab hw) (select vg5aaaabbaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabab hg5aaaabbaaabbbaaabab vg5aaaabbaaabbbaaabab cents5aaaabbaaabbbaaabab
theorem g5aaaabbaaabbbaaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbbaaaba := cutY (region := r5aaaabbaaabbbaaaba) g5aaaabbaaabbbaaabaa g5aaaabbaaabbbaaabab
noncomputable def r5aaaabbaaabbbaaabb : Panel := {r5aaaabbaaabbbaaab with xl := r5aaaabbaaabbbaaab.xl.mid r5aaaabbaaabbbaaab.xr}
noncomputable def hg5aaaabbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0b72e64a19645fdd.fees.valid (3/262144) (1/65536) r5aaaabbaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S0b72e64a19645fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b72e64a19645fdd.valid
theorem cents5aaaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0b72e64a19645fdd.fees.pass 5 64 (select hg5aaaabbaaabbbaaabb hw) (select vg5aaaabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabb hg5aaaabbaaabbbaaabb vg5aaaabbaaabbbaaabb cents5aaaabbaaabbbaaabb
theorem g5aaaabbaaabbbaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbbaaab := cutX (region := r5aaaabbaaabbbaaab) g5aaaabbaaabbbaaaba g5aaaabbaaabbbaaabb
theorem g5aaaabbaaabbbaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbbaaa := cutY (region := r5aaaabbaaabbbaaa) g5aaaabbaaabbbaaaa g5aaaabbaaabbbaaab
noncomputable def r5aaaabbaaabbbaab : Panel := {r5aaaabbaaabbbaa with xl := r5aaaabbaaabbbaa.xl.mid r5aaaabbaaabbbaa.xr}
noncomputable def hg5aaaabbaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S478ea5468cffec10.fees.valid (3/262144) (1/65536) r5aaaabbaaabbbaab = true := by rw [panel_eq (a := r5aaaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S478ea5468cffec10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S478ea5468cffec10.valid
theorem cents5aaaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S478ea5468cffec10.fees.pass 5 64 (select hg5aaaabbaaabbbaab hw) (select vg5aaaabbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaab hg5aaaabbaaabbbaab vg5aaaabbaaabbbaab cents5aaaabbaaabbbaab
theorem g5aaaabbaaabbbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbbaa := cutX (region := r5aaaabbaaabbbaa) g5aaaabbaaabbbaaa g5aaaabbaaabbbaab
noncomputable def r5aaaabbaaabbbab : Panel := {r5aaaabbaaabbba with yl := r5aaaabbaaabbba.yl.mid r5aaaabbaaabbba.yr}
noncomputable def hg5aaaabbaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbab : SqPack.T5.Cell19.CutGa.S6ee172cdb97b851e.fees.valid (3/262144) (1/65536) r5aaaabbaaabbbab = true := by rw [panel_eq (a := r5aaaabbaaabbbab) (b := SqPack.T5.Cell19.CutGa.S6ee172cdb97b851e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ee172cdb97b851e.valid
theorem cents5aaaabbaaabbbab : SqPack.T5.Cell19.CutGa.S6ee172cdb97b851e.fees.pass 5 64 (select hg5aaaabbaaabbbab hw) (select vg5aaaabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbab hg5aaaabbaaabbbab vg5aaaabbaaabbbab cents5aaaabbaaabbbab
theorem g5aaaabbaaabbba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbba := cutY (region := r5aaaabbaaabbba) g5aaaabbaaabbbaa g5aaaabbaaabbbab
noncomputable def r5aaaabbaaabbbb : Panel := {r5aaaabbaaabbb with xl := r5aaaabbaaabbb.xl.mid r5aaaabbaaabbb.xr}
noncomputable def r5aaaabbaaabbbba : Panel := {r5aaaabbaaabbbb with yr := r5aaaabbaaabbbb.yl.mid r5aaaabbaaabbbb.yr}
noncomputable def hg5aaaabbaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbba : SqPack.T5.Cell19.CutGa.S4665b4aeb4e1331d.fees.valid (3/262144) (1/65536) r5aaaabbaaabbbba = true := by rw [panel_eq (a := r5aaaabbaaabbbba) (b := SqPack.T5.Cell19.CutGa.S4665b4aeb4e1331d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4665b4aeb4e1331d.valid
theorem cents5aaaabbaaabbbba : SqPack.T5.Cell19.CutGa.S4665b4aeb4e1331d.fees.pass 5 64 (select hg5aaaabbaaabbbba hw) (select vg5aaaabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbba hg5aaaabbaaabbbba vg5aaaabbaaabbbba cents5aaaabbaaabbbba
noncomputable def r5aaaabbaaabbbbb : Panel := {r5aaaabbaaabbbb with yl := r5aaaabbaaabbbb.yl.mid r5aaaabbaaabbbb.yr}
noncomputable def hg5aaaabbaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbbb : SqPack.T5.Cell19.CutGa.S59a3d1c8906962de.fees.valid (3/262144) (1/65536) r5aaaabbaaabbbbb = true := by rw [panel_eq (a := r5aaaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S59a3d1c8906962de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59a3d1c8906962de.valid
theorem cents5aaaabbaaabbbbb : SqPack.T5.Cell19.CutGa.S59a3d1c8906962de.fees.pass 5 64 (select hg5aaaabbaaabbbbb hw) (select vg5aaaabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbbb hg5aaaabbaaabbbbb vg5aaaabbaaabbbbb cents5aaaabbaaabbbbb
theorem g5aaaabbaaabbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbbb := cutY (region := r5aaaabbaaabbbb) g5aaaabbaaabbbba g5aaaabbaaabbbbb
theorem g5aaaabbaaabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabbb := cutX (region := r5aaaabbaaabbb) g5aaaabbaaabbba g5aaaabbaaabbbb
theorem g5aaaabbaaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaabb := cutY (region := r5aaaabbaaabb) g5aaaabbaaabba g5aaaabbaaabbb
theorem g5aaaabbaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaab := cutX (region := r5aaaabbaaab) g5aaaabbaaaba g5aaaabbaaabb
#print axioms g5aaaabbaaab
end SqPack.T5.Cell19.Cut5N64B0
