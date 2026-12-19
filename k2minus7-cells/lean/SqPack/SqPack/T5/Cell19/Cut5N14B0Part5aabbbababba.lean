import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm570
import SqPack.T5.Cell19.CutGm571
import SqPack.T5.Cell19.CutGm572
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
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with xr := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with yr := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def r5aabbbababbaaa : Panel := {r5aabbbababbaa with xr := r5aabbbababbaa.xl.mid r5aabbbababbaa.xr}
noncomputable def r5aabbbababbaaaa : Panel := {r5aabbbababbaaa with yr := r5aabbbababbaaa.yl.mid r5aabbbababbaaa.yr}
noncomputable def hg5aabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaaa : SqPack.T5.Cell19.CutGm.Se26886862cb7a4f2.fees.valid (7/131072) (15/262144) r5aabbbababbaaaa = true := by rw [panel_eq (a := r5aabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Se26886862cb7a4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se26886862cb7a4f2.valid
theorem cents5aabbbababbaaaa : SqPack.T5.Cell19.CutGm.Se26886862cb7a4f2.fees.pass 5 14 (select hg5aabbbababbaaaa hw) (select vg5aabbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbababbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaaa hg5aabbbababbaaaa vg5aabbbababbaaaa cents5aabbbababbaaaa
noncomputable def r5aabbbababbaaab : Panel := {r5aabbbababbaaa with yl := r5aabbbababbaaa.yl.mid r5aabbbababbaaa.yr}
noncomputable def r5aabbbababbaaaba : Panel := {r5aabbbababbaaab with xr := r5aabbbababbaaab.xl.mid r5aabbbababbaaab.xr}
noncomputable def r5aabbbababbaaabaa : Panel := {r5aabbbababbaaaba with yr := r5aabbbababbaaaba.yl.mid r5aabbbababbaaaba.yr}
noncomputable def hg5aabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S8f433f83011d0912.fees.valid (7/131072) (15/262144) r5aabbbababbaaabaa = true := by rw [panel_eq (a := r5aabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S8f433f83011d0912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f433f83011d0912.valid
theorem cents5aabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S8f433f83011d0912.fees.pass 5 14 (select hg5aabbbababbaaabaa hw) (select vg5aabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aabbbababbaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabaa hg5aabbbababbaaabaa vg5aabbbababbaaabaa cents5aabbbababbaaabaa
noncomputable def r5aabbbababbaaabab : Panel := {r5aabbbababbaaaba with yl := r5aabbbababbaaaba.yl.mid r5aabbbababbaaaba.yr}
noncomputable def r5aabbbababbaaababa : Panel := {r5aabbbababbaaabab with xr := r5aabbbababbaaabab.xl.mid r5aabbbababbaaabab.xr}
noncomputable def r5aabbbababbaaababaa : Panel := {r5aabbbababbaaababa with yr := r5aabbbababbaaababa.yl.mid r5aabbbababbaaababa.yr}
noncomputable def r5aabbbababbaaababaaa : Panel := {r5aabbbababbaaababaa with xr := r5aabbbababbaaababaa.xl.mid r5aabbbababbaaababaa.xr}
noncomputable def r5aabbbababbaaababaaaa : Panel := {r5aabbbababbaaababaaa with yr := r5aabbbababbaaababaaa.yl.mid r5aabbbababbaaababaaa.yr}
noncomputable def hg5aabbbababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaababaaaa : SqPack.T5.Cell19.CutGm.S427d3f27dddd86aa.fees.valid (7/131072) (15/262144) r5aabbbababbaaababaaaa = true := by rw [panel_eq (a := r5aabbbababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S427d3f27dddd86aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S427d3f27dddd86aa.valid
theorem cents5aabbbababbaaababaaaa : SqPack.T5.Cell19.CutGm.S427d3f27dddd86aa.fees.pass 5 14 (select hg5aabbbababbaaababaaaa hw) (select vg5aabbbababbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbababbaaababaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaababaaaa hg5aabbbababbaaababaaaa vg5aabbbababbaaababaaaa cents5aabbbababbaaababaaaa
noncomputable def r5aabbbababbaaababaaab : Panel := {r5aabbbababbaaababaaa with yl := r5aabbbababbaaababaaa.yl.mid r5aabbbababbaaababaaa.yr}
noncomputable def hg5aabbbababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaababaaab : SqPack.T5.Cell19.CutGm.S328e968e7c8ebaab.fees.valid (7/131072) (15/262144) r5aabbbababbaaababaaab = true := by rw [panel_eq (a := r5aabbbababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S328e968e7c8ebaab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S328e968e7c8ebaab.valid
theorem cents5aabbbababbaaababaaab : SqPack.T5.Cell19.CutGm.S328e968e7c8ebaab.fees.pass 5 14 (select hg5aabbbababbaaababaaab hw) (select vg5aabbbababbaaababaaab vw) = true := by decide +kernel
theorem g5aabbbababbaaababaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaababaaab hg5aabbbababbaaababaaab vg5aabbbababbaaababaaab cents5aabbbababbaaababaaab
theorem g5aabbbababbaaababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababaaa := cutY (region := r5aabbbababbaaababaaa) g5aabbbababbaaababaaaa g5aabbbababbaaababaaab
noncomputable def r5aabbbababbaaababaab : Panel := {r5aabbbababbaaababaa with xl := r5aabbbababbaaababaa.xl.mid r5aabbbababbaaababaa.xr}
noncomputable def r5aabbbababbaaababaaba : Panel := {r5aabbbababbaaababaab with yr := r5aabbbababbaaababaab.yl.mid r5aabbbababbaaababaab.yr}
noncomputable def hg5aabbbababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaababaaba : SqPack.T5.Cell19.CutGm.S66966ee122e44782.fees.valid (7/131072) (15/262144) r5aabbbababbaaababaaba = true := by rw [panel_eq (a := r5aabbbababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S66966ee122e44782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66966ee122e44782.valid
theorem cents5aabbbababbaaababaaba : SqPack.T5.Cell19.CutGm.S66966ee122e44782.fees.pass 5 14 (select hg5aabbbababbaaababaaba hw) (select vg5aabbbababbaaababaaba vw) = true := by decide +kernel
theorem g5aabbbababbaaababaaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaababaaba hg5aabbbababbaaababaaba vg5aabbbababbaaababaaba cents5aabbbababbaaababaaba
noncomputable def r5aabbbababbaaababaabb : Panel := {r5aabbbababbaaababaab with yl := r5aabbbababbaaababaab.yl.mid r5aabbbababbaaababaab.yr}
noncomputable def hg5aabbbababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaababaabb : SqPack.T5.Cell19.CutGm.S8dcf3ec93b012e53.fees.valid (7/131072) (15/262144) r5aabbbababbaaababaabb = true := by rw [panel_eq (a := r5aabbbababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S8dcf3ec93b012e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dcf3ec93b012e53.valid
theorem cents5aabbbababbaaababaabb : SqPack.T5.Cell19.CutGm.S8dcf3ec93b012e53.fees.pass 5 14 (select hg5aabbbababbaaababaabb hw) (select vg5aabbbababbaaababaabb vw) = true := by decide +kernel
theorem g5aabbbababbaaababaabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaababaabb hg5aabbbababbaaababaabb vg5aabbbababbaaababaabb cents5aabbbababbaaababaabb
theorem g5aabbbababbaaababaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababaab := cutY (region := r5aabbbababbaaababaab) g5aabbbababbaaababaaba g5aabbbababbaaababaabb
theorem g5aabbbababbaaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababaa := cutX (region := r5aabbbababbaaababaa) g5aabbbababbaaababaaa g5aabbbababbaaababaab
noncomputable def r5aabbbababbaaababab : Panel := {r5aabbbababbaaababa with yl := r5aabbbababbaaababa.yl.mid r5aabbbababbaaababa.yr}
noncomputable def hg5aabbbababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaababab : SqPack.T5.Cell19.CutGm.Sec22cdbaf3cf9149.fees.valid (7/131072) (15/262144) r5aabbbababbaaababab = true := by rw [panel_eq (a := r5aabbbababbaaababab) (b := SqPack.T5.Cell19.CutGm.Sec22cdbaf3cf9149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec22cdbaf3cf9149.valid
theorem cents5aabbbababbaaababab : SqPack.T5.Cell19.CutGm.Sec22cdbaf3cf9149.fees.pass 5 14 (select hg5aabbbababbaaababab hw) (select vg5aabbbababbaaababab vw) = true := by decide +kernel
theorem g5aabbbababbaaababab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaababab hg5aabbbababbaaababab vg5aabbbababbaaababab cents5aabbbababbaaababab
theorem g5aabbbababbaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababa := cutY (region := r5aabbbababbaaababa) g5aabbbababbaaababaa g5aabbbababbaaababab
noncomputable def r5aabbbababbaaababb : Panel := {r5aabbbababbaaabab with xl := r5aabbbababbaaabab.xl.mid r5aabbbababbaaabab.xr}
noncomputable def r5aabbbababbaaababba : Panel := {r5aabbbababbaaababb with yr := r5aabbbababbaaababb.yl.mid r5aabbbababbaaababb.yr}
noncomputable def r5aabbbababbaaababbaa : Panel := {r5aabbbababbaaababba with xr := r5aabbbababbaaababba.xl.mid r5aabbbababbaaababba.xr}
noncomputable def r5aabbbababbaaababbaaa : Panel := {r5aabbbababbaaababbaa with yr := r5aabbbababbaaababbaa.yl.mid r5aabbbababbaaababbaa.yr}
noncomputable def hg5aabbbababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaababbaaa : SqPack.T5.Cell19.CutGm.S730a010164a73be6.fees.valid (7/131072) (15/262144) r5aabbbababbaaababbaaa = true := by rw [panel_eq (a := r5aabbbababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S730a010164a73be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S730a010164a73be6.valid
theorem cents5aabbbababbaaababbaaa : SqPack.T5.Cell19.CutGm.S730a010164a73be6.fees.pass 5 14 (select hg5aabbbababbaaababbaaa hw) (select vg5aabbbababbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbababbaaababbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaababbaaa hg5aabbbababbaaababbaaa vg5aabbbababbaaababbaaa cents5aabbbababbaaababbaaa
noncomputable def r5aabbbababbaaababbaab : Panel := {r5aabbbababbaaababbaa with yl := r5aabbbababbaaababbaa.yl.mid r5aabbbababbaaababbaa.yr}
noncomputable def hg5aabbbababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaababbaab : SqPack.T5.Cell19.CutGm.S68c1e12fbf6932cc.fees.valid (7/131072) (15/262144) r5aabbbababbaaababbaab = true := by rw [panel_eq (a := r5aabbbababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S68c1e12fbf6932cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68c1e12fbf6932cc.valid
theorem cents5aabbbababbaaababbaab : SqPack.T5.Cell19.CutGm.S68c1e12fbf6932cc.fees.pass 5 14 (select hg5aabbbababbaaababbaab hw) (select vg5aabbbababbaaababbaab vw) = true := by decide +kernel
theorem g5aabbbababbaaababbaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaababbaab hg5aabbbababbaaababbaab vg5aabbbababbaaababbaab cents5aabbbababbaaababbaab
theorem g5aabbbababbaaababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababbaa := cutY (region := r5aabbbababbaaababbaa) g5aabbbababbaaababbaaa g5aabbbababbaaababbaab
noncomputable def r5aabbbababbaaababbab : Panel := {r5aabbbababbaaababba with xl := r5aabbbababbaaababba.xl.mid r5aabbbababbaaababba.xr}
noncomputable def r5aabbbababbaaababbaba : Panel := {r5aabbbababbaaababbab with yr := r5aabbbababbaaababbab.yl.mid r5aabbbababbaaababbab.yr}
noncomputable def hg5aabbbababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaababbaba : SqPack.T5.Cell19.CutGm.S04ef3a13b94bb708.fees.valid (7/131072) (15/262144) r5aabbbababbaaababbaba = true := by rw [panel_eq (a := r5aabbbababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S04ef3a13b94bb708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04ef3a13b94bb708.valid
theorem cents5aabbbababbaaababbaba : SqPack.T5.Cell19.CutGm.S04ef3a13b94bb708.fees.pass 5 14 (select hg5aabbbababbaaababbaba hw) (select vg5aabbbababbaaababbaba vw) = true := by decide +kernel
theorem g5aabbbababbaaababbaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaababbaba hg5aabbbababbaaababbaba vg5aabbbababbaaababbaba cents5aabbbababbaaababbaba
noncomputable def r5aabbbababbaaababbabb : Panel := {r5aabbbababbaaababbab with yl := r5aabbbababbaaababbab.yl.mid r5aabbbababbaaababbab.yr}
noncomputable def r5aabbbababbaaababbabba : Panel := {r5aabbbababbaaababbabb with xr := r5aabbbababbaaababbabb.xl.mid r5aabbbababbaaababbabb.xr}
noncomputable def r5aabbbababbaaababbabbaa : Panel := {r5aabbbababbaaababbabba with yr := r5aabbbababbaaababbabba.yl.mid r5aabbbababbaaababbabba.yr}
noncomputable def hg5aabbbababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaababbabbaa : SqPack.T5.Cell19.CutGm.S04b70211ce64accd.fees.valid (7/131072) (15/262144) r5aabbbababbaaababbabbaa = true := by rw [panel_eq (a := r5aabbbababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S04b70211ce64accd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04b70211ce64accd.valid
theorem cents5aabbbababbaaababbabbaa : SqPack.T5.Cell19.CutGm.S04b70211ce64accd.fees.pass 5 14 (select hg5aabbbababbaaababbabbaa hw) (select vg5aabbbababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbbababbaaababbabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaababbabbaa hg5aabbbababbaaababbabbaa vg5aabbbababbaaababbabbaa cents5aabbbababbaaababbabbaa
noncomputable def r5aabbbababbaaababbabbab : Panel := {r5aabbbababbaaababbabba with yl := r5aabbbababbaaababbabba.yl.mid r5aabbbababbaaababbabba.yr}
noncomputable def hg5aabbbababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaababbabbab : SqPack.T5.Cell19.CutGm.S260fad488a833ae8.fees.valid (7/131072) (15/262144) r5aabbbababbaaababbabbab = true := by rw [panel_eq (a := r5aabbbababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S260fad488a833ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S260fad488a833ae8.valid
theorem cents5aabbbababbaaababbabbab : SqPack.T5.Cell19.CutGm.S260fad488a833ae8.fees.pass 5 14 (select hg5aabbbababbaaababbabbab hw) (select vg5aabbbababbaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbababbaaababbabbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaababbabbab hg5aabbbababbaaababbabbab vg5aabbbababbaaababbabbab cents5aabbbababbaaababbabbab
theorem g5aabbbababbaaababbabba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababbabba := cutY (region := r5aabbbababbaaababbabba) g5aabbbababbaaababbabbaa g5aabbbababbaaababbabbab
noncomputable def r5aabbbababbaaababbabbb : Panel := {r5aabbbababbaaababbabb with xl := r5aabbbababbaaababbabb.xl.mid r5aabbbababbaaababbabb.xr}
noncomputable def r5aabbbababbaaababbabbba : Panel := {r5aabbbababbaaababbabbb with yr := r5aabbbababbaaababbabbb.yl.mid r5aabbbababbaaababbabbb.yr}
noncomputable def hg5aabbbababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaababbabbba : SqPack.T5.Cell19.CutGm.Scd7cb8d1b2854487.fees.valid (7/131072) (15/262144) r5aabbbababbaaababbabbba = true := by rw [panel_eq (a := r5aabbbababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Scd7cb8d1b2854487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd7cb8d1b2854487.valid
theorem cents5aabbbababbaaababbabbba : SqPack.T5.Cell19.CutGm.Scd7cb8d1b2854487.fees.pass 5 14 (select hg5aabbbababbaaababbabbba hw) (select vg5aabbbababbaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbababbaaababbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaababbabbba hg5aabbbababbaaababbabbba vg5aabbbababbaaababbabbba cents5aabbbababbaaababbabbba
noncomputable def r5aabbbababbaaababbabbbb : Panel := {r5aabbbababbaaababbabbb with yl := r5aabbbababbaaababbabbb.yl.mid r5aabbbababbaaababbabbb.yr}
noncomputable def hg5aabbbababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S12591bcda883581c.fees.valid (7/131072) (15/262144) r5aabbbababbaaababbabbbb = true := by rw [panel_eq (a := r5aabbbababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S12591bcda883581c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12591bcda883581c.valid
theorem cents5aabbbababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S12591bcda883581c.fees.pass 5 14 (select hg5aabbbababbaaababbabbbb hw) (select vg5aabbbababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbbababbaaababbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaababbabbbb hg5aabbbababbaaababbabbbb vg5aabbbababbaaababbabbbb cents5aabbbababbaaababbabbbb
theorem g5aabbbababbaaababbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababbabbb := cutY (region := r5aabbbababbaaababbabbb) g5aabbbababbaaababbabbba g5aabbbababbaaababbabbbb
theorem g5aabbbababbaaababbabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababbabb := cutX (region := r5aabbbababbaaababbabb) g5aabbbababbaaababbabba g5aabbbababbaaababbabbb
theorem g5aabbbababbaaababbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababbab := cutY (region := r5aabbbababbaaababbab) g5aabbbababbaaababbaba g5aabbbababbaaababbabb
theorem g5aabbbababbaaababba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababba := cutX (region := r5aabbbababbaaababba) g5aabbbababbaaababbaa g5aabbbababbaaababbab
noncomputable def r5aabbbababbaaababbb : Panel := {r5aabbbababbaaababb with yl := r5aabbbababbaaababb.yl.mid r5aabbbababbaaababb.yr}
noncomputable def hg5aabbbababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaababbb : SqPack.T5.Cell19.CutGm.S4c13f519b42b74f6.fees.valid (7/131072) (15/262144) r5aabbbababbaaababbb = true := by rw [panel_eq (a := r5aabbbababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S4c13f519b42b74f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c13f519b42b74f6.valid
theorem cents5aabbbababbaaababbb : SqPack.T5.Cell19.CutGm.S4c13f519b42b74f6.fees.pass 5 14 (select hg5aabbbababbaaababbb hw) (select vg5aabbbababbaaababbb vw) = true := by decide +kernel
theorem g5aabbbababbaaababbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaababbb hg5aabbbababbaaababbb vg5aabbbababbaaababbb cents5aabbbababbaaababbb
theorem g5aabbbababbaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaababb := cutY (region := r5aabbbababbaaababb) g5aabbbababbaaababba g5aabbbababbaaababbb
theorem g5aabbbababbaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabab := cutX (region := r5aabbbababbaaabab) g5aabbbababbaaababa g5aabbbababbaaababb
theorem g5aabbbababbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaaba := cutY (region := r5aabbbababbaaaba) g5aabbbababbaaabaa g5aabbbababbaaabab
noncomputable def r5aabbbababbaaabb : Panel := {r5aabbbababbaaab with xl := r5aabbbababbaaab.xl.mid r5aabbbababbaaab.xr}
noncomputable def r5aabbbababbaaabba : Panel := {r5aabbbababbaaabb with yr := r5aabbbababbaaabb.yl.mid r5aabbbababbaaabb.yr}
noncomputable def hg5aabbbababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabba : SqPack.T5.Cell19.CutGm.S06fcdf5391e998b3.fees.valid (7/131072) (15/262144) r5aabbbababbaaabba = true := by rw [panel_eq (a := r5aabbbababbaaabba) (b := SqPack.T5.Cell19.CutGm.S06fcdf5391e998b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06fcdf5391e998b3.valid
theorem cents5aabbbababbaaabba : SqPack.T5.Cell19.CutGm.S06fcdf5391e998b3.fees.pass 5 14 (select hg5aabbbababbaaabba hw) (select vg5aabbbababbaaabba vw) = true := by decide +kernel
theorem g5aabbbababbaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabba hg5aabbbababbaaabba vg5aabbbababbaaabba cents5aabbbababbaaabba
noncomputable def r5aabbbababbaaabbb : Panel := {r5aabbbababbaaabb with yl := r5aabbbababbaaabb.yl.mid r5aabbbababbaaabb.yr}
noncomputable def r5aabbbababbaaabbba : Panel := {r5aabbbababbaaabbb with xr := r5aabbbababbaaabbb.xl.mid r5aabbbababbaaabbb.xr}
noncomputable def r5aabbbababbaaabbbaa : Panel := {r5aabbbababbaaabbba with yr := r5aabbbababbaaabbba.yl.mid r5aabbbababbaaabbba.yr}
noncomputable def hg5aabbbababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sa27f61bd423e151e.fees.valid (7/131072) (15/262144) r5aabbbababbaaabbbaa = true := by rw [panel_eq (a := r5aabbbababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa27f61bd423e151e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa27f61bd423e151e.valid
theorem cents5aabbbababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sa27f61bd423e151e.fees.pass 5 14 (select hg5aabbbababbaaabbbaa hw) (select vg5aabbbababbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbababbaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabbbaa hg5aabbbababbaaabbbaa vg5aabbbababbaaabbbaa cents5aabbbababbaaabbbaa
noncomputable def r5aabbbababbaaabbbab : Panel := {r5aabbbababbaaabbba with yl := r5aabbbababbaaabbba.yl.mid r5aabbbababbaaabbba.yr}
noncomputable def hg5aabbbababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabbbab : SqPack.T5.Cell19.CutGm.S76e00bfd6b774070.fees.valid (7/131072) (15/262144) r5aabbbababbaaabbbab = true := by rw [panel_eq (a := r5aabbbababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S76e00bfd6b774070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76e00bfd6b774070.valid
theorem cents5aabbbababbaaabbbab : SqPack.T5.Cell19.CutGm.S76e00bfd6b774070.fees.pass 5 14 (select hg5aabbbababbaaabbbab hw) (select vg5aabbbababbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbababbaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabbbab hg5aabbbababbaaabbbab vg5aabbbababbaaabbbab cents5aabbbababbaaabbbab
theorem g5aabbbababbaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbba := cutY (region := r5aabbbababbaaabbba) g5aabbbababbaaabbbaa g5aabbbababbaaabbbab
noncomputable def r5aabbbababbaaabbbb : Panel := {r5aabbbababbaaabbb with xl := r5aabbbababbaaabbb.xl.mid r5aabbbababbaaabbb.xr}
noncomputable def r5aabbbababbaaabbbba : Panel := {r5aabbbababbaaabbbb with yr := r5aabbbababbaaabbbb.yl.mid r5aabbbababbaaabbbb.yr}
noncomputable def hg5aabbbababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabbbba : SqPack.T5.Cell19.CutGm.S6d2ea1d903bdc445.fees.valid (7/131072) (15/262144) r5aabbbababbaaabbbba = true := by rw [panel_eq (a := r5aabbbababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S6d2ea1d903bdc445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d2ea1d903bdc445.valid
theorem cents5aabbbababbaaabbbba : SqPack.T5.Cell19.CutGm.S6d2ea1d903bdc445.fees.pass 5 14 (select hg5aabbbababbaaabbbba hw) (select vg5aabbbababbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbababbaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabbbba hg5aabbbababbaaabbbba vg5aabbbababbaaabbbba cents5aabbbababbaaabbbba
noncomputable def r5aabbbababbaaabbbbb : Panel := {r5aabbbababbaaabbbb with yl := r5aabbbababbaaabbbb.yl.mid r5aabbbababbaaabbbb.yr}
noncomputable def hg5aabbbababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sdbc4e67d6b3c13b5.fees.valid (7/131072) (15/262144) r5aabbbababbaaabbbbb = true := by rw [panel_eq (a := r5aabbbababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sdbc4e67d6b3c13b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbc4e67d6b3c13b5.valid
theorem cents5aabbbababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sdbc4e67d6b3c13b5.fees.pass 5 14 (select hg5aabbbababbaaabbbbb hw) (select vg5aabbbababbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbababbaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabbbbb hg5aabbbababbaaabbbbb vg5aabbbababbaaabbbbb cents5aabbbababbaaabbbbb
theorem g5aabbbababbaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbbb := cutY (region := r5aabbbababbaaabbbb) g5aabbbababbaaabbbba g5aabbbababbaaabbbbb
theorem g5aabbbababbaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbb := cutX (region := r5aabbbababbaaabbb) g5aabbbababbaaabbba g5aabbbababbaaabbbb
theorem g5aabbbababbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabb := cutY (region := r5aabbbababbaaabb) g5aabbbababbaaabba g5aabbbababbaaabbb
theorem g5aabbbababbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaab := cutX (region := r5aabbbababbaaab) g5aabbbababbaaaba g5aabbbababbaaabb
theorem g5aabbbababbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaa := cutY (region := r5aabbbababbaaa) g5aabbbababbaaaa g5aabbbababbaaab
noncomputable def r5aabbbababbaab : Panel := {r5aabbbababbaa with xl := r5aabbbababbaa.xl.mid r5aabbbababbaa.xr}
noncomputable def r5aabbbababbaaba : Panel := {r5aabbbababbaab with yr := r5aabbbababbaab.yl.mid r5aabbbababbaab.yr}
noncomputable def hg5aabbbababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaba : SqPack.T5.Cell19.CutGm.S220c3b1384035281.fees.valid (7/131072) (15/262144) r5aabbbababbaaba = true := by rw [panel_eq (a := r5aabbbababbaaba) (b := SqPack.T5.Cell19.CutGm.S220c3b1384035281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S220c3b1384035281.valid
theorem cents5aabbbababbaaba : SqPack.T5.Cell19.CutGm.S220c3b1384035281.fees.pass 5 14 (select hg5aabbbababbaaba hw) (select vg5aabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbbababbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaba hg5aabbbababbaaba vg5aabbbababbaaba cents5aabbbababbaaba
noncomputable def r5aabbbababbaabb : Panel := {r5aabbbababbaab with yl := r5aabbbababbaab.yl.mid r5aabbbababbaab.yr}
noncomputable def r5aabbbababbaabba : Panel := {r5aabbbababbaabb with xr := r5aabbbababbaabb.xl.mid r5aabbbababbaabb.xr}
noncomputable def r5aabbbababbaabbaa : Panel := {r5aabbbababbaabba with yr := r5aabbbababbaabba.yl.mid r5aabbbababbaabba.yr}
noncomputable def hg5aabbbababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbaa : SqPack.T5.Cell19.CutGm.S6cff4c7b7044ab57.fees.valid (7/131072) (15/262144) r5aabbbababbaabbaa = true := by rw [panel_eq (a := r5aabbbababbaabbaa) (b := SqPack.T5.Cell19.CutGm.S6cff4c7b7044ab57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cff4c7b7044ab57.valid
theorem cents5aabbbababbaabbaa : SqPack.T5.Cell19.CutGm.S6cff4c7b7044ab57.fees.pass 5 14 (select hg5aabbbababbaabbaa hw) (select vg5aabbbababbaabbaa vw) = true := by decide +kernel
theorem g5aabbbababbaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbaa hg5aabbbababbaabbaa vg5aabbbababbaabbaa cents5aabbbababbaabbaa
noncomputable def r5aabbbababbaabbab : Panel := {r5aabbbababbaabba with yl := r5aabbbababbaabba.yl.mid r5aabbbababbaabba.yr}
noncomputable def r5aabbbababbaabbaba : Panel := {r5aabbbababbaabbab with xr := r5aabbbababbaabbab.xl.mid r5aabbbababbaabbab.xr}
noncomputable def r5aabbbababbaabbabaa : Panel := {r5aabbbababbaabbaba with yr := r5aabbbababbaabbaba.yl.mid r5aabbbababbaabbaba.yr}
noncomputable def hg5aabbbababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbabaa : SqPack.T5.Cell19.CutGm.Sa65814b61658bac2.fees.valid (7/131072) (15/262144) r5aabbbababbaabbabaa = true := by rw [panel_eq (a := r5aabbbababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sa65814b61658bac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa65814b61658bac2.valid
theorem cents5aabbbababbaabbabaa : SqPack.T5.Cell19.CutGm.Sa65814b61658bac2.fees.pass 5 14 (select hg5aabbbababbaabbabaa hw) (select vg5aabbbababbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbababbaabbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbabaa hg5aabbbababbaabbabaa vg5aabbbababbaabbabaa cents5aabbbababbaabbabaa
noncomputable def r5aabbbababbaabbabab : Panel := {r5aabbbababbaabbaba with yl := r5aabbbababbaabbaba.yl.mid r5aabbbababbaabbaba.yr}
noncomputable def r5aabbbababbaabbababa : Panel := {r5aabbbababbaabbabab with xr := r5aabbbababbaabbabab.xl.mid r5aabbbababbaabbabab.xr}
noncomputable def r5aabbbababbaabbababaa : Panel := {r5aabbbababbaabbababa with yr := r5aabbbababbaabbababa.yl.mid r5aabbbababbaabbababa.yr}
noncomputable def r5aabbbababbaabbababaaa : Panel := {r5aabbbababbaabbababaa with xr := r5aabbbababbaabbababaa.xl.mid r5aabbbababbaabbababaa.xr}
noncomputable def r5aabbbababbaabbababaaaa : Panel := {r5aabbbababbaabbababaaa with yr := r5aabbbababbaabbababaaa.yl.mid r5aabbbababbaabbababaaa.yr}
noncomputable def hg5aabbbababbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S316a15fdcef2b4b6.fees.valid (7/131072) (15/262144) r5aabbbababbaabbababaaaa = true := by rw [panel_eq (a := r5aabbbababbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S316a15fdcef2b4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S316a15fdcef2b4b6.valid
theorem cents5aabbbababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S316a15fdcef2b4b6.fees.pass 5 14 (select hg5aabbbababbaabbababaaaa hw) (select vg5aabbbababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbbababbaabbababaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbababaaaa hg5aabbbababbaabbababaaaa vg5aabbbababbaabbababaaaa cents5aabbbababbaabbababaaaa
noncomputable def r5aabbbababbaabbababaaab : Panel := {r5aabbbababbaabbababaaa with yl := r5aabbbababbaabbababaaa.yl.mid r5aabbbababbaabbababaaa.yr}
noncomputable def hg5aabbbababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbababaaab : SqPack.T5.Cell19.CutGm.S3bd5ceb4ca7a7ebe.fees.valid (7/131072) (15/262144) r5aabbbababbaabbababaaab = true := by rw [panel_eq (a := r5aabbbababbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S3bd5ceb4ca7a7ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bd5ceb4ca7a7ebe.valid
theorem cents5aabbbababbaabbababaaab : SqPack.T5.Cell19.CutGm.S3bd5ceb4ca7a7ebe.fees.pass 5 14 (select hg5aabbbababbaabbababaaab hw) (select vg5aabbbababbaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbababbaabbababaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbababaaab hg5aabbbababbaabbababaaab vg5aabbbababbaabbababaaab cents5aabbbababbaabbababaaab
theorem g5aabbbababbaabbababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbababaaa := cutY (region := r5aabbbababbaabbababaaa) g5aabbbababbaabbababaaaa g5aabbbababbaabbababaaab
noncomputable def r5aabbbababbaabbababaab : Panel := {r5aabbbababbaabbababaa with xl := r5aabbbababbaabbababaa.xl.mid r5aabbbababbaabbababaa.xr}
noncomputable def r5aabbbababbaabbababaaba : Panel := {r5aabbbababbaabbababaab with yr := r5aabbbababbaabbababaab.yl.mid r5aabbbababbaabbababaab.yr}
noncomputable def hg5aabbbababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbababaaba : SqPack.T5.Cell19.CutGm.S4f559dde54229052.fees.valid (7/131072) (15/262144) r5aabbbababbaabbababaaba = true := by rw [panel_eq (a := r5aabbbababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S4f559dde54229052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f559dde54229052.valid
theorem cents5aabbbababbaabbababaaba : SqPack.T5.Cell19.CutGm.S4f559dde54229052.fees.pass 5 14 (select hg5aabbbababbaabbababaaba hw) (select vg5aabbbababbaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbababbaabbababaaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbababaaba hg5aabbbababbaabbababaaba vg5aabbbababbaabbababaaba cents5aabbbababbaabbababaaba
noncomputable def r5aabbbababbaabbababaabb : Panel := {r5aabbbababbaabbababaab with yl := r5aabbbababbaabbababaab.yl.mid r5aabbbababbaabbababaab.yr}
noncomputable def hg5aabbbababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbababaabb : SqPack.T5.Cell19.CutGm.Sb4fcb89588434f97.fees.valid (7/131072) (15/262144) r5aabbbababbaabbababaabb = true := by rw [panel_eq (a := r5aabbbababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sb4fcb89588434f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4fcb89588434f97.valid
theorem cents5aabbbababbaabbababaabb : SqPack.T5.Cell19.CutGm.Sb4fcb89588434f97.fees.pass 5 14 (select hg5aabbbababbaabbababaabb hw) (select vg5aabbbababbaabbababaabb vw) = true := by decide +kernel
theorem g5aabbbababbaabbababaabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbababaabb hg5aabbbababbaabbababaabb vg5aabbbababbaabbababaabb cents5aabbbababbaabbababaabb
theorem g5aabbbababbaabbababaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbababaab := cutY (region := r5aabbbababbaabbababaab) g5aabbbababbaabbababaaba g5aabbbababbaabbababaabb
theorem g5aabbbababbaabbababaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbababaa := cutX (region := r5aabbbababbaabbababaa) g5aabbbababbaabbababaaa g5aabbbababbaabbababaab
noncomputable def r5aabbbababbaabbababab : Panel := {r5aabbbababbaabbababa with yl := r5aabbbababbaabbababa.yl.mid r5aabbbababbaabbababa.yr}
noncomputable def hg5aabbbababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbababab : SqPack.T5.Cell19.CutGm.Sc5c205fd2618bf52.fees.valid (7/131072) (15/262144) r5aabbbababbaabbababab = true := by rw [panel_eq (a := r5aabbbababbaabbababab) (b := SqPack.T5.Cell19.CutGm.Sc5c205fd2618bf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5c205fd2618bf52.valid
theorem cents5aabbbababbaabbababab : SqPack.T5.Cell19.CutGm.Sc5c205fd2618bf52.fees.pass 5 14 (select hg5aabbbababbaabbababab hw) (select vg5aabbbababbaabbababab vw) = true := by decide +kernel
theorem g5aabbbababbaabbababab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbababab hg5aabbbababbaabbababab vg5aabbbababbaabbababab cents5aabbbababbaabbababab
theorem g5aabbbababbaabbababa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbababa := cutY (region := r5aabbbababbaabbababa) g5aabbbababbaabbababaa g5aabbbababbaabbababab
noncomputable def r5aabbbababbaabbababb : Panel := {r5aabbbababbaabbabab with xl := r5aabbbababbaabbabab.xl.mid r5aabbbababbaabbabab.xr}
noncomputable def r5aabbbababbaabbababba : Panel := {r5aabbbababbaabbababb with yr := r5aabbbababbaabbababb.yl.mid r5aabbbababbaabbababb.yr}
noncomputable def hg5aabbbababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbababba : SqPack.T5.Cell19.CutGm.S9de45b37b020256d.fees.valid (7/131072) (15/262144) r5aabbbababbaabbababba = true := by rw [panel_eq (a := r5aabbbababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S9de45b37b020256d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9de45b37b020256d.valid
theorem cents5aabbbababbaabbababba : SqPack.T5.Cell19.CutGm.S9de45b37b020256d.fees.pass 5 14 (select hg5aabbbababbaabbababba hw) (select vg5aabbbababbaabbababba vw) = true := by decide +kernel
theorem g5aabbbababbaabbababba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbababba hg5aabbbababbaabbababba vg5aabbbababbaabbababba cents5aabbbababbaabbababba
noncomputable def r5aabbbababbaabbababbb : Panel := {r5aabbbababbaabbababb with yl := r5aabbbababbaabbababb.yl.mid r5aabbbababbaabbababb.yr}
noncomputable def hg5aabbbababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbababbb : SqPack.T5.Cell19.CutGm.Sf4b4f044e032a02d.fees.valid (7/131072) (15/262144) r5aabbbababbaabbababbb = true := by rw [panel_eq (a := r5aabbbababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sf4b4f044e032a02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4b4f044e032a02d.valid
theorem cents5aabbbababbaabbababbb : SqPack.T5.Cell19.CutGm.Sf4b4f044e032a02d.fees.pass 5 14 (select hg5aabbbababbaabbababbb hw) (select vg5aabbbababbaabbababbb vw) = true := by decide +kernel
theorem g5aabbbababbaabbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbababbb hg5aabbbababbaabbababbb vg5aabbbababbaabbababbb cents5aabbbababbaabbababbb
theorem g5aabbbababbaabbababb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbababb := cutY (region := r5aabbbababbaabbababb) g5aabbbababbaabbababba g5aabbbababbaabbababbb
theorem g5aabbbababbaabbabab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbabab := cutX (region := r5aabbbababbaabbabab) g5aabbbababbaabbababa g5aabbbababbaabbababb
theorem g5aabbbababbaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbaba := cutY (region := r5aabbbababbaabbaba) g5aabbbababbaabbabaa g5aabbbababbaabbabab
noncomputable def r5aabbbababbaabbabb : Panel := {r5aabbbababbaabbab with xl := r5aabbbababbaabbab.xl.mid r5aabbbababbaabbab.xr}
noncomputable def r5aabbbababbaabbabba : Panel := {r5aabbbababbaabbabb with yr := r5aabbbababbaabbabb.yl.mid r5aabbbababbaabbabb.yr}
noncomputable def hg5aabbbababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbabba : SqPack.T5.Cell19.CutGm.Sf540c6b42a387139.fees.valid (7/131072) (15/262144) r5aabbbababbaabbabba = true := by rw [panel_eq (a := r5aabbbababbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sf540c6b42a387139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf540c6b42a387139.valid
theorem cents5aabbbababbaabbabba : SqPack.T5.Cell19.CutGm.Sf540c6b42a387139.fees.pass 5 14 (select hg5aabbbababbaabbabba hw) (select vg5aabbbababbaabbabba vw) = true := by decide +kernel
theorem g5aabbbababbaabbabba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbabba hg5aabbbababbaabbabba vg5aabbbababbaabbabba cents5aabbbababbaabbabba
noncomputable def r5aabbbababbaabbabbb : Panel := {r5aabbbababbaabbabb with yl := r5aabbbababbaabbabb.yl.mid r5aabbbababbaabbabb.yr}
noncomputable def r5aabbbababbaabbabbba : Panel := {r5aabbbababbaabbabbb with xr := r5aabbbababbaabbabbb.xl.mid r5aabbbababbaabbabbb.xr}
noncomputable def r5aabbbababbaabbabbbaa : Panel := {r5aabbbababbaabbabbba with yr := r5aabbbababbaabbabbba.yl.mid r5aabbbababbaabbabbba.yr}
noncomputable def hg5aabbbababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S4b45656053c2c6a4.fees.valid (7/131072) (15/262144) r5aabbbababbaabbabbbaa = true := by rw [panel_eq (a := r5aabbbababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S4b45656053c2c6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b45656053c2c6a4.valid
theorem cents5aabbbababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S4b45656053c2c6a4.fees.pass 5 14 (select hg5aabbbababbaabbabbbaa hw) (select vg5aabbbababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbababbaabbabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbabbbaa hg5aabbbababbaabbabbbaa vg5aabbbababbaabbabbbaa cents5aabbbababbaabbabbbaa
noncomputable def r5aabbbababbaabbabbbab : Panel := {r5aabbbababbaabbabbba with yl := r5aabbbababbaabbabbba.yl.mid r5aabbbababbaabbabbba.yr}
noncomputable def hg5aabbbababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sdf7252900cf60872.fees.valid (7/131072) (15/262144) r5aabbbababbaabbabbbab = true := by rw [panel_eq (a := r5aabbbababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sdf7252900cf60872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf7252900cf60872.valid
theorem cents5aabbbababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sdf7252900cf60872.fees.pass 5 14 (select hg5aabbbababbaabbabbbab hw) (select vg5aabbbababbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbababbaabbabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbabbbab hg5aabbbababbaabbabbbab vg5aabbbababbaabbabbbab cents5aabbbababbaabbabbbab
theorem g5aabbbababbaabbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbabbba := cutY (region := r5aabbbababbaabbabbba) g5aabbbababbaabbabbbaa g5aabbbababbaabbabbbab
noncomputable def r5aabbbababbaabbabbbb : Panel := {r5aabbbababbaabbabbb with xl := r5aabbbababbaabbabbb.xl.mid r5aabbbababbaabbabbb.xr}
noncomputable def r5aabbbababbaabbabbbba : Panel := {r5aabbbababbaabbabbbb with yr := r5aabbbababbaabbabbbb.yl.mid r5aabbbababbaabbabbbb.yr}
noncomputable def hg5aabbbababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbabbbba : SqPack.T5.Cell19.CutGm.S3072a9eb1c6c6c79.fees.valid (7/131072) (15/262144) r5aabbbababbaabbabbbba = true := by rw [panel_eq (a := r5aabbbababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S3072a9eb1c6c6c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3072a9eb1c6c6c79.valid
theorem cents5aabbbababbaabbabbbba : SqPack.T5.Cell19.CutGm.S3072a9eb1c6c6c79.fees.pass 5 14 (select hg5aabbbababbaabbabbbba hw) (select vg5aabbbababbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbababbaabbabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbabbbba hg5aabbbababbaabbabbbba vg5aabbbababbaabbabbbba cents5aabbbababbaabbabbbba
noncomputable def r5aabbbababbaabbabbbbb : Panel := {r5aabbbababbaabbabbbb with yl := r5aabbbababbaabbabbbb.yl.mid r5aabbbababbaabbabbbb.yr}
noncomputable def hg5aabbbababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S796973fb1df5c2ae.fees.valid (7/131072) (15/262144) r5aabbbababbaabbabbbbb = true := by rw [panel_eq (a := r5aabbbababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S796973fb1df5c2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S796973fb1df5c2ae.valid
theorem cents5aabbbababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S796973fb1df5c2ae.fees.pass 5 14 (select hg5aabbbababbaabbabbbbb hw) (select vg5aabbbababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbababbaabbabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbabbbbb hg5aabbbababbaabbabbbbb vg5aabbbababbaabbabbbbb cents5aabbbababbaabbabbbbb
theorem g5aabbbababbaabbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbabbbb := cutY (region := r5aabbbababbaabbabbbb) g5aabbbababbaabbabbbba g5aabbbababbaabbabbbbb
theorem g5aabbbababbaabbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbabbb := cutX (region := r5aabbbababbaabbabbb) g5aabbbababbaabbabbba g5aabbbababbaabbabbbb
theorem g5aabbbababbaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbabb := cutY (region := r5aabbbababbaabbabb) g5aabbbababbaabbabba g5aabbbababbaabbabbb
theorem g5aabbbababbaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbab := cutX (region := r5aabbbababbaabbab) g5aabbbababbaabbaba g5aabbbababbaabbabb
theorem g5aabbbababbaabba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabba := cutY (region := r5aabbbababbaabba) g5aabbbababbaabbaa g5aabbbababbaabbab
noncomputable def r5aabbbababbaabbb : Panel := {r5aabbbababbaabb with xl := r5aabbbababbaabb.xl.mid r5aabbbababbaabb.xr}
noncomputable def r5aabbbababbaabbba : Panel := {r5aabbbababbaabbb with yr := r5aabbbababbaabbb.yl.mid r5aabbbababbaabbb.yr}
noncomputable def hg5aabbbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbba : SqPack.T5.Cell19.CutGm.Sae0fc2a6fb5873ff.fees.valid (7/131072) (15/262144) r5aabbbababbaabbba = true := by rw [panel_eq (a := r5aabbbababbaabbba) (b := SqPack.T5.Cell19.CutGm.Sae0fc2a6fb5873ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae0fc2a6fb5873ff.valid
theorem cents5aabbbababbaabbba : SqPack.T5.Cell19.CutGm.Sae0fc2a6fb5873ff.fees.pass 5 14 (select hg5aabbbababbaabbba hw) (select vg5aabbbababbaabbba vw) = true := by decide +kernel
theorem g5aabbbababbaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbba hg5aabbbababbaabbba vg5aabbbababbaabbba cents5aabbbababbaabbba
noncomputable def r5aabbbababbaabbbb : Panel := {r5aabbbababbaabbb with yl := r5aabbbababbaabbb.yl.mid r5aabbbababbaabbb.yr}
noncomputable def r5aabbbababbaabbbba : Panel := {r5aabbbababbaabbbb with xr := r5aabbbababbaabbbb.xl.mid r5aabbbababbaabbbb.xr}
noncomputable def r5aabbbababbaabbbbaa : Panel := {r5aabbbababbaabbbba with yr := r5aabbbababbaabbbba.yl.mid r5aabbbababbaabbbba.yr}
noncomputable def hg5aabbbababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbaa : SqPack.T5.Cell19.CutGm.S7a6d5d2e001dd800.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbaa = true := by rw [panel_eq (a := r5aabbbababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S7a6d5d2e001dd800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a6d5d2e001dd800.valid
theorem cents5aabbbababbaabbbbaa : SqPack.T5.Cell19.CutGm.S7a6d5d2e001dd800.fees.pass 5 14 (select hg5aabbbababbaabbbbaa hw) (select vg5aabbbababbaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbaa hg5aabbbababbaabbbbaa vg5aabbbababbaabbbbaa cents5aabbbababbaabbbbaa
noncomputable def r5aabbbababbaabbbbab : Panel := {r5aabbbababbaabbbba with yl := r5aabbbababbaabbbba.yl.mid r5aabbbababbaabbbba.yr}
noncomputable def r5aabbbababbaabbbbaba : Panel := {r5aabbbababbaabbbbab with xr := r5aabbbababbaabbbbab.xl.mid r5aabbbababbaabbbbab.xr}
noncomputable def r5aabbbababbaabbbbabaa : Panel := {r5aabbbababbaabbbbaba with yr := r5aabbbababbaabbbbaba.yl.mid r5aabbbababbaabbbbaba.yr}
noncomputable def hg5aabbbababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S753da0ab8da8ef96.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbabaa = true := by rw [panel_eq (a := r5aabbbababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S753da0ab8da8ef96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S753da0ab8da8ef96.valid
theorem cents5aabbbababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S753da0ab8da8ef96.fees.pass 5 14 (select hg5aabbbababbaabbbbabaa hw) (select vg5aabbbababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbabaa hg5aabbbababbaabbbbabaa vg5aabbbababbaabbbbabaa cents5aabbbababbaabbbbabaa
noncomputable def r5aabbbababbaabbbbabab : Panel := {r5aabbbababbaabbbbaba with yl := r5aabbbababbaabbbbaba.yl.mid r5aabbbababbaabbbbaba.yr}
noncomputable def hg5aabbbababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbabab : SqPack.T5.Cell19.CutGm.Scab29e68e8d0423c.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbabab = true := by rw [panel_eq (a := r5aabbbababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Scab29e68e8d0423c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scab29e68e8d0423c.valid
theorem cents5aabbbababbaabbbbabab : SqPack.T5.Cell19.CutGm.Scab29e68e8d0423c.fees.pass 5 14 (select hg5aabbbababbaabbbbabab hw) (select vg5aabbbababbaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbabab hg5aabbbababbaabbbbabab vg5aabbbababbaabbbbabab cents5aabbbababbaabbbbabab
theorem g5aabbbababbaabbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbaba := cutY (region := r5aabbbababbaabbbbaba) g5aabbbababbaabbbbabaa g5aabbbababbaabbbbabab
noncomputable def r5aabbbababbaabbbbabb : Panel := {r5aabbbababbaabbbbab with xl := r5aabbbababbaabbbbab.xl.mid r5aabbbababbaabbbbab.xr}
noncomputable def r5aabbbababbaabbbbabba : Panel := {r5aabbbababbaabbbbabb with yr := r5aabbbababbaabbbbabb.yl.mid r5aabbbababbaabbbbabb.yr}
noncomputable def hg5aabbbababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbabba : SqPack.T5.Cell19.CutGm.S815bcd2d3216f24b.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbabba = true := by rw [panel_eq (a := r5aabbbababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S815bcd2d3216f24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S815bcd2d3216f24b.valid
theorem cents5aabbbababbaabbbbabba : SqPack.T5.Cell19.CutGm.S815bcd2d3216f24b.fees.pass 5 14 (select hg5aabbbababbaabbbbabba hw) (select vg5aabbbababbaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbabba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbabba hg5aabbbababbaabbbbabba vg5aabbbababbaabbbbabba cents5aabbbababbaabbbbabba
noncomputable def r5aabbbababbaabbbbabbb : Panel := {r5aabbbababbaabbbbabb with yl := r5aabbbababbaabbbbabb.yl.mid r5aabbbababbaabbbbabb.yr}
noncomputable def r5aabbbababbaabbbbabbba : Panel := {r5aabbbababbaabbbbabbb with xr := r5aabbbababbaabbbbabbb.xl.mid r5aabbbababbaabbbbabbb.xr}
noncomputable def hg5aabbbababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbabbba : SqPack.T5.Cell19.CutGm.S57d6f741f96e0c08.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbabbba = true := by rw [panel_eq (a := r5aabbbababbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.S57d6f741f96e0c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57d6f741f96e0c08.valid
theorem cents5aabbbababbaabbbbabbba : SqPack.T5.Cell19.CutGm.S57d6f741f96e0c08.fees.pass 5 14 (select hg5aabbbababbaabbbbabbba hw) (select vg5aabbbababbaabbbbabbba vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbabbba hg5aabbbababbaabbbbabbba vg5aabbbababbaabbbbabbba cents5aabbbababbaabbbbabbba
noncomputable def r5aabbbababbaabbbbabbbb : Panel := {r5aabbbababbaabbbbabbb with xl := r5aabbbababbaabbbbabbb.xl.mid r5aabbbababbaabbbbabbb.xr}
noncomputable def r5aabbbababbaabbbbabbbba : Panel := {r5aabbbababbaabbbbabbbb with yr := r5aabbbababbaabbbbabbbb.yl.mid r5aabbbababbaabbbbabbbb.yr}
noncomputable def hg5aabbbababbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S05dc779451875f5f.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbabbbba = true := by rw [panel_eq (a := r5aabbbababbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S05dc779451875f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05dc779451875f5f.valid
theorem cents5aabbbababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S05dc779451875f5f.fees.pass 5 14 (select hg5aabbbababbaabbbbabbbba hw) (select vg5aabbbababbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbabbbba hg5aabbbababbaabbbbabbbba vg5aabbbababbaabbbbabbbba cents5aabbbababbaabbbbabbbba
noncomputable def r5aabbbababbaabbbbabbbbb : Panel := {r5aabbbababbaabbbbabbbb with yl := r5aabbbababbaabbbbabbbb.yl.mid r5aabbbababbaabbbbabbbb.yr}
noncomputable def hg5aabbbababbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S0409a0c64df98659.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbabbbbb = true := by rw [panel_eq (a := r5aabbbababbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S0409a0c64df98659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0409a0c64df98659.valid
theorem cents5aabbbababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S0409a0c64df98659.fees.pass 5 14 (select hg5aabbbababbaabbbbabbbbb hw) (select vg5aabbbababbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbabbbbb hg5aabbbababbaabbbbabbbbb vg5aabbbababbaabbbbabbbbb cents5aabbbababbaabbbbabbbbb
theorem g5aabbbababbaabbbbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbabbbb := cutY (region := r5aabbbababbaabbbbabbbb) g5aabbbababbaabbbbabbbba g5aabbbababbaabbbbabbbbb
theorem g5aabbbababbaabbbbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbabbb := cutX (region := r5aabbbababbaabbbbabbb) g5aabbbababbaabbbbabbba g5aabbbababbaabbbbabbbb
theorem g5aabbbababbaabbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbabb := cutY (region := r5aabbbababbaabbbbabb) g5aabbbababbaabbbbabba g5aabbbababbaabbbbabbb
theorem g5aabbbababbaabbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbab := cutX (region := r5aabbbababbaabbbbab) g5aabbbababbaabbbbaba g5aabbbababbaabbbbabb
theorem g5aabbbababbaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbba := cutY (region := r5aabbbababbaabbbba) g5aabbbababbaabbbbaa g5aabbbababbaabbbbab
noncomputable def r5aabbbababbaabbbbb : Panel := {r5aabbbababbaabbbb with xl := r5aabbbababbaabbbb.xl.mid r5aabbbababbaabbbb.xr}
noncomputable def hg5aabbbababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbb : SqPack.T5.Cell19.CutGm.S273cb0888e336727.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbb = true := by rw [panel_eq (a := r5aabbbababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S273cb0888e336727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S273cb0888e336727.valid
theorem cents5aabbbababbaabbbbb : SqPack.T5.Cell19.CutGm.S273cb0888e336727.fees.pass 5 14 (select hg5aabbbababbaabbbbb hw) (select vg5aabbbababbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbb hg5aabbbababbaabbbbb vg5aabbbababbaabbbbb cents5aabbbababbaabbbbb
theorem g5aabbbababbaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbb := cutX (region := r5aabbbababbaabbbb) g5aabbbababbaabbbba g5aabbbababbaabbbbb
theorem g5aabbbababbaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbb := cutY (region := r5aabbbababbaabbb) g5aabbbababbaabbba g5aabbbababbaabbbb
theorem g5aabbbababbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabb := cutX (region := r5aabbbababbaabb) g5aabbbababbaabba g5aabbbababbaabbb
theorem g5aabbbababbaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaab := cutY (region := r5aabbbababbaab) g5aabbbababbaaba g5aabbbababbaabb
theorem g5aabbbababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaa := cutX (region := r5aabbbababbaa) g5aabbbababbaaa g5aabbbababbaab
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with yl := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbab : SqPack.T5.Cell19.CutGm.S41e691a9a50795b8.fees.valid (7/131072) (15/262144) r5aabbbababbab = true := by rw [panel_eq (a := r5aabbbababbab) (b := SqPack.T5.Cell19.CutGm.S41e691a9a50795b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41e691a9a50795b8.valid
theorem cents5aabbbababbab : SqPack.T5.Cell19.CutGm.S41e691a9a50795b8.fees.pass 5 14 (select hg5aabbbababbab hw) (select vg5aabbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbab hg5aabbbababbab vg5aabbbababbab cents5aabbbababbab
theorem g5aabbbababba : At table 5 14 (7/131072) (15/262144) r5aabbbababba := cutY (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
#print axioms g5aabbbababba
end SqPack.T5.Cell19.Cut5N14B0
