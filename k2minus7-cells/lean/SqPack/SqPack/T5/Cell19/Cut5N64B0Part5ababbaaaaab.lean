import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa789
import SqPack.T5.Cell19.CutGa790
import SqPack.T5.Cell19.CutGa791
import SqPack.T5.Cell19.CutGa792
import SqPack.T5.Cell19.CutGa793
import SqPack.T5.Cell19.CutGa794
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
noncomputable def r5ababbaaaaab : Panel := {r5ababbaaaaa with yl := r5ababbaaaaa.yl.mid r5ababbaaaaa.yr}
noncomputable def r5ababbaaaaaba : Panel := {r5ababbaaaaab with xr := r5ababbaaaaab.xl.mid r5ababbaaaaab.xr}
noncomputable def r5ababbaaaaabaa : Panel := {r5ababbaaaaaba with yr := r5ababbaaaaaba.yl.mid r5ababbaaaaaba.yr}
noncomputable def hg5ababbaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaa : SqPack.T5.Cell19.CutGa.S0936ab2fa4f8b153.fees.valid (7/65536) (1/8192) r5ababbaaaaabaa = true := by rw [panel_eq (a := r5ababbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0936ab2fa4f8b153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0936ab2fa4f8b153.valid
theorem cents5ababbaaaaabaa : SqPack.T5.Cell19.CutGa.S0936ab2fa4f8b153.fees.pass 5 64 (select hg5ababbaaaaabaa hw) (select vg5ababbaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaa hg5ababbaaaaabaa vg5ababbaaaaabaa cents5ababbaaaaabaa
noncomputable def r5ababbaaaaabab : Panel := {r5ababbaaaaaba with yl := r5ababbaaaaaba.yl.mid r5ababbaaaaaba.yr}
noncomputable def r5ababbaaaaababa : Panel := {r5ababbaaaaabab with xr := r5ababbaaaaabab.xl.mid r5ababbaaaaabab.xr}
noncomputable def r5ababbaaaaababaa : Panel := {r5ababbaaaaababa with yr := r5ababbaaaaababa.yl.mid r5ababbaaaaababa.yr}
noncomputable def r5ababbaaaaababaaa : Panel := {r5ababbaaaaababaa with xr := r5ababbaaaaababaa.xl.mid r5ababbaaaaababaa.xr}
noncomputable def r5ababbaaaaababaaaa : Panel := {r5ababbaaaaababaaa with yr := r5ababbaaaaababaaa.yl.mid r5ababbaaaaababaaa.yr}
noncomputable def hg5ababbaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaaa : SqPack.T5.Cell19.CutGa.S1bf19ac3ad92a1d9.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaaa = true := by rw [panel_eq (a := r5ababbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S1bf19ac3ad92a1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bf19ac3ad92a1d9.valid
theorem cents5ababbaaaaababaaaa : SqPack.T5.Cell19.CutGa.S1bf19ac3ad92a1d9.fees.pass 5 64 (select hg5ababbaaaaababaaaa hw) (select vg5ababbaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaaa hg5ababbaaaaababaaaa vg5ababbaaaaababaaaa cents5ababbaaaaababaaaa
noncomputable def r5ababbaaaaababaaab : Panel := {r5ababbaaaaababaaa with yl := r5ababbaaaaababaaa.yl.mid r5ababbaaaaababaaa.yr}
noncomputable def hg5ababbaaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaab : SqPack.T5.Cell19.CutGa.Sb9adce68b0cc9add.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaab = true := by rw [panel_eq (a := r5ababbaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sb9adce68b0cc9add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9adce68b0cc9add.valid
theorem cents5ababbaaaaababaaab : SqPack.T5.Cell19.CutGa.Sb9adce68b0cc9add.fees.pass 5 64 (select hg5ababbaaaaababaaab hw) (select vg5ababbaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaababaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaab hg5ababbaaaaababaaab vg5ababbaaaaababaaab cents5ababbaaaaababaaab
theorem g5ababbaaaaababaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababaaa := cutY (region := r5ababbaaaaababaaa) g5ababbaaaaababaaaa g5ababbaaaaababaaab
noncomputable def r5ababbaaaaababaab : Panel := {r5ababbaaaaababaa with xl := r5ababbaaaaababaa.xl.mid r5ababbaaaaababaa.xr}
noncomputable def r5ababbaaaaababaaba : Panel := {r5ababbaaaaababaab with yr := r5ababbaaaaababaab.yl.mid r5ababbaaaaababaab.yr}
noncomputable def hg5ababbaaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaba : SqPack.T5.Cell19.CutGa.Sb3a2b98555f2a8d1.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaba = true := by rw [panel_eq (a := r5ababbaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sb3a2b98555f2a8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3a2b98555f2a8d1.valid
theorem cents5ababbaaaaababaaba : SqPack.T5.Cell19.CutGa.Sb3a2b98555f2a8d1.fees.pass 5 64 (select hg5ababbaaaaababaaba hw) (select vg5ababbaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaababaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaba hg5ababbaaaaababaaba vg5ababbaaaaababaaba cents5ababbaaaaababaaba
noncomputable def r5ababbaaaaababaabb : Panel := {r5ababbaaaaababaab with yl := r5ababbaaaaababaab.yl.mid r5ababbaaaaababaab.yr}
noncomputable def hg5ababbaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabb : SqPack.T5.Cell19.CutGa.S8bb3f4e2372c5cf2.fees.valid (7/65536) (1/8192) r5ababbaaaaababaabb = true := by rw [panel_eq (a := r5ababbaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S8bb3f4e2372c5cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bb3f4e2372c5cf2.valid
theorem cents5ababbaaaaababaabb : SqPack.T5.Cell19.CutGa.S8bb3f4e2372c5cf2.fees.pass 5 64 (select hg5ababbaaaaababaabb hw) (select vg5ababbaaaaababaabb vw) = true := by decide +kernel
theorem g5ababbaaaaababaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabb hg5ababbaaaaababaabb vg5ababbaaaaababaabb cents5ababbaaaaababaabb
theorem g5ababbaaaaababaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababaab := cutY (region := r5ababbaaaaababaab) g5ababbaaaaababaaba g5ababbaaaaababaabb
theorem g5ababbaaaaababaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababaa := cutX (region := r5ababbaaaaababaa) g5ababbaaaaababaaa g5ababbaaaaababaab
noncomputable def r5ababbaaaaababab : Panel := {r5ababbaaaaababa with yl := r5ababbaaaaababa.yl.mid r5ababbaaaaababa.yr}
noncomputable def hg5ababbaaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababab : SqPack.T5.Cell19.CutGa.S1abca10a9e4cac43.fees.valid (7/65536) (1/8192) r5ababbaaaaababab = true := by rw [panel_eq (a := r5ababbaaaaababab) (b := SqPack.T5.Cell19.CutGa.S1abca10a9e4cac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1abca10a9e4cac43.valid
theorem cents5ababbaaaaababab : SqPack.T5.Cell19.CutGa.S1abca10a9e4cac43.fees.pass 5 64 (select hg5ababbaaaaababab hw) (select vg5ababbaaaaababab vw) = true := by decide +kernel
theorem g5ababbaaaaababab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababab hg5ababbaaaaababab vg5ababbaaaaababab cents5ababbaaaaababab
theorem g5ababbaaaaababa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababa := cutY (region := r5ababbaaaaababa) g5ababbaaaaababaa g5ababbaaaaababab
noncomputable def r5ababbaaaaababb : Panel := {r5ababbaaaaabab with xl := r5ababbaaaaabab.xl.mid r5ababbaaaaabab.xr}
noncomputable def r5ababbaaaaababba : Panel := {r5ababbaaaaababb with yr := r5ababbaaaaababb.yl.mid r5ababbaaaaababb.yr}
noncomputable def r5ababbaaaaababbaa : Panel := {r5ababbaaaaababba with xr := r5ababbaaaaababba.xl.mid r5ababbaaaaababba.xr}
noncomputable def r5ababbaaaaababbaaa : Panel := {r5ababbaaaaababbaa with yr := r5ababbaaaaababbaa.yl.mid r5ababbaaaaababbaa.yr}
noncomputable def hg5ababbaaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaaa : SqPack.T5.Cell19.CutGa.S121fece9190186ed.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaaa = true := by rw [panel_eq (a := r5ababbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S121fece9190186ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S121fece9190186ed.valid
theorem cents5ababbaaaaababbaaa : SqPack.T5.Cell19.CutGa.S121fece9190186ed.fees.pass 5 64 (select hg5ababbaaaaababbaaa hw) (select vg5ababbaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababbaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaaa hg5ababbaaaaababbaaa vg5ababbaaaaababbaaa cents5ababbaaaaababbaaa
noncomputable def r5ababbaaaaababbaab : Panel := {r5ababbaaaaababbaa with yl := r5ababbaaaaababbaa.yl.mid r5ababbaaaaababbaa.yr}
noncomputable def r5ababbaaaaababbaaba : Panel := {r5ababbaaaaababbaab with xr := r5ababbaaaaababbaab.xl.mid r5ababbaaaaababbaab.xr}
noncomputable def r5ababbaaaaababbaabaa : Panel := {r5ababbaaaaababbaaba with yr := r5ababbaaaaababbaaba.yl.mid r5ababbaaaaababbaaba.yr}
noncomputable def r5ababbaaaaababbaabaaa : Panel := {r5ababbaaaaababbaabaa with xr := r5ababbaaaaababbaabaa.xl.mid r5ababbaaaaababbaabaa.xr}
noncomputable def hg5ababbaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sb53e6a320b507ec3.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaabaaa = true := by rw [panel_eq (a := r5ababbaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sb53e6a320b507ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb53e6a320b507ec3.valid
theorem cents5ababbaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sb53e6a320b507ec3.fees.pass 5 64 (select hg5ababbaaaaababbaabaaa hw) (select vg5ababbaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababbaabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaabaaa hg5ababbaaaaababbaabaaa vg5ababbaaaaababbaabaaa cents5ababbaaaaababbaabaaa
noncomputable def r5ababbaaaaababbaabaab : Panel := {r5ababbaaaaababbaabaa with xl := r5ababbaaaaababbaabaa.xl.mid r5ababbaaaaababbaabaa.xr}
noncomputable def hg5ababbaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S1ba7c79a27cfb495.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaabaab = true := by rw [panel_eq (a := r5ababbaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S1ba7c79a27cfb495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ba7c79a27cfb495.valid
theorem cents5ababbaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S1ba7c79a27cfb495.fees.pass 5 64 (select hg5ababbaaaaababbaabaab hw) (select vg5ababbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaababbaabaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaabaab hg5ababbaaaaababbaabaab vg5ababbaaaaababbaabaab cents5ababbaaaaababbaabaab
theorem g5ababbaaaaababbaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbaabaa := cutX (region := r5ababbaaaaababbaabaa) g5ababbaaaaababbaabaaa g5ababbaaaaababbaabaab
noncomputable def r5ababbaaaaababbaabab : Panel := {r5ababbaaaaababbaaba with yl := r5ababbaaaaababbaaba.yl.mid r5ababbaaaaababbaaba.yr}
noncomputable def hg5ababbaaaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaabab : SqPack.T5.Cell19.CutGa.Seaff9c5e220ad1f0.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaabab = true := by rw [panel_eq (a := r5ababbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.Seaff9c5e220ad1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaff9c5e220ad1f0.valid
theorem cents5ababbaaaaababbaabab : SqPack.T5.Cell19.CutGa.Seaff9c5e220ad1f0.fees.pass 5 64 (select hg5ababbaaaaababbaabab hw) (select vg5ababbaaaaababbaabab vw) = true := by decide +kernel
theorem g5ababbaaaaababbaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaabab hg5ababbaaaaababbaabab vg5ababbaaaaababbaabab cents5ababbaaaaababbaabab
theorem g5ababbaaaaababbaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbaaba := cutY (region := r5ababbaaaaababbaaba) g5ababbaaaaababbaabaa g5ababbaaaaababbaabab
noncomputable def r5ababbaaaaababbaabb : Panel := {r5ababbaaaaababbaab with xl := r5ababbaaaaababbaab.xl.mid r5ababbaaaaababbaab.xr}
noncomputable def r5ababbaaaaababbaabba : Panel := {r5ababbaaaaababbaabb with yr := r5ababbaaaaababbaabb.yl.mid r5ababbaaaaababbaabb.yr}
noncomputable def hg5ababbaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaabba : SqPack.T5.Cell19.CutGa.S9795109d7d49d54f.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaabba = true := by rw [panel_eq (a := r5ababbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S9795109d7d49d54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9795109d7d49d54f.valid
theorem cents5ababbaaaaababbaabba : SqPack.T5.Cell19.CutGa.S9795109d7d49d54f.fees.pass 5 64 (select hg5ababbaaaaababbaabba hw) (select vg5ababbaaaaababbaabba vw) = true := by decide +kernel
theorem g5ababbaaaaababbaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaabba hg5ababbaaaaababbaabba vg5ababbaaaaababbaabba cents5ababbaaaaababbaabba
noncomputable def r5ababbaaaaababbaabbb : Panel := {r5ababbaaaaababbaabb with yl := r5ababbaaaaababbaabb.yl.mid r5ababbaaaaababbaabb.yr}
noncomputable def hg5ababbaaaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sf449efd32636f5c8.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaabbb = true := by rw [panel_eq (a := r5ababbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sf449efd32636f5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf449efd32636f5c8.valid
theorem cents5ababbaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sf449efd32636f5c8.fees.pass 5 64 (select hg5ababbaaaaababbaabbb hw) (select vg5ababbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaababbaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaabbb hg5ababbaaaaababbaabbb vg5ababbaaaaababbaabbb cents5ababbaaaaababbaabbb
theorem g5ababbaaaaababbaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbaabb := cutY (region := r5ababbaaaaababbaabb) g5ababbaaaaababbaabba g5ababbaaaaababbaabbb
theorem g5ababbaaaaababbaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbaab := cutX (region := r5ababbaaaaababbaab) g5ababbaaaaababbaaba g5ababbaaaaababbaabb
theorem g5ababbaaaaababbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbaa := cutY (region := r5ababbaaaaababbaa) g5ababbaaaaababbaaa g5ababbaaaaababbaab
noncomputable def r5ababbaaaaababbab : Panel := {r5ababbaaaaababba with xl := r5ababbaaaaababba.xl.mid r5ababbaaaaababba.xr}
noncomputable def r5ababbaaaaababbaba : Panel := {r5ababbaaaaababbab with yr := r5ababbaaaaababbab.yl.mid r5ababbaaaaababbab.yr}
noncomputable def hg5ababbaaaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaba : SqPack.T5.Cell19.CutGa.S974c71566a6f73c0.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaba = true := by rw [panel_eq (a := r5ababbaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S974c71566a6f73c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S974c71566a6f73c0.valid
theorem cents5ababbaaaaababbaba : SqPack.T5.Cell19.CutGa.S974c71566a6f73c0.fees.pass 5 64 (select hg5ababbaaaaababbaba hw) (select vg5ababbaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbaaaaababbaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaba hg5ababbaaaaababbaba vg5ababbaaaaababbaba cents5ababbaaaaababbaba
noncomputable def r5ababbaaaaababbabb : Panel := {r5ababbaaaaababbab with yl := r5ababbaaaaababbab.yl.mid r5ababbaaaaababbab.yr}
noncomputable def r5ababbaaaaababbabba : Panel := {r5ababbaaaaababbabb with xr := r5ababbaaaaababbabb.xl.mid r5ababbaaaaababbabb.xr}
noncomputable def r5ababbaaaaababbabbaa : Panel := {r5ababbaaaaababbabba with yr := r5ababbaaaaababbabba.yl.mid r5ababbaaaaababbabba.yr}
noncomputable def hg5ababbaaaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S0cc1e77e7d19c30c.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabbaa = true := by rw [panel_eq (a := r5ababbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S0cc1e77e7d19c30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cc1e77e7d19c30c.valid
theorem cents5ababbaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S0cc1e77e7d19c30c.fees.pass 5 64 (select hg5ababbaaaaababbabbaa hw) (select vg5ababbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaababbabbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabbaa hg5ababbaaaaababbabbaa vg5ababbaaaaababbabbaa cents5ababbaaaaababbabbaa
noncomputable def r5ababbaaaaababbabbab : Panel := {r5ababbaaaaababbabba with yl := r5ababbaaaaababbabba.yl.mid r5ababbaaaaababbabba.yr}
noncomputable def hg5ababbaaaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabbab : SqPack.T5.Cell19.CutGa.S59f1b2d66a8abd2b.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabbab = true := by rw [panel_eq (a := r5ababbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S59f1b2d66a8abd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59f1b2d66a8abd2b.valid
theorem cents5ababbaaaaababbabbab : SqPack.T5.Cell19.CutGa.S59f1b2d66a8abd2b.fees.pass 5 64 (select hg5ababbaaaaababbabbab hw) (select vg5ababbaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbaaaaababbabbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabbab hg5ababbaaaaababbabbab vg5ababbaaaaababbabbab cents5ababbaaaaababbabbab
theorem g5ababbaaaaababbabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbabba := cutY (region := r5ababbaaaaababbabba) g5ababbaaaaababbabbaa g5ababbaaaaababbabbab
noncomputable def r5ababbaaaaababbabbb : Panel := {r5ababbaaaaababbabb with xl := r5ababbaaaaababbabb.xl.mid r5ababbaaaaababbabb.xr}
noncomputable def r5ababbaaaaababbabbba : Panel := {r5ababbaaaaababbabbb with yr := r5ababbaaaaababbabbb.yl.mid r5ababbaaaaababbabbb.yr}
noncomputable def hg5ababbaaaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabbba : SqPack.T5.Cell19.CutGa.S4f8a7b644666eead.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabbba = true := by rw [panel_eq (a := r5ababbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S4f8a7b644666eead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f8a7b644666eead.valid
theorem cents5ababbaaaaababbabbba : SqPack.T5.Cell19.CutGa.S4f8a7b644666eead.fees.pass 5 64 (select hg5ababbaaaaababbabbba hw) (select vg5ababbaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbaaaaababbabbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabbba hg5ababbaaaaababbabbba vg5ababbaaaaababbabbba cents5ababbaaaaababbabbba
noncomputable def r5ababbaaaaababbabbbb : Panel := {r5ababbaaaaababbabbb with yl := r5ababbaaaaababbabbb.yl.mid r5ababbaaaaababbabbb.yr}
noncomputable def hg5ababbaaaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S852f812e3e26be9b.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabbbb = true := by rw [panel_eq (a := r5ababbaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S852f812e3e26be9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S852f812e3e26be9b.valid
theorem cents5ababbaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S852f812e3e26be9b.fees.pass 5 64 (select hg5ababbaaaaababbabbbb hw) (select vg5ababbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaababbabbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabbbb hg5ababbaaaaababbabbbb vg5ababbaaaaababbabbbb cents5ababbaaaaababbabbbb
theorem g5ababbaaaaababbabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbabbb := cutY (region := r5ababbaaaaababbabbb) g5ababbaaaaababbabbba g5ababbaaaaababbabbbb
theorem g5ababbaaaaababbabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbabb := cutX (region := r5ababbaaaaababbabb) g5ababbaaaaababbabba g5ababbaaaaababbabbb
theorem g5ababbaaaaababbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbab := cutY (region := r5ababbaaaaababbab) g5ababbaaaaababbaba g5ababbaaaaababbabb
theorem g5ababbaaaaababba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababba := cutX (region := r5ababbaaaaababba) g5ababbaaaaababbaa g5ababbaaaaababbab
noncomputable def r5ababbaaaaababbb : Panel := {r5ababbaaaaababb with yl := r5ababbaaaaababb.yl.mid r5ababbaaaaababb.yr}
noncomputable def hg5ababbaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbb : SqPack.T5.Cell19.CutGa.Sb29e03f588e92f3b.fees.valid (7/65536) (1/8192) r5ababbaaaaababbb = true := by rw [panel_eq (a := r5ababbaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sb29e03f588e92f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb29e03f588e92f3b.valid
theorem cents5ababbaaaaababbb : SqPack.T5.Cell19.CutGa.Sb29e03f588e92f3b.fees.pass 5 64 (select hg5ababbaaaaababbb hw) (select vg5ababbaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaababbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbb hg5ababbaaaaababbb vg5ababbaaaaababbb cents5ababbaaaaababbb
theorem g5ababbaaaaababb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaababb := cutY (region := r5ababbaaaaababb) g5ababbaaaaababba g5ababbaaaaababbb
theorem g5ababbaaaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabab := cutX (region := r5ababbaaaaabab) g5ababbaaaaababa g5ababbaaaaababb
theorem g5ababbaaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaba := cutY (region := r5ababbaaaaaba) g5ababbaaaaabaa g5ababbaaaaabab
noncomputable def r5ababbaaaaabb : Panel := {r5ababbaaaaab with xl := r5ababbaaaaab.xl.mid r5ababbaaaaab.xr}
noncomputable def r5ababbaaaaabba : Panel := {r5ababbaaaaabb with yr := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def hg5ababbaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabba : SqPack.T5.Cell19.CutGa.S54069be0014b2923.fees.valid (7/65536) (1/8192) r5ababbaaaaabba = true := by rw [panel_eq (a := r5ababbaaaaabba) (b := SqPack.T5.Cell19.CutGa.S54069be0014b2923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54069be0014b2923.valid
theorem cents5ababbaaaaabba : SqPack.T5.Cell19.CutGa.S54069be0014b2923.fees.pass 5 64 (select hg5ababbaaaaabba hw) (select vg5ababbaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabba hg5ababbaaaaabba vg5ababbaaaaabba cents5ababbaaaaabba
noncomputable def r5ababbaaaaabbb : Panel := {r5ababbaaaaabb with yl := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def r5ababbaaaaabbba : Panel := {r5ababbaaaaabbb with xr := r5ababbaaaaabbb.xl.mid r5ababbaaaaabbb.xr}
noncomputable def r5ababbaaaaabbbaa : Panel := {r5ababbaaaaabbba with yr := r5ababbaaaaabbba.yl.mid r5ababbaaaaabbba.yr}
noncomputable def r5ababbaaaaabbbaaa : Panel := {r5ababbaaaaabbbaa with xr := r5ababbaaaaabbbaa.xl.mid r5ababbaaaaabbbaa.xr}
noncomputable def r5ababbaaaaabbbaaaa : Panel := {r5ababbaaaaabbbaaa with yr := r5ababbaaaaabbbaaa.yl.mid r5ababbaaaaabbbaaa.yr}
noncomputable def hg5ababbaaaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S5762318e2f275e90.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaaaa = true := by rw [panel_eq (a := r5ababbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S5762318e2f275e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5762318e2f275e90.valid
theorem cents5ababbaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S5762318e2f275e90.fees.pass 5 64 (select hg5ababbaaaaabbbaaaa hw) (select vg5ababbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaa hg5ababbaaaaabbbaaaa vg5ababbaaaaabbbaaaa cents5ababbaaaaabbbaaaa
noncomputable def r5ababbaaaaabbbaaab : Panel := {r5ababbaaaaabbbaaa with yl := r5ababbaaaaabbbaaa.yl.mid r5ababbaaaaabbbaaa.yr}
noncomputable def r5ababbaaaaabbbaaaba : Panel := {r5ababbaaaaabbbaaab with xr := r5ababbaaaaabbbaaab.xl.mid r5ababbaaaaabbbaaab.xr}
noncomputable def r5ababbaaaaabbbaaabaa : Panel := {r5ababbaaaaabbbaaaba with yr := r5ababbaaaaabbbaaaba.yl.mid r5ababbaaaaabbbaaaba.yr}
noncomputable def hg5ababbaaaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S913c5f68ab3efbd2.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5ababbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S913c5f68ab3efbd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S913c5f68ab3efbd2.valid
theorem cents5ababbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S913c5f68ab3efbd2.fees.pass 5 64 (select hg5ababbaaaaabbbaaabaa hw) (select vg5ababbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabaa hg5ababbaaaaabbbaaabaa vg5ababbaaaaabbbaaabaa cents5ababbaaaaabbbaaabaa
noncomputable def r5ababbaaaaabbbaaabab : Panel := {r5ababbaaaaabbbaaaba with yl := r5ababbaaaaabbbaaaba.yl.mid r5ababbaaaaabbbaaaba.yr}
noncomputable def hg5ababbaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sa9cacacf7f3933cd.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaaabab = true := by rw [panel_eq (a := r5ababbaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sa9cacacf7f3933cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9cacacf7f3933cd.valid
theorem cents5ababbaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sa9cacacf7f3933cd.fees.pass 5 64 (select hg5ababbaaaaabbbaaabab hw) (select vg5ababbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabab hg5ababbaaaaabbbaaabab vg5ababbaaaaabbbaaabab cents5ababbaaaaabbbaaabab
theorem g5ababbaaaaabbbaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbbaaaba := cutY (region := r5ababbaaaaabbbaaaba) g5ababbaaaaabbbaaabaa g5ababbaaaaabbbaaabab
noncomputable def r5ababbaaaaabbbaaabb : Panel := {r5ababbaaaaabbbaaab with xl := r5ababbaaaaabbbaaab.xl.mid r5ababbaaaaabbbaaab.xr}
noncomputable def hg5ababbaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc31ef92eedc83263.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaaabb = true := by rw [panel_eq (a := r5ababbaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc31ef92eedc83263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc31ef92eedc83263.valid
theorem cents5ababbaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc31ef92eedc83263.fees.pass 5 64 (select hg5ababbaaaaabbbaaabb hw) (select vg5ababbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabb hg5ababbaaaaabbbaaabb vg5ababbaaaaabbbaaabb cents5ababbaaaaabbbaaabb
theorem g5ababbaaaaabbbaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbbaaab := cutX (region := r5ababbaaaaabbbaaab) g5ababbaaaaabbbaaaba g5ababbaaaaabbbaaabb
theorem g5ababbaaaaabbbaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbbaaa := cutY (region := r5ababbaaaaabbbaaa) g5ababbaaaaabbbaaaa g5ababbaaaaabbbaaab
noncomputable def r5ababbaaaaabbbaab : Panel := {r5ababbaaaaabbbaa with xl := r5ababbaaaaabbbaa.xl.mid r5ababbaaaaabbbaa.xr}
noncomputable def hg5ababbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sf27c49cc9587d164.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaab = true := by rw [panel_eq (a := r5ababbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf27c49cc9587d164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf27c49cc9587d164.valid
theorem cents5ababbaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sf27c49cc9587d164.fees.pass 5 64 (select hg5ababbaaaaabbbaab hw) (select vg5ababbaaaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaab hg5ababbaaaaabbbaab vg5ababbaaaaabbbaab cents5ababbaaaaabbbaab
theorem g5ababbaaaaabbbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbbaa := cutX (region := r5ababbaaaaabbbaa) g5ababbaaaaabbbaaa g5ababbaaaaabbbaab
noncomputable def r5ababbaaaaabbbab : Panel := {r5ababbaaaaabbba with yl := r5ababbaaaaabbba.yl.mid r5ababbaaaaabbba.yr}
noncomputable def hg5ababbaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbab : SqPack.T5.Cell19.CutGa.Sba19ba030a788a80.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbab = true := by rw [panel_eq (a := r5ababbaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sba19ba030a788a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba19ba030a788a80.valid
theorem cents5ababbaaaaabbbab : SqPack.T5.Cell19.CutGa.Sba19ba030a788a80.fees.pass 5 64 (select hg5ababbaaaaabbbab hw) (select vg5ababbaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbab hg5ababbaaaaabbbab vg5ababbaaaaabbbab cents5ababbaaaaabbbab
theorem g5ababbaaaaabbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbba := cutY (region := r5ababbaaaaabbba) g5ababbaaaaabbbaa g5ababbaaaaabbbab
noncomputable def r5ababbaaaaabbbb : Panel := {r5ababbaaaaabbb with xl := r5ababbaaaaabbb.xl.mid r5ababbaaaaabbb.xr}
noncomputable def r5ababbaaaaabbbba : Panel := {r5ababbaaaaabbbb with yr := r5ababbaaaaabbbb.yl.mid r5ababbaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sd2949978d040566e.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbba = true := by rw [panel_eq (a := r5ababbaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sd2949978d040566e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2949978d040566e.valid
theorem cents5ababbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sd2949978d040566e.fees.pass 5 64 (select hg5ababbaaaaabbbba hw) (select vg5ababbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbba hg5ababbaaaaabbbba vg5ababbaaaaabbbba cents5ababbaaaaabbbba
noncomputable def r5ababbaaaaabbbbb : Panel := {r5ababbaaaaabbbb with yl := r5ababbaaaaabbbb.yl.mid r5ababbaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8d31f14e0b9bea23.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbb = true := by rw [panel_eq (a := r5ababbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S8d31f14e0b9bea23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d31f14e0b9bea23.valid
theorem cents5ababbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8d31f14e0b9bea23.fees.pass 5 64 (select hg5ababbaaaaabbbbb hw) (select vg5ababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbb hg5ababbaaaaabbbbb vg5ababbaaaaabbbbb cents5ababbaaaaabbbbb
theorem g5ababbaaaaabbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbbb := cutY (region := r5ababbaaaaabbbb) g5ababbaaaaabbbba g5ababbaaaaabbbbb
theorem g5ababbaaaaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbb := cutX (region := r5ababbaaaaabbb) g5ababbaaaaabbba g5ababbaaaaabbbb
theorem g5ababbaaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabb := cutY (region := r5ababbaaaaabb) g5ababbaaaaabba g5ababbaaaaabbb
theorem g5ababbaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaab := cutX (region := r5ababbaaaaab) g5ababbaaaaaba g5ababbaaaaabb
#print axioms g5ababbaaaaab
end SqPack.T5.Cell19.Cut5N64B0
