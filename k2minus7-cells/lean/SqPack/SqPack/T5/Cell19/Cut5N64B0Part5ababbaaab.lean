import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa789
import SqPack.T5.Cell19.CutGa790
import SqPack.T5.Cell19.CutGa791
import SqPack.T5.Cell19.CutGa793
import SqPack.T5.Cell19.CutGa794
import SqPack.T5.Cell19.CutGa795
import SqPack.T5.Cell19.CutGa796
import SqPack.T5.Cell19.CutGa797
import SqPack.T5.Cell19.CutGa798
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
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with yl := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with xr := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def r5ababbaaabaa : Panel := {r5ababbaaaba with yr := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def hg5ababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaa : SqPack.T5.Cell19.CutGa.S6332848148297cbd.fees.valid (7/65536) (1/8192) r5ababbaaabaa = true := by rw [panel_eq (a := r5ababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S6332848148297cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6332848148297cbd.valid
theorem cents5ababbaaabaa : SqPack.T5.Cell19.CutGa.S6332848148297cbd.fees.pass 5 64 (select hg5ababbaaabaa hw) (select vg5ababbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaa hg5ababbaaabaa vg5ababbaaabaa cents5ababbaaabaa
noncomputable def r5ababbaaabab : Panel := {r5ababbaaaba with yl := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def r5ababbaaababa : Panel := {r5ababbaaabab with xr := r5ababbaaabab.xl.mid r5ababbaaabab.xr}
noncomputable def r5ababbaaababaa : Panel := {r5ababbaaababa with yr := r5ababbaaababa.yl.mid r5ababbaaababa.yr}
noncomputable def r5ababbaaababaaa : Panel := {r5ababbaaababaa with xr := r5ababbaaababaa.xl.mid r5ababbaaababaa.xr}
noncomputable def r5ababbaaababaaaa : Panel := {r5ababbaaababaaa with yr := r5ababbaaababaaa.yl.mid r5ababbaaababaaa.yr}
noncomputable def r5ababbaaababaaaaa : Panel := {r5ababbaaababaaaa with xr := r5ababbaaababaaaa.xl.mid r5ababbaaababaaaa.xr}
noncomputable def r5ababbaaababaaaaaa : Panel := {r5ababbaaababaaaaa with yr := r5ababbaaababaaaaa.yl.mid r5ababbaaababaaaaa.yr}
noncomputable def hg5ababbaaababaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaaaaaa : SqPack.T5.Cell19.CutGa.S62ada66e9639e291.fees.valid (7/65536) (1/8192) r5ababbaaababaaaaaa = true := by rw [panel_eq (a := r5ababbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S62ada66e9639e291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62ada66e9639e291.valid
theorem cents5ababbaaababaaaaaa : SqPack.T5.Cell19.CutGa.S62ada66e9639e291.fees.pass 5 64 (select hg5ababbaaababaaaaaa hw) (select vg5ababbaaababaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaababaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaaaaa hg5ababbaaababaaaaaa vg5ababbaaababaaaaaa cents5ababbaaababaaaaaa
noncomputable def r5ababbaaababaaaaab : Panel := {r5ababbaaababaaaaa with yl := r5ababbaaababaaaaa.yl.mid r5ababbaaababaaaaa.yr}
noncomputable def r5ababbaaababaaaaaba : Panel := {r5ababbaaababaaaaab with xr := r5ababbaaababaaaaab.xl.mid r5ababbaaababaaaaab.xr}
noncomputable def r5ababbaaababaaaaabaa : Panel := {r5ababbaaababaaaaaba with yr := r5ababbaaababaaaaaba.yl.mid r5ababbaaababaaaaaba.yr}
noncomputable def hg5ababbaaababaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaaaaabaa : SqPack.T5.Cell19.CutGa.Sf6a60480b57a3be0.fees.valid (7/65536) (1/8192) r5ababbaaababaaaaabaa = true := by rw [panel_eq (a := r5ababbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf6a60480b57a3be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6a60480b57a3be0.valid
theorem cents5ababbaaababaaaaabaa : SqPack.T5.Cell19.CutGa.Sf6a60480b57a3be0.fees.pass 5 64 (select hg5ababbaaababaaaaabaa hw) (select vg5ababbaaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaababaaaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaaaabaa hg5ababbaaababaaaaabaa vg5ababbaaababaaaaabaa cents5ababbaaababaaaaabaa
noncomputable def r5ababbaaababaaaaabab : Panel := {r5ababbaaababaaaaaba with yl := r5ababbaaababaaaaaba.yl.mid r5ababbaaababaaaaaba.yr}
noncomputable def hg5ababbaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sd637fb4eaa31478e.fees.valid (7/65536) (1/8192) r5ababbaaababaaaaabab = true := by rw [panel_eq (a := r5ababbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sd637fb4eaa31478e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd637fb4eaa31478e.valid
theorem cents5ababbaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sd637fb4eaa31478e.fees.pass 5 64 (select hg5ababbaaababaaaaabab hw) (select vg5ababbaaababaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaababaaaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaaaabab hg5ababbaaababaaaaabab vg5ababbaaababaaaaabab cents5ababbaaababaaaaabab
theorem g5ababbaaababaaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaababaaaaaba := cutY (region := r5ababbaaababaaaaaba) g5ababbaaababaaaaabaa g5ababbaaababaaaaabab
noncomputable def r5ababbaaababaaaaabb : Panel := {r5ababbaaababaaaaab with xl := r5ababbaaababaaaaab.xl.mid r5ababbaaababaaaaab.xr}
noncomputable def hg5ababbaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaaaaabb : SqPack.T5.Cell19.CutGa.Sa3bfcae2a134b4dc.fees.valid (7/65536) (1/8192) r5ababbaaababaaaaabb = true := by rw [panel_eq (a := r5ababbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sa3bfcae2a134b4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3bfcae2a134b4dc.valid
theorem cents5ababbaaababaaaaabb : SqPack.T5.Cell19.CutGa.Sa3bfcae2a134b4dc.fees.pass 5 64 (select hg5ababbaaababaaaaabb hw) (select vg5ababbaaababaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaababaaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaaaabb hg5ababbaaababaaaaabb vg5ababbaaababaaaaabb cents5ababbaaababaaaaabb
theorem g5ababbaaababaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaababaaaaab := cutX (region := r5ababbaaababaaaaab) g5ababbaaababaaaaaba g5ababbaaababaaaaabb
theorem g5ababbaaababaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaababaaaaa := cutY (region := r5ababbaaababaaaaa) g5ababbaaababaaaaaa g5ababbaaababaaaaab
noncomputable def r5ababbaaababaaaab : Panel := {r5ababbaaababaaaa with xl := r5ababbaaababaaaa.xl.mid r5ababbaaababaaaa.xr}
noncomputable def hg5ababbaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaaaab : SqPack.T5.Cell19.CutGa.S67b0f6fc786b4027.fees.valid (7/65536) (1/8192) r5ababbaaababaaaab = true := by rw [panel_eq (a := r5ababbaaababaaaab) (b := SqPack.T5.Cell19.CutGa.S67b0f6fc786b4027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67b0f6fc786b4027.valid
theorem cents5ababbaaababaaaab : SqPack.T5.Cell19.CutGa.S67b0f6fc786b4027.fees.pass 5 64 (select hg5ababbaaababaaaab hw) (select vg5ababbaaababaaaab vw) = true := by decide +kernel
theorem g5ababbaaababaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaababaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaaab hg5ababbaaababaaaab vg5ababbaaababaaaab cents5ababbaaababaaaab
theorem g5ababbaaababaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaababaaaa := cutX (region := r5ababbaaababaaaa) g5ababbaaababaaaaa g5ababbaaababaaaab
noncomputable def r5ababbaaababaaab : Panel := {r5ababbaaababaaa with yl := r5ababbaaababaaa.yl.mid r5ababbaaababaaa.yr}
noncomputable def hg5ababbaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaaab : SqPack.T5.Cell19.CutGa.S3ac5059cc31cd859.fees.valid (7/65536) (1/8192) r5ababbaaababaaab = true := by rw [panel_eq (a := r5ababbaaababaaab) (b := SqPack.T5.Cell19.CutGa.S3ac5059cc31cd859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ac5059cc31cd859.valid
theorem cents5ababbaaababaaab : SqPack.T5.Cell19.CutGa.S3ac5059cc31cd859.fees.pass 5 64 (select hg5ababbaaababaaab hw) (select vg5ababbaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaababaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaab hg5ababbaaababaaab vg5ababbaaababaaab cents5ababbaaababaaab
theorem g5ababbaaababaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaababaaa := cutY (region := r5ababbaaababaaa) g5ababbaaababaaaa g5ababbaaababaaab
noncomputable def r5ababbaaababaab : Panel := {r5ababbaaababaa with xl := r5ababbaaababaa.xl.mid r5ababbaaababaa.xr}
noncomputable def r5ababbaaababaaba : Panel := {r5ababbaaababaab with yr := r5ababbaaababaab.yl.mid r5ababbaaababaab.yr}
noncomputable def hg5ababbaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaaba : SqPack.T5.Cell19.CutGa.Sd9431f345fb85369.fees.valid (7/65536) (1/8192) r5ababbaaababaaba = true := by rw [panel_eq (a := r5ababbaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sd9431f345fb85369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9431f345fb85369.valid
theorem cents5ababbaaababaaba : SqPack.T5.Cell19.CutGa.Sd9431f345fb85369.fees.pass 5 64 (select hg5ababbaaababaaba hw) (select vg5ababbaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaababaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaba hg5ababbaaababaaba vg5ababbaaababaaba cents5ababbaaababaaba
noncomputable def r5ababbaaababaabb : Panel := {r5ababbaaababaab with yl := r5ababbaaababaab.yl.mid r5ababbaaababaab.yr}
noncomputable def hg5ababbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaabb : SqPack.T5.Cell19.CutGa.S1108d3b24bbe141e.fees.valid (7/65536) (1/8192) r5ababbaaababaabb = true := by rw [panel_eq (a := r5ababbaaababaabb) (b := SqPack.T5.Cell19.CutGa.S1108d3b24bbe141e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1108d3b24bbe141e.valid
theorem cents5ababbaaababaabb : SqPack.T5.Cell19.CutGa.S1108d3b24bbe141e.fees.pass 5 64 (select hg5ababbaaababaabb hw) (select vg5ababbaaababaabb vw) = true := by decide +kernel
theorem g5ababbaaababaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaabb hg5ababbaaababaabb vg5ababbaaababaabb cents5ababbaaababaabb
theorem g5ababbaaababaab : At table 5 64 (7/65536) (1/8192) r5ababbaaababaab := cutY (region := r5ababbaaababaab) g5ababbaaababaaba g5ababbaaababaabb
theorem g5ababbaaababaa : At table 5 64 (7/65536) (1/8192) r5ababbaaababaa := cutX (region := r5ababbaaababaa) g5ababbaaababaaa g5ababbaaababaab
noncomputable def r5ababbaaababab : Panel := {r5ababbaaababa with yl := r5ababbaaababa.yl.mid r5ababbaaababa.yr}
noncomputable def hg5ababbaaababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababab : SqPack.T5.Cell19.CutGa.S681eae17a9357df6.fees.valid (7/65536) (1/8192) r5ababbaaababab = true := by rw [panel_eq (a := r5ababbaaababab) (b := SqPack.T5.Cell19.CutGa.S681eae17a9357df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S681eae17a9357df6.valid
theorem cents5ababbaaababab : SqPack.T5.Cell19.CutGa.S681eae17a9357df6.fees.pass 5 64 (select hg5ababbaaababab hw) (select vg5ababbaaababab vw) = true := by decide +kernel
theorem g5ababbaaababab : At table 5 64 (7/65536) (1/8192) r5ababbaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababab hg5ababbaaababab vg5ababbaaababab cents5ababbaaababab
theorem g5ababbaaababa : At table 5 64 (7/65536) (1/8192) r5ababbaaababa := cutY (region := r5ababbaaababa) g5ababbaaababaa g5ababbaaababab
noncomputable def r5ababbaaababb : Panel := {r5ababbaaabab with xl := r5ababbaaabab.xl.mid r5ababbaaabab.xr}
noncomputable def r5ababbaaababba : Panel := {r5ababbaaababb with yr := r5ababbaaababb.yl.mid r5ababbaaababb.yr}
noncomputable def r5ababbaaababbaa : Panel := {r5ababbaaababba with xr := r5ababbaaababba.xl.mid r5ababbaaababba.xr}
noncomputable def r5ababbaaababbaaa : Panel := {r5ababbaaababbaa with yr := r5ababbaaababbaa.yl.mid r5ababbaaababbaa.yr}
noncomputable def hg5ababbaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaaa : SqPack.T5.Cell19.CutGa.S48667dd1dcb646ca.fees.valid (7/65536) (1/8192) r5ababbaaababbaaa = true := by rw [panel_eq (a := r5ababbaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S48667dd1dcb646ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48667dd1dcb646ca.valid
theorem cents5ababbaaababbaaa : SqPack.T5.Cell19.CutGa.S48667dd1dcb646ca.fees.pass 5 64 (select hg5ababbaaababbaaa hw) (select vg5ababbaaababbaaa vw) = true := by decide +kernel
theorem g5ababbaaababbaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaaa hg5ababbaaababbaaa vg5ababbaaababbaaa cents5ababbaaababbaaa
noncomputable def r5ababbaaababbaab : Panel := {r5ababbaaababbaa with yl := r5ababbaaababbaa.yl.mid r5ababbaaababbaa.yr}
noncomputable def r5ababbaaababbaaba : Panel := {r5ababbaaababbaab with xr := r5ababbaaababbaab.xl.mid r5ababbaaababbaab.xr}
noncomputable def r5ababbaaababbaabaa : Panel := {r5ababbaaababbaaba with yr := r5ababbaaababbaaba.yl.mid r5ababbaaababbaaba.yr}
noncomputable def r5ababbaaababbaabaaa : Panel := {r5ababbaaababbaabaa with xr := r5ababbaaababbaabaa.xl.mid r5ababbaaababbaabaa.xr}
noncomputable def hg5ababbaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sbc59cd0d88f6c071.fees.valid (7/65536) (1/8192) r5ababbaaababbaabaaa = true := by rw [panel_eq (a := r5ababbaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sbc59cd0d88f6c071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc59cd0d88f6c071.valid
theorem cents5ababbaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sbc59cd0d88f6c071.fees.pass 5 64 (select hg5ababbaaababbaabaaa hw) (select vg5ababbaaababbaabaaa vw) = true := by decide +kernel
theorem g5ababbaaababbaabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabaaa hg5ababbaaababbaabaaa vg5ababbaaababbaabaaa cents5ababbaaababbaabaaa
noncomputable def r5ababbaaababbaabaab : Panel := {r5ababbaaababbaabaa with xl := r5ababbaaababbaabaa.xl.mid r5ababbaaababbaabaa.xr}
noncomputable def hg5ababbaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabaab : SqPack.T5.Cell19.CutGa.S5b096b0bab0d8082.fees.valid (7/65536) (1/8192) r5ababbaaababbaabaab = true := by rw [panel_eq (a := r5ababbaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S5b096b0bab0d8082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b096b0bab0d8082.valid
theorem cents5ababbaaababbaabaab : SqPack.T5.Cell19.CutGa.S5b096b0bab0d8082.fees.pass 5 64 (select hg5ababbaaababbaabaab hw) (select vg5ababbaaababbaabaab vw) = true := by decide +kernel
theorem g5ababbaaababbaabaab : At table 5 64 (7/65536) (1/8192) r5ababbaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabaab hg5ababbaaababbaabaab vg5ababbaaababbaabaab cents5ababbaaababbaabaab
theorem g5ababbaaababbaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaababbaabaa := cutX (region := r5ababbaaababbaabaa) g5ababbaaababbaabaaa g5ababbaaababbaabaab
noncomputable def r5ababbaaababbaabab : Panel := {r5ababbaaababbaaba with yl := r5ababbaaababbaaba.yl.mid r5ababbaaababbaaba.yr}
noncomputable def hg5ababbaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabab : SqPack.T5.Cell19.CutGa.Sd30589120929ed2e.fees.valid (7/65536) (1/8192) r5ababbaaababbaabab = true := by rw [panel_eq (a := r5ababbaaababbaabab) (b := SqPack.T5.Cell19.CutGa.Sd30589120929ed2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd30589120929ed2e.valid
theorem cents5ababbaaababbaabab : SqPack.T5.Cell19.CutGa.Sd30589120929ed2e.fees.pass 5 64 (select hg5ababbaaababbaabab hw) (select vg5ababbaaababbaabab vw) = true := by decide +kernel
theorem g5ababbaaababbaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabab hg5ababbaaababbaabab vg5ababbaaababbaabab cents5ababbaaababbaabab
theorem g5ababbaaababbaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaababbaaba := cutY (region := r5ababbaaababbaaba) g5ababbaaababbaabaa g5ababbaaababbaabab
noncomputable def r5ababbaaababbaabb : Panel := {r5ababbaaababbaab with xl := r5ababbaaababbaab.xl.mid r5ababbaaababbaab.xr}
noncomputable def r5ababbaaababbaabba : Panel := {r5ababbaaababbaabb with yr := r5ababbaaababbaabb.yl.mid r5ababbaaababbaabb.yr}
noncomputable def hg5ababbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabba : SqPack.T5.Cell19.CutGa.S1e3535741b488d8e.fees.valid (7/65536) (1/8192) r5ababbaaababbaabba = true := by rw [panel_eq (a := r5ababbaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S1e3535741b488d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e3535741b488d8e.valid
theorem cents5ababbaaababbaabba : SqPack.T5.Cell19.CutGa.S1e3535741b488d8e.fees.pass 5 64 (select hg5ababbaaababbaabba hw) (select vg5ababbaaababbaabba vw) = true := by decide +kernel
theorem g5ababbaaababbaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabba hg5ababbaaababbaabba vg5ababbaaababbaabba cents5ababbaaababbaabba
noncomputable def r5ababbaaababbaabbb : Panel := {r5ababbaaababbaabb with yl := r5ababbaaababbaabb.yl.mid r5ababbaaababbaabb.yr}
noncomputable def hg5ababbaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaabbb : SqPack.T5.Cell19.CutGa.Sd9dc94cf7760340e.fees.valid (7/65536) (1/8192) r5ababbaaababbaabbb = true := by rw [panel_eq (a := r5ababbaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sd9dc94cf7760340e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9dc94cf7760340e.valid
theorem cents5ababbaaababbaabbb : SqPack.T5.Cell19.CutGa.Sd9dc94cf7760340e.fees.pass 5 64 (select hg5ababbaaababbaabbb hw) (select vg5ababbaaababbaabbb vw) = true := by decide +kernel
theorem g5ababbaaababbaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaabbb hg5ababbaaababbaabbb vg5ababbaaababbaabbb cents5ababbaaababbaabbb
theorem g5ababbaaababbaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaababbaabb := cutY (region := r5ababbaaababbaabb) g5ababbaaababbaabba g5ababbaaababbaabbb
theorem g5ababbaaababbaab : At table 5 64 (7/65536) (1/8192) r5ababbaaababbaab := cutX (region := r5ababbaaababbaab) g5ababbaaababbaaba g5ababbaaababbaabb
theorem g5ababbaaababbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaababbaa := cutY (region := r5ababbaaababbaa) g5ababbaaababbaaa g5ababbaaababbaab
noncomputable def r5ababbaaababbab : Panel := {r5ababbaaababba with xl := r5ababbaaababba.xl.mid r5ababbaaababba.xr}
noncomputable def r5ababbaaababbaba : Panel := {r5ababbaaababbab with yr := r5ababbaaababbab.yl.mid r5ababbaaababbab.yr}
noncomputable def hg5ababbaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbaba : SqPack.T5.Cell19.CutGa.Sa111d86074ff7528.fees.valid (7/65536) (1/8192) r5ababbaaababbaba = true := by rw [panel_eq (a := r5ababbaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sa111d86074ff7528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa111d86074ff7528.valid
theorem cents5ababbaaababbaba : SqPack.T5.Cell19.CutGa.Sa111d86074ff7528.fees.pass 5 64 (select hg5ababbaaababbaba hw) (select vg5ababbaaababbaba vw) = true := by decide +kernel
theorem g5ababbaaababbaba : At table 5 64 (7/65536) (1/8192) r5ababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbaba hg5ababbaaababbaba vg5ababbaaababbaba cents5ababbaaababbaba
noncomputable def r5ababbaaababbabb : Panel := {r5ababbaaababbab with yl := r5ababbaaababbab.yl.mid r5ababbaaababbab.yr}
noncomputable def r5ababbaaababbabba : Panel := {r5ababbaaababbabb with xr := r5ababbaaababbabb.xl.mid r5ababbaaababbabb.xr}
noncomputable def r5ababbaaababbabbaa : Panel := {r5ababbaaababbabba with yr := r5ababbaaababbabba.yl.mid r5ababbaaababbabba.yr}
noncomputable def hg5ababbaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbabbaa : SqPack.T5.Cell19.CutGa.S0d4c26065fc90024.fees.valid (7/65536) (1/8192) r5ababbaaababbabbaa = true := by rw [panel_eq (a := r5ababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S0d4c26065fc90024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d4c26065fc90024.valid
theorem cents5ababbaaababbabbaa : SqPack.T5.Cell19.CutGa.S0d4c26065fc90024.fees.pass 5 64 (select hg5ababbaaababbabbaa hw) (select vg5ababbaaababbabbaa vw) = true := by decide +kernel
theorem g5ababbaaababbabbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbabbaa hg5ababbaaababbabbaa vg5ababbaaababbabbaa cents5ababbaaababbabbaa
noncomputable def r5ababbaaababbabbab : Panel := {r5ababbaaababbabba with yl := r5ababbaaababbabba.yl.mid r5ababbaaababbabba.yr}
noncomputable def hg5ababbaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbabbab : SqPack.T5.Cell19.CutGa.S85a5eff11cd4f39e.fees.valid (7/65536) (1/8192) r5ababbaaababbabbab = true := by rw [panel_eq (a := r5ababbaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S85a5eff11cd4f39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85a5eff11cd4f39e.valid
theorem cents5ababbaaababbabbab : SqPack.T5.Cell19.CutGa.S85a5eff11cd4f39e.fees.pass 5 64 (select hg5ababbaaababbabbab hw) (select vg5ababbaaababbabbab vw) = true := by decide +kernel
theorem g5ababbaaababbabbab : At table 5 64 (7/65536) (1/8192) r5ababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbabbab hg5ababbaaababbabbab vg5ababbaaababbabbab cents5ababbaaababbabbab
theorem g5ababbaaababbabba : At table 5 64 (7/65536) (1/8192) r5ababbaaababbabba := cutY (region := r5ababbaaababbabba) g5ababbaaababbabbaa g5ababbaaababbabbab
noncomputable def r5ababbaaababbabbb : Panel := {r5ababbaaababbabb with xl := r5ababbaaababbabb.xl.mid r5ababbaaababbabb.xr}
noncomputable def r5ababbaaababbabbba : Panel := {r5ababbaaababbabbb with yr := r5ababbaaababbabbb.yl.mid r5ababbaaababbabbb.yr}
noncomputable def hg5ababbaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbabbba : SqPack.T5.Cell19.CutGa.Sa63234f9189fd53b.fees.valid (7/65536) (1/8192) r5ababbaaababbabbba = true := by rw [panel_eq (a := r5ababbaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Sa63234f9189fd53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa63234f9189fd53b.valid
theorem cents5ababbaaababbabbba : SqPack.T5.Cell19.CutGa.Sa63234f9189fd53b.fees.pass 5 64 (select hg5ababbaaababbabbba hw) (select vg5ababbaaababbabbba vw) = true := by decide +kernel
theorem g5ababbaaababbabbba : At table 5 64 (7/65536) (1/8192) r5ababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbabbba hg5ababbaaababbabbba vg5ababbaaababbabbba cents5ababbaaababbabbba
noncomputable def r5ababbaaababbabbbb : Panel := {r5ababbaaababbabbb with yl := r5ababbaaababbabbb.yl.mid r5ababbaaababbabbb.yr}
noncomputable def hg5ababbaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbabbbb : SqPack.T5.Cell19.CutGa.S608bf404da610ef6.fees.valid (7/65536) (1/8192) r5ababbaaababbabbbb = true := by rw [panel_eq (a := r5ababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S608bf404da610ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S608bf404da610ef6.valid
theorem cents5ababbaaababbabbbb : SqPack.T5.Cell19.CutGa.S608bf404da610ef6.fees.pass 5 64 (select hg5ababbaaababbabbbb hw) (select vg5ababbaaababbabbbb vw) = true := by decide +kernel
theorem g5ababbaaababbabbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbabbbb hg5ababbaaababbabbbb vg5ababbaaababbabbbb cents5ababbaaababbabbbb
theorem g5ababbaaababbabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaababbabbb := cutY (region := r5ababbaaababbabbb) g5ababbaaababbabbba g5ababbaaababbabbbb
theorem g5ababbaaababbabb : At table 5 64 (7/65536) (1/8192) r5ababbaaababbabb := cutX (region := r5ababbaaababbabb) g5ababbaaababbabba g5ababbaaababbabbb
theorem g5ababbaaababbab : At table 5 64 (7/65536) (1/8192) r5ababbaaababbab := cutY (region := r5ababbaaababbab) g5ababbaaababbaba g5ababbaaababbabb
theorem g5ababbaaababba : At table 5 64 (7/65536) (1/8192) r5ababbaaababba := cutX (region := r5ababbaaababba) g5ababbaaababbaa g5ababbaaababbab
noncomputable def r5ababbaaababbb : Panel := {r5ababbaaababb with yl := r5ababbaaababb.yl.mid r5ababbaaababb.yr}
noncomputable def hg5ababbaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababbb : SqPack.T5.Cell19.CutGa.Sd8cb449aa038ea49.fees.valid (7/65536) (1/8192) r5ababbaaababbb = true := by rw [panel_eq (a := r5ababbaaababbb) (b := SqPack.T5.Cell19.CutGa.Sd8cb449aa038ea49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8cb449aa038ea49.valid
theorem cents5ababbaaababbb : SqPack.T5.Cell19.CutGa.Sd8cb449aa038ea49.fees.pass 5 64 (select hg5ababbaaababbb hw) (select vg5ababbaaababbb vw) = true := by decide +kernel
theorem g5ababbaaababbb : At table 5 64 (7/65536) (1/8192) r5ababbaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababbb hg5ababbaaababbb vg5ababbaaababbb cents5ababbaaababbb
theorem g5ababbaaababb : At table 5 64 (7/65536) (1/8192) r5ababbaaababb := cutY (region := r5ababbaaababb) g5ababbaaababba g5ababbaaababbb
theorem g5ababbaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaabab := cutX (region := r5ababbaaabab) g5ababbaaababa g5ababbaaababb
theorem g5ababbaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaba := cutY (region := r5ababbaaaba) g5ababbaaabaa g5ababbaaabab
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with xl := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with yr := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def hg5ababbaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabba : SqPack.T5.Cell19.CutGa.Sf090dd4a53981bf3.fees.valid (7/65536) (1/8192) r5ababbaaabba = true := by rw [panel_eq (a := r5ababbaaabba) (b := SqPack.T5.Cell19.CutGa.Sf090dd4a53981bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf090dd4a53981bf3.valid
theorem cents5ababbaaabba : SqPack.T5.Cell19.CutGa.Sf090dd4a53981bf3.fees.pass 5 64 (select hg5ababbaaabba hw) (select vg5ababbaaabba vw) = true := by decide +kernel
theorem g5ababbaaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabba hg5ababbaaabba vg5ababbaaabba cents5ababbaaabba
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with yl := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def r5ababbaaabbba : Panel := {r5ababbaaabbb with xr := r5ababbaaabbb.xl.mid r5ababbaaabbb.xr}
noncomputable def r5ababbaaabbbaa : Panel := {r5ababbaaabbba with yr := r5ababbaaabbba.yl.mid r5ababbaaabbba.yr}
noncomputable def r5ababbaaabbbaaa : Panel := {r5ababbaaabbbaa with xr := r5ababbaaabbbaa.xl.mid r5ababbaaabbbaa.xr}
noncomputable def r5ababbaaabbbaaaa : Panel := {r5ababbaaabbbaaa with yr := r5ababbaaabbbaaa.yl.mid r5ababbaaabbbaaa.yr}
noncomputable def hg5ababbaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaa : SqPack.T5.Cell19.CutGa.S3b477b4d331443bf.fees.valid (7/65536) (1/8192) r5ababbaaabbbaaaa = true := by rw [panel_eq (a := r5ababbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S3b477b4d331443bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b477b4d331443bf.valid
theorem cents5ababbaaabbbaaaa : SqPack.T5.Cell19.CutGa.S3b477b4d331443bf.fees.pass 5 64 (select hg5ababbaaabbbaaaa hw) (select vg5ababbaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaa hg5ababbaaabbbaaaa vg5ababbaaabbbaaaa cents5ababbaaabbbaaaa
noncomputable def r5ababbaaabbbaaab : Panel := {r5ababbaaabbbaaa with yl := r5ababbaaabbbaaa.yl.mid r5ababbaaabbbaaa.yr}
noncomputable def r5ababbaaabbbaaaba : Panel := {r5ababbaaabbbaaab with xr := r5ababbaaabbbaaab.xl.mid r5ababbaaabbbaaab.xr}
noncomputable def r5ababbaaabbbaaabaa : Panel := {r5ababbaaabbbaaaba with yr := r5ababbaaabbbaaaba.yl.mid r5ababbaaabbbaaaba.yr}
noncomputable def hg5ababbaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S5643d0557885f4b8.fees.valid (7/65536) (1/8192) r5ababbaaabbbaaabaa = true := by rw [panel_eq (a := r5ababbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S5643d0557885f4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5643d0557885f4b8.valid
theorem cents5ababbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S5643d0557885f4b8.fees.pass 5 64 (select hg5ababbaaabbbaaabaa hw) (select vg5ababbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabaa hg5ababbaaabbbaaabaa vg5ababbaaabbbaaabaa cents5ababbaaabbbaaabaa
noncomputable def r5ababbaaabbbaaabab : Panel := {r5ababbaaabbbaaaba with yl := r5ababbaaabbbaaaba.yl.mid r5ababbaaabbbaaaba.yr}
noncomputable def hg5ababbaaabbbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sa4e073c37c8a469b.fees.valid (7/65536) (1/8192) r5ababbaaabbbaaabab = true := by rw [panel_eq (a := r5ababbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sa4e073c37c8a469b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4e073c37c8a469b.valid
theorem cents5ababbaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sa4e073c37c8a469b.fees.pass 5 64 (select hg5ababbaaabbbaaabab hw) (select vg5ababbaaabbbaaabab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabab hg5ababbaaabbbaaabab vg5ababbaaabbbaaabab cents5ababbaaabbbaaabab
theorem g5ababbaaabbbaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaabbbaaaba := cutY (region := r5ababbaaabbbaaaba) g5ababbaaabbbaaabaa g5ababbaaabbbaaabab
noncomputable def r5ababbaaabbbaaabb : Panel := {r5ababbaaabbbaaab with xl := r5ababbaaabbbaaab.xl.mid r5ababbaaabbbaaab.xr}
noncomputable def hg5ababbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Secbc52804be51247.fees.valid (7/65536) (1/8192) r5ababbaaabbbaaabb = true := by rw [panel_eq (a := r5ababbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Secbc52804be51247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secbc52804be51247.valid
theorem cents5ababbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Secbc52804be51247.fees.pass 5 64 (select hg5ababbaaabbbaaabb hw) (select vg5ababbaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabb hg5ababbaaabbbaaabb vg5ababbaaabbbaaabb cents5ababbaaabbbaaabb
theorem g5ababbaaabbbaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaabbbaaab := cutX (region := r5ababbaaabbbaaab) g5ababbaaabbbaaaba g5ababbaaabbbaaabb
theorem g5ababbaaabbbaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaabbbaaa := cutY (region := r5ababbaaabbbaaa) g5ababbaaabbbaaaa g5ababbaaabbbaaab
noncomputable def r5ababbaaabbbaab : Panel := {r5ababbaaabbbaa with xl := r5ababbaaabbbaa.xl.mid r5ababbaaabbbaa.xr}
noncomputable def hg5ababbaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaab : SqPack.T5.Cell19.CutGa.Sbb73df9092a75d05.fees.valid (7/65536) (1/8192) r5ababbaaabbbaab = true := by rw [panel_eq (a := r5ababbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sbb73df9092a75d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb73df9092a75d05.valid
theorem cents5ababbaaabbbaab : SqPack.T5.Cell19.CutGa.Sbb73df9092a75d05.fees.pass 5 64 (select hg5ababbaaabbbaab hw) (select vg5ababbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaab : At table 5 64 (7/65536) (1/8192) r5ababbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaab hg5ababbaaabbbaab vg5ababbaaabbbaab cents5ababbaaabbbaab
theorem g5ababbaaabbbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaabbbaa := cutX (region := r5ababbaaabbbaa) g5ababbaaabbbaaa g5ababbaaabbbaab
noncomputable def r5ababbaaabbbab : Panel := {r5ababbaaabbba with yl := r5ababbaaabbba.yl.mid r5ababbaaabbba.yr}
noncomputable def hg5ababbaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbab : SqPack.T5.Cell19.CutGa.Sbf649ebdc90fbed7.fees.valid (7/65536) (1/8192) r5ababbaaabbbab = true := by rw [panel_eq (a := r5ababbaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sbf649ebdc90fbed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf649ebdc90fbed7.valid
theorem cents5ababbaaabbbab : SqPack.T5.Cell19.CutGa.Sbf649ebdc90fbed7.fees.pass 5 64 (select hg5ababbaaabbbab hw) (select vg5ababbaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaabbbab : At table 5 64 (7/65536) (1/8192) r5ababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbab hg5ababbaaabbbab vg5ababbaaabbbab cents5ababbaaabbbab
theorem g5ababbaaabbba : At table 5 64 (7/65536) (1/8192) r5ababbaaabbba := cutY (region := r5ababbaaabbba) g5ababbaaabbbaa g5ababbaaabbbab
noncomputable def r5ababbaaabbbb : Panel := {r5ababbaaabbb with xl := r5ababbaaabbb.xl.mid r5ababbaaabbb.xr}
noncomputable def r5ababbaaabbbba : Panel := {r5ababbaaabbbb with yr := r5ababbaaabbbb.yl.mid r5ababbaaabbbb.yr}
noncomputable def hg5ababbaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbba : SqPack.T5.Cell19.CutGa.S64211e01aac19c11.fees.valid (7/65536) (1/8192) r5ababbaaabbbba = true := by rw [panel_eq (a := r5ababbaaabbbba) (b := SqPack.T5.Cell19.CutGa.S64211e01aac19c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64211e01aac19c11.valid
theorem cents5ababbaaabbbba : SqPack.T5.Cell19.CutGa.S64211e01aac19c11.fees.pass 5 64 (select hg5ababbaaabbbba hw) (select vg5ababbaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaabbbba : At table 5 64 (7/65536) (1/8192) r5ababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbba hg5ababbaaabbbba vg5ababbaaabbbba cents5ababbaaabbbba
noncomputable def r5ababbaaabbbbb : Panel := {r5ababbaaabbbb with yl := r5ababbaaabbbb.yl.mid r5ababbaaabbbb.yr}
noncomputable def hg5ababbaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbbb : SqPack.T5.Cell19.CutGa.S9d7c5eb21094a8e1.fees.valid (7/65536) (1/8192) r5ababbaaabbbbb = true := by rw [panel_eq (a := r5ababbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S9d7c5eb21094a8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d7c5eb21094a8e1.valid
theorem cents5ababbaaabbbbb : SqPack.T5.Cell19.CutGa.S9d7c5eb21094a8e1.fees.pass 5 64 (select hg5ababbaaabbbbb hw) (select vg5ababbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbbb hg5ababbaaabbbbb vg5ababbaaabbbbb cents5ababbaaabbbbb
theorem g5ababbaaabbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaabbbb := cutY (region := r5ababbaaabbbb) g5ababbaaabbbba g5ababbaaabbbbb
theorem g5ababbaaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaabbb := cutX (region := r5ababbaaabbb) g5ababbaaabbba g5ababbaaabbbb
theorem g5ababbaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaabb := cutY (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
theorem g5ababbaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaab := cutX (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
#print axioms g5ababbaaab
end SqPack.T5.Cell19.Cut5N64B0
