import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb375
import SqPack.T5.Cell19.CutGb376
import SqPack.T5.Cell19.CutGb377
import SqPack.T5.Cell19.CutGb378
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
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with yl := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with xr := r5abaaaaaaaabb.xl.mid r5abaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaabbaa : Panel := {r5abaaaaaaaabba with yr := r5abaaaaaaaabba.yl.mid r5abaaaaaaaabba.yr}
noncomputable def hg5abaaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaa : SqPack.T5.Cell19.CutGb.Se925a1e6ca9c1ff4.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbaa = true := by rw [panel_eq (a := r5abaaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Se925a1e6ca9c1ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se925a1e6ca9c1ff4.valid
theorem cents5abaaaaaaaabbaa : SqPack.T5.Cell19.CutGb.Se925a1e6ca9c1ff4.fees.pass 5 84 (select hg5abaaaaaaaabbaa hw) (select vg5abaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaa hg5abaaaaaaaabbaa vg5abaaaaaaaabbaa cents5abaaaaaaaabbaa
noncomputable def r5abaaaaaaaabbab : Panel := {r5abaaaaaaaabba with yl := r5abaaaaaaaabba.yl.mid r5abaaaaaaaabba.yr}
noncomputable def r5abaaaaaaaabbaba : Panel := {r5abaaaaaaaabbab with xr := r5abaaaaaaaabbab.xl.mid r5abaaaaaaaabbab.xr}
noncomputable def r5abaaaaaaaabbabaa : Panel := {r5abaaaaaaaabbaba with yr := r5abaaaaaaaabbaba.yl.mid r5abaaaaaaaabbaba.yr}
noncomputable def hg5abaaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabaa : SqPack.T5.Cell19.CutGb.S5be7e01555f1da06.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabaa = true := by rw [panel_eq (a := r5abaaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S5be7e01555f1da06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5be7e01555f1da06.valid
theorem cents5abaaaaaaaabbabaa : SqPack.T5.Cell19.CutGb.S5be7e01555f1da06.fees.pass 5 84 (select hg5abaaaaaaaabbabaa hw) (select vg5abaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabaa hg5abaaaaaaaabbabaa vg5abaaaaaaaabbabaa cents5abaaaaaaaabbabaa
noncomputable def r5abaaaaaaaabbabab : Panel := {r5abaaaaaaaabbaba with yl := r5abaaaaaaaabbaba.yl.mid r5abaaaaaaaabbaba.yr}
noncomputable def r5abaaaaaaaabbababa : Panel := {r5abaaaaaaaabbabab with xr := r5abaaaaaaaabbabab.xl.mid r5abaaaaaaaabbabab.xr}
noncomputable def r5abaaaaaaaabbababaa : Panel := {r5abaaaaaaaabbababa with yr := r5abaaaaaaaabbababa.yl.mid r5abaaaaaaaabbababa.yr}
noncomputable def r5abaaaaaaaabbababaaa : Panel := {r5abaaaaaaaabbababaa with xr := r5abaaaaaaaabbababaa.xl.mid r5abaaaaaaaabbababaa.xr}
noncomputable def r5abaaaaaaaabbababaaaa : Panel := {r5abaaaaaaaabbababaaa with yr := r5abaaaaaaaabbababaaa.yl.mid r5abaaaaaaaabbababaaa.yr}
noncomputable def hg5abaaaaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S36f21aa4de51a9cc.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababaaaa = true := by rw [panel_eq (a := r5abaaaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S36f21aa4de51a9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36f21aa4de51a9cc.valid
theorem cents5abaaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S36f21aa4de51a9cc.fees.pass 5 84 (select hg5abaaaaaaaabbababaaaa hw) (select vg5abaaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababaaaa hg5abaaaaaaaabbababaaaa vg5abaaaaaaaabbababaaaa cents5abaaaaaaaabbababaaaa
noncomputable def r5abaaaaaaaabbababaaab : Panel := {r5abaaaaaaaabbababaaa with yl := r5abaaaaaaaabbababaaa.yl.mid r5abaaaaaaaabbababaaa.yr}
noncomputable def hg5abaaaaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababaaab : SqPack.T5.Cell19.CutGb.Scd2d170e8f1640a0.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababaaab = true := by rw [panel_eq (a := r5abaaaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Scd2d170e8f1640a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd2d170e8f1640a0.valid
theorem cents5abaaaaaaaabbababaaab : SqPack.T5.Cell19.CutGb.Scd2d170e8f1640a0.fees.pass 5 84 (select hg5abaaaaaaaabbababaaab hw) (select vg5abaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababaaab hg5abaaaaaaaabbababaaab vg5abaaaaaaaabbababaaab cents5abaaaaaaaabbababaaab
theorem g5abaaaaaaaabbababaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbababaaa := cutY (region := r5abaaaaaaaabbababaaa) g5abaaaaaaaabbababaaaa g5abaaaaaaaabbababaaab
noncomputable def r5abaaaaaaaabbababaab : Panel := {r5abaaaaaaaabbababaa with xl := r5abaaaaaaaabbababaa.xl.mid r5abaaaaaaaabbababaa.xr}
noncomputable def r5abaaaaaaaabbababaaba : Panel := {r5abaaaaaaaabbababaab with yr := r5abaaaaaaaabbababaab.yl.mid r5abaaaaaaaabbababaab.yr}
noncomputable def hg5abaaaaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S074bb8dddb0ec5e1.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababaaba = true := by rw [panel_eq (a := r5abaaaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S074bb8dddb0ec5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S074bb8dddb0ec5e1.valid
theorem cents5abaaaaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S074bb8dddb0ec5e1.fees.pass 5 84 (select hg5abaaaaaaaabbababaaba hw) (select vg5abaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababaaba hg5abaaaaaaaabbababaaba vg5abaaaaaaaabbababaaba cents5abaaaaaaaabbababaaba
noncomputable def r5abaaaaaaaabbababaabb : Panel := {r5abaaaaaaaabbababaab with yl := r5abaaaaaaaabbababaab.yl.mid r5abaaaaaaaabbababaab.yr}
noncomputable def hg5abaaaaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sb876461c3271e24e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababaabb = true := by rw [panel_eq (a := r5abaaaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Sb876461c3271e24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb876461c3271e24e.valid
theorem cents5abaaaaaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sb876461c3271e24e.fees.pass 5 84 (select hg5abaaaaaaaabbababaabb hw) (select vg5abaaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababaabb hg5abaaaaaaaabbababaabb vg5abaaaaaaaabbababaabb cents5abaaaaaaaabbababaabb
theorem g5abaaaaaaaabbababaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbababaab := cutY (region := r5abaaaaaaaabbababaab) g5abaaaaaaaabbababaaba g5abaaaaaaaabbababaabb
theorem g5abaaaaaaaabbababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbababaa := cutX (region := r5abaaaaaaaabbababaa) g5abaaaaaaaabbababaaa g5abaaaaaaaabbababaab
noncomputable def r5abaaaaaaaabbababab : Panel := {r5abaaaaaaaabbababa with yl := r5abaaaaaaaabbababa.yl.mid r5abaaaaaaaabbababa.yr}
noncomputable def hg5abaaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababab : SqPack.T5.Cell19.CutGb.S78b9f151209bc8db.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababab = true := by rw [panel_eq (a := r5abaaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S78b9f151209bc8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78b9f151209bc8db.valid
theorem cents5abaaaaaaaabbababab : SqPack.T5.Cell19.CutGb.S78b9f151209bc8db.fees.pass 5 84 (select hg5abaaaaaaaabbababab hw) (select vg5abaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababab hg5abaaaaaaaabbababab vg5abaaaaaaaabbababab cents5abaaaaaaaabbababab
theorem g5abaaaaaaaabbababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbababa := cutY (region := r5abaaaaaaaabbababa) g5abaaaaaaaabbababaa g5abaaaaaaaabbababab
noncomputable def r5abaaaaaaaabbababb : Panel := {r5abaaaaaaaabbabab with xl := r5abaaaaaaaabbabab.xl.mid r5abaaaaaaaabbabab.xr}
noncomputable def r5abaaaaaaaabbababba : Panel := {r5abaaaaaaaabbababb with yr := r5abaaaaaaaabbababb.yl.mid r5abaaaaaaaabbababb.yr}
noncomputable def hg5abaaaaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababba : SqPack.T5.Cell19.CutGb.S7cd01e779616aa80.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababba = true := by rw [panel_eq (a := r5abaaaaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S7cd01e779616aa80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cd01e779616aa80.valid
theorem cents5abaaaaaaaabbababba : SqPack.T5.Cell19.CutGb.S7cd01e779616aa80.fees.pass 5 84 (select hg5abaaaaaaaabbababba hw) (select vg5abaaaaaaaabbababba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababba hg5abaaaaaaaabbababba vg5abaaaaaaaabbababba cents5abaaaaaaaabbababba
noncomputable def r5abaaaaaaaabbababbb : Panel := {r5abaaaaaaaabbababb with yl := r5abaaaaaaaabbababb.yl.mid r5abaaaaaaaabbababb.yr}
noncomputable def hg5abaaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababbb : SqPack.T5.Cell19.CutGb.S9a629c1fd99234e7.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababbb = true := by rw [panel_eq (a := r5abaaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S9a629c1fd99234e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a629c1fd99234e7.valid
theorem cents5abaaaaaaaabbababbb : SqPack.T5.Cell19.CutGb.S9a629c1fd99234e7.fees.pass 5 84 (select hg5abaaaaaaaabbababbb hw) (select vg5abaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababbb hg5abaaaaaaaabbababbb vg5abaaaaaaaabbababbb cents5abaaaaaaaabbababbb
theorem g5abaaaaaaaabbababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbababb := cutY (region := r5abaaaaaaaabbababb) g5abaaaaaaaabbababba g5abaaaaaaaabbababbb
theorem g5abaaaaaaaabbabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbabab := cutX (region := r5abaaaaaaaabbabab) g5abaaaaaaaabbababa g5abaaaaaaaabbababb
theorem g5abaaaaaaaabbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbaba := cutY (region := r5abaaaaaaaabbaba) g5abaaaaaaaabbabaa g5abaaaaaaaabbabab
noncomputable def r5abaaaaaaaabbabb : Panel := {r5abaaaaaaaabbab with xl := r5abaaaaaaaabbab.xl.mid r5abaaaaaaaabbab.xr}
noncomputable def r5abaaaaaaaabbabba : Panel := {r5abaaaaaaaabbabb with yr := r5abaaaaaaaabbabb.yl.mid r5abaaaaaaaabbabb.yr}
noncomputable def hg5abaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabba : SqPack.T5.Cell19.CutGb.S86390a1f8e2dd797.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabba = true := by rw [panel_eq (a := r5abaaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S86390a1f8e2dd797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86390a1f8e2dd797.valid
theorem cents5abaaaaaaaabbabba : SqPack.T5.Cell19.CutGb.S86390a1f8e2dd797.fees.pass 5 84 (select hg5abaaaaaaaabbabba hw) (select vg5abaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabba hg5abaaaaaaaabbabba vg5abaaaaaaaabbabba cents5abaaaaaaaabbabba
noncomputable def r5abaaaaaaaabbabbb : Panel := {r5abaaaaaaaabbabb with yl := r5abaaaaaaaabbabb.yl.mid r5abaaaaaaaabbabb.yr}
noncomputable def r5abaaaaaaaabbabbba : Panel := {r5abaaaaaaaabbabbb with xr := r5abaaaaaaaabbabbb.xl.mid r5abaaaaaaaabbabbb.xr}
noncomputable def r5abaaaaaaaabbabbbaa : Panel := {r5abaaaaaaaabbabbba with yr := r5abaaaaaaaabbabbba.yl.mid r5abaaaaaaaabbabbba.yr}
noncomputable def hg5abaaaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S98d64e6c3a82480a.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbaa = true := by rw [panel_eq (a := r5abaaaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S98d64e6c3a82480a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98d64e6c3a82480a.valid
theorem cents5abaaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S98d64e6c3a82480a.fees.pass 5 84 (select hg5abaaaaaaaabbabbbaa hw) (select vg5abaaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbaa hg5abaaaaaaaabbabbbaa vg5abaaaaaaaabbabbbaa cents5abaaaaaaaabbabbbaa
noncomputable def r5abaaaaaaaabbabbbab : Panel := {r5abaaaaaaaabbabbba with yl := r5abaaaaaaaabbabbba.yl.mid r5abaaaaaaaabbabbba.yr}
noncomputable def hg5abaaaaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sfff87e06ba7471b5.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbab = true := by rw [panel_eq (a := r5abaaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sfff87e06ba7471b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfff87e06ba7471b5.valid
theorem cents5abaaaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sfff87e06ba7471b5.fees.pass 5 84 (select hg5abaaaaaaaabbabbbab hw) (select vg5abaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbab hg5abaaaaaaaabbabbbab vg5abaaaaaaaabbabbbab cents5abaaaaaaaabbabbbab
theorem g5abaaaaaaaabbabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbabbba := cutY (region := r5abaaaaaaaabbabbba) g5abaaaaaaaabbabbbaa g5abaaaaaaaabbabbbab
noncomputable def r5abaaaaaaaabbabbbb : Panel := {r5abaaaaaaaabbabbb with xl := r5abaaaaaaaabbabbb.xl.mid r5abaaaaaaaabbabbb.xr}
noncomputable def r5abaaaaaaaabbabbbba : Panel := {r5abaaaaaaaabbabbbb with yr := r5abaaaaaaaabbabbbb.yl.mid r5abaaaaaaaabbabbbb.yr}
noncomputable def hg5abaaaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S082e7bf1f43885c8.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbba = true := by rw [panel_eq (a := r5abaaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S082e7bf1f43885c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S082e7bf1f43885c8.valid
theorem cents5abaaaaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S082e7bf1f43885c8.fees.pass 5 84 (select hg5abaaaaaaaabbabbbba hw) (select vg5abaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbba hg5abaaaaaaaabbabbbba vg5abaaaaaaaabbabbbba cents5abaaaaaaaabbabbbba
noncomputable def r5abaaaaaaaabbabbbbb : Panel := {r5abaaaaaaaabbabbbb with yl := r5abaaaaaaaabbabbbb.yl.mid r5abaaaaaaaabbabbbb.yr}
noncomputable def hg5abaaaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S5cb1ce33a3f20bde.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbbb = true := by rw [panel_eq (a := r5abaaaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S5cb1ce33a3f20bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cb1ce33a3f20bde.valid
theorem cents5abaaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S5cb1ce33a3f20bde.fees.pass 5 84 (select hg5abaaaaaaaabbabbbbb hw) (select vg5abaaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbbb hg5abaaaaaaaabbabbbbb vg5abaaaaaaaabbabbbbb cents5abaaaaaaaabbabbbbb
theorem g5abaaaaaaaabbabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbabbbb := cutY (region := r5abaaaaaaaabbabbbb) g5abaaaaaaaabbabbbba g5abaaaaaaaabbabbbbb
theorem g5abaaaaaaaabbabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbabbb := cutX (region := r5abaaaaaaaabbabbb) g5abaaaaaaaabbabbba g5abaaaaaaaabbabbbb
theorem g5abaaaaaaaabbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbabb := cutY (region := r5abaaaaaaaabbabb) g5abaaaaaaaabbabba g5abaaaaaaaabbabbb
theorem g5abaaaaaaaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbab := cutX (region := r5abaaaaaaaabbab) g5abaaaaaaaabbaba g5abaaaaaaaabbabb
theorem g5abaaaaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabba := cutY (region := r5abaaaaaaaabba) g5abaaaaaaaabbaa g5abaaaaaaaabbab
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with xl := r5abaaaaaaaabb.xl.mid r5abaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaabbba : Panel := {r5abaaaaaaaabbb with yr := r5abaaaaaaaabbb.yl.mid r5abaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbba : SqPack.T5.Cell19.CutGb.S326e7426a600a10d.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbba = true := by rw [panel_eq (a := r5abaaaaaaaabbba) (b := SqPack.T5.Cell19.CutGb.S326e7426a600a10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S326e7426a600a10d.valid
theorem cents5abaaaaaaaabbba : SqPack.T5.Cell19.CutGb.S326e7426a600a10d.fees.pass 5 84 (select hg5abaaaaaaaabbba hw) (select vg5abaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbba hg5abaaaaaaaabbba vg5abaaaaaaaabbba cents5abaaaaaaaabbba
noncomputable def r5abaaaaaaaabbbb : Panel := {r5abaaaaaaaabbb with yl := r5abaaaaaaaabbb.yl.mid r5abaaaaaaaabbb.yr}
noncomputable def r5abaaaaaaaabbbba : Panel := {r5abaaaaaaaabbbb with xr := r5abaaaaaaaabbbb.xl.mid r5abaaaaaaaabbbb.xr}
noncomputable def r5abaaaaaaaabbbbaa : Panel := {r5abaaaaaaaabbbba with yr := r5abaaaaaaaabbbba.yl.mid r5abaaaaaaaabbbba.yr}
noncomputable def hg5abaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S08d459fa364e9994.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S08d459fa364e9994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08d459fa364e9994.valid
theorem cents5abaaaaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S08d459fa364e9994.fees.pass 5 84 (select hg5abaaaaaaaabbbbaa hw) (select vg5abaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbaa hg5abaaaaaaaabbbbaa vg5abaaaaaaaabbbbaa cents5abaaaaaaaabbbbaa
noncomputable def r5abaaaaaaaabbbbab : Panel := {r5abaaaaaaaabbbba with yl := r5abaaaaaaaabbbba.yl.mid r5abaaaaaaaabbbba.yr}
noncomputable def r5abaaaaaaaabbbbaba : Panel := {r5abaaaaaaaabbbbab with xr := r5abaaaaaaaabbbbab.xl.mid r5abaaaaaaaabbbbab.xr}
noncomputable def r5abaaaaaaaabbbbabaa : Panel := {r5abaaaaaaaabbbbaba with yr := r5abaaaaaaaabbbbaba.yl.mid r5abaaaaaaaabbbbaba.yr}
noncomputable def hg5abaaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sfeb85af4180fe7f9.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sfeb85af4180fe7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfeb85af4180fe7f9.valid
theorem cents5abaaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sfeb85af4180fe7f9.fees.pass 5 84 (select hg5abaaaaaaaabbbbabaa hw) (select vg5abaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabaa hg5abaaaaaaaabbbbabaa vg5abaaaaaaaabbbbabaa cents5abaaaaaaaabbbbabaa
noncomputable def r5abaaaaaaaabbbbabab : Panel := {r5abaaaaaaaabbbbaba with yl := r5abaaaaaaaabbbbaba.yl.mid r5abaaaaaaaabbbbaba.yr}
noncomputable def hg5abaaaaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S383be8bb9c135520.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabab = true := by rw [panel_eq (a := r5abaaaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S383be8bb9c135520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S383be8bb9c135520.valid
theorem cents5abaaaaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S383be8bb9c135520.fees.pass 5 84 (select hg5abaaaaaaaabbbbabab hw) (select vg5abaaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabab hg5abaaaaaaaabbbbabab vg5abaaaaaaaabbbbabab cents5abaaaaaaaabbbbabab
theorem g5abaaaaaaaabbbbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbaba := cutY (region := r5abaaaaaaaabbbbaba) g5abaaaaaaaabbbbabaa g5abaaaaaaaabbbbabab
noncomputable def r5abaaaaaaaabbbbabb : Panel := {r5abaaaaaaaabbbbab with xl := r5abaaaaaaaabbbbab.xl.mid r5abaaaaaaaabbbbab.xr}
noncomputable def r5abaaaaaaaabbbbabba : Panel := {r5abaaaaaaaabbbbabb with yr := r5abaaaaaaaabbbbabb.yl.mid r5abaaaaaaaabbbbabb.yr}
noncomputable def hg5abaaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabba : SqPack.T5.Cell19.CutGb.Sf8f528beba2006a2.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabba = true := by rw [panel_eq (a := r5abaaaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.Sf8f528beba2006a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8f528beba2006a2.valid
theorem cents5abaaaaaaaabbbbabba : SqPack.T5.Cell19.CutGb.Sf8f528beba2006a2.fees.pass 5 84 (select hg5abaaaaaaaabbbbabba hw) (select vg5abaaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabba hg5abaaaaaaaabbbbabba vg5abaaaaaaaabbbbabba cents5abaaaaaaaabbbbabba
noncomputable def r5abaaaaaaaabbbbabbb : Panel := {r5abaaaaaaaabbbbabb with yl := r5abaaaaaaaabbbbabb.yl.mid r5abaaaaaaaabbbbabb.yr}
noncomputable def r5abaaaaaaaabbbbabbba : Panel := {r5abaaaaaaaabbbbabbb with xr := r5abaaaaaaaabbbbabbb.xl.mid r5abaaaaaaaabbbbabbb.xr}
noncomputable def hg5abaaaaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S9596867755825361.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbba = true := by rw [panel_eq (a := r5abaaaaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S9596867755825361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9596867755825361.valid
theorem cents5abaaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S9596867755825361.fees.pass 5 84 (select hg5abaaaaaaaabbbbabbba hw) (select vg5abaaaaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbba hg5abaaaaaaaabbbbabbba vg5abaaaaaaaabbbbabbba cents5abaaaaaaaabbbbabbba
noncomputable def r5abaaaaaaaabbbbabbbb : Panel := {r5abaaaaaaaabbbbabbb with xl := r5abaaaaaaaabbbbabbb.xl.mid r5abaaaaaaaabbbbabbb.xr}
noncomputable def hg5abaaaaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S608c273c6c603a7e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbbb = true := by rw [panel_eq (a := r5abaaaaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S608c273c6c603a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S608c273c6c603a7e.valid
theorem cents5abaaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S608c273c6c603a7e.fees.pass 5 84 (select hg5abaaaaaaaabbbbabbbb hw) (select vg5abaaaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbbb hg5abaaaaaaaabbbbabbbb vg5abaaaaaaaabbbbabbbb cents5abaaaaaaaabbbbabbbb
theorem g5abaaaaaaaabbbbabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbabbb := cutX (region := r5abaaaaaaaabbbbabbb) g5abaaaaaaaabbbbabbba g5abaaaaaaaabbbbabbbb
theorem g5abaaaaaaaabbbbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbabb := cutY (region := r5abaaaaaaaabbbbabb) g5abaaaaaaaabbbbabba g5abaaaaaaaabbbbabbb
theorem g5abaaaaaaaabbbbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbab := cutX (region := r5abaaaaaaaabbbbab) g5abaaaaaaaabbbbaba g5abaaaaaaaabbbbabb
theorem g5abaaaaaaaabbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbba := cutY (region := r5abaaaaaaaabbbba) g5abaaaaaaaabbbbaa g5abaaaaaaaabbbbab
noncomputable def r5abaaaaaaaabbbbb : Panel := {r5abaaaaaaaabbbb with xl := r5abaaaaaaaabbbb.xl.mid r5abaaaaaaaabbbb.xr}
noncomputable def hg5abaaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S5b24f8b5bdaf4e4e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S5b24f8b5bdaf4e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b24f8b5bdaf4e4e.valid
theorem cents5abaaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S5b24f8b5bdaf4e4e.fees.pass 5 84 (select hg5abaaaaaaaabbbbb hw) (select vg5abaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbb hg5abaaaaaaaabbbbb vg5abaaaaaaaabbbbb cents5abaaaaaaaabbbbb
theorem g5abaaaaaaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbb := cutX (region := r5abaaaaaaaabbbb) g5abaaaaaaaabbbba g5abaaaaaaaabbbbb
theorem g5abaaaaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbb := cutY (region := r5abaaaaaaaabbb) g5abaaaaaaaabbba g5abaaaaaaaabbbb
theorem g5abaaaaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabb := cutX (region := r5abaaaaaaaabb) g5abaaaaaaaabba g5abaaaaaaaabbb
#print axioms g5abaaaaaaaabb
end SqPack.T5.Cell19.Cut5N84B0
