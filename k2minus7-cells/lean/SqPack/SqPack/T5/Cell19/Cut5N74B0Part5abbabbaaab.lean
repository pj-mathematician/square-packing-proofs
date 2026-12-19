import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa944
import SqPack.T5.Cell19.CutGa945
import SqPack.T5.Cell19.CutGa946
import SqPack.T5.Cell19.CutGa947
import SqPack.T5.Cell19.CutGa948
import SqPack.T5.Cell19.CutGa949
import SqPack.T5.Cell19.CutGa950
import SqPack.T5.Cell19.CutGa951
import SqPack.T5.Cell19.CutGa952
import SqPack.T5.Cell19.CutGa953
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbabbaaab : Panel := {r5abbabbaaa with yl := r5abbabbaaa.yl.mid r5abbabbaaa.yr}
noncomputable def r5abbabbaaaba : Panel := {r5abbabbaaab with xr := r5abbabbaaab.xl.mid r5abbabbaaab.xr}
noncomputable def r5abbabbaaabaa : Panel := {r5abbabbaaaba with yr := r5abbabbaaaba.yl.mid r5abbabbaaaba.yr}
noncomputable def hg5abbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabaa : SqPack.T5.Cell19.CutGa.Sa01eb58bd24ec333.fees.valid (11/65536) (3/16384) r5abbabbaaabaa = true := by rw [panel_eq (a := r5abbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa01eb58bd24ec333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa01eb58bd24ec333.valid
theorem cents5abbabbaaabaa : SqPack.T5.Cell19.CutGa.Sa01eb58bd24ec333.fees.pass 5 74 (select hg5abbabbaaabaa hw) (select vg5abbabbaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabaa hg5abbabbaaabaa vg5abbabbaaabaa cents5abbabbaaabaa
noncomputable def r5abbabbaaabab : Panel := {r5abbabbaaaba with yl := r5abbabbaaaba.yl.mid r5abbabbaaaba.yr}
noncomputable def r5abbabbaaababa : Panel := {r5abbabbaaabab with xr := r5abbabbaaabab.xl.mid r5abbabbaaabab.xr}
noncomputable def r5abbabbaaababaa : Panel := {r5abbabbaaababa with yr := r5abbabbaaababa.yl.mid r5abbabbaaababa.yr}
noncomputable def r5abbabbaaababaaa : Panel := {r5abbabbaaababaa with xr := r5abbabbaaababaa.xl.mid r5abbabbaaababaa.xr}
noncomputable def r5abbabbaaababaaaa : Panel := {r5abbabbaaababaaa with yr := r5abbabbaaababaaa.yl.mid r5abbabbaaababaaa.yr}
noncomputable def r5abbabbaaababaaaaa : Panel := {r5abbabbaaababaaaa with xr := r5abbabbaaababaaaa.xl.mid r5abbabbaaababaaaa.xr}
noncomputable def r5abbabbaaababaaaaaa : Panel := {r5abbabbaaababaaaaa with yr := r5abbabbaaababaaaaa.yl.mid r5abbabbaaababaaaaa.yr}
noncomputable def hg5abbabbaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababaaaaaa : SqPack.T5.Cell19.CutGa.S34139c69752d07a6.fees.valid (11/65536) (3/16384) r5abbabbaaababaaaaaa = true := by rw [panel_eq (a := r5abbabbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S34139c69752d07a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34139c69752d07a6.valid
theorem cents5abbabbaaababaaaaaa : SqPack.T5.Cell19.CutGa.S34139c69752d07a6.fees.pass 5 74 (select hg5abbabbaaababaaaaaa hw) (select vg5abbabbaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaababaaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababaaaaaa hg5abbabbaaababaaaaaa vg5abbabbaaababaaaaaa cents5abbabbaaababaaaaaa
noncomputable def r5abbabbaaababaaaaab : Panel := {r5abbabbaaababaaaaa with yl := r5abbabbaaababaaaaa.yl.mid r5abbabbaaababaaaaa.yr}
noncomputable def r5abbabbaaababaaaaaba : Panel := {r5abbabbaaababaaaaab with xr := r5abbabbaaababaaaaab.xl.mid r5abbabbaaababaaaaab.xr}
noncomputable def r5abbabbaaababaaaaabaa : Panel := {r5abbabbaaababaaaaaba with yr := r5abbabbaaababaaaaaba.yl.mid r5abbabbaaababaaaaaba.yr}
noncomputable def hg5abbabbaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S8ae3171d61501526.fees.valid (11/65536) (3/16384) r5abbabbaaababaaaaabaa = true := by rw [panel_eq (a := r5abbabbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S8ae3171d61501526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ae3171d61501526.valid
theorem cents5abbabbaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S8ae3171d61501526.fees.pass 5 74 (select hg5abbabbaaababaaaaabaa hw) (select vg5abbabbaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaababaaaaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababaaaaabaa hg5abbabbaaababaaaaabaa vg5abbabbaaababaaaaabaa cents5abbabbaaababaaaaabaa
noncomputable def r5abbabbaaababaaaaabab : Panel := {r5abbabbaaababaaaaaba with yl := r5abbabbaaababaaaaaba.yl.mid r5abbabbaaababaaaaaba.yr}
noncomputable def hg5abbabbaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababaaaaabab : SqPack.T5.Cell19.CutGa.S21d8276d28f5afca.fees.valid (11/65536) (3/16384) r5abbabbaaababaaaaabab = true := by rw [panel_eq (a := r5abbabbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S21d8276d28f5afca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21d8276d28f5afca.valid
theorem cents5abbabbaaababaaaaabab : SqPack.T5.Cell19.CutGa.S21d8276d28f5afca.fees.pass 5 74 (select hg5abbabbaaababaaaaabab hw) (select vg5abbabbaaababaaaaabab vw) = true := by decide +kernel
theorem g5abbabbaaababaaaaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababaaaaabab hg5abbabbaaababaaaaabab vg5abbabbaaababaaaaabab cents5abbabbaaababaaaaabab
theorem g5abbabbaaababaaaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaaaaaba := cutY (region := r5abbabbaaababaaaaaba) g5abbabbaaababaaaaabaa g5abbabbaaababaaaaabab
noncomputable def r5abbabbaaababaaaaabb : Panel := {r5abbabbaaababaaaaab with xl := r5abbabbaaababaaaaab.xl.mid r5abbabbaaababaaaaab.xr}
noncomputable def hg5abbabbaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababaaaaabb : SqPack.T5.Cell19.CutGa.Sf440ad7b908d6131.fees.valid (11/65536) (3/16384) r5abbabbaaababaaaaabb = true := by rw [panel_eq (a := r5abbabbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sf440ad7b908d6131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf440ad7b908d6131.valid
theorem cents5abbabbaaababaaaaabb : SqPack.T5.Cell19.CutGa.Sf440ad7b908d6131.fees.pass 5 74 (select hg5abbabbaaababaaaaabb hw) (select vg5abbabbaaababaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaababaaaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababaaaaabb hg5abbabbaaababaaaaabb vg5abbabbaaababaaaaabb cents5abbabbaaababaaaaabb
theorem g5abbabbaaababaaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaaaaab := cutX (region := r5abbabbaaababaaaaab) g5abbabbaaababaaaaaba g5abbabbaaababaaaaabb
theorem g5abbabbaaababaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaaaaa := cutY (region := r5abbabbaaababaaaaa) g5abbabbaaababaaaaaa g5abbabbaaababaaaaab
noncomputable def r5abbabbaaababaaaab : Panel := {r5abbabbaaababaaaa with xl := r5abbabbaaababaaaa.xl.mid r5abbabbaaababaaaa.xr}
noncomputable def hg5abbabbaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababaaaab : SqPack.T5.Cell19.CutGa.S05b122354a332a23.fees.valid (11/65536) (3/16384) r5abbabbaaababaaaab = true := by rw [panel_eq (a := r5abbabbaaababaaaab) (b := SqPack.T5.Cell19.CutGa.S05b122354a332a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05b122354a332a23.valid
theorem cents5abbabbaaababaaaab : SqPack.T5.Cell19.CutGa.S05b122354a332a23.fees.pass 5 74 (select hg5abbabbaaababaaaab hw) (select vg5abbabbaaababaaaab vw) = true := by decide +kernel
theorem g5abbabbaaababaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababaaaab hg5abbabbaaababaaaab vg5abbabbaaababaaaab cents5abbabbaaababaaaab
theorem g5abbabbaaababaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaaaa := cutX (region := r5abbabbaaababaaaa) g5abbabbaaababaaaaa g5abbabbaaababaaaab
noncomputable def r5abbabbaaababaaab : Panel := {r5abbabbaaababaaa with yl := r5abbabbaaababaaa.yl.mid r5abbabbaaababaaa.yr}
noncomputable def hg5abbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababaaab : SqPack.T5.Cell19.CutGa.S3a232f780d5b7ad2.fees.valid (11/65536) (3/16384) r5abbabbaaababaaab = true := by rw [panel_eq (a := r5abbabbaaababaaab) (b := SqPack.T5.Cell19.CutGa.S3a232f780d5b7ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a232f780d5b7ad2.valid
theorem cents5abbabbaaababaaab : SqPack.T5.Cell19.CutGa.S3a232f780d5b7ad2.fees.pass 5 74 (select hg5abbabbaaababaaab hw) (select vg5abbabbaaababaaab vw) = true := by decide +kernel
theorem g5abbabbaaababaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababaaab hg5abbabbaaababaaab vg5abbabbaaababaaab cents5abbabbaaababaaab
theorem g5abbabbaaababaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaaa := cutY (region := r5abbabbaaababaaa) g5abbabbaaababaaaa g5abbabbaaababaaab
noncomputable def r5abbabbaaababaab : Panel := {r5abbabbaaababaa with xl := r5abbabbaaababaa.xl.mid r5abbabbaaababaa.xr}
noncomputable def r5abbabbaaababaaba : Panel := {r5abbabbaaababaab with yr := r5abbabbaaababaab.yl.mid r5abbabbaaababaab.yr}
noncomputable def hg5abbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababaaba : SqPack.T5.Cell19.CutGa.S6d1a1cf4e9add357.fees.valid (11/65536) (3/16384) r5abbabbaaababaaba = true := by rw [panel_eq (a := r5abbabbaaababaaba) (b := SqPack.T5.Cell19.CutGa.S6d1a1cf4e9add357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d1a1cf4e9add357.valid
theorem cents5abbabbaaababaaba : SqPack.T5.Cell19.CutGa.S6d1a1cf4e9add357.fees.pass 5 74 (select hg5abbabbaaababaaba hw) (select vg5abbabbaaababaaba vw) = true := by decide +kernel
theorem g5abbabbaaababaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababaaba hg5abbabbaaababaaba vg5abbabbaaababaaba cents5abbabbaaababaaba
noncomputable def r5abbabbaaababaabb : Panel := {r5abbabbaaababaab with yl := r5abbabbaaababaab.yl.mid r5abbabbaaababaab.yr}
noncomputable def hg5abbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababaabb : SqPack.T5.Cell19.CutGa.S3dbfe5a4aa77984f.fees.valid (11/65536) (3/16384) r5abbabbaaababaabb = true := by rw [panel_eq (a := r5abbabbaaababaabb) (b := SqPack.T5.Cell19.CutGa.S3dbfe5a4aa77984f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dbfe5a4aa77984f.valid
theorem cents5abbabbaaababaabb : SqPack.T5.Cell19.CutGa.S3dbfe5a4aa77984f.fees.pass 5 74 (select hg5abbabbaaababaabb hw) (select vg5abbabbaaababaabb vw) = true := by decide +kernel
theorem g5abbabbaaababaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababaabb hg5abbabbaaababaabb vg5abbabbaaababaabb cents5abbabbaaababaabb
theorem g5abbabbaaababaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaab := cutY (region := r5abbabbaaababaab) g5abbabbaaababaaba g5abbabbaaababaabb
theorem g5abbabbaaababaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaababaa := cutX (region := r5abbabbaaababaa) g5abbabbaaababaaa g5abbabbaaababaab
noncomputable def r5abbabbaaababab : Panel := {r5abbabbaaababa with yl := r5abbabbaaababa.yl.mid r5abbabbaaababa.yr}
noncomputable def hg5abbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababab : SqPack.T5.Cell19.CutGa.S649fad7ca1037011.fees.valid (11/65536) (3/16384) r5abbabbaaababab = true := by rw [panel_eq (a := r5abbabbaaababab) (b := SqPack.T5.Cell19.CutGa.S649fad7ca1037011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S649fad7ca1037011.valid
theorem cents5abbabbaaababab : SqPack.T5.Cell19.CutGa.S649fad7ca1037011.fees.pass 5 74 (select hg5abbabbaaababab hw) (select vg5abbabbaaababab vw) = true := by decide +kernel
theorem g5abbabbaaababab : At table 5 74 (11/65536) (3/16384) r5abbabbaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababab hg5abbabbaaababab vg5abbabbaaababab cents5abbabbaaababab
theorem g5abbabbaaababa : At table 5 74 (11/65536) (3/16384) r5abbabbaaababa := cutY (region := r5abbabbaaababa) g5abbabbaaababaa g5abbabbaaababab
noncomputable def r5abbabbaaababb : Panel := {r5abbabbaaabab with xl := r5abbabbaaabab.xl.mid r5abbabbaaabab.xr}
noncomputable def r5abbabbaaababba : Panel := {r5abbabbaaababb with yr := r5abbabbaaababb.yl.mid r5abbabbaaababb.yr}
noncomputable def r5abbabbaaababbaa : Panel := {r5abbabbaaababba with xr := r5abbabbaaababba.xl.mid r5abbabbaaababba.xr}
noncomputable def r5abbabbaaababbaaa : Panel := {r5abbabbaaababbaa with yr := r5abbabbaaababbaa.yl.mid r5abbabbaaababbaa.yr}
noncomputable def hg5abbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababbaaa : SqPack.T5.Cell19.CutGa.S16e10326b0ae6b23.fees.valid (11/65536) (3/16384) r5abbabbaaababbaaa = true := by rw [panel_eq (a := r5abbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S16e10326b0ae6b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16e10326b0ae6b23.valid
theorem cents5abbabbaaababbaaa : SqPack.T5.Cell19.CutGa.S16e10326b0ae6b23.fees.pass 5 74 (select hg5abbabbaaababbaaa hw) (select vg5abbabbaaababbaaa vw) = true := by decide +kernel
theorem g5abbabbaaababbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbaaa hg5abbabbaaababbaaa vg5abbabbaaababbaaa cents5abbabbaaababbaaa
noncomputable def r5abbabbaaababbaab : Panel := {r5abbabbaaababbaa with yl := r5abbabbaaababbaa.yl.mid r5abbabbaaababbaa.yr}
noncomputable def r5abbabbaaababbaaba : Panel := {r5abbabbaaababbaab with xr := r5abbabbaaababbaab.xl.mid r5abbabbaaababbaab.xr}
noncomputable def r5abbabbaaababbaabaa : Panel := {r5abbabbaaababbaaba with yr := r5abbabbaaababbaaba.yl.mid r5abbabbaaababbaaba.yr}
noncomputable def r5abbabbaaababbaabaaa : Panel := {r5abbabbaaababbaabaa with xr := r5abbabbaaababbaabaa.xl.mid r5abbabbaaababbaabaa.xr}
noncomputable def hg5abbabbaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sce369e0a2f61dbb4.fees.valid (11/65536) (3/16384) r5abbabbaaababbaabaaa = true := by rw [panel_eq (a := r5abbabbaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sce369e0a2f61dbb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce369e0a2f61dbb4.valid
theorem cents5abbabbaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sce369e0a2f61dbb4.fees.pass 5 74 (select hg5abbabbaaababbaabaaa hw) (select vg5abbabbaaababbaabaaa vw) = true := by decide +kernel
theorem g5abbabbaaababbaabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbaabaaa hg5abbabbaaababbaabaaa vg5abbabbaaababbaabaaa cents5abbabbaaababbaabaaa
noncomputable def r5abbabbaaababbaabaab : Panel := {r5abbabbaaababbaabaa with xl := r5abbabbaaababbaabaa.xl.mid r5abbabbaaababbaabaa.xr}
noncomputable def hg5abbabbaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababbaabaab : SqPack.T5.Cell19.CutGa.S68f894b3726fb87c.fees.valid (11/65536) (3/16384) r5abbabbaaababbaabaab = true := by rw [panel_eq (a := r5abbabbaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S68f894b3726fb87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68f894b3726fb87c.valid
theorem cents5abbabbaaababbaabaab : SqPack.T5.Cell19.CutGa.S68f894b3726fb87c.fees.pass 5 74 (select hg5abbabbaaababbaabaab hw) (select vg5abbabbaaababbaabaab vw) = true := by decide +kernel
theorem g5abbabbaaababbaabaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbaabaab hg5abbabbaaababbaabaab vg5abbabbaaababbaabaab cents5abbabbaaababbaabaab
theorem g5abbabbaaababbaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbaabaa := cutX (region := r5abbabbaaababbaabaa) g5abbabbaaababbaabaaa g5abbabbaaababbaabaab
noncomputable def r5abbabbaaababbaabab : Panel := {r5abbabbaaababbaaba with yl := r5abbabbaaababbaaba.yl.mid r5abbabbaaababbaaba.yr}
noncomputable def hg5abbabbaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababbaabab : SqPack.T5.Cell19.CutGa.S151f92c66b03575d.fees.valid (11/65536) (3/16384) r5abbabbaaababbaabab = true := by rw [panel_eq (a := r5abbabbaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S151f92c66b03575d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S151f92c66b03575d.valid
theorem cents5abbabbaaababbaabab : SqPack.T5.Cell19.CutGa.S151f92c66b03575d.fees.pass 5 74 (select hg5abbabbaaababbaabab hw) (select vg5abbabbaaababbaabab vw) = true := by decide +kernel
theorem g5abbabbaaababbaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbaabab hg5abbabbaaababbaabab vg5abbabbaaababbaabab cents5abbabbaaababbaabab
theorem g5abbabbaaababbaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbaaba := cutY (region := r5abbabbaaababbaaba) g5abbabbaaababbaabaa g5abbabbaaababbaabab
noncomputable def r5abbabbaaababbaabb : Panel := {r5abbabbaaababbaab with xl := r5abbabbaaababbaab.xl.mid r5abbabbaaababbaab.xr}
noncomputable def r5abbabbaaababbaabba : Panel := {r5abbabbaaababbaabb with yr := r5abbabbaaababbaabb.yl.mid r5abbabbaaababbaabb.yr}
noncomputable def hg5abbabbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababbaabba : SqPack.T5.Cell19.CutGa.Sc825df4161622a0c.fees.valid (11/65536) (3/16384) r5abbabbaaababbaabba = true := by rw [panel_eq (a := r5abbabbaaababbaabba) (b := SqPack.T5.Cell19.CutGa.Sc825df4161622a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc825df4161622a0c.valid
theorem cents5abbabbaaababbaabba : SqPack.T5.Cell19.CutGa.Sc825df4161622a0c.fees.pass 5 74 (select hg5abbabbaaababbaabba hw) (select vg5abbabbaaababbaabba vw) = true := by decide +kernel
theorem g5abbabbaaababbaabba : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbaabba hg5abbabbaaababbaabba vg5abbabbaaababbaabba cents5abbabbaaababbaabba
noncomputable def r5abbabbaaababbaabbb : Panel := {r5abbabbaaababbaabb with yl := r5abbabbaaababbaabb.yl.mid r5abbabbaaababbaabb.yr}
noncomputable def hg5abbabbaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababbaabbb : SqPack.T5.Cell19.CutGa.S913af183cba20a3a.fees.valid (11/65536) (3/16384) r5abbabbaaababbaabbb = true := by rw [panel_eq (a := r5abbabbaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S913af183cba20a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S913af183cba20a3a.valid
theorem cents5abbabbaaababbaabbb : SqPack.T5.Cell19.CutGa.S913af183cba20a3a.fees.pass 5 74 (select hg5abbabbaaababbaabbb hw) (select vg5abbabbaaababbaabbb vw) = true := by decide +kernel
theorem g5abbabbaaababbaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbaabbb hg5abbabbaaababbaabbb vg5abbabbaaababbaabbb cents5abbabbaaababbaabbb
theorem g5abbabbaaababbaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbaabb := cutY (region := r5abbabbaaababbaabb) g5abbabbaaababbaabba g5abbabbaaababbaabbb
theorem g5abbabbaaababbaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbaab := cutX (region := r5abbabbaaababbaab) g5abbabbaaababbaaba g5abbabbaaababbaabb
theorem g5abbabbaaababbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbaa := cutY (region := r5abbabbaaababbaa) g5abbabbaaababbaaa g5abbabbaaababbaab
noncomputable def r5abbabbaaababbab : Panel := {r5abbabbaaababba with xl := r5abbabbaaababba.xl.mid r5abbabbaaababba.xr}
noncomputable def r5abbabbaaababbaba : Panel := {r5abbabbaaababbab with yr := r5abbabbaaababbab.yl.mid r5abbabbaaababbab.yr}
noncomputable def hg5abbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababbaba : SqPack.T5.Cell19.CutGa.Sff0a29884e094cc7.fees.valid (11/65536) (3/16384) r5abbabbaaababbaba = true := by rw [panel_eq (a := r5abbabbaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sff0a29884e094cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff0a29884e094cc7.valid
theorem cents5abbabbaaababbaba : SqPack.T5.Cell19.CutGa.Sff0a29884e094cc7.fees.pass 5 74 (select hg5abbabbaaababbaba hw) (select vg5abbabbaaababbaba vw) = true := by decide +kernel
theorem g5abbabbaaababbaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbaba hg5abbabbaaababbaba vg5abbabbaaababbaba cents5abbabbaaababbaba
noncomputable def r5abbabbaaababbabb : Panel := {r5abbabbaaababbab with yl := r5abbabbaaababbab.yl.mid r5abbabbaaababbab.yr}
noncomputable def r5abbabbaaababbabba : Panel := {r5abbabbaaababbabb with xr := r5abbabbaaababbabb.xl.mid r5abbabbaaababbabb.xr}
noncomputable def r5abbabbaaababbabbaa : Panel := {r5abbabbaaababbabba with yr := r5abbabbaaababbabba.yl.mid r5abbabbaaababbabba.yr}
noncomputable def hg5abbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababbabbaa : SqPack.T5.Cell19.CutGa.S110937802b853602.fees.valid (11/65536) (3/16384) r5abbabbaaababbabbaa = true := by rw [panel_eq (a := r5abbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S110937802b853602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S110937802b853602.valid
theorem cents5abbabbaaababbabbaa : SqPack.T5.Cell19.CutGa.S110937802b853602.fees.pass 5 74 (select hg5abbabbaaababbabbaa hw) (select vg5abbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5abbabbaaababbabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbabbaa hg5abbabbaaababbabbaa vg5abbabbaaababbabbaa cents5abbabbaaababbabbaa
noncomputable def r5abbabbaaababbabbab : Panel := {r5abbabbaaababbabba with yl := r5abbabbaaababbabba.yl.mid r5abbabbaaababbabba.yr}
noncomputable def hg5abbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababbabbab : SqPack.T5.Cell19.CutGa.S6a6f926d0e570f3c.fees.valid (11/65536) (3/16384) r5abbabbaaababbabbab = true := by rw [panel_eq (a := r5abbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S6a6f926d0e570f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a6f926d0e570f3c.valid
theorem cents5abbabbaaababbabbab : SqPack.T5.Cell19.CutGa.S6a6f926d0e570f3c.fees.pass 5 74 (select hg5abbabbaaababbabbab hw) (select vg5abbabbaaababbabbab vw) = true := by decide +kernel
theorem g5abbabbaaababbabbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbabbab hg5abbabbaaababbabbab vg5abbabbaaababbabbab cents5abbabbaaababbabbab
theorem g5abbabbaaababbabba : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbabba := cutY (region := r5abbabbaaababbabba) g5abbabbaaababbabbaa g5abbabbaaababbabbab
noncomputable def r5abbabbaaababbabbb : Panel := {r5abbabbaaababbabb with xl := r5abbabbaaababbabb.xl.mid r5abbabbaaababbabb.xr}
noncomputable def r5abbabbaaababbabbba : Panel := {r5abbabbaaababbabbb with yr := r5abbabbaaababbabbb.yl.mid r5abbabbaaababbabbb.yr}
noncomputable def hg5abbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababbabbba : SqPack.T5.Cell19.CutGa.S8ec1a21769cc700a.fees.valid (11/65536) (3/16384) r5abbabbaaababbabbba = true := by rw [panel_eq (a := r5abbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S8ec1a21769cc700a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ec1a21769cc700a.valid
theorem cents5abbabbaaababbabbba : SqPack.T5.Cell19.CutGa.S8ec1a21769cc700a.fees.pass 5 74 (select hg5abbabbaaababbabbba hw) (select vg5abbabbaaababbabbba vw) = true := by decide +kernel
theorem g5abbabbaaababbabbba : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbabbba hg5abbabbaaababbabbba vg5abbabbaaababbabbba cents5abbabbaaababbabbba
noncomputable def r5abbabbaaababbabbbb : Panel := {r5abbabbaaababbabbb with yl := r5abbabbaaababbabbb.yl.mid r5abbabbaaababbabbb.yr}
noncomputable def hg5abbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababbabbbb : SqPack.T5.Cell19.CutGa.S06a21eecc031760b.fees.valid (11/65536) (3/16384) r5abbabbaaababbabbbb = true := by rw [panel_eq (a := r5abbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S06a21eecc031760b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06a21eecc031760b.valid
theorem cents5abbabbaaababbabbbb : SqPack.T5.Cell19.CutGa.S06a21eecc031760b.fees.pass 5 74 (select hg5abbabbaaababbabbbb hw) (select vg5abbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5abbabbaaababbabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbabbbb hg5abbabbaaababbabbbb vg5abbabbaaababbabbbb cents5abbabbaaababbabbbb
theorem g5abbabbaaababbabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbabbb := cutY (region := r5abbabbaaababbabbb) g5abbabbaaababbabbba g5abbabbaaababbabbbb
theorem g5abbabbaaababbabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbabb := cutX (region := r5abbabbaaababbabb) g5abbabbaaababbabba g5abbabbaaababbabbb
theorem g5abbabbaaababbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbab := cutY (region := r5abbabbaaababbab) g5abbabbaaababbaba g5abbabbaaababbabb
theorem g5abbabbaaababba : At table 5 74 (11/65536) (3/16384) r5abbabbaaababba := cutX (region := r5abbabbaaababba) g5abbabbaaababbaa g5abbabbaaababbab
noncomputable def r5abbabbaaababbb : Panel := {r5abbabbaaababb with yl := r5abbabbaaababb.yl.mid r5abbabbaaababb.yr}
noncomputable def hg5abbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababbb : SqPack.T5.Cell19.CutGa.S2ebdf195b080e962.fees.valid (11/65536) (3/16384) r5abbabbaaababbb = true := by rw [panel_eq (a := r5abbabbaaababbb) (b := SqPack.T5.Cell19.CutGa.S2ebdf195b080e962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ebdf195b080e962.valid
theorem cents5abbabbaaababbb : SqPack.T5.Cell19.CutGa.S2ebdf195b080e962.fees.pass 5 74 (select hg5abbabbaaababbb hw) (select vg5abbabbaaababbb vw) = true := by decide +kernel
theorem g5abbabbaaababbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbb hg5abbabbaaababbb vg5abbabbaaababbb cents5abbabbaaababbb
theorem g5abbabbaaababb : At table 5 74 (11/65536) (3/16384) r5abbabbaaababb := cutY (region := r5abbabbaaababb) g5abbabbaaababba g5abbabbaaababbb
theorem g5abbabbaaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaaabab := cutX (region := r5abbabbaaabab) g5abbabbaaababa g5abbabbaaababb
theorem g5abbabbaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaba := cutY (region := r5abbabbaaaba) g5abbabbaaabaa g5abbabbaaabab
noncomputable def r5abbabbaaabb : Panel := {r5abbabbaaab with xl := r5abbabbaaab.xl.mid r5abbabbaaab.xr}
noncomputable def r5abbabbaaabba : Panel := {r5abbabbaaabb with yr := r5abbabbaaabb.yl.mid r5abbabbaaabb.yr}
noncomputable def hg5abbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabba : SqPack.T5.Cell19.CutGa.Sd39e0dd5a7413cb3.fees.valid (11/65536) (3/16384) r5abbabbaaabba = true := by rw [panel_eq (a := r5abbabbaaabba) (b := SqPack.T5.Cell19.CutGa.Sd39e0dd5a7413cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd39e0dd5a7413cb3.valid
theorem cents5abbabbaaabba : SqPack.T5.Cell19.CutGa.Sd39e0dd5a7413cb3.fees.pass 5 74 (select hg5abbabbaaabba hw) (select vg5abbabbaaabba vw) = true := by decide +kernel
theorem g5abbabbaaabba : At table 5 74 (11/65536) (3/16384) r5abbabbaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabba hg5abbabbaaabba vg5abbabbaaabba cents5abbabbaaabba
noncomputable def r5abbabbaaabbb : Panel := {r5abbabbaaabb with yl := r5abbabbaaabb.yl.mid r5abbabbaaabb.yr}
noncomputable def r5abbabbaaabbba : Panel := {r5abbabbaaabbb with xr := r5abbabbaaabbb.xl.mid r5abbabbaaabbb.xr}
noncomputable def r5abbabbaaabbbaa : Panel := {r5abbabbaaabbba with yr := r5abbabbaaabbba.yl.mid r5abbabbaaabbba.yr}
noncomputable def r5abbabbaaabbbaaa : Panel := {r5abbabbaaabbbaa with xr := r5abbabbaaabbbaa.xl.mid r5abbabbaaabbbaa.xr}
noncomputable def r5abbabbaaabbbaaaa : Panel := {r5abbabbaaabbbaaa with yr := r5abbabbaaabbbaaa.yl.mid r5abbabbaaabbbaaa.yr}
noncomputable def hg5abbabbaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sb04e35807694db8c.fees.valid (11/65536) (3/16384) r5abbabbaaabbbaaaa = true := by rw [panel_eq (a := r5abbabbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sb04e35807694db8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb04e35807694db8c.valid
theorem cents5abbabbaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sb04e35807694db8c.fees.pass 5 74 (select hg5abbabbaaabbbaaaa hw) (select vg5abbabbaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbabbaaabbbaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbaaaa hg5abbabbaaabbbaaaa vg5abbabbaaabbbaaaa cents5abbabbaaabbbaaaa
noncomputable def r5abbabbaaabbbaaab : Panel := {r5abbabbaaabbbaaa with yl := r5abbabbaaabbbaaa.yl.mid r5abbabbaaabbbaaa.yr}
noncomputable def r5abbabbaaabbbaaaba : Panel := {r5abbabbaaabbbaaab with xr := r5abbabbaaabbbaaab.xl.mid r5abbabbaaabbbaaab.xr}
noncomputable def r5abbabbaaabbbaaabaa : Panel := {r5abbabbaaabbbaaaba with yr := r5abbabbaaabbbaaaba.yl.mid r5abbabbaaabbbaaaba.yr}
noncomputable def hg5abbabbaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S51a6d9326c5ca318.fees.valid (11/65536) (3/16384) r5abbabbaaabbbaaabaa = true := by rw [panel_eq (a := r5abbabbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S51a6d9326c5ca318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51a6d9326c5ca318.valid
theorem cents5abbabbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S51a6d9326c5ca318.fees.pass 5 74 (select hg5abbabbaaabbbaaabaa hw) (select vg5abbabbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaabbbaaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbaaabaa hg5abbabbaaabbbaaabaa vg5abbabbaaabbbaaabaa cents5abbabbaaabbbaaabaa
noncomputable def r5abbabbaaabbbaaabab : Panel := {r5abbabbaaabbbaaaba with yl := r5abbabbaaabbbaaaba.yl.mid r5abbabbaaabbbaaaba.yr}
noncomputable def hg5abbabbaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbaaabab : SqPack.T5.Cell19.CutGa.S9418eb5fe89b7aac.fees.valid (11/65536) (3/16384) r5abbabbaaabbbaaabab = true := by rw [panel_eq (a := r5abbabbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S9418eb5fe89b7aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9418eb5fe89b7aac.valid
theorem cents5abbabbaaabbbaaabab : SqPack.T5.Cell19.CutGa.S9418eb5fe89b7aac.fees.pass 5 74 (select hg5abbabbaaabbbaaabab hw) (select vg5abbabbaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbabbaaabbbaaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbaaabab hg5abbabbaaabbbaaabab vg5abbabbaaabbbaaabab cents5abbabbaaabbbaaabab
theorem g5abbabbaaabbbaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbbaaaba := cutY (region := r5abbabbaaabbbaaaba) g5abbabbaaabbbaaabaa g5abbabbaaabbbaaabab
noncomputable def r5abbabbaaabbbaaabb : Panel := {r5abbabbaaabbbaaab with xl := r5abbabbaaabbbaaab.xl.mid r5abbabbaaabbbaaab.xr}
noncomputable def hg5abbabbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S6fcc47402e09f1e5.fees.valid (11/65536) (3/16384) r5abbabbaaabbbaaabb = true := by rw [panel_eq (a := r5abbabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S6fcc47402e09f1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fcc47402e09f1e5.valid
theorem cents5abbabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S6fcc47402e09f1e5.fees.pass 5 74 (select hg5abbabbaaabbbaaabb hw) (select vg5abbabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbaaabbbaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbaaabb hg5abbabbaaabbbaaabb vg5abbabbaaabbbaaabb cents5abbabbaaabbbaaabb
theorem g5abbabbaaabbbaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbbaaab := cutX (region := r5abbabbaaabbbaaab) g5abbabbaaabbbaaaba g5abbabbaaabbbaaabb
theorem g5abbabbaaabbbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbbaaa := cutY (region := r5abbabbaaabbbaaa) g5abbabbaaabbbaaaa g5abbabbaaabbbaaab
noncomputable def r5abbabbaaabbbaab : Panel := {r5abbabbaaabbbaa with xl := r5abbabbaaabbbaa.xl.mid r5abbabbaaabbbaa.xr}
noncomputable def hg5abbabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbaab : SqPack.T5.Cell19.CutGa.S9508af98e8214755.fees.valid (11/65536) (3/16384) r5abbabbaaabbbaab = true := by rw [panel_eq (a := r5abbabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S9508af98e8214755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9508af98e8214755.valid
theorem cents5abbabbaaabbbaab : SqPack.T5.Cell19.CutGa.S9508af98e8214755.fees.pass 5 74 (select hg5abbabbaaabbbaab hw) (select vg5abbabbaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaaabbbaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbaab hg5abbabbaaabbbaab vg5abbabbaaabbbaab cents5abbabbaaabbbaab
theorem g5abbabbaaabbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbbaa := cutX (region := r5abbabbaaabbbaa) g5abbabbaaabbbaaa g5abbabbaaabbbaab
noncomputable def r5abbabbaaabbbab : Panel := {r5abbabbaaabbba with yl := r5abbabbaaabbba.yl.mid r5abbabbaaabbba.yr}
noncomputable def hg5abbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbab : SqPack.T5.Cell19.CutGa.Sa1bb78ae5bfefeac.fees.valid (11/65536) (3/16384) r5abbabbaaabbbab = true := by rw [panel_eq (a := r5abbabbaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa1bb78ae5bfefeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1bb78ae5bfefeac.valid
theorem cents5abbabbaaabbbab : SqPack.T5.Cell19.CutGa.Sa1bb78ae5bfefeac.fees.pass 5 74 (select hg5abbabbaaabbbab hw) (select vg5abbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaabbbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbab hg5abbabbaaabbbab vg5abbabbaaabbbab cents5abbabbaaabbbab
theorem g5abbabbaaabbba : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbba := cutY (region := r5abbabbaaabbba) g5abbabbaaabbbaa g5abbabbaaabbbab
noncomputable def r5abbabbaaabbbb : Panel := {r5abbabbaaabbb with xl := r5abbabbaaabbb.xl.mid r5abbabbaaabbb.xr}
noncomputable def r5abbabbaaabbbba : Panel := {r5abbabbaaabbbb with yr := r5abbabbaaabbbb.yl.mid r5abbabbaaabbbb.yr}
noncomputable def hg5abbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbba : SqPack.T5.Cell19.CutGa.S9afc89045707904e.fees.valid (11/65536) (3/16384) r5abbabbaaabbbba = true := by rw [panel_eq (a := r5abbabbaaabbbba) (b := SqPack.T5.Cell19.CutGa.S9afc89045707904e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9afc89045707904e.valid
theorem cents5abbabbaaabbbba : SqPack.T5.Cell19.CutGa.S9afc89045707904e.fees.pass 5 74 (select hg5abbabbaaabbbba hw) (select vg5abbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaabbbba : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbba hg5abbabbaaabbbba vg5abbabbaaabbbba cents5abbabbaaabbbba
noncomputable def r5abbabbaaabbbbb : Panel := {r5abbabbaaabbbb with yl := r5abbabbaaabbbb.yl.mid r5abbabbaaabbbb.yr}
noncomputable def hg5abbabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbbb : SqPack.T5.Cell19.CutGa.S83cb2227349ca43f.fees.valid (11/65536) (3/16384) r5abbabbaaabbbbb = true := by rw [panel_eq (a := r5abbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S83cb2227349ca43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83cb2227349ca43f.valid
theorem cents5abbabbaaabbbbb : SqPack.T5.Cell19.CutGa.S83cb2227349ca43f.fees.pass 5 74 (select hg5abbabbaaabbbbb hw) (select vg5abbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaabbbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbbb hg5abbabbaaabbbbb vg5abbabbaaabbbbb cents5abbabbaaabbbbb
theorem g5abbabbaaabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbbb := cutY (region := r5abbabbaaabbbb) g5abbabbaaabbbba g5abbabbaaabbbbb
theorem g5abbabbaaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaabbb := cutX (region := r5abbabbaaabbb) g5abbabbaaabbba g5abbabbaaabbbb
theorem g5abbabbaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaabb := cutY (region := r5abbabbaaabb) g5abbabbaaabba g5abbabbaaabbb
theorem g5abbabbaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaab := cutX (region := r5abbabbaaab) g5abbabbaaaba g5abbabbaaabb
#print axioms g5abbabbaaab
end SqPack.T5.Cell19.Cut5N74B0
