import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb135
import SqPack.T5.Cell19.CutGb136
import SqPack.T5.Cell19.CutGb137
import SqPack.T5.Cell19.CutGb138
import SqPack.T5.Cell19.CutGb139
import SqPack.T5.Cell19.CutGb140
import SqPack.T5.Cell19.CutGb141
import SqPack.T5.Cell19.CutGb142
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
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with yl := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with xr := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabaa : Panel := {r5aaababaaaaaba with yr := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def hg5aaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sa4654c5468d70560.fees.valid (5/262144) (3/131072) r5aaababaaaaabaa = true := by rw [panel_eq (a := r5aaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa4654c5468d70560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4654c5468d70560.valid
theorem cents5aaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sa4654c5468d70560.fees.pass 5 84 (select hg5aaababaaaaabaa hw) (select vg5aaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabaa hg5aaababaaaaabaa vg5aaababaaaaabaa cents5aaababaaaaabaa
noncomputable def r5aaababaaaaabab : Panel := {r5aaababaaaaaba with yl := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def r5aaababaaaaababa : Panel := {r5aaababaaaaabab with xr := r5aaababaaaaabab.xl.mid r5aaababaaaaabab.xr}
noncomputable def r5aaababaaaaababaa : Panel := {r5aaababaaaaababa with yr := r5aaababaaaaababa.yl.mid r5aaababaaaaababa.yr}
noncomputable def r5aaababaaaaababaaa : Panel := {r5aaababaaaaababaa with xr := r5aaababaaaaababaa.xl.mid r5aaababaaaaababaa.xr}
noncomputable def r5aaababaaaaababaaaa : Panel := {r5aaababaaaaababaaa with yr := r5aaababaaaaababaaa.yl.mid r5aaababaaaaababaaa.yr}
noncomputable def r5aaababaaaaababaaaaa : Panel := {r5aaababaaaaababaaaa with xr := r5aaababaaaaababaaaa.xl.mid r5aaababaaaaababaaaa.xr}
noncomputable def r5aaababaaaaababaaaaaa : Panel := {r5aaababaaaaababaaaaa with yr := r5aaababaaaaababaaaaa.yl.mid r5aaababaaaaababaaaaa.yr}
noncomputable def hg5aaababaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S437c908092509452.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaababaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S437c908092509452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S437c908092509452.valid
theorem cents5aaababaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S437c908092509452.fees.pass 5 84 (select hg5aaababaaaaababaaaaaa hw) (select vg5aaababaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaaa hg5aaababaaaaababaaaaaa vg5aaababaaaaababaaaaaa cents5aaababaaaaababaaaaaa
noncomputable def r5aaababaaaaababaaaaab : Panel := {r5aaababaaaaababaaaaa with yl := r5aaababaaaaababaaaaa.yl.mid r5aaababaaaaababaaaaa.yr}
noncomputable def r5aaababaaaaababaaaaaba : Panel := {r5aaababaaaaababaaaaab with xr := r5aaababaaaaababaaaaab.xl.mid r5aaababaaaaababaaaaab.xr}
noncomputable def r5aaababaaaaababaaaaabaa : Panel := {r5aaababaaaaababaaaaaba with yr := r5aaababaaaaababaaaaaba.yl.mid r5aaababaaaaababaaaaaba.yr}
noncomputable def hg5aaababaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S033e48822ef22356.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaababaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S033e48822ef22356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S033e48822ef22356.valid
theorem cents5aaababaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S033e48822ef22356.fees.pass 5 84 (select hg5aaababaaaaababaaaaabaa hw) (select vg5aaababaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaabaa hg5aaababaaaaababaaaaabaa vg5aaababaaaaababaaaaabaa cents5aaababaaaaababaaaaabaa
noncomputable def r5aaababaaaaababaaaaabab : Panel := {r5aaababaaaaababaaaaaba with yl := r5aaababaaaaababaaaaaba.yl.mid r5aaababaaaaababaaaaaba.yr}
noncomputable def hg5aaababaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S8b643aafde454f87.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaabab = true := by rw [panel_eq (a := r5aaababaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S8b643aafde454f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b643aafde454f87.valid
theorem cents5aaababaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S8b643aafde454f87.fees.pass 5 84 (select hg5aaababaaaaababaaaaabab hw) (select vg5aaababaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaabab hg5aaababaaaaababaaaaabab vg5aaababaaaaababaaaaabab cents5aaababaaaaababaaaaabab
theorem g5aaababaaaaababaaaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaaaba := cutY (region := r5aaababaaaaababaaaaaba) g5aaababaaaaababaaaaabaa g5aaababaaaaababaaaaabab
noncomputable def r5aaababaaaaababaaaaabb : Panel := {r5aaababaaaaababaaaaab with xl := r5aaababaaaaababaaaaab.xl.mid r5aaababaaaaababaaaaab.xr}
noncomputable def hg5aaababaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Saab1e5b7a799abda.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaabb = true := by rw [panel_eq (a := r5aaababaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Saab1e5b7a799abda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saab1e5b7a799abda.valid
theorem cents5aaababaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Saab1e5b7a799abda.fees.pass 5 84 (select hg5aaababaaaaababaaaaabb hw) (select vg5aaababaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaabb hg5aaababaaaaababaaaaabb vg5aaababaaaaababaaaaabb cents5aaababaaaaababaaaaabb
theorem g5aaababaaaaababaaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaaab := cutX (region := r5aaababaaaaababaaaaab) g5aaababaaaaababaaaaaba g5aaababaaaaababaaaaabb
theorem g5aaababaaaaababaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaaa := cutY (region := r5aaababaaaaababaaaaa) g5aaababaaaaababaaaaaa g5aaababaaaaababaaaaab
noncomputable def r5aaababaaaaababaaaab : Panel := {r5aaababaaaaababaaaa with xl := r5aaababaaaaababaaaa.xl.mid r5aaababaaaaababaaaa.xr}
noncomputable def hg5aaababaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaab : SqPack.T5.Cell19.CutGb.S80b55bf907c37fc1.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaab = true := by rw [panel_eq (a := r5aaababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S80b55bf907c37fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80b55bf907c37fc1.valid
theorem cents5aaababaaaaababaaaab : SqPack.T5.Cell19.CutGb.S80b55bf907c37fc1.fees.pass 5 84 (select hg5aaababaaaaababaaaab hw) (select vg5aaababaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaab hg5aaababaaaaababaaaab vg5aaababaaaaababaaaab cents5aaababaaaaababaaaab
theorem g5aaababaaaaababaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaa := cutX (region := r5aaababaaaaababaaaa) g5aaababaaaaababaaaaa g5aaababaaaaababaaaab
noncomputable def r5aaababaaaaababaaab : Panel := {r5aaababaaaaababaaa with yl := r5aaababaaaaababaaa.yl.mid r5aaababaaaaababaaa.yr}
noncomputable def hg5aaababaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaab : SqPack.T5.Cell19.CutGb.S308af248aa7573d8.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaab = true := by rw [panel_eq (a := r5aaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S308af248aa7573d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S308af248aa7573d8.valid
theorem cents5aaababaaaaababaaab : SqPack.T5.Cell19.CutGb.S308af248aa7573d8.fees.pass 5 84 (select hg5aaababaaaaababaaab hw) (select vg5aaababaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaababaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaab hg5aaababaaaaababaaab vg5aaababaaaaababaaab cents5aaababaaaaababaaab
theorem g5aaababaaaaababaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaa := cutY (region := r5aaababaaaaababaaa) g5aaababaaaaababaaaa g5aaababaaaaababaaab
noncomputable def r5aaababaaaaababaab : Panel := {r5aaababaaaaababaa with xl := r5aaababaaaaababaa.xl.mid r5aaababaaaaababaa.xr}
noncomputable def r5aaababaaaaababaaba : Panel := {r5aaababaaaaababaab with yr := r5aaababaaaaababaab.yl.mid r5aaababaaaaababaab.yr}
noncomputable def hg5aaababaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaba : SqPack.T5.Cell19.CutGb.S982ea5ee4374bacf.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaba = true := by rw [panel_eq (a := r5aaababaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S982ea5ee4374bacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S982ea5ee4374bacf.valid
theorem cents5aaababaaaaababaaba : SqPack.T5.Cell19.CutGb.S982ea5ee4374bacf.fees.pass 5 84 (select hg5aaababaaaaababaaba hw) (select vg5aaababaaaaababaaba vw) = true := by decide +kernel
theorem g5aaababaaaaababaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaba hg5aaababaaaaababaaba vg5aaababaaaaababaaba cents5aaababaaaaababaaba
noncomputable def r5aaababaaaaababaabb : Panel := {r5aaababaaaaababaab with yl := r5aaababaaaaababaab.yl.mid r5aaababaaaaababaab.yr}
noncomputable def hg5aaababaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaabb : SqPack.T5.Cell19.CutGb.Sc8679fc93ef2211c.fees.valid (5/262144) (3/131072) r5aaababaaaaababaabb = true := by rw [panel_eq (a := r5aaababaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sc8679fc93ef2211c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8679fc93ef2211c.valid
theorem cents5aaababaaaaababaabb : SqPack.T5.Cell19.CutGb.Sc8679fc93ef2211c.fees.pass 5 84 (select hg5aaababaaaaababaabb hw) (select vg5aaababaaaaababaabb vw) = true := by decide +kernel
theorem g5aaababaaaaababaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaabb hg5aaababaaaaababaabb vg5aaababaaaaababaabb cents5aaababaaaaababaabb
theorem g5aaababaaaaababaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaab := cutY (region := r5aaababaaaaababaab) g5aaababaaaaababaaba g5aaababaaaaababaabb
theorem g5aaababaaaaababaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaa := cutX (region := r5aaababaaaaababaa) g5aaababaaaaababaaa g5aaababaaaaababaab
noncomputable def r5aaababaaaaababab : Panel := {r5aaababaaaaababa with yl := r5aaababaaaaababa.yl.mid r5aaababaaaaababa.yr}
noncomputable def hg5aaababaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababab : SqPack.T5.Cell19.CutGb.S5aa2f4d54189ee59.fees.valid (5/262144) (3/131072) r5aaababaaaaababab = true := by rw [panel_eq (a := r5aaababaaaaababab) (b := SqPack.T5.Cell19.CutGb.S5aa2f4d54189ee59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5aa2f4d54189ee59.valid
theorem cents5aaababaaaaababab : SqPack.T5.Cell19.CutGb.S5aa2f4d54189ee59.fees.pass 5 84 (select hg5aaababaaaaababab hw) (select vg5aaababaaaaababab vw) = true := by decide +kernel
theorem g5aaababaaaaababab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababab hg5aaababaaaaababab vg5aaababaaaaababab cents5aaababaaaaababab
theorem g5aaababaaaaababa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababa := cutY (region := r5aaababaaaaababa) g5aaababaaaaababaa g5aaababaaaaababab
noncomputable def r5aaababaaaaababb : Panel := {r5aaababaaaaabab with xl := r5aaababaaaaabab.xl.mid r5aaababaaaaabab.xr}
noncomputable def r5aaababaaaaababba : Panel := {r5aaababaaaaababb with yr := r5aaababaaaaababb.yl.mid r5aaababaaaaababb.yr}
noncomputable def r5aaababaaaaababbaa : Panel := {r5aaababaaaaababba with xr := r5aaababaaaaababba.xl.mid r5aaababaaaaababba.xr}
noncomputable def r5aaababaaaaababbaaa : Panel := {r5aaababaaaaababbaa with yr := r5aaababaaaaababbaa.yl.mid r5aaababaaaaababbaa.yr}
noncomputable def hg5aaababaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaaa : SqPack.T5.Cell19.CutGb.S023e83d15fce63f4.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaaa = true := by rw [panel_eq (a := r5aaababaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S023e83d15fce63f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S023e83d15fce63f4.valid
theorem cents5aaababaaaaababbaaa : SqPack.T5.Cell19.CutGb.S023e83d15fce63f4.fees.pass 5 84 (select hg5aaababaaaaababbaaa hw) (select vg5aaababaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaababbaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaaa hg5aaababaaaaababbaaa vg5aaababaaaaababbaaa cents5aaababaaaaababbaaa
noncomputable def r5aaababaaaaababbaab : Panel := {r5aaababaaaaababbaa with yl := r5aaababaaaaababbaa.yl.mid r5aaababaaaaababbaa.yr}
noncomputable def r5aaababaaaaababbaaba : Panel := {r5aaababaaaaababbaab with xr := r5aaababaaaaababbaab.xl.mid r5aaababaaaaababbaab.xr}
noncomputable def r5aaababaaaaababbaabaa : Panel := {r5aaababaaaaababbaaba with yr := r5aaababaaaaababbaaba.yl.mid r5aaababaaaaababbaaba.yr}
noncomputable def r5aaababaaaaababbaabaaa : Panel := {r5aaababaaaaababbaabaa with xr := r5aaababaaaaababbaabaa.xl.mid r5aaababaaaaababbaabaa.xr}
noncomputable def r5aaababaaaaababbaabaaaa : Panel := {r5aaababaaaaababbaabaaa with yr := r5aaababaaaaababbaabaaa.yl.mid r5aaababaaaaababbaabaaa.yr}
noncomputable def hg5aaababaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S39972345cda73bc1.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaababaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S39972345cda73bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39972345cda73bc1.valid
theorem cents5aaababaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S39972345cda73bc1.fees.pass 5 84 (select hg5aaababaaaaababbaabaaaa hw) (select vg5aaababaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabaaaa hg5aaababaaaaababbaabaaaa vg5aaababaaaaababbaabaaaa cents5aaababaaaaababbaabaaaa
noncomputable def r5aaababaaaaababbaabaaab : Panel := {r5aaababaaaaababbaabaaa with yl := r5aaababaaaaababbaabaaa.yl.mid r5aaababaaaaababbaabaaa.yr}
noncomputable def hg5aaababaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S2bc6ff49b84bfb40.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaababaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S2bc6ff49b84bfb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bc6ff49b84bfb40.valid
theorem cents5aaababaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S2bc6ff49b84bfb40.fees.pass 5 84 (select hg5aaababaaaaababbaabaaab hw) (select vg5aaababaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabaaab hg5aaababaaaaababbaabaaab vg5aaababaaaaababbaabaaab cents5aaababaaaaababbaabaaab
theorem g5aaababaaaaababbaabaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaabaaa := cutY (region := r5aaababaaaaababbaabaaa) g5aaababaaaaababbaabaaaa g5aaababaaaaababbaabaaab
noncomputable def r5aaababaaaaababbaabaab : Panel := {r5aaababaaaaababbaabaa with xl := r5aaababaaaaababbaabaa.xl.mid r5aaababaaaaababbaabaa.xr}
noncomputable def r5aaababaaaaababbaabaaba : Panel := {r5aaababaaaaababbaabaab with yr := r5aaababaaaaababbaabaab.yl.mid r5aaababaaaaababbaabaab.yr}
noncomputable def hg5aaababaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S8b600cbe55c44c7f.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaababaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.S8b600cbe55c44c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b600cbe55c44c7f.valid
theorem cents5aaababaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S8b600cbe55c44c7f.fees.pass 5 84 (select hg5aaababaaaaababbaabaaba hw) (select vg5aaababaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabaaba hg5aaababaaaaababbaabaaba vg5aaababaaaaababbaabaaba cents5aaababaaaaababbaabaaba
noncomputable def r5aaababaaaaababbaabaabb : Panel := {r5aaababaaaaababbaabaab with yl := r5aaababaaaaababbaabaab.yl.mid r5aaababaaaaababbaabaab.yr}
noncomputable def hg5aaababaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S05123797c9aa7d7f.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaababaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.S05123797c9aa7d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05123797c9aa7d7f.valid
theorem cents5aaababaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S05123797c9aa7d7f.fees.pass 5 84 (select hg5aaababaaaaababbaabaabb hw) (select vg5aaababaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabaabb hg5aaababaaaaababbaabaabb vg5aaababaaaaababbaabaabb cents5aaababaaaaababbaabaabb
theorem g5aaababaaaaababbaabaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaabaab := cutY (region := r5aaababaaaaababbaabaab) g5aaababaaaaababbaabaaba g5aaababaaaaababbaabaabb
theorem g5aaababaaaaababbaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaabaa := cutX (region := r5aaababaaaaababbaabaa) g5aaababaaaaababbaabaaa g5aaababaaaaababbaabaab
noncomputable def r5aaababaaaaababbaabab : Panel := {r5aaababaaaaababbaaba with yl := r5aaababaaaaababbaaba.yl.mid r5aaababaaaaababbaaba.yr}
noncomputable def hg5aaababaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabab : SqPack.T5.Cell19.CutGb.Scbd8b98ab8c1442e.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabab = true := by rw [panel_eq (a := r5aaababaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Scbd8b98ab8c1442e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbd8b98ab8c1442e.valid
theorem cents5aaababaaaaababbaabab : SqPack.T5.Cell19.CutGb.Scbd8b98ab8c1442e.fees.pass 5 84 (select hg5aaababaaaaababbaabab hw) (select vg5aaababaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabab hg5aaababaaaaababbaabab vg5aaababaaaaababbaabab cents5aaababaaaaababbaabab
theorem g5aaababaaaaababbaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaaba := cutY (region := r5aaababaaaaababbaaba) g5aaababaaaaababbaabaa g5aaababaaaaababbaabab
noncomputable def r5aaababaaaaababbaabb : Panel := {r5aaababaaaaababbaab with xl := r5aaababaaaaababbaab.xl.mid r5aaababaaaaababbaab.xr}
noncomputable def r5aaababaaaaababbaabba : Panel := {r5aaababaaaaababbaabb with yr := r5aaababaaaaababbaabb.yl.mid r5aaababaaaaababbaabb.yr}
noncomputable def hg5aaababaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabba : SqPack.T5.Cell19.CutGb.S91da48dfd6498fcb.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabba = true := by rw [panel_eq (a := r5aaababaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S91da48dfd6498fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91da48dfd6498fcb.valid
theorem cents5aaababaaaaababbaabba : SqPack.T5.Cell19.CutGb.S91da48dfd6498fcb.fees.pass 5 84 (select hg5aaababaaaaababbaabba hw) (select vg5aaababaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabba hg5aaababaaaaababbaabba vg5aaababaaaaababbaabba cents5aaababaaaaababbaabba
noncomputable def r5aaababaaaaababbaabbb : Panel := {r5aaababaaaaababbaabb with yl := r5aaababaaaaababbaabb.yl.mid r5aaababaaaaababbaabb.yr}
noncomputable def hg5aaababaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sf39f1d0a6881b85c.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabbb = true := by rw [panel_eq (a := r5aaababaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sf39f1d0a6881b85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf39f1d0a6881b85c.valid
theorem cents5aaababaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sf39f1d0a6881b85c.fees.pass 5 84 (select hg5aaababaaaaababbaabbb hw) (select vg5aaababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabbb hg5aaababaaaaababbaabbb vg5aaababaaaaababbaabbb cents5aaababaaaaababbaabbb
theorem g5aaababaaaaababbaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaabb := cutY (region := r5aaababaaaaababbaabb) g5aaababaaaaababbaabba g5aaababaaaaababbaabbb
theorem g5aaababaaaaababbaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaab := cutX (region := r5aaababaaaaababbaab) g5aaababaaaaababbaaba g5aaababaaaaababbaabb
theorem g5aaababaaaaababbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaa := cutY (region := r5aaababaaaaababbaa) g5aaababaaaaababbaaa g5aaababaaaaababbaab
noncomputable def r5aaababaaaaababbab : Panel := {r5aaababaaaaababba with xl := r5aaababaaaaababba.xl.mid r5aaababaaaaababba.xr}
noncomputable def r5aaababaaaaababbaba : Panel := {r5aaababaaaaababbab with yr := r5aaababaaaaababbab.yl.mid r5aaababaaaaababbab.yr}
noncomputable def hg5aaababaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaba : SqPack.T5.Cell19.CutGb.S76638fb7f236c804.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaba = true := by rw [panel_eq (a := r5aaababaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S76638fb7f236c804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76638fb7f236c804.valid
theorem cents5aaababaaaaababbaba : SqPack.T5.Cell19.CutGb.S76638fb7f236c804.fees.pass 5 84 (select hg5aaababaaaaababbaba hw) (select vg5aaababaaaaababbaba vw) = true := by decide +kernel
theorem g5aaababaaaaababbaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaba hg5aaababaaaaababbaba vg5aaababaaaaababbaba cents5aaababaaaaababbaba
noncomputable def r5aaababaaaaababbabb : Panel := {r5aaababaaaaababbab with yl := r5aaababaaaaababbab.yl.mid r5aaababaaaaababbab.yr}
noncomputable def r5aaababaaaaababbabba : Panel := {r5aaababaaaaababbabb with xr := r5aaababaaaaababbabb.xl.mid r5aaababaaaaababbabb.xr}
noncomputable def r5aaababaaaaababbabbaa : Panel := {r5aaababaaaaababbabba with yr := r5aaababaaaaababbabba.yl.mid r5aaababaaaaababbabba.yr}
noncomputable def hg5aaababaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sa35781914d752878.fees.valid (5/262144) (3/131072) r5aaababaaaaababbabbaa = true := by rw [panel_eq (a := r5aaababaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sa35781914d752878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa35781914d752878.valid
theorem cents5aaababaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sa35781914d752878.fees.pass 5 84 (select hg5aaababaaaaababbabbaa hw) (select vg5aaababaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaababbabbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbabbaa hg5aaababaaaaababbabbaa vg5aaababaaaaababbabbaa cents5aaababaaaaababbabbaa
noncomputable def r5aaababaaaaababbabbab : Panel := {r5aaababaaaaababbabba with yl := r5aaababaaaaababbabba.yl.mid r5aaababaaaaababbabba.yr}
noncomputable def hg5aaababaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbabbab : SqPack.T5.Cell19.CutGb.S97d548976b205847.fees.valid (5/262144) (3/131072) r5aaababaaaaababbabbab = true := by rw [panel_eq (a := r5aaababaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S97d548976b205847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97d548976b205847.valid
theorem cents5aaababaaaaababbabbab : SqPack.T5.Cell19.CutGb.S97d548976b205847.fees.pass 5 84 (select hg5aaababaaaaababbabbab hw) (select vg5aaababaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaababaaaaababbabbab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbabbab hg5aaababaaaaababbabbab vg5aaababaaaaababbabbab cents5aaababaaaaababbabbab
theorem g5aaababaaaaababbabba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbabba := cutY (region := r5aaababaaaaababbabba) g5aaababaaaaababbabbaa g5aaababaaaaababbabbab
noncomputable def r5aaababaaaaababbabbb : Panel := {r5aaababaaaaababbabb with xl := r5aaababaaaaababbabb.xl.mid r5aaababaaaaababbabb.xr}
noncomputable def r5aaababaaaaababbabbba : Panel := {r5aaababaaaaababbabbb with yr := r5aaababaaaaababbabbb.yl.mid r5aaababaaaaababbabbb.yr}
noncomputable def hg5aaababaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbabbba : SqPack.T5.Cell19.CutGb.S1e0054dc5f733728.fees.valid (5/262144) (3/131072) r5aaababaaaaababbabbba = true := by rw [panel_eq (a := r5aaababaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S1e0054dc5f733728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e0054dc5f733728.valid
theorem cents5aaababaaaaababbabbba : SqPack.T5.Cell19.CutGb.S1e0054dc5f733728.fees.pass 5 84 (select hg5aaababaaaaababbabbba hw) (select vg5aaababaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaababaaaaababbabbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbabbba hg5aaababaaaaababbabbba vg5aaababaaaaababbabbba cents5aaababaaaaababbabbba
noncomputable def r5aaababaaaaababbabbbb : Panel := {r5aaababaaaaababbabbb with yl := r5aaababaaaaababbabbb.yl.mid r5aaababaaaaababbabbb.yr}
noncomputable def hg5aaababaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sd7382c02ab0eb8f4.fees.valid (5/262144) (3/131072) r5aaababaaaaababbabbbb = true := by rw [panel_eq (a := r5aaababaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd7382c02ab0eb8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7382c02ab0eb8f4.valid
theorem cents5aaababaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sd7382c02ab0eb8f4.fees.pass 5 84 (select hg5aaababaaaaababbabbbb hw) (select vg5aaababaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaababbabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbabbbb hg5aaababaaaaababbabbbb vg5aaababaaaaababbabbbb cents5aaababaaaaababbabbbb
theorem g5aaababaaaaababbabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbabbb := cutY (region := r5aaababaaaaababbabbb) g5aaababaaaaababbabbba g5aaababaaaaababbabbbb
theorem g5aaababaaaaababbabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbabb := cutX (region := r5aaababaaaaababbabb) g5aaababaaaaababbabba g5aaababaaaaababbabbb
theorem g5aaababaaaaababbab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbab := cutY (region := r5aaababaaaaababbab) g5aaababaaaaababbaba g5aaababaaaaababbabb
theorem g5aaababaaaaababba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababba := cutX (region := r5aaababaaaaababba) g5aaababaaaaababbaa g5aaababaaaaababbab
noncomputable def r5aaababaaaaababbb : Panel := {r5aaababaaaaababb with yl := r5aaababaaaaababb.yl.mid r5aaababaaaaababb.yr}
noncomputable def hg5aaababaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbb : SqPack.T5.Cell19.CutGb.S3573c044a739cade.fees.valid (5/262144) (3/131072) r5aaababaaaaababbb = true := by rw [panel_eq (a := r5aaababaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S3573c044a739cade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3573c044a739cade.valid
theorem cents5aaababaaaaababbb : SqPack.T5.Cell19.CutGb.S3573c044a739cade.fees.pass 5 84 (select hg5aaababaaaaababbb hw) (select vg5aaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaababaaaaababbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbb hg5aaababaaaaababbb vg5aaababaaaaababbb cents5aaababaaaaababbb
theorem g5aaababaaaaababb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababb := cutY (region := r5aaababaaaaababb) g5aaababaaaaababba g5aaababaaaaababbb
theorem g5aaababaaaaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabab := cutX (region := r5aaababaaaaabab) g5aaababaaaaababa g5aaababaaaaababb
theorem g5aaababaaaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaaba := cutY (region := r5aaababaaaaaba) g5aaababaaaaabaa g5aaababaaaaabab
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with xl := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with yr := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def hg5aaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabba : SqPack.T5.Cell19.CutGb.Sfd37c60deeb795eb.fees.valid (5/262144) (3/131072) r5aaababaaaaabba = true := by rw [panel_eq (a := r5aaababaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sfd37c60deeb795eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd37c60deeb795eb.valid
theorem cents5aaababaaaaabba : SqPack.T5.Cell19.CutGb.Sfd37c60deeb795eb.fees.pass 5 84 (select hg5aaababaaaaabba hw) (select vg5aaababaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabba hg5aaababaaaaabba vg5aaababaaaaabba cents5aaababaaaaabba
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with yl := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbba : Panel := {r5aaababaaaaabbb with xr := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbaa : Panel := {r5aaababaaaaabbba with yr := r5aaababaaaaabbba.yl.mid r5aaababaaaaabbba.yr}
noncomputable def r5aaababaaaaabbbaaa : Panel := {r5aaababaaaaabbbaa with xr := r5aaababaaaaabbbaa.xl.mid r5aaababaaaaabbbaa.xr}
noncomputable def r5aaababaaaaabbbaaaa : Panel := {r5aaababaaaaabbbaaa with yr := r5aaababaaaaabbbaaa.yl.mid r5aaababaaaaabbbaaa.yr}
noncomputable def hg5aaababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S0cf336239afbe44d.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaababaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S0cf336239afbe44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cf336239afbe44d.valid
theorem cents5aaababaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S0cf336239afbe44d.fees.pass 5 84 (select hg5aaababaaaaabbbaaaa hw) (select vg5aaababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaaa hg5aaababaaaaabbbaaaa vg5aaababaaaaabbbaaaa cents5aaababaaaaabbbaaaa
noncomputable def r5aaababaaaaabbbaaab : Panel := {r5aaababaaaaabbbaaa with yl := r5aaababaaaaabbbaaa.yl.mid r5aaababaaaaabbbaaa.yr}
noncomputable def r5aaababaaaaabbbaaaba : Panel := {r5aaababaaaaabbbaaab with xr := r5aaababaaaaabbbaaab.xl.mid r5aaababaaaaabbbaaab.xr}
noncomputable def r5aaababaaaaabbbaaabaa : Panel := {r5aaababaaaaabbbaaaba with yr := r5aaababaaaaabbbaaaba.yl.mid r5aaababaaaaabbbaaaba.yr}
noncomputable def hg5aaababaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sc6d0fa3e0aa6adc5.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaababaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc6d0fa3e0aa6adc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6d0fa3e0aa6adc5.valid
theorem cents5aaababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sc6d0fa3e0aa6adc5.fees.pass 5 84 (select hg5aaababaaaaabbbaaabaa hw) (select vg5aaababaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaabaa hg5aaababaaaaabbbaaabaa vg5aaababaaaaabbbaaabaa cents5aaababaaaaabbbaaabaa
noncomputable def r5aaababaaaaabbbaaabab : Panel := {r5aaababaaaaabbbaaaba with yl := r5aaababaaaaabbbaaaba.yl.mid r5aaababaaaaabbbaaaba.yr}
noncomputable def hg5aaababaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sd051b0cced9e7ab7.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaabab = true := by rw [panel_eq (a := r5aaababaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sd051b0cced9e7ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd051b0cced9e7ab7.valid
theorem cents5aaababaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sd051b0cced9e7ab7.fees.pass 5 84 (select hg5aaababaaaaabbbaaabab hw) (select vg5aaababaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaabab hg5aaababaaaaabbbaaabab vg5aaababaaaaabbbaaabab cents5aaababaaaaabbbaaabab
theorem g5aaababaaaaabbbaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaaaba := cutY (region := r5aaababaaaaabbbaaaba) g5aaababaaaaabbbaaabaa g5aaababaaaaabbbaaabab
noncomputable def r5aaababaaaaabbbaaabb : Panel := {r5aaababaaaaabbbaaab with xl := r5aaababaaaaabbbaaab.xl.mid r5aaababaaaaabbbaaab.xr}
noncomputable def r5aaababaaaaabbbaaabba : Panel := {r5aaababaaaaabbbaaabb with yr := r5aaababaaaaabbbaaabb.yl.mid r5aaababaaaaabbbaaabb.yr}
noncomputable def hg5aaababaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S9cf4a976da4ebe94.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaababaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.S9cf4a976da4ebe94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cf4a976da4ebe94.valid
theorem cents5aaababaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S9cf4a976da4ebe94.fees.pass 5 84 (select hg5aaababaaaaabbbaaabba hw) (select vg5aaababaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaabba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaabba hg5aaababaaaaabbbaaabba vg5aaababaaaaabbbaaabba cents5aaababaaaaabbbaaabba
noncomputable def r5aaababaaaaabbbaaabbb : Panel := {r5aaababaaaaabbbaaabb with yl := r5aaababaaaaabbbaaabb.yl.mid r5aaababaaaaabbbaaabb.yr}
noncomputable def r5aaababaaaaabbbaaabbba : Panel := {r5aaababaaaaabbbaaabbb with xr := r5aaababaaaaabbbaaabbb.xl.mid r5aaababaaaaabbbaaabbb.xr}
noncomputable def hg5aaababaaaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.Sa4d75ff23dad1eb4.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaabbba = true := by rw [panel_eq (a := r5aaababaaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.Sa4d75ff23dad1eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4d75ff23dad1eb4.valid
theorem cents5aaababaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.Sa4d75ff23dad1eb4.fees.pass 5 84 (select hg5aaababaaaaabbbaaabbba hw) (select vg5aaababaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaabbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaabbba hg5aaababaaaaabbbaaabbba vg5aaababaaaaabbbaaabbba cents5aaababaaaaabbbaaabbba
noncomputable def r5aaababaaaaabbbaaabbbb : Panel := {r5aaababaaaaabbbaaabbb with xl := r5aaababaaaaabbbaaabbb.xl.mid r5aaababaaaaabbbaaabbb.xr}
noncomputable def hg5aaababaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S115510fdef5df410.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaababaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S115510fdef5df410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S115510fdef5df410.valid
theorem cents5aaababaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S115510fdef5df410.fees.pass 5 84 (select hg5aaababaaaaabbbaaabbbb hw) (select vg5aaababaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaabbbb hg5aaababaaaaabbbaaabbbb vg5aaababaaaaabbbaaabbbb cents5aaababaaaaabbbaaabbbb
theorem g5aaababaaaaabbbaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaaabbb := cutX (region := r5aaababaaaaabbbaaabbb) g5aaababaaaaabbbaaabbba g5aaababaaaaabbbaaabbbb
theorem g5aaababaaaaabbbaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaaabb := cutY (region := r5aaababaaaaabbbaaabb) g5aaababaaaaabbbaaabba g5aaababaaaaabbbaaabbb
theorem g5aaababaaaaabbbaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaaab := cutX (region := r5aaababaaaaabbbaaab) g5aaababaaaaabbbaaaba g5aaababaaaaabbbaaabb
theorem g5aaababaaaaabbbaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaaa := cutY (region := r5aaababaaaaabbbaaa) g5aaababaaaaabbbaaaa g5aaababaaaaabbbaaab
noncomputable def r5aaababaaaaabbbaab : Panel := {r5aaababaaaaabbbaa with xl := r5aaababaaaaabbbaa.xl.mid r5aaababaaaaabbbaa.xr}
noncomputable def hg5aaababaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sc891b12d52bc0852.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaab = true := by rw [panel_eq (a := r5aaababaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sc891b12d52bc0852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc891b12d52bc0852.valid
theorem cents5aaababaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sc891b12d52bc0852.fees.pass 5 84 (select hg5aaababaaaaabbbaab hw) (select vg5aaababaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaab hg5aaababaaaaabbbaab vg5aaababaaaaabbbaab cents5aaababaaaaabbbaab
theorem g5aaababaaaaabbbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaa := cutX (region := r5aaababaaaaabbbaa) g5aaababaaaaabbbaaa g5aaababaaaaabbbaab
noncomputable def r5aaababaaaaabbbab : Panel := {r5aaababaaaaabbba with yl := r5aaababaaaaabbba.yl.mid r5aaababaaaaabbba.yr}
noncomputable def hg5aaababaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbab : SqPack.T5.Cell19.CutGb.S803aecff4b1e424b.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbab = true := by rw [panel_eq (a := r5aaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S803aecff4b1e424b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S803aecff4b1e424b.valid
theorem cents5aaababaaaaabbbab : SqPack.T5.Cell19.CutGb.S803aecff4b1e424b.fees.pass 5 84 (select hg5aaababaaaaabbbab hw) (select vg5aaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbab hg5aaababaaaaabbbab vg5aaababaaaaabbbab cents5aaababaaaaabbbab
theorem g5aaababaaaaabbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbba := cutY (region := r5aaababaaaaabbba) g5aaababaaaaabbbaa g5aaababaaaaabbbab
noncomputable def r5aaababaaaaabbbb : Panel := {r5aaababaaaaabbb with xl := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbba : Panel := {r5aaababaaaaabbbb with yr := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbba : SqPack.T5.Cell19.CutGb.Scfaf4fc01f33356e.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbba = true := by rw [panel_eq (a := r5aaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Scfaf4fc01f33356e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfaf4fc01f33356e.valid
theorem cents5aaababaaaaabbbba : SqPack.T5.Cell19.CutGb.Scfaf4fc01f33356e.fees.pass 5 84 (select hg5aaababaaaaabbbba hw) (select vg5aaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbba hg5aaababaaaaabbbba vg5aaababaaaaabbbba cents5aaababaaaaabbbba
noncomputable def r5aaababaaaaabbbbb : Panel := {r5aaababaaaaabbbb with yl := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def r5aaababaaaaabbbbba : Panel := {r5aaababaaaaabbbbb with xr := r5aaababaaaaabbbbb.xl.mid r5aaababaaaaabbbbb.xr}
noncomputable def hg5aaababaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbba : SqPack.T5.Cell19.CutGb.S04f70308c53473a9.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbba = true := by rw [panel_eq (a := r5aaababaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S04f70308c53473a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04f70308c53473a9.valid
theorem cents5aaababaaaaabbbbba : SqPack.T5.Cell19.CutGb.S04f70308c53473a9.fees.pass 5 84 (select hg5aaababaaaaabbbbba hw) (select vg5aaababaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbba hg5aaababaaaaabbbbba vg5aaababaaaaabbbbba cents5aaababaaaaabbbbba
noncomputable def r5aaababaaaaabbbbbb : Panel := {r5aaababaaaaabbbbb with xl := r5aaababaaaaabbbbb.xl.mid r5aaababaaaaabbbbb.xr}
noncomputable def r5aaababaaaaabbbbbba : Panel := {r5aaababaaaaabbbbbb with yr := r5aaababaaaaabbbbbb.yl.mid r5aaababaaaaabbbbbb.yr}
noncomputable def r5aaababaaaaabbbbbbaa : Panel := {r5aaababaaaaabbbbbba with xr := r5aaababaaaaabbbbbba.xl.mid r5aaababaaaaabbbbbba.xr}
noncomputable def hg5aaababaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Sb750b9175babc03e.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.Sb750b9175babc03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb750b9175babc03e.valid
theorem cents5aaababaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Sb750b9175babc03e.fees.pass 5 84 (select hg5aaababaaaaabbbbbbaa hw) (select vg5aaababaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbaa hg5aaababaaaaabbbbbbaa vg5aaababaaaaabbbbbbaa cents5aaababaaaaabbbbbbaa
noncomputable def r5aaababaaaaabbbbbbab : Panel := {r5aaababaaaaabbbbbba with xl := r5aaababaaaaabbbbbba.xl.mid r5aaababaaaaabbbbbba.xr}
noncomputable def r5aaababaaaaabbbbbbaba : Panel := {r5aaababaaaaabbbbbbab with yr := r5aaababaaaaabbbbbbab.yl.mid r5aaababaaaaabbbbbbab.yr}
noncomputable def hg5aaababaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S8ec538d4ce835a05.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbaba = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S8ec538d4ce835a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ec538d4ce835a05.valid
theorem cents5aaababaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S8ec538d4ce835a05.fees.pass 5 84 (select hg5aaababaaaaabbbbbbaba hw) (select vg5aaababaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbaba hg5aaababaaaaabbbbbbaba vg5aaababaaaaabbbbbbaba cents5aaababaaaaabbbbbbaba
noncomputable def r5aaababaaaaabbbbbbabb : Panel := {r5aaababaaaaabbbbbbab with yl := r5aaababaaaaabbbbbbab.yl.mid r5aaababaaaaabbbbbbab.yr}
noncomputable def hg5aaababaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S3a852ac107384111.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S3a852ac107384111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a852ac107384111.valid
theorem cents5aaababaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S3a852ac107384111.fees.pass 5 84 (select hg5aaababaaaaabbbbbbabb hw) (select vg5aaababaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbabb hg5aaababaaaaabbbbbbabb vg5aaababaaaaabbbbbbabb cents5aaababaaaaabbbbbbabb
theorem g5aaababaaaaabbbbbbab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbbbab := cutY (region := r5aaababaaaaabbbbbbab) g5aaababaaaaabbbbbbaba g5aaababaaaaabbbbbbabb
theorem g5aaababaaaaabbbbbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbbba := cutX (region := r5aaababaaaaabbbbbba) g5aaababaaaaabbbbbbaa g5aaababaaaaabbbbbbab
noncomputable def r5aaababaaaaabbbbbbb : Panel := {r5aaababaaaaabbbbbb with yl := r5aaababaaaaabbbbbb.yl.mid r5aaababaaaaabbbbbb.yr}
noncomputable def hg5aaababaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S24a09bd5d186d8b0.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S24a09bd5d186d8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24a09bd5d186d8b0.valid
theorem cents5aaababaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S24a09bd5d186d8b0.fees.pass 5 84 (select hg5aaababaaaaabbbbbbb hw) (select vg5aaababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbb hg5aaababaaaaabbbbbbb vg5aaababaaaaabbbbbbb cents5aaababaaaaabbbbbbb
theorem g5aaababaaaaabbbbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbbb := cutY (region := r5aaababaaaaabbbbbb) g5aaababaaaaabbbbbba g5aaababaaaaabbbbbbb
theorem g5aaababaaaaabbbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbb := cutX (region := r5aaababaaaaabbbbb) g5aaababaaaaabbbbba g5aaababaaaaabbbbbb
theorem g5aaababaaaaabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbb := cutY (region := r5aaababaaaaabbbb) g5aaababaaaaabbbba g5aaababaaaaabbbbb
theorem g5aaababaaaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbb := cutX (region := r5aaababaaaaabbb) g5aaababaaaaabbba g5aaababaaaaabbbb
theorem g5aaababaaaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabb := cutY (region := r5aaababaaaaabb) g5aaababaaaaabba g5aaababaaaaabbb
theorem g5aaababaaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaab := cutX (region := r5aaababaaaaab) g5aaababaaaaaba g5aaababaaaaabb
#print axioms g5aaababaaaaab
end SqPack.T5.Cell19.Cut5N84B0
