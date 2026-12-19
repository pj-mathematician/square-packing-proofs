import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa246
import SqPack.T5.Cell19.CutGa247
import SqPack.T5.Cell19.CutGa248
import SqPack.T5.Cell19.CutGa250
import SqPack.T5.Cell19.CutGa251
import SqPack.T5.Cell19.CutGa252
import SqPack.T5.Cell19.CutGa253
import SqPack.T5.Cell19.CutGa254
import SqPack.T5.Cell19.CutGa255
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
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with yl := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with xr := r5aaabbaaab.xl.mid r5aaabbaaab.xr}
noncomputable def r5aaabbaaabaa : Panel := {r5aaabbaaaba with yr := r5aaabbaaaba.yl.mid r5aaabbaaaba.yr}
noncomputable def hg5aaabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaa : SqPack.T5.Cell19.CutGa.S8198fb8d41b86787.fees.valid (3/131072) (1/32768) r5aaabbaaabaa = true := by rw [panel_eq (a := r5aaabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S8198fb8d41b86787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8198fb8d41b86787.valid
theorem cents5aaabbaaabaa : SqPack.T5.Cell19.CutGa.S8198fb8d41b86787.fees.pass 5 54 (select hg5aaabbaaabaa hw) (select vg5aaabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaa hg5aaabbaaabaa vg5aaabbaaabaa cents5aaabbaaabaa
noncomputable def r5aaabbaaabab : Panel := {r5aaabbaaaba with yl := r5aaabbaaaba.yl.mid r5aaabbaaaba.yr}
noncomputable def r5aaabbaaababa : Panel := {r5aaabbaaabab with xr := r5aaabbaaabab.xl.mid r5aaabbaaabab.xr}
noncomputable def r5aaabbaaababaa : Panel := {r5aaabbaaababa with yr := r5aaabbaaababa.yl.mid r5aaabbaaababa.yr}
noncomputable def r5aaabbaaababaaa : Panel := {r5aaabbaaababaa with xr := r5aaabbaaababaa.xl.mid r5aaabbaaababaa.xr}
noncomputable def r5aaabbaaababaaaa : Panel := {r5aaabbaaababaaa with yr := r5aaabbaaababaaa.yl.mid r5aaabbaaababaaa.yr}
noncomputable def r5aaabbaaababaaaaa : Panel := {r5aaabbaaababaaaa with xr := r5aaabbaaababaaaa.xl.mid r5aaabbaaababaaaa.xr}
noncomputable def r5aaabbaaababaaaaaa : Panel := {r5aaabbaaababaaaaa with yr := r5aaabbaaababaaaaa.yl.mid r5aaabbaaababaaaaa.yr}
noncomputable def hg5aaabbaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaaaaaa : SqPack.T5.Cell19.CutGa.S255aa3592e23a686.fees.valid (3/131072) (1/32768) r5aaabbaaababaaaaaa = true := by rw [panel_eq (a := r5aaabbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S255aa3592e23a686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S255aa3592e23a686.valid
theorem cents5aaabbaaababaaaaaa : SqPack.T5.Cell19.CutGa.S255aa3592e23a686.fees.pass 5 54 (select hg5aaabbaaababaaaaaa hw) (select vg5aaabbaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaababaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaaaaa hg5aaabbaaababaaaaaa vg5aaabbaaababaaaaaa cents5aaabbaaababaaaaaa
noncomputable def r5aaabbaaababaaaaab : Panel := {r5aaabbaaababaaaaa with yl := r5aaabbaaababaaaaa.yl.mid r5aaabbaaababaaaaa.yr}
noncomputable def r5aaabbaaababaaaaaba : Panel := {r5aaabbaaababaaaaab with xr := r5aaabbaaababaaaaab.xl.mid r5aaabbaaababaaaaab.xr}
noncomputable def r5aaabbaaababaaaaabaa : Panel := {r5aaabbaaababaaaaaba with yr := r5aaabbaaababaaaaaba.yl.mid r5aaabbaaababaaaaaba.yr}
noncomputable def hg5aaabbaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S74284c70098cb085.fees.valid (3/131072) (1/32768) r5aaabbaaababaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S74284c70098cb085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74284c70098cb085.valid
theorem cents5aaabbaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S74284c70098cb085.fees.pass 5 54 (select hg5aaabbaaababaaaaabaa hw) (select vg5aaabbaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaababaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaaaabaa hg5aaabbaaababaaaaabaa vg5aaabbaaababaaaaabaa cents5aaabbaaababaaaaabaa
noncomputable def r5aaabbaaababaaaaabab : Panel := {r5aaabbaaababaaaaaba with yl := r5aaabbaaababaaaaaba.yl.mid r5aaabbaaababaaaaaba.yr}
noncomputable def hg5aaabbaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaaaaabab : SqPack.T5.Cell19.CutGa.S7f63fa5ba23fe9f1.fees.valid (3/131072) (1/32768) r5aaabbaaababaaaaabab = true := by rw [panel_eq (a := r5aaabbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S7f63fa5ba23fe9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f63fa5ba23fe9f1.valid
theorem cents5aaabbaaababaaaaabab : SqPack.T5.Cell19.CutGa.S7f63fa5ba23fe9f1.fees.pass 5 54 (select hg5aaabbaaababaaaaabab hw) (select vg5aaabbaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaababaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaaaabab hg5aaabbaaababaaaaabab vg5aaabbaaababaaaaabab cents5aaabbaaababaaaaabab
theorem g5aaabbaaababaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaaaaba := cutY (region := r5aaabbaaababaaaaaba) g5aaabbaaababaaaaabaa g5aaabbaaababaaaaabab
noncomputable def r5aaabbaaababaaaaabb : Panel := {r5aaabbaaababaaaaab with xl := r5aaabbaaababaaaaab.xl.mid r5aaabbaaababaaaaab.xr}
noncomputable def hg5aaabbaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaaaaabb : SqPack.T5.Cell19.CutGa.Sd32500937f6e5b7d.fees.valid (3/131072) (1/32768) r5aaabbaaababaaaaabb = true := by rw [panel_eq (a := r5aaabbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd32500937f6e5b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd32500937f6e5b7d.valid
theorem cents5aaabbaaababaaaaabb : SqPack.T5.Cell19.CutGa.Sd32500937f6e5b7d.fees.pass 5 54 (select hg5aaabbaaababaaaaabb hw) (select vg5aaabbaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaababaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaaaabb hg5aaabbaaababaaaaabb vg5aaabbaaababaaaaabb cents5aaabbaaababaaaaabb
theorem g5aaabbaaababaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaaaab := cutX (region := r5aaabbaaababaaaaab) g5aaabbaaababaaaaaba g5aaabbaaababaaaaabb
theorem g5aaabbaaababaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaaaa := cutY (region := r5aaabbaaababaaaaa) g5aaabbaaababaaaaaa g5aaabbaaababaaaaab
noncomputable def r5aaabbaaababaaaab : Panel := {r5aaabbaaababaaaa with xl := r5aaabbaaababaaaa.xl.mid r5aaabbaaababaaaa.xr}
noncomputable def hg5aaabbaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaaaab : SqPack.T5.Cell19.CutGa.S56f787a4742a2332.fees.valid (3/131072) (1/32768) r5aaabbaaababaaaab = true := by rw [panel_eq (a := r5aaabbaaababaaaab) (b := SqPack.T5.Cell19.CutGa.S56f787a4742a2332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56f787a4742a2332.valid
theorem cents5aaabbaaababaaaab : SqPack.T5.Cell19.CutGa.S56f787a4742a2332.fees.pass 5 54 (select hg5aaabbaaababaaaab hw) (select vg5aaabbaaababaaaab vw) = true := by decide +kernel
theorem g5aaabbaaababaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaaab hg5aaabbaaababaaaab vg5aaabbaaababaaaab cents5aaabbaaababaaaab
theorem g5aaabbaaababaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaaa := cutX (region := r5aaabbaaababaaaa) g5aaabbaaababaaaaa g5aaabbaaababaaaab
noncomputable def r5aaabbaaababaaab : Panel := {r5aaabbaaababaaa with yl := r5aaabbaaababaaa.yl.mid r5aaabbaaababaaa.yr}
noncomputable def hg5aaabbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaaab : SqPack.T5.Cell19.CutGa.S908017489186cc87.fees.valid (3/131072) (1/32768) r5aaabbaaababaaab = true := by rw [panel_eq (a := r5aaabbaaababaaab) (b := SqPack.T5.Cell19.CutGa.S908017489186cc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S908017489186cc87.valid
theorem cents5aaabbaaababaaab : SqPack.T5.Cell19.CutGa.S908017489186cc87.fees.pass 5 54 (select hg5aaabbaaababaaab hw) (select vg5aaabbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaababaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaab hg5aaabbaaababaaab vg5aaabbaaababaaab cents5aaabbaaababaaab
theorem g5aaabbaaababaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaa := cutY (region := r5aaabbaaababaaa) g5aaabbaaababaaaa g5aaabbaaababaaab
noncomputable def r5aaabbaaababaab : Panel := {r5aaabbaaababaa with xl := r5aaabbaaababaa.xl.mid r5aaabbaaababaa.xr}
noncomputable def r5aaabbaaababaaba : Panel := {r5aaabbaaababaab with yr := r5aaabbaaababaab.yl.mid r5aaabbaaababaab.yr}
noncomputable def hg5aaabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaaba : SqPack.T5.Cell19.CutGa.S8468b4bfc7a908fa.fees.valid (3/131072) (1/32768) r5aaabbaaababaaba = true := by rw [panel_eq (a := r5aaabbaaababaaba) (b := SqPack.T5.Cell19.CutGa.S8468b4bfc7a908fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8468b4bfc7a908fa.valid
theorem cents5aaabbaaababaaba : SqPack.T5.Cell19.CutGa.S8468b4bfc7a908fa.fees.pass 5 54 (select hg5aaabbaaababaaba hw) (select vg5aaabbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaababaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaba hg5aaabbaaababaaba vg5aaabbaaababaaba cents5aaabbaaababaaba
noncomputable def r5aaabbaaababaabb : Panel := {r5aaabbaaababaab with yl := r5aaabbaaababaab.yl.mid r5aaabbaaababaab.yr}
noncomputable def hg5aaabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabb : SqPack.T5.Cell19.CutGa.S0b1a9f57b34884a4.fees.valid (3/131072) (1/32768) r5aaabbaaababaabb = true := by rw [panel_eq (a := r5aaabbaaababaabb) (b := SqPack.T5.Cell19.CutGa.S0b1a9f57b34884a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b1a9f57b34884a4.valid
theorem cents5aaabbaaababaabb : SqPack.T5.Cell19.CutGa.S0b1a9f57b34884a4.fees.pass 5 54 (select hg5aaabbaaababaabb hw) (select vg5aaabbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbaaababaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabb hg5aaabbaaababaabb vg5aaabbaaababaabb cents5aaabbaaababaabb
theorem g5aaabbaaababaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaab := cutY (region := r5aaabbaaababaab) g5aaabbaaababaaba g5aaabbaaababaabb
theorem g5aaabbaaababaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaa := cutX (region := r5aaabbaaababaa) g5aaabbaaababaaa g5aaabbaaababaab
noncomputable def r5aaabbaaababab : Panel := {r5aaabbaaababa with yl := r5aaabbaaababa.yl.mid r5aaabbaaababa.yr}
noncomputable def hg5aaabbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababab : SqPack.T5.Cell19.CutGa.S641f7a6fdb09adf6.fees.valid (3/131072) (1/32768) r5aaabbaaababab = true := by rw [panel_eq (a := r5aaabbaaababab) (b := SqPack.T5.Cell19.CutGa.S641f7a6fdb09adf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S641f7a6fdb09adf6.valid
theorem cents5aaabbaaababab : SqPack.T5.Cell19.CutGa.S641f7a6fdb09adf6.fees.pass 5 54 (select hg5aaabbaaababab hw) (select vg5aaabbaaababab vw) = true := by decide +kernel
theorem g5aaabbaaababab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababab hg5aaabbaaababab vg5aaabbaaababab cents5aaabbaaababab
theorem g5aaabbaaababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababa := cutY (region := r5aaabbaaababa) g5aaabbaaababaa g5aaabbaaababab
noncomputable def r5aaabbaaababb : Panel := {r5aaabbaaabab with xl := r5aaabbaaabab.xl.mid r5aaabbaaabab.xr}
noncomputable def r5aaabbaaababba : Panel := {r5aaabbaaababb with yr := r5aaabbaaababb.yl.mid r5aaabbaaababb.yr}
noncomputable def r5aaabbaaababbaa : Panel := {r5aaabbaaababba with xr := r5aaabbaaababba.xl.mid r5aaabbaaababba.xr}
noncomputable def r5aaabbaaababbaaa : Panel := {r5aaabbaaababbaa with yr := r5aaabbaaababbaa.yl.mid r5aaabbaaababbaa.yr}
noncomputable def hg5aaabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaaa : SqPack.T5.Cell19.CutGa.S80d1959e2576423f.fees.valid (3/131072) (1/32768) r5aaabbaaababbaaa = true := by rw [panel_eq (a := r5aaabbaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S80d1959e2576423f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80d1959e2576423f.valid
theorem cents5aaabbaaababbaaa : SqPack.T5.Cell19.CutGa.S80d1959e2576423f.fees.pass 5 54 (select hg5aaabbaaababbaaa hw) (select vg5aaabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaababbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaaa hg5aaabbaaababbaaa vg5aaabbaaababbaaa cents5aaabbaaababbaaa
noncomputable def r5aaabbaaababbaab : Panel := {r5aaabbaaababbaa with yl := r5aaabbaaababbaa.yl.mid r5aaabbaaababbaa.yr}
noncomputable def r5aaabbaaababbaaba : Panel := {r5aaabbaaababbaab with xr := r5aaabbaaababbaab.xl.mid r5aaabbaaababbaab.xr}
noncomputable def r5aaabbaaababbaabaa : Panel := {r5aaabbaaababbaaba with yr := r5aaabbaaababbaaba.yl.mid r5aaabbaaababbaaba.yr}
noncomputable def r5aaabbaaababbaabaaa : Panel := {r5aaabbaaababbaabaa with xr := r5aaabbaaababbaabaa.xl.mid r5aaabbaaababbaabaa.xr}
noncomputable def hg5aaabbaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sc715a9309b14b866.fees.valid (3/131072) (1/32768) r5aaabbaaababbaabaaa = true := by rw [panel_eq (a := r5aaabbaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sc715a9309b14b866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc715a9309b14b866.valid
theorem cents5aaabbaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sc715a9309b14b866.fees.pass 5 54 (select hg5aaabbaaababbaabaaa hw) (select vg5aaabbaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaababbaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabaaa hg5aaabbaaababbaabaaa vg5aaabbaaababbaabaaa cents5aaabbaaababbaabaaa
noncomputable def r5aaabbaaababbaabaab : Panel := {r5aaabbaaababbaabaa with xl := r5aaabbaaababbaabaa.xl.mid r5aaabbaaababbaabaa.xr}
noncomputable def hg5aaabbaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabaab : SqPack.T5.Cell19.CutGa.S97832ac4f093f106.fees.valid (3/131072) (1/32768) r5aaabbaaababbaabaab = true := by rw [panel_eq (a := r5aaabbaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S97832ac4f093f106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97832ac4f093f106.valid
theorem cents5aaabbaaababbaabaab : SqPack.T5.Cell19.CutGa.S97832ac4f093f106.fees.pass 5 54 (select hg5aaabbaaababbaabaab hw) (select vg5aaabbaaababbaabaab vw) = true := by decide +kernel
theorem g5aaabbaaababbaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabaab hg5aaabbaaababbaabaab vg5aaabbaaababbaabaab cents5aaabbaaababbaabaab
theorem g5aaabbaaababbaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaabaa := cutX (region := r5aaabbaaababbaabaa) g5aaabbaaababbaabaaa g5aaabbaaababbaabaab
noncomputable def r5aaabbaaababbaabab : Panel := {r5aaabbaaababbaaba with yl := r5aaabbaaababbaaba.yl.mid r5aaabbaaababbaaba.yr}
noncomputable def hg5aaabbaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabab : SqPack.T5.Cell19.CutGa.Se502a91b9a90355f.fees.valid (3/131072) (1/32768) r5aaabbaaababbaabab = true := by rw [panel_eq (a := r5aaabbaaababbaabab) (b := SqPack.T5.Cell19.CutGa.Se502a91b9a90355f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se502a91b9a90355f.valid
theorem cents5aaabbaaababbaabab : SqPack.T5.Cell19.CutGa.Se502a91b9a90355f.fees.pass 5 54 (select hg5aaabbaaababbaabab hw) (select vg5aaabbaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbaaababbaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabab hg5aaabbaaababbaabab vg5aaabbaaababbaabab cents5aaabbaaababbaabab
theorem g5aaabbaaababbaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaaba := cutY (region := r5aaabbaaababbaaba) g5aaabbaaababbaabaa g5aaabbaaababbaabab
noncomputable def r5aaabbaaababbaabb : Panel := {r5aaabbaaababbaab with xl := r5aaabbaaababbaab.xl.mid r5aaabbaaababbaab.xr}
noncomputable def r5aaabbaaababbaabba : Panel := {r5aaabbaaababbaabb with yr := r5aaabbaaababbaabb.yl.mid r5aaabbaaababbaabb.yr}
noncomputable def hg5aaabbaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabba : SqPack.T5.Cell19.CutGa.S78e21fef01e90c36.fees.valid (3/131072) (1/32768) r5aaabbaaababbaabba = true := by rw [panel_eq (a := r5aaabbaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S78e21fef01e90c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78e21fef01e90c36.valid
theorem cents5aaabbaaababbaabba : SqPack.T5.Cell19.CutGa.S78e21fef01e90c36.fees.pass 5 54 (select hg5aaabbaaababbaabba hw) (select vg5aaabbaaababbaabba vw) = true := by decide +kernel
theorem g5aaabbaaababbaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabba hg5aaabbaaababbaabba vg5aaabbaaababbaabba cents5aaabbaaababbaabba
noncomputable def r5aaabbaaababbaabbb : Panel := {r5aaabbaaababbaabb with yl := r5aaabbaaababbaabb.yl.mid r5aaabbaaababbaabb.yr}
noncomputable def hg5aaabbaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabbb : SqPack.T5.Cell19.CutGa.Scaededa468977435.fees.valid (3/131072) (1/32768) r5aaabbaaababbaabbb = true := by rw [panel_eq (a := r5aaabbaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Scaededa468977435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scaededa468977435.valid
theorem cents5aaabbaaababbaabbb : SqPack.T5.Cell19.CutGa.Scaededa468977435.fees.pass 5 54 (select hg5aaabbaaababbaabbb hw) (select vg5aaabbaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaababbaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabbb hg5aaabbaaababbaabbb vg5aaabbaaababbaabbb cents5aaabbaaababbaabbb
theorem g5aaabbaaababbaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaabb := cutY (region := r5aaabbaaababbaabb) g5aaabbaaababbaabba g5aaabbaaababbaabbb
theorem g5aaabbaaababbaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaab := cutX (region := r5aaabbaaababbaab) g5aaabbaaababbaaba g5aaabbaaababbaabb
theorem g5aaabbaaababbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaa := cutY (region := r5aaabbaaababbaa) g5aaabbaaababbaaa g5aaabbaaababbaab
noncomputable def r5aaabbaaababbab : Panel := {r5aaabbaaababba with xl := r5aaabbaaababba.xl.mid r5aaabbaaababba.xr}
noncomputable def r5aaabbaaababbaba : Panel := {r5aaabbaaababbab with yr := r5aaabbaaababbab.yl.mid r5aaabbaaababbab.yr}
noncomputable def hg5aaabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaba : SqPack.T5.Cell19.CutGa.Sb8f4472f4baa2e4e.fees.valid (3/131072) (1/32768) r5aaabbaaababbaba = true := by rw [panel_eq (a := r5aaabbaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sb8f4472f4baa2e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8f4472f4baa2e4e.valid
theorem cents5aaabbaaababbaba : SqPack.T5.Cell19.CutGa.Sb8f4472f4baa2e4e.fees.pass 5 54 (select hg5aaabbaaababbaba hw) (select vg5aaabbaaababbaba vw) = true := by decide +kernel
theorem g5aaabbaaababbaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaba hg5aaabbaaababbaba vg5aaabbaaababbaba cents5aaabbaaababbaba
noncomputable def r5aaabbaaababbabb : Panel := {r5aaabbaaababbab with yl := r5aaabbaaababbab.yl.mid r5aaabbaaababbab.yr}
noncomputable def r5aaabbaaababbabba : Panel := {r5aaabbaaababbabb with xr := r5aaabbaaababbabb.xl.mid r5aaabbaaababbabb.xr}
noncomputable def r5aaabbaaababbabbaa : Panel := {r5aaabbaaababbabba with yr := r5aaabbaaababbabba.yl.mid r5aaabbaaababbabba.yr}
noncomputable def hg5aaabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbabbaa : SqPack.T5.Cell19.CutGa.S54fbe2e6881fc2a2.fees.valid (3/131072) (1/32768) r5aaabbaaababbabbaa = true := by rw [panel_eq (a := r5aaabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S54fbe2e6881fc2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54fbe2e6881fc2a2.valid
theorem cents5aaabbaaababbabbaa : SqPack.T5.Cell19.CutGa.S54fbe2e6881fc2a2.fees.pass 5 54 (select hg5aaabbaaababbabbaa hw) (select vg5aaabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaababbabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbabbaa hg5aaabbaaababbabbaa vg5aaabbaaababbabbaa cents5aaabbaaababbabbaa
noncomputable def r5aaabbaaababbabbab : Panel := {r5aaabbaaababbabba with yl := r5aaabbaaababbabba.yl.mid r5aaabbaaababbabba.yr}
noncomputable def hg5aaabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbabbab : SqPack.T5.Cell19.CutGa.S8dc3ec3765668e4f.fees.valid (3/131072) (1/32768) r5aaabbaaababbabbab = true := by rw [panel_eq (a := r5aaabbaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S8dc3ec3765668e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8dc3ec3765668e4f.valid
theorem cents5aaabbaaababbabbab : SqPack.T5.Cell19.CutGa.S8dc3ec3765668e4f.fees.pass 5 54 (select hg5aaabbaaababbabbab hw) (select vg5aaabbaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbaaababbabbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbabbab hg5aaabbaaababbabbab vg5aaabbaaababbabbab cents5aaabbaaababbabbab
theorem g5aaabbaaababbabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbabba := cutY (region := r5aaabbaaababbabba) g5aaabbaaababbabbaa g5aaabbaaababbabbab
noncomputable def r5aaabbaaababbabbb : Panel := {r5aaabbaaababbabb with xl := r5aaabbaaababbabb.xl.mid r5aaabbaaababbabb.xr}
noncomputable def r5aaabbaaababbabbba : Panel := {r5aaabbaaababbabbb with yr := r5aaabbaaababbabbb.yl.mid r5aaabbaaababbabbb.yr}
noncomputable def hg5aaabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbabbba : SqPack.T5.Cell19.CutGa.See88980a782ebb35.fees.valid (3/131072) (1/32768) r5aaabbaaababbabbba = true := by rw [panel_eq (a := r5aaabbaaababbabbba) (b := SqPack.T5.Cell19.CutGa.See88980a782ebb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See88980a782ebb35.valid
theorem cents5aaabbaaababbabbba : SqPack.T5.Cell19.CutGa.See88980a782ebb35.fees.pass 5 54 (select hg5aaabbaaababbabbba hw) (select vg5aaabbaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbaaababbabbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbabbba hg5aaabbaaababbabbba vg5aaabbaaababbabbba cents5aaabbaaababbabbba
noncomputable def r5aaabbaaababbabbbb : Panel := {r5aaabbaaababbabbb with yl := r5aaabbaaababbabbb.yl.mid r5aaabbaaababbabbb.yr}
noncomputable def hg5aaabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbabbbb : SqPack.T5.Cell19.CutGa.S7a4660162b7c23b1.fees.valid (3/131072) (1/32768) r5aaabbaaababbabbbb = true := by rw [panel_eq (a := r5aaabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S7a4660162b7c23b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a4660162b7c23b1.valid
theorem cents5aaabbaaababbabbbb : SqPack.T5.Cell19.CutGa.S7a4660162b7c23b1.fees.pass 5 54 (select hg5aaabbaaababbabbbb hw) (select vg5aaabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaababbabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbabbbb hg5aaabbaaababbabbbb vg5aaabbaaababbabbbb cents5aaabbaaababbabbbb
theorem g5aaabbaaababbabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbabbb := cutY (region := r5aaabbaaababbabbb) g5aaabbaaababbabbba g5aaabbaaababbabbbb
theorem g5aaabbaaababbabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbabb := cutX (region := r5aaabbaaababbabb) g5aaabbaaababbabba g5aaabbaaababbabbb
theorem g5aaabbaaababbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbab := cutY (region := r5aaabbaaababbab) g5aaabbaaababbaba g5aaabbaaababbabb
theorem g5aaabbaaababba : At table 5 54 (3/131072) (1/32768) r5aaabbaaababba := cutX (region := r5aaabbaaababba) g5aaabbaaababbaa g5aaabbaaababbab
noncomputable def r5aaabbaaababbb : Panel := {r5aaabbaaababb with yl := r5aaabbaaababb.yl.mid r5aaabbaaababb.yr}
noncomputable def hg5aaabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbb : SqPack.T5.Cell19.CutGa.S84550b6668ea06fd.fees.valid (3/131072) (1/32768) r5aaabbaaababbb = true := by rw [panel_eq (a := r5aaabbaaababbb) (b := SqPack.T5.Cell19.CutGa.S84550b6668ea06fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84550b6668ea06fd.valid
theorem cents5aaabbaaababbb : SqPack.T5.Cell19.CutGa.S84550b6668ea06fd.fees.pass 5 54 (select hg5aaabbaaababbb hw) (select vg5aaabbaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaababbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbb hg5aaabbaaababbb vg5aaabbaaababbb cents5aaabbaaababbb
theorem g5aaabbaaababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaababb := cutY (region := r5aaabbaaababb) g5aaabbaaababba g5aaabbaaababbb
theorem g5aaabbaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaabab := cutX (region := r5aaabbaaabab) g5aaabbaaababa g5aaabbaaababb
theorem g5aaabbaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaba := cutY (region := r5aaabbaaaba) g5aaabbaaabaa g5aaabbaaabab
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with xl := r5aaabbaaab.xl.mid r5aaabbaaab.xr}
noncomputable def r5aaabbaaabba : Panel := {r5aaabbaaabb with yr := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def hg5aaabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabba : SqPack.T5.Cell19.CutGa.Sd31e003366a2ce1a.fees.valid (3/131072) (1/32768) r5aaabbaaabba = true := by rw [panel_eq (a := r5aaabbaaabba) (b := SqPack.T5.Cell19.CutGa.Sd31e003366a2ce1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd31e003366a2ce1a.valid
theorem cents5aaabbaaabba : SqPack.T5.Cell19.CutGa.Sd31e003366a2ce1a.fees.pass 5 54 (select hg5aaabbaaabba hw) (select vg5aaabbaaabba vw) = true := by decide +kernel
theorem g5aaabbaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabba hg5aaabbaaabba vg5aaabbaaabba cents5aaabbaaabba
noncomputable def r5aaabbaaabbb : Panel := {r5aaabbaaabb with yl := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def r5aaabbaaabbba : Panel := {r5aaabbaaabbb with xr := r5aaabbaaabbb.xl.mid r5aaabbaaabbb.xr}
noncomputable def r5aaabbaaabbbaa : Panel := {r5aaabbaaabbba with yr := r5aaabbaaabbba.yl.mid r5aaabbaaabbba.yr}
noncomputable def r5aaabbaaabbbaaa : Panel := {r5aaabbaaabbbaa with xr := r5aaabbaaabbbaa.xl.mid r5aaabbaaabbbaa.xr}
noncomputable def r5aaabbaaabbbaaaa : Panel := {r5aaabbaaabbbaaa with yr := r5aaabbaaabbbaaa.yl.mid r5aaabbaaabbbaaa.yr}
noncomputable def hg5aaabbaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaa : SqPack.T5.Cell19.CutGa.S0a432f9155eb83b3.fees.valid (3/131072) (1/32768) r5aaabbaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S0a432f9155eb83b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a432f9155eb83b3.valid
theorem cents5aaabbaaabbbaaaa : SqPack.T5.Cell19.CutGa.S0a432f9155eb83b3.fees.pass 5 54 (select hg5aaabbaaabbbaaaa hw) (select vg5aaabbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaa hg5aaabbaaabbbaaaa vg5aaabbaaabbbaaaa cents5aaabbaaabbbaaaa
noncomputable def r5aaabbaaabbbaaab : Panel := {r5aaabbaaabbbaaa with yl := r5aaabbaaabbbaaa.yl.mid r5aaabbaaabbbaaa.yr}
noncomputable def r5aaabbaaabbbaaaba : Panel := {r5aaabbaaabbbaaab with xr := r5aaabbaaabbbaaab.xl.mid r5aaabbaaabbbaaab.xr}
noncomputable def r5aaabbaaabbbaaabaa : Panel := {r5aaabbaaabbbaaaba with yr := r5aaabbaaabbbaaaba.yl.mid r5aaabbaaabbbaaaba.yr}
noncomputable def hg5aaabbaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S5ceca14bbe331115.fees.valid (3/131072) (1/32768) r5aaabbaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S5ceca14bbe331115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ceca14bbe331115.valid
theorem cents5aaabbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S5ceca14bbe331115.fees.pass 5 54 (select hg5aaabbaaabbbaaabaa hw) (select vg5aaabbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabaa hg5aaabbaaabbbaaabaa vg5aaabbaaabbbaaabaa cents5aaabbaaabbbaaabaa
noncomputable def r5aaabbaaabbbaaabab : Panel := {r5aaabbaaabbbaaaba with yl := r5aaabbaaabbbaaaba.yl.mid r5aaabbaaabbbaaaba.yr}
noncomputable def hg5aaabbaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabab : SqPack.T5.Cell19.CutGa.S6b5e977fdfef1a8e.fees.valid (3/131072) (1/32768) r5aaabbaaabbbaaabab = true := by rw [panel_eq (a := r5aaabbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S6b5e977fdfef1a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b5e977fdfef1a8e.valid
theorem cents5aaabbaaabbbaaabab : SqPack.T5.Cell19.CutGa.S6b5e977fdfef1a8e.fees.pass 5 54 (select hg5aaabbaaabbbaaabab hw) (select vg5aaabbaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabab hg5aaabbaaabbbaaabab vg5aaabbaaabbbaaabab cents5aaabbaaabbbaaabab
theorem g5aaabbaaabbbaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbaaaba := cutY (region := r5aaabbaaabbbaaaba) g5aaabbaaabbbaaabaa g5aaabbaaabbbaaabab
noncomputable def r5aaabbaaabbbaaabb : Panel := {r5aaabbaaabbbaaab with xl := r5aaabbaaabbbaaab.xl.mid r5aaabbaaabbbaaab.xr}
noncomputable def hg5aaabbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S71d578377a07e660.fees.valid (3/131072) (1/32768) r5aaabbaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S71d578377a07e660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71d578377a07e660.valid
theorem cents5aaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S71d578377a07e660.fees.pass 5 54 (select hg5aaabbaaabbbaaabb hw) (select vg5aaabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabb hg5aaabbaaabbbaaabb vg5aaabbaaabbbaaabb cents5aaabbaaabbbaaabb
theorem g5aaabbaaabbbaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbaaab := cutX (region := r5aaabbaaabbbaaab) g5aaabbaaabbbaaaba g5aaabbaaabbbaaabb
theorem g5aaabbaaabbbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbaaa := cutY (region := r5aaabbaaabbbaaa) g5aaabbaaabbbaaaa g5aaabbaaabbbaaab
noncomputable def r5aaabbaaabbbaab : Panel := {r5aaabbaaabbbaa with xl := r5aaabbaaabbbaa.xl.mid r5aaabbaaabbbaa.xr}
noncomputable def hg5aaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaab : SqPack.T5.Cell19.CutGa.Sf76e26f2ab233437.fees.valid (3/131072) (1/32768) r5aaabbaaabbbaab = true := by rw [panel_eq (a := r5aaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf76e26f2ab233437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf76e26f2ab233437.valid
theorem cents5aaabbaaabbbaab : SqPack.T5.Cell19.CutGa.Sf76e26f2ab233437.fees.pass 5 54 (select hg5aaabbaaabbbaab hw) (select vg5aaabbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaab hg5aaabbaaabbbaab vg5aaabbaaabbbaab cents5aaabbaaabbbaab
theorem g5aaabbaaabbbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbaa := cutX (region := r5aaabbaaabbbaa) g5aaabbaaabbbaaa g5aaabbaaabbbaab
noncomputable def r5aaabbaaabbbab : Panel := {r5aaabbaaabbba with yl := r5aaabbaaabbba.yl.mid r5aaabbaaabbba.yr}
noncomputable def hg5aaabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbab : SqPack.T5.Cell19.CutGa.Sc8e679e0245c6396.fees.valid (3/131072) (1/32768) r5aaabbaaabbbab = true := by rw [panel_eq (a := r5aaabbaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sc8e679e0245c6396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8e679e0245c6396.valid
theorem cents5aaabbaaabbbab : SqPack.T5.Cell19.CutGa.Sc8e679e0245c6396.fees.pass 5 54 (select hg5aaabbaaabbbab hw) (select vg5aaabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaabbbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbab hg5aaabbaaabbbab vg5aaabbaaabbbab cents5aaabbaaabbbab
theorem g5aaabbaaabbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbba := cutY (region := r5aaabbaaabbba) g5aaabbaaabbbaa g5aaabbaaabbbab
noncomputable def r5aaabbaaabbbb : Panel := {r5aaabbaaabbb with xl := r5aaabbaaabbb.xl.mid r5aaabbaaabbb.xr}
noncomputable def r5aaabbaaabbbba : Panel := {r5aaabbaaabbbb with yr := r5aaabbaaabbbb.yl.mid r5aaabbaaabbbb.yr}
noncomputable def hg5aaabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbba : SqPack.T5.Cell19.CutGa.S8492712e74f2d2c9.fees.valid (3/131072) (1/32768) r5aaabbaaabbbba = true := by rw [panel_eq (a := r5aaabbaaabbbba) (b := SqPack.T5.Cell19.CutGa.S8492712e74f2d2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8492712e74f2d2c9.valid
theorem cents5aaabbaaabbbba : SqPack.T5.Cell19.CutGa.S8492712e74f2d2c9.fees.pass 5 54 (select hg5aaabbaaabbbba hw) (select vg5aaabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaabbbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbba hg5aaabbaaabbbba vg5aaabbaaabbbba cents5aaabbaaabbbba
noncomputable def r5aaabbaaabbbbb : Panel := {r5aaabbaaabbbb with yl := r5aaabbaaabbbb.yl.mid r5aaabbaaabbbb.yr}
noncomputable def hg5aaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbbb : SqPack.T5.Cell19.CutGa.Sb99a558bb6903b54.fees.valid (3/131072) (1/32768) r5aaabbaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb99a558bb6903b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb99a558bb6903b54.valid
theorem cents5aaabbaaabbbbb : SqPack.T5.Cell19.CutGa.Sb99a558bb6903b54.fees.pass 5 54 (select hg5aaabbaaabbbbb hw) (select vg5aaabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbbb hg5aaabbaaabbbbb vg5aaabbaaabbbbb cents5aaabbaaabbbbb
theorem g5aaabbaaabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbb := cutY (region := r5aaabbaaabbbb) g5aaabbaaabbbba g5aaabbaaabbbbb
theorem g5aaabbaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbb := cutX (region := r5aaabbaaabbb) g5aaabbaaabbba g5aaabbaaabbbb
theorem g5aaabbaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaabb := cutY (region := r5aaabbaaabb) g5aaabbaaabba g5aaabbaaabbb
theorem g5aaabbaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaab := cutX (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
#print axioms g5aaabbaaab
end SqPack.T5.Cell19.Cut5N54B0
