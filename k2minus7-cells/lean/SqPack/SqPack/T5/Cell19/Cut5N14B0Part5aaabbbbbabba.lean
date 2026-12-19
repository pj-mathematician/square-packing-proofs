import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm399
import SqPack.T5.Cell19.CutGm400
import SqPack.T5.Cell19.CutGm401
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
noncomputable def r5aaabbbbbabba : Panel := {r5aaabbbbbabb with xr := r5aaabbbbbabb.xl.mid r5aaabbbbbabb.xr}
noncomputable def r5aaabbbbbabbaa : Panel := {r5aaabbbbbabba with yr := r5aaabbbbbabba.yl.mid r5aaabbbbbabba.yr}
noncomputable def r5aaabbbbbabbaaa : Panel := {r5aaabbbbbabbaa with xr := r5aaabbbbbabbaa.xl.mid r5aaabbbbbabbaa.xr}
noncomputable def r5aaabbbbbabbaaaa : Panel := {r5aaabbbbbabbaaa with yr := r5aaabbbbbabbaaa.yl.mid r5aaabbbbbabbaaa.yr}
noncomputable def hg5aaabbbbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaaa : SqPack.T5.Cell19.CutGm.S03276717eaec4cfd.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaaa = true := by rw [panel_eq (a := r5aaabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S03276717eaec4cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03276717eaec4cfd.valid
theorem cents5aaabbbbbabbaaaa : SqPack.T5.Cell19.CutGm.S03276717eaec4cfd.fees.pass 5 14 (select hg5aaabbbbbabbaaaa hw) (select vg5aaabbbbbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaaa hg5aaabbbbbabbaaaa vg5aaabbbbbabbaaaa cents5aaabbbbbabbaaaa
noncomputable def r5aaabbbbbabbaaab : Panel := {r5aaabbbbbabbaaa with yl := r5aaabbbbbabbaaa.yl.mid r5aaabbbbbabbaaa.yr}
noncomputable def r5aaabbbbbabbaaaba : Panel := {r5aaabbbbbabbaaab with xr := r5aaabbbbbabbaaab.xl.mid r5aaabbbbbabbaaab.xr}
noncomputable def r5aaabbbbbabbaaabaa : Panel := {r5aaabbbbbabbaaaba with yr := r5aaabbbbbabbaaaba.yl.mid r5aaabbbbbabbaaaba.yr}
noncomputable def hg5aaabbbbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaabaa : SqPack.T5.Cell19.CutGm.Sa2d0f8b6fe8cecf7.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaabaa = true := by rw [panel_eq (a := r5aaabbbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa2d0f8b6fe8cecf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2d0f8b6fe8cecf7.valid
theorem cents5aaabbbbbabbaaabaa : SqPack.T5.Cell19.CutGm.Sa2d0f8b6fe8cecf7.fees.pass 5 14 (select hg5aaabbbbbabbaaabaa hw) (select vg5aaabbbbbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaabaa hg5aaabbbbbabbaaabaa vg5aaabbbbbabbaaabaa cents5aaabbbbbabbaaabaa
noncomputable def r5aaabbbbbabbaaabab : Panel := {r5aaabbbbbabbaaaba with yl := r5aaabbbbbabbaaaba.yl.mid r5aaabbbbbabbaaaba.yr}
noncomputable def r5aaabbbbbabbaaababa : Panel := {r5aaabbbbbabbaaabab with xr := r5aaabbbbbabbaaabab.xl.mid r5aaabbbbbabbaaabab.xr}
noncomputable def r5aaabbbbbabbaaababaa : Panel := {r5aaabbbbbabbaaababa with yr := r5aaabbbbbabbaaababa.yl.mid r5aaabbbbbabbaaababa.yr}
noncomputable def r5aaabbbbbabbaaababaaa : Panel := {r5aaabbbbbabbaaababaa with xr := r5aaabbbbbabbaaababaa.xl.mid r5aaabbbbbabbaaababaa.xr}
noncomputable def r5aaabbbbbabbaaababaaaa : Panel := {r5aaabbbbbabbaaababaaa with yr := r5aaabbbbbabbaaababaaa.yl.mid r5aaabbbbbabbaaababaaa.yr}
noncomputable def hg5aaabbbbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.Sf8d3933894319a03.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaababaaaa = true := by rw [panel_eq (a := r5aaabbbbbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sf8d3933894319a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8d3933894319a03.valid
theorem cents5aaabbbbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.Sf8d3933894319a03.fees.pass 5 14 (select hg5aaabbbbbabbaaababaaaa hw) (select vg5aaabbbbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaababaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaababaaaa hg5aaabbbbbabbaaababaaaa vg5aaabbbbbabbaaababaaaa cents5aaabbbbbabbaaababaaaa
noncomputable def r5aaabbbbbabbaaababaaab : Panel := {r5aaabbbbbabbaaababaaa with yl := r5aaabbbbbabbaaababaaa.yl.mid r5aaabbbbbabbaaababaaa.yr}
noncomputable def hg5aaabbbbbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaababaaab : SqPack.T5.Cell19.CutGm.S6c0ed09d2e2ec791.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaababaaab = true := by rw [panel_eq (a := r5aaabbbbbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S6c0ed09d2e2ec791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c0ed09d2e2ec791.valid
theorem cents5aaabbbbbabbaaababaaab : SqPack.T5.Cell19.CutGm.S6c0ed09d2e2ec791.fees.pass 5 14 (select hg5aaabbbbbabbaaababaaab hw) (select vg5aaabbbbbabbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaababaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaababaaab hg5aaabbbbbabbaaababaaab vg5aaabbbbbabbaaababaaab cents5aaabbbbbabbaaababaaab
theorem g5aaabbbbbabbaaababaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababaaa := cutY (region := r5aaabbbbbabbaaababaaa) g5aaabbbbbabbaaababaaaa g5aaabbbbbabbaaababaaab
noncomputable def r5aaabbbbbabbaaababaab : Panel := {r5aaabbbbbabbaaababaa with xl := r5aaabbbbbabbaaababaa.xl.mid r5aaabbbbbabbaaababaa.xr}
noncomputable def r5aaabbbbbabbaaababaaba : Panel := {r5aaabbbbbabbaaababaab with yr := r5aaabbbbbabbaaababaab.yl.mid r5aaabbbbbabbaaababaab.yr}
noncomputable def hg5aaabbbbbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S20934db254d03387.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaababaaba = true := by rw [panel_eq (a := r5aaabbbbbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S20934db254d03387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20934db254d03387.valid
theorem cents5aaabbbbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S20934db254d03387.fees.pass 5 14 (select hg5aaabbbbbabbaaababaaba hw) (select vg5aaabbbbbabbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaababaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaababaaba hg5aaabbbbbabbaaababaaba vg5aaabbbbbabbaaababaaba cents5aaabbbbbabbaaababaaba
noncomputable def r5aaabbbbbabbaaababaabb : Panel := {r5aaabbbbbabbaaababaab with yl := r5aaabbbbbabbaaababaab.yl.mid r5aaabbbbbabbaaababaab.yr}
noncomputable def hg5aaabbbbbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaababaabb : SqPack.T5.Cell19.CutGm.Sb4c1fe72afd4aaa7.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaababaabb = true := by rw [panel_eq (a := r5aaabbbbbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sb4c1fe72afd4aaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4c1fe72afd4aaa7.valid
theorem cents5aaabbbbbabbaaababaabb : SqPack.T5.Cell19.CutGm.Sb4c1fe72afd4aaa7.fees.pass 5 14 (select hg5aaabbbbbabbaaababaabb hw) (select vg5aaabbbbbabbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaababaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaababaabb hg5aaabbbbbabbaaababaabb vg5aaabbbbbabbaaababaabb cents5aaabbbbbabbaaababaabb
theorem g5aaabbbbbabbaaababaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababaab := cutY (region := r5aaabbbbbabbaaababaab) g5aaabbbbbabbaaababaaba g5aaabbbbbabbaaababaabb
theorem g5aaabbbbbabbaaababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababaa := cutX (region := r5aaabbbbbabbaaababaa) g5aaabbbbbabbaaababaaa g5aaabbbbbabbaaababaab
noncomputable def r5aaabbbbbabbaaababab : Panel := {r5aaabbbbbabbaaababa with yl := r5aaabbbbbabbaaababa.yl.mid r5aaabbbbbabbaaababa.yr}
noncomputable def hg5aaabbbbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaababab : SqPack.T5.Cell19.CutGm.S110c69c617169142.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaababab = true := by rw [panel_eq (a := r5aaabbbbbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S110c69c617169142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S110c69c617169142.valid
theorem cents5aaabbbbbabbaaababab : SqPack.T5.Cell19.CutGm.S110c69c617169142.fees.pass 5 14 (select hg5aaabbbbbabbaaababab hw) (select vg5aaabbbbbabbaaababab vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaababab hg5aaabbbbbabbaaababab vg5aaabbbbbabbaaababab cents5aaabbbbbabbaaababab
theorem g5aaabbbbbabbaaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababa := cutY (region := r5aaabbbbbabbaaababa) g5aaabbbbbabbaaababaa g5aaabbbbbabbaaababab
noncomputable def r5aaabbbbbabbaaababb : Panel := {r5aaabbbbbabbaaabab with xl := r5aaabbbbbabbaaabab.xl.mid r5aaabbbbbabbaaabab.xr}
noncomputable def r5aaabbbbbabbaaababba : Panel := {r5aaabbbbbabbaaababb with yr := r5aaabbbbbabbaaababb.yl.mid r5aaabbbbbabbaaababb.yr}
noncomputable def r5aaabbbbbabbaaababbaa : Panel := {r5aaabbbbbabbaaababba with xr := r5aaabbbbbabbaaababba.xl.mid r5aaabbbbbabbaaababba.xr}
noncomputable def r5aaabbbbbabbaaababbaaa : Panel := {r5aaabbbbbabbaaababbaa with yr := r5aaabbbbbabbaaababbaa.yl.mid r5aaabbbbbabbaaababbaa.yr}
noncomputable def hg5aaabbbbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Se334a281da86e5a5.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaababbaaa = true := by rw [panel_eq (a := r5aaabbbbbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Se334a281da86e5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se334a281da86e5a5.valid
theorem cents5aaabbbbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Se334a281da86e5a5.fees.pass 5 14 (select hg5aaabbbbbabbaaababbaaa hw) (select vg5aaabbbbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaababbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaababbaaa hg5aaabbbbbabbaaababbaaa vg5aaabbbbbabbaaababbaaa cents5aaabbbbbabbaaababbaaa
noncomputable def r5aaabbbbbabbaaababbaab : Panel := {r5aaabbbbbabbaaababbaa with yl := r5aaabbbbbabbaaababbaa.yl.mid r5aaabbbbbabbaaababbaa.yr}
noncomputable def hg5aaabbbbbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S30cc1757e8c3f02b.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaababbaab = true := by rw [panel_eq (a := r5aaabbbbbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S30cc1757e8c3f02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30cc1757e8c3f02b.valid
theorem cents5aaabbbbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S30cc1757e8c3f02b.fees.pass 5 14 (select hg5aaabbbbbabbaaababbaab hw) (select vg5aaabbbbbabbaaababbaab vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaababbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaababbaab hg5aaabbbbbabbaaababbaab vg5aaabbbbbabbaaababbaab cents5aaabbbbbabbaaababbaab
theorem g5aaabbbbbabbaaababbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababbaa := cutY (region := r5aaabbbbbabbaaababbaa) g5aaabbbbbabbaaababbaaa g5aaabbbbbabbaaababbaab
noncomputable def r5aaabbbbbabbaaababbab : Panel := {r5aaabbbbbabbaaababba with xl := r5aaabbbbbabbaaababba.xl.mid r5aaabbbbbabbaaababba.xr}
noncomputable def r5aaabbbbbabbaaababbaba : Panel := {r5aaabbbbbabbaaababbab with yr := r5aaabbbbbabbaaababbab.yl.mid r5aaabbbbbabbaaababbab.yr}
noncomputable def hg5aaabbbbbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaababbaba : SqPack.T5.Cell19.CutGm.S028ccb57c5abe5fa.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaababbaba = true := by rw [panel_eq (a := r5aaabbbbbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S028ccb57c5abe5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S028ccb57c5abe5fa.valid
theorem cents5aaabbbbbabbaaababbaba : SqPack.T5.Cell19.CutGm.S028ccb57c5abe5fa.fees.pass 5 14 (select hg5aaabbbbbabbaaababbaba hw) (select vg5aaabbbbbabbaaababbaba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaababbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaababbaba hg5aaabbbbbabbaaababbaba vg5aaabbbbbabbaaababbaba cents5aaabbbbbabbaaababbaba
noncomputable def r5aaabbbbbabbaaababbabb : Panel := {r5aaabbbbbabbaaababbab with yl := r5aaabbbbbabbaaababbab.yl.mid r5aaabbbbbabbaaababbab.yr}
noncomputable def r5aaabbbbbabbaaababbabba : Panel := {r5aaabbbbbabbaaababbabb with xr := r5aaabbbbbabbaaababbabb.xl.mid r5aaabbbbbabbaaababbabb.xr}
noncomputable def r5aaabbbbbabbaaababbabbaa : Panel := {r5aaabbbbbabbaaababbabba with yr := r5aaabbbbbabbaaababbabba.yl.mid r5aaabbbbbabbaaababbabba.yr}
noncomputable def hg5aaabbbbbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sdc8f53ca0112dc28.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaababbabbaa = true := by rw [panel_eq (a := r5aaabbbbbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sdc8f53ca0112dc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc8f53ca0112dc28.valid
theorem cents5aaabbbbbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sdc8f53ca0112dc28.fees.pass 5 14 (select hg5aaabbbbbabbaaababbabbaa hw) (select vg5aaabbbbbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaababbabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaababbabbaa hg5aaabbbbbabbaaababbabbaa vg5aaabbbbbabbaaababbabbaa cents5aaabbbbbabbaaababbabbaa
noncomputable def r5aaabbbbbabbaaababbabbab : Panel := {r5aaabbbbbabbaaababbabba with yl := r5aaabbbbbabbaaababbabba.yl.mid r5aaabbbbbabbaaababbabba.yr}
noncomputable def hg5aaabbbbbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaababbabbab : SqPack.T5.Cell19.CutGm.S7ce355cdd9b0faed.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaababbabbab = true := by rw [panel_eq (a := r5aaabbbbbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S7ce355cdd9b0faed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ce355cdd9b0faed.valid
theorem cents5aaabbbbbabbaaababbabbab : SqPack.T5.Cell19.CutGm.S7ce355cdd9b0faed.fees.pass 5 14 (select hg5aaabbbbbabbaaababbabbab hw) (select vg5aaabbbbbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaababbabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaababbabbab hg5aaabbbbbabbaaababbabbab vg5aaabbbbbabbaaababbabbab cents5aaabbbbbabbaaababbabbab
theorem g5aaabbbbbabbaaababbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababbabba := cutY (region := r5aaabbbbbabbaaababbabba) g5aaabbbbbabbaaababbabbaa g5aaabbbbbabbaaababbabbab
noncomputable def r5aaabbbbbabbaaababbabbb : Panel := {r5aaabbbbbabbaaababbabb with xl := r5aaabbbbbabbaaababbabb.xl.mid r5aaabbbbbabbaaababbabb.xr}
noncomputable def r5aaabbbbbabbaaababbabbba : Panel := {r5aaabbbbbabbaaababbabbb with yr := r5aaabbbbbabbaaababbabbb.yl.mid r5aaabbbbbabbaaababbabbb.yr}
noncomputable def hg5aaabbbbbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S674cc788faea1cd6.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaababbabbba = true := by rw [panel_eq (a := r5aaabbbbbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S674cc788faea1cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S674cc788faea1cd6.valid
theorem cents5aaabbbbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S674cc788faea1cd6.fees.pass 5 14 (select hg5aaabbbbbabbaaababbabbba hw) (select vg5aaabbbbbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaababbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaababbabbba hg5aaabbbbbabbaaababbabbba vg5aaabbbbbabbaaababbabbba cents5aaabbbbbabbaaababbabbba
noncomputable def r5aaabbbbbabbaaababbabbbb : Panel := {r5aaabbbbbabbaaababbabbb with yl := r5aaabbbbbabbaaababbabbb.yl.mid r5aaabbbbbabbaaababbabbb.yr}
noncomputable def hg5aaabbbbbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S5e7bd60f267058c5.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaababbabbbb = true := by rw [panel_eq (a := r5aaabbbbbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S5e7bd60f267058c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e7bd60f267058c5.valid
theorem cents5aaabbbbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S5e7bd60f267058c5.fees.pass 5 14 (select hg5aaabbbbbabbaaababbabbbb hw) (select vg5aaabbbbbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaababbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaababbabbbb hg5aaabbbbbabbaaababbabbbb vg5aaabbbbbabbaaababbabbbb cents5aaabbbbbabbaaababbabbbb
theorem g5aaabbbbbabbaaababbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababbabbb := cutY (region := r5aaabbbbbabbaaababbabbb) g5aaabbbbbabbaaababbabbba g5aaabbbbbabbaaababbabbbb
theorem g5aaabbbbbabbaaababbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababbabb := cutX (region := r5aaabbbbbabbaaababbabb) g5aaabbbbbabbaaababbabba g5aaabbbbbabbaaababbabbb
theorem g5aaabbbbbabbaaababbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababbab := cutY (region := r5aaabbbbbabbaaababbab) g5aaabbbbbabbaaababbaba g5aaabbbbbabbaaababbabb
theorem g5aaabbbbbabbaaababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababba := cutX (region := r5aaabbbbbabbaaababba) g5aaabbbbbabbaaababbaa g5aaabbbbbabbaaababbab
noncomputable def r5aaabbbbbabbaaababbb : Panel := {r5aaabbbbbabbaaababb with yl := r5aaabbbbbabbaaababb.yl.mid r5aaabbbbbabbaaababb.yr}
noncomputable def hg5aaabbbbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaababbb : SqPack.T5.Cell19.CutGm.Sbae44950e31b270f.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaababbb = true := by rw [panel_eq (a := r5aaabbbbbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sbae44950e31b270f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbae44950e31b270f.valid
theorem cents5aaabbbbbabbaaababbb : SqPack.T5.Cell19.CutGm.Sbae44950e31b270f.fees.pass 5 14 (select hg5aaabbbbbabbaaababbb hw) (select vg5aaabbbbbabbaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaababbb hg5aaabbbbbabbaaababbb vg5aaabbbbbabbaaababbb cents5aaabbbbbabbaaababbb
theorem g5aaabbbbbabbaaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaababb := cutY (region := r5aaabbbbbabbaaababb) g5aaabbbbbabbaaababba g5aaabbbbbabbaaababbb
theorem g5aaabbbbbabbaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaabab := cutX (region := r5aaabbbbbabbaaabab) g5aaabbbbbabbaaababa g5aaabbbbbabbaaababb
theorem g5aaabbbbbabbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaaba := cutY (region := r5aaabbbbbabbaaaba) g5aaabbbbbabbaaabaa g5aaabbbbbabbaaabab
noncomputable def r5aaabbbbbabbaaabb : Panel := {r5aaabbbbbabbaaab with xl := r5aaabbbbbabbaaab.xl.mid r5aaabbbbbabbaaab.xr}
noncomputable def r5aaabbbbbabbaaabba : Panel := {r5aaabbbbbabbaaabb with yr := r5aaabbbbbabbaaabb.yl.mid r5aaabbbbbabbaaabb.yr}
noncomputable def hg5aaabbbbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaabba : SqPack.T5.Cell19.CutGm.S5144c6f1567e8f9c.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaabba = true := by rw [panel_eq (a := r5aaabbbbbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S5144c6f1567e8f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5144c6f1567e8f9c.valid
theorem cents5aaabbbbbabbaaabba : SqPack.T5.Cell19.CutGm.S5144c6f1567e8f9c.fees.pass 5 14 (select hg5aaabbbbbabbaaabba hw) (select vg5aaabbbbbabbaaabba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaabba hg5aaabbbbbabbaaabba vg5aaabbbbbabbaaabba cents5aaabbbbbabbaaabba
noncomputable def r5aaabbbbbabbaaabbb : Panel := {r5aaabbbbbabbaaabb with yl := r5aaabbbbbabbaaabb.yl.mid r5aaabbbbbabbaaabb.yr}
noncomputable def r5aaabbbbbabbaaabbba : Panel := {r5aaabbbbbabbaaabbb with xr := r5aaabbbbbabbaaabbb.xl.mid r5aaabbbbbabbaaabbb.xr}
noncomputable def r5aaabbbbbabbaaabbbaa : Panel := {r5aaabbbbbabbaaabbba with yr := r5aaabbbbbabbaaabbba.yl.mid r5aaabbbbbabbaaabbba.yr}
noncomputable def hg5aaabbbbbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S8ab7d8ea9f09925d.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaabbbaa = true := by rw [panel_eq (a := r5aaabbbbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S8ab7d8ea9f09925d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ab7d8ea9f09925d.valid
theorem cents5aaabbbbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S8ab7d8ea9f09925d.fees.pass 5 14 (select hg5aaabbbbbabbaaabbbaa hw) (select vg5aaabbbbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaabbbaa hg5aaabbbbbabbaaabbbaa vg5aaabbbbbabbaaabbbaa cents5aaabbbbbabbaaabbbaa
noncomputable def r5aaabbbbbabbaaabbbab : Panel := {r5aaabbbbbabbaaabbba with yl := r5aaabbbbbabbaaabbba.yl.mid r5aaabbbbbabbaaabbba.yr}
noncomputable def hg5aaabbbbbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S10b9c125709deb42.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaabbbab = true := by rw [panel_eq (a := r5aaabbbbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S10b9c125709deb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10b9c125709deb42.valid
theorem cents5aaabbbbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S10b9c125709deb42.fees.pass 5 14 (select hg5aaabbbbbabbaaabbbab hw) (select vg5aaabbbbbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaabbbab hg5aaabbbbbabbaaabbbab vg5aaabbbbbabbaaabbbab cents5aaabbbbbabbaaabbbab
theorem g5aaabbbbbabbaaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaabbba := cutY (region := r5aaabbbbbabbaaabbba) g5aaabbbbbabbaaabbbaa g5aaabbbbbabbaaabbbab
noncomputable def r5aaabbbbbabbaaabbbb : Panel := {r5aaabbbbbabbaaabbb with xl := r5aaabbbbbabbaaabbb.xl.mid r5aaabbbbbabbaaabbb.xr}
noncomputable def r5aaabbbbbabbaaabbbba : Panel := {r5aaabbbbbabbaaabbbb with yr := r5aaabbbbbabbaaabbbb.yl.mid r5aaabbbbbabbaaabbbb.yr}
noncomputable def hg5aaabbbbbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sdfb30ed2426ef254.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaabbbba = true := by rw [panel_eq (a := r5aaabbbbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sdfb30ed2426ef254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfb30ed2426ef254.valid
theorem cents5aaabbbbbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sdfb30ed2426ef254.fees.pass 5 14 (select hg5aaabbbbbabbaaabbbba hw) (select vg5aaabbbbbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaabbbba hg5aaabbbbbabbaaabbbba vg5aaabbbbbabbaaabbbba cents5aaabbbbbabbaaabbbba
noncomputable def r5aaabbbbbabbaaabbbbb : Panel := {r5aaabbbbbabbaaabbbb with yl := r5aaabbbbbabbaaabbbb.yl.mid r5aaabbbbbabbaaabbbb.yr}
noncomputable def hg5aaabbbbbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Scc41a2f4f0b4519b.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaabbbbb = true := by rw [panel_eq (a := r5aaabbbbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Scc41a2f4f0b4519b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc41a2f4f0b4519b.valid
theorem cents5aaabbbbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Scc41a2f4f0b4519b.fees.pass 5 14 (select hg5aaabbbbbabbaaabbbbb hw) (select vg5aaabbbbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaabbbbb hg5aaabbbbbabbaaabbbbb vg5aaabbbbbabbaaabbbbb cents5aaabbbbbabbaaabbbbb
theorem g5aaabbbbbabbaaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaabbbb := cutY (region := r5aaabbbbbabbaaabbbb) g5aaabbbbbabbaaabbbba g5aaabbbbbabbaaabbbbb
theorem g5aaabbbbbabbaaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaabbb := cutX (region := r5aaabbbbbabbaaabbb) g5aaabbbbbabbaaabbba g5aaabbbbbabbaaabbbb
theorem g5aaabbbbbabbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaabb := cutY (region := r5aaabbbbbabbaaabb) g5aaabbbbbabbaaabba g5aaabbbbbabbaaabbb
theorem g5aaabbbbbabbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaab := cutX (region := r5aaabbbbbabbaaab) g5aaabbbbbabbaaaba g5aaabbbbbabbaaabb
theorem g5aaabbbbbabbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaa := cutY (region := r5aaabbbbbabbaaa) g5aaabbbbbabbaaaa g5aaabbbbbabbaaab
noncomputable def r5aaabbbbbabbaab : Panel := {r5aaabbbbbabbaa with xl := r5aaabbbbbabbaa.xl.mid r5aaabbbbbabbaa.xr}
noncomputable def r5aaabbbbbabbaaba : Panel := {r5aaabbbbbabbaab with yr := r5aaabbbbbabbaab.yl.mid r5aaabbbbbabbaab.yr}
noncomputable def hg5aaabbbbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaabbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaaba : SqPack.T5.Cell19.CutGm.S64ab7c4820388064.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaaba = true := by rw [panel_eq (a := r5aaabbbbbabbaaba) (b := SqPack.T5.Cell19.CutGm.S64ab7c4820388064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64ab7c4820388064.valid
theorem cents5aaabbbbbabbaaba : SqPack.T5.Cell19.CutGm.S64ab7c4820388064.fees.pass 5 14 (select hg5aaabbbbbabbaaba hw) (select vg5aaabbbbbabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaaba hg5aaabbbbbabbaaba vg5aaabbbbbabbaaba cents5aaabbbbbabbaaba
noncomputable def r5aaabbbbbabbaabb : Panel := {r5aaabbbbbabbaab with yl := r5aaabbbbbabbaab.yl.mid r5aaabbbbbabbaab.yr}
noncomputable def r5aaabbbbbabbaabba : Panel := {r5aaabbbbbabbaabb with xr := r5aaabbbbbabbaabb.xl.mid r5aaabbbbbabbaabb.xr}
noncomputable def r5aaabbbbbabbaabbaa : Panel := {r5aaabbbbbabbaabba with yr := r5aaabbbbbabbaabba.yl.mid r5aaabbbbbabbaabba.yr}
noncomputable def hg5aaabbbbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbaa : SqPack.T5.Cell19.CutGm.S34052216022dabbc.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbaa = true := by rw [panel_eq (a := r5aaabbbbbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S34052216022dabbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34052216022dabbc.valid
theorem cents5aaabbbbbabbaabbaa : SqPack.T5.Cell19.CutGm.S34052216022dabbc.fees.pass 5 14 (select hg5aaabbbbbabbaabbaa hw) (select vg5aaabbbbbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbaa hg5aaabbbbbabbaabbaa vg5aaabbbbbabbaabbaa cents5aaabbbbbabbaabbaa
noncomputable def r5aaabbbbbabbaabbab : Panel := {r5aaabbbbbabbaabba with yl := r5aaabbbbbabbaabba.yl.mid r5aaabbbbbabbaabba.yr}
noncomputable def r5aaabbbbbabbaabbaba : Panel := {r5aaabbbbbabbaabbab with xr := r5aaabbbbbabbaabbab.xl.mid r5aaabbbbbabbaabbab.xr}
noncomputable def r5aaabbbbbabbaabbabaa : Panel := {r5aaabbbbbabbaabbaba with yr := r5aaabbbbbabbaabbaba.yl.mid r5aaabbbbbabbaabbaba.yr}
noncomputable def hg5aaabbbbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S41f0fd04118c2e8c.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbabaa = true := by rw [panel_eq (a := r5aaabbbbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S41f0fd04118c2e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41f0fd04118c2e8c.valid
theorem cents5aaabbbbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S41f0fd04118c2e8c.fees.pass 5 14 (select hg5aaabbbbbabbaabbabaa hw) (select vg5aaabbbbbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbabaa hg5aaabbbbbabbaabbabaa vg5aaabbbbbabbaabbabaa cents5aaabbbbbabbaabbabaa
noncomputable def r5aaabbbbbabbaabbabab : Panel := {r5aaabbbbbabbaabbaba with yl := r5aaabbbbbabbaabbaba.yl.mid r5aaabbbbbabbaabbaba.yr}
noncomputable def r5aaabbbbbabbaabbababa : Panel := {r5aaabbbbbabbaabbabab with xr := r5aaabbbbbabbaabbabab.xl.mid r5aaabbbbbabbaabbabab.xr}
noncomputable def r5aaabbbbbabbaabbababaa : Panel := {r5aaabbbbbabbaabbababa with yr := r5aaabbbbbabbaabbababa.yl.mid r5aaabbbbbabbaabbababa.yr}
noncomputable def r5aaabbbbbabbaabbababaaa : Panel := {r5aaabbbbbabbaabbababaa with xr := r5aaabbbbbabbaabbababaa.xl.mid r5aaabbbbbabbaabbababaa.xr}
noncomputable def r5aaabbbbbabbaabbababaaaa : Panel := {r5aaabbbbbabbaabbababaaa with yr := r5aaabbbbbabbaabbababaaa.yl.mid r5aaabbbbbabbaabbababaaa.yr}
noncomputable def hg5aaabbbbbabbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S3bcb65938ddb0f81.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbababaaaa = true := by rw [panel_eq (a := r5aaabbbbbabbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S3bcb65938ddb0f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bcb65938ddb0f81.valid
theorem cents5aaabbbbbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S3bcb65938ddb0f81.fees.pass 5 14 (select hg5aaabbbbbabbaabbababaaaa hw) (select vg5aaabbbbbabbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbababaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbababaaaa hg5aaabbbbbabbaabbababaaaa vg5aaabbbbbabbaabbababaaaa cents5aaabbbbbabbaabbababaaaa
noncomputable def r5aaabbbbbabbaabbababaaab : Panel := {r5aaabbbbbabbaabbababaaa with yl := r5aaabbbbbabbaabbababaaa.yl.mid r5aaabbbbbabbaabbababaaa.yr}
noncomputable def hg5aaabbbbbabbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbababaaab : SqPack.T5.Cell19.CutGm.S726c336d1aa5daf9.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbababaaab = true := by rw [panel_eq (a := r5aaabbbbbabbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S726c336d1aa5daf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S726c336d1aa5daf9.valid
theorem cents5aaabbbbbabbaabbababaaab : SqPack.T5.Cell19.CutGm.S726c336d1aa5daf9.fees.pass 5 14 (select hg5aaabbbbbabbaabbababaaab hw) (select vg5aaabbbbbabbaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbababaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbababaaab hg5aaabbbbbabbaabbababaaab vg5aaabbbbbabbaabbababaaab cents5aaabbbbbabbaabbababaaab
theorem g5aaabbbbbabbaabbababaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbababaaa := cutY (region := r5aaabbbbbabbaabbababaaa) g5aaabbbbbabbaabbababaaaa g5aaabbbbbabbaabbababaaab
noncomputable def r5aaabbbbbabbaabbababaab : Panel := {r5aaabbbbbabbaabbababaa with xl := r5aaabbbbbabbaabbababaa.xl.mid r5aaabbbbbabbaabbababaa.xr}
noncomputable def r5aaabbbbbabbaabbababaaba : Panel := {r5aaabbbbbabbaabbababaab with yr := r5aaabbbbbabbaabbababaab.yl.mid r5aaabbbbbabbaabbababaab.yr}
noncomputable def hg5aaabbbbbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S8ba52a50e316e2d8.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbababaaba = true := by rw [panel_eq (a := r5aaabbbbbabbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S8ba52a50e316e2d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ba52a50e316e2d8.valid
theorem cents5aaabbbbbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S8ba52a50e316e2d8.fees.pass 5 14 (select hg5aaabbbbbabbaabbababaaba hw) (select vg5aaabbbbbabbaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbababaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbababaaba hg5aaabbbbbabbaabbababaaba vg5aaabbbbbabbaabbababaaba cents5aaabbbbbabbaabbababaaba
noncomputable def r5aaabbbbbabbaabbababaabb : Panel := {r5aaabbbbbabbaabbababaab with yl := r5aaabbbbbabbaabbababaab.yl.mid r5aaabbbbbabbaabbababaab.yr}
noncomputable def hg5aaabbbbbabbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S62021bbdd47c9fbc.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbababaabb = true := by rw [panel_eq (a := r5aaabbbbbabbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S62021bbdd47c9fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62021bbdd47c9fbc.valid
theorem cents5aaabbbbbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S62021bbdd47c9fbc.fees.pass 5 14 (select hg5aaabbbbbabbaabbababaabb hw) (select vg5aaabbbbbabbaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbababaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbababaabb hg5aaabbbbbabbaabbababaabb vg5aaabbbbbabbaabbababaabb cents5aaabbbbbabbaabbababaabb
theorem g5aaabbbbbabbaabbababaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbababaab := cutY (region := r5aaabbbbbabbaabbababaab) g5aaabbbbbabbaabbababaaba g5aaabbbbbabbaabbababaabb
theorem g5aaabbbbbabbaabbababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbababaa := cutX (region := r5aaabbbbbabbaabbababaa) g5aaabbbbbabbaabbababaaa g5aaabbbbbabbaabbababaab
noncomputable def r5aaabbbbbabbaabbababab : Panel := {r5aaabbbbbabbaabbababa with yl := r5aaabbbbbabbaabbababa.yl.mid r5aaabbbbbabbaabbababa.yr}
noncomputable def hg5aaabbbbbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbababab : SqPack.T5.Cell19.CutGm.S523d75f128e80083.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbababab = true := by rw [panel_eq (a := r5aaabbbbbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.S523d75f128e80083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S523d75f128e80083.valid
theorem cents5aaabbbbbabbaabbababab : SqPack.T5.Cell19.CutGm.S523d75f128e80083.fees.pass 5 14 (select hg5aaabbbbbabbaabbababab hw) (select vg5aaabbbbbabbaabbababab vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbababab hg5aaabbbbbabbaabbababab vg5aaabbbbbabbaabbababab cents5aaabbbbbabbaabbababab
theorem g5aaabbbbbabbaabbababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbababa := cutY (region := r5aaabbbbbabbaabbababa) g5aaabbbbbabbaabbababaa g5aaabbbbbabbaabbababab
noncomputable def r5aaabbbbbabbaabbababb : Panel := {r5aaabbbbbabbaabbabab with xl := r5aaabbbbbabbaabbabab.xl.mid r5aaabbbbbabbaabbabab.xr}
noncomputable def r5aaabbbbbabbaabbababba : Panel := {r5aaabbbbbabbaabbababb with yr := r5aaabbbbbabbaabbababb.yl.mid r5aaabbbbbabbaabbababb.yr}
noncomputable def hg5aaabbbbbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbababba : SqPack.T5.Cell19.CutGm.S5f3d36409962d3e0.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbababba = true := by rw [panel_eq (a := r5aaabbbbbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.S5f3d36409962d3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f3d36409962d3e0.valid
theorem cents5aaabbbbbabbaabbababba : SqPack.T5.Cell19.CutGm.S5f3d36409962d3e0.fees.pass 5 14 (select hg5aaabbbbbabbaabbababba hw) (select vg5aaabbbbbabbaabbababba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbababba hg5aaabbbbbabbaabbababba vg5aaabbbbbabbaabbababba cents5aaabbbbbabbaabbababba
noncomputable def r5aaabbbbbabbaabbababbb : Panel := {r5aaabbbbbabbaabbababb with yl := r5aaabbbbbabbaabbababb.yl.mid r5aaabbbbbabbaabbababb.yr}
noncomputable def hg5aaabbbbbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S6a95a95f5049316f.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbababbb = true := by rw [panel_eq (a := r5aaabbbbbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S6a95a95f5049316f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a95a95f5049316f.valid
theorem cents5aaabbbbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S6a95a95f5049316f.fees.pass 5 14 (select hg5aaabbbbbabbaabbababbb hw) (select vg5aaabbbbbabbaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbababbb hg5aaabbbbbabbaabbababbb vg5aaabbbbbabbaabbababbb cents5aaabbbbbabbaabbababbb
theorem g5aaabbbbbabbaabbababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbababb := cutY (region := r5aaabbbbbabbaabbababb) g5aaabbbbbabbaabbababba g5aaabbbbbabbaabbababbb
theorem g5aaabbbbbabbaabbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbabab := cutX (region := r5aaabbbbbabbaabbabab) g5aaabbbbbabbaabbababa g5aaabbbbbabbaabbababb
theorem g5aaabbbbbabbaabbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbaba := cutY (region := r5aaabbbbbabbaabbaba) g5aaabbbbbabbaabbabaa g5aaabbbbbabbaabbabab
noncomputable def r5aaabbbbbabbaabbabb : Panel := {r5aaabbbbbabbaabbab with xl := r5aaabbbbbabbaabbab.xl.mid r5aaabbbbbabbaabbab.xr}
noncomputable def r5aaabbbbbabbaabbabba : Panel := {r5aaabbbbbabbaabbabb with yr := r5aaabbbbbabbaabbabb.yl.mid r5aaabbbbbabbaabbabb.yr}
noncomputable def hg5aaabbbbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbabba : SqPack.T5.Cell19.CutGm.Sf97e7a088438b025.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbabba = true := by rw [panel_eq (a := r5aaabbbbbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sf97e7a088438b025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf97e7a088438b025.valid
theorem cents5aaabbbbbabbaabbabba : SqPack.T5.Cell19.CutGm.Sf97e7a088438b025.fees.pass 5 14 (select hg5aaabbbbbabbaabbabba hw) (select vg5aaabbbbbabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbabba hg5aaabbbbbabbaabbabba vg5aaabbbbbabbaabbabba cents5aaabbbbbabbaabbabba
noncomputable def r5aaabbbbbabbaabbabbb : Panel := {r5aaabbbbbabbaabbabb with yl := r5aaabbbbbabbaabbabb.yl.mid r5aaabbbbbabbaabbabb.yr}
noncomputable def r5aaabbbbbabbaabbabbba : Panel := {r5aaabbbbbabbaabbabbb with xr := r5aaabbbbbabbaabbabbb.xl.mid r5aaabbbbbabbaabbabbb.xr}
noncomputable def r5aaabbbbbabbaabbabbbaa : Panel := {r5aaabbbbbabbaabbabbba with yr := r5aaabbbbbabbaabbabbba.yl.mid r5aaabbbbbabbaabbabbba.yr}
noncomputable def hg5aaabbbbbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S20f6153009f13ef1.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbabbbaa = true := by rw [panel_eq (a := r5aaabbbbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S20f6153009f13ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20f6153009f13ef1.valid
theorem cents5aaabbbbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S20f6153009f13ef1.fees.pass 5 14 (select hg5aaabbbbbabbaabbabbbaa hw) (select vg5aaabbbbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbabbbaa hg5aaabbbbbabbaabbabbbaa vg5aaabbbbbabbaabbabbbaa cents5aaabbbbbabbaabbabbbaa
noncomputable def r5aaabbbbbabbaabbabbbab : Panel := {r5aaabbbbbabbaabbabbba with yl := r5aaabbbbbabbaabbabbba.yl.mid r5aaabbbbbabbaabbabbba.yr}
noncomputable def hg5aaabbbbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.Se976b2d4f3482c64.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbabbbab = true := by rw [panel_eq (a := r5aaabbbbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Se976b2d4f3482c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se976b2d4f3482c64.valid
theorem cents5aaabbbbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.Se976b2d4f3482c64.fees.pass 5 14 (select hg5aaabbbbbabbaabbabbbab hw) (select vg5aaabbbbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbabbbab hg5aaabbbbbabbaabbabbbab vg5aaabbbbbabbaabbabbbab cents5aaabbbbbabbaabbabbbab
theorem g5aaabbbbbabbaabbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbabbba := cutY (region := r5aaabbbbbabbaabbabbba) g5aaabbbbbabbaabbabbbaa g5aaabbbbbabbaabbabbbab
noncomputable def r5aaabbbbbabbaabbabbbb : Panel := {r5aaabbbbbabbaabbabbb with xl := r5aaabbbbbabbaabbabbb.xl.mid r5aaabbbbbabbaabbabbb.xr}
noncomputable def r5aaabbbbbabbaabbabbbba : Panel := {r5aaabbbbbabbaabbabbbb with yr := r5aaabbbbbabbaabbabbbb.yl.mid r5aaabbbbbabbaabbabbbb.yr}
noncomputable def hg5aaabbbbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S985c7d1ee959aad0.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbabbbba = true := by rw [panel_eq (a := r5aaabbbbbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S985c7d1ee959aad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S985c7d1ee959aad0.valid
theorem cents5aaabbbbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S985c7d1ee959aad0.fees.pass 5 14 (select hg5aaabbbbbabbaabbabbbba hw) (select vg5aaabbbbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbabbbba hg5aaabbbbbabbaabbabbbba vg5aaabbbbbabbaabbabbbba cents5aaabbbbbabbaabbabbbba
noncomputable def r5aaabbbbbabbaabbabbbbb : Panel := {r5aaabbbbbabbaabbabbbb with yl := r5aaabbbbbabbaabbabbbb.yl.mid r5aaabbbbbabbaabbabbbb.yr}
noncomputable def hg5aaabbbbbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S0a506b590bc02d50.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbabbbbb = true := by rw [panel_eq (a := r5aaabbbbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S0a506b590bc02d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a506b590bc02d50.valid
theorem cents5aaabbbbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S0a506b590bc02d50.fees.pass 5 14 (select hg5aaabbbbbabbaabbabbbbb hw) (select vg5aaabbbbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbabbbbb hg5aaabbbbbabbaabbabbbbb vg5aaabbbbbabbaabbabbbbb cents5aaabbbbbabbaabbabbbbb
theorem g5aaabbbbbabbaabbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbabbbb := cutY (region := r5aaabbbbbabbaabbabbbb) g5aaabbbbbabbaabbabbbba g5aaabbbbbabbaabbabbbbb
theorem g5aaabbbbbabbaabbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbabbb := cutX (region := r5aaabbbbbabbaabbabbb) g5aaabbbbbabbaabbabbba g5aaabbbbbabbaabbabbbb
theorem g5aaabbbbbabbaabbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbabb := cutY (region := r5aaabbbbbabbaabbabb) g5aaabbbbbabbaabbabba g5aaabbbbbabbaabbabbb
theorem g5aaabbbbbabbaabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbab := cutX (region := r5aaabbbbbabbaabbab) g5aaabbbbbabbaabbaba g5aaabbbbbabbaabbabb
theorem g5aaabbbbbabbaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabba := cutY (region := r5aaabbbbbabbaabba) g5aaabbbbbabbaabbaa g5aaabbbbbabbaabbab
noncomputable def r5aaabbbbbabbaabbb : Panel := {r5aaabbbbbabbaabb with xl := r5aaabbbbbabbaabb.xl.mid r5aaabbbbbabbaabb.xr}
noncomputable def r5aaabbbbbabbaabbba : Panel := {r5aaabbbbbabbaabbb with yr := r5aaabbbbbabbaabbb.yl.mid r5aaabbbbbabbaabbb.yr}
noncomputable def hg5aaabbbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbba : SqPack.T5.Cell19.CutGm.S0e397459575a1c55.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbba = true := by rw [panel_eq (a := r5aaabbbbbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S0e397459575a1c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e397459575a1c55.valid
theorem cents5aaabbbbbabbaabbba : SqPack.T5.Cell19.CutGm.S0e397459575a1c55.fees.pass 5 14 (select hg5aaabbbbbabbaabbba hw) (select vg5aaabbbbbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbba hg5aaabbbbbabbaabbba vg5aaabbbbbabbaabbba cents5aaabbbbbabbaabbba
noncomputable def r5aaabbbbbabbaabbbb : Panel := {r5aaabbbbbabbaabbb with yl := r5aaabbbbbabbaabbb.yl.mid r5aaabbbbbabbaabbb.yr}
noncomputable def r5aaabbbbbabbaabbbba : Panel := {r5aaabbbbbabbaabbbb with xr := r5aaabbbbbabbaabbbb.xl.mid r5aaabbbbbabbaabbbb.xr}
noncomputable def r5aaabbbbbabbaabbbbaa : Panel := {r5aaabbbbbabbaabbbba with yr := r5aaabbbbbabbaabbbba.yl.mid r5aaabbbbbabbaabbbba.yr}
noncomputable def hg5aaabbbbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sa0e9544af1081f31.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbbbaa = true := by rw [panel_eq (a := r5aaabbbbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa0e9544af1081f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0e9544af1081f31.valid
theorem cents5aaabbbbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sa0e9544af1081f31.fees.pass 5 14 (select hg5aaabbbbbabbaabbbbaa hw) (select vg5aaabbbbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbbbaa hg5aaabbbbbabbaabbbbaa vg5aaabbbbbabbaabbbbaa cents5aaabbbbbabbaabbbbaa
noncomputable def r5aaabbbbbabbaabbbbab : Panel := {r5aaabbbbbabbaabbbba with yl := r5aaabbbbbabbaabbbba.yl.mid r5aaabbbbbabbaabbbba.yr}
noncomputable def r5aaabbbbbabbaabbbbaba : Panel := {r5aaabbbbbabbaabbbbab with xr := r5aaabbbbbabbaabbbbab.xl.mid r5aaabbbbbabbaabbbbab.xr}
noncomputable def r5aaabbbbbabbaabbbbabaa : Panel := {r5aaabbbbbabbaabbbbaba with yr := r5aaabbbbbabbaabbbbaba.yl.mid r5aaabbbbbabbaabbbbaba.yr}
noncomputable def hg5aaabbbbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb7b5a8264c194316.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbbbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb7b5a8264c194316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7b5a8264c194316.valid
theorem cents5aaabbbbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb7b5a8264c194316.fees.pass 5 14 (select hg5aaabbbbbabbaabbbbabaa hw) (select vg5aaabbbbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbbbabaa hg5aaabbbbbabbaabbbbabaa vg5aaabbbbbabbaabbbbabaa cents5aaabbbbbabbaabbbbabaa
noncomputable def r5aaabbbbbabbaabbbbabab : Panel := {r5aaabbbbbabbaabbbbaba with yl := r5aaabbbbbabbaabbbbaba.yl.mid r5aaabbbbbabbaabbbbaba.yr}
noncomputable def hg5aaabbbbbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S9c6d16f93f94ed21.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbbbabab = true := by rw [panel_eq (a := r5aaabbbbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S9c6d16f93f94ed21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c6d16f93f94ed21.valid
theorem cents5aaabbbbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S9c6d16f93f94ed21.fees.pass 5 14 (select hg5aaabbbbbabbaabbbbabab hw) (select vg5aaabbbbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbbbabab hg5aaabbbbbabbaabbbbabab vg5aaabbbbbabbaabbbbabab cents5aaabbbbbabbaabbbbabab
theorem g5aaabbbbbabbaabbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbbaba := cutY (region := r5aaabbbbbabbaabbbbaba) g5aaabbbbbabbaabbbbabaa g5aaabbbbbabbaabbbbabab
noncomputable def r5aaabbbbbabbaabbbbabb : Panel := {r5aaabbbbbabbaabbbbab with xl := r5aaabbbbbabbaabbbbab.xl.mid r5aaabbbbbabbaabbbbab.xr}
noncomputable def r5aaabbbbbabbaabbbbabba : Panel := {r5aaabbbbbabbaabbbbabb with yr := r5aaabbbbbabbaabbbbabb.yl.mid r5aaabbbbbabbaabbbbabb.yr}
noncomputable def hg5aaabbbbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.Sd8db019b992263c0.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbbbabba = true := by rw [panel_eq (a := r5aaabbbbbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sd8db019b992263c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8db019b992263c0.valid
theorem cents5aaabbbbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.Sd8db019b992263c0.fees.pass 5 14 (select hg5aaabbbbbabbaabbbbabba hw) (select vg5aaabbbbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbbbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbbbabba hg5aaabbbbbabbaabbbbabba vg5aaabbbbbabbaabbbbabba cents5aaabbbbbabbaabbbbabba
noncomputable def r5aaabbbbbabbaabbbbabbb : Panel := {r5aaabbbbbabbaabbbbabb with yl := r5aaabbbbbabbaabbbbabb.yl.mid r5aaabbbbbabbaabbbbabb.yr}
noncomputable def r5aaabbbbbabbaabbbbabbba : Panel := {r5aaabbbbbabbaabbbbabbb with xr := r5aaabbbbbabbaabbbbabbb.xl.mid r5aaabbbbbabbaabbbbabbb.xr}
noncomputable def hg5aaabbbbbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.Se566dd814e2058ec.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbbbabbba = true := by rw [panel_eq (a := r5aaabbbbbabbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Se566dd814e2058ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se566dd814e2058ec.valid
theorem cents5aaabbbbbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.Se566dd814e2058ec.fees.pass 5 14 (select hg5aaabbbbbabbaabbbbabbba hw) (select vg5aaabbbbbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbbbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbbbabbba hg5aaabbbbbabbaabbbbabbba vg5aaabbbbbabbaabbbbabbba cents5aaabbbbbabbaabbbbabbba
noncomputable def r5aaabbbbbabbaabbbbabbbb : Panel := {r5aaabbbbbabbaabbbbabbb with xl := r5aaabbbbbabbaabbbbabbb.xl.mid r5aaabbbbbabbaabbbbabbb.xr}
noncomputable def r5aaabbbbbabbaabbbbabbbba : Panel := {r5aaabbbbbabbaabbbbabbbb with yr := r5aaabbbbbabbaabbbbabbbb.yl.mid r5aaabbbbbabbaabbbbabbbb.yr}
noncomputable def hg5aaabbbbbabbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S3c2f8c852242ad80.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbbbabbbba = true := by rw [panel_eq (a := r5aaabbbbbabbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S3c2f8c852242ad80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c2f8c852242ad80.valid
theorem cents5aaabbbbbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S3c2f8c852242ad80.fees.pass 5 14 (select hg5aaabbbbbabbaabbbbabbbba hw) (select vg5aaabbbbbabbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbbbabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbbbabbbba hg5aaabbbbbabbaabbbbabbbba vg5aaabbbbbabbaabbbbabbbba cents5aaabbbbbabbaabbbbabbbba
noncomputable def r5aaabbbbbabbaabbbbabbbbb : Panel := {r5aaabbbbbabbaabbbbabbbb with yl := r5aaabbbbbabbaabbbbabbbb.yl.mid r5aaabbbbbabbaabbbbabbbb.yr}
noncomputable def hg5aaabbbbbabbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd981a327172b5bad.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaabbbbbabbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd981a327172b5bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd981a327172b5bad.valid
theorem cents5aaabbbbbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd981a327172b5bad.fees.pass 5 14 (select hg5aaabbbbbabbaabbbbabbbbb hw) (select vg5aaabbbbbabbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbbbabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbbbabbbbb hg5aaabbbbbabbaabbbbabbbbb vg5aaabbbbbabbaabbbbabbbbb cents5aaabbbbbabbaabbbbabbbbb
theorem g5aaabbbbbabbaabbbbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbbabbbb := cutY (region := r5aaabbbbbabbaabbbbabbbb) g5aaabbbbbabbaabbbbabbbba g5aaabbbbbabbaabbbbabbbbb
theorem g5aaabbbbbabbaabbbbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbbabbb := cutX (region := r5aaabbbbbabbaabbbbabbb) g5aaabbbbbabbaabbbbabbba g5aaabbbbbabbaabbbbabbbb
theorem g5aaabbbbbabbaabbbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbbabb := cutY (region := r5aaabbbbbabbaabbbbabb) g5aaabbbbbabbaabbbbabba g5aaabbbbbabbaabbbbabbb
theorem g5aaabbbbbabbaabbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbbab := cutX (region := r5aaabbbbbabbaabbbbab) g5aaabbbbbabbaabbbbaba g5aaabbbbbabbaabbbbabb
theorem g5aaabbbbbabbaabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbba := cutY (region := r5aaabbbbbabbaabbbba) g5aaabbbbbabbaabbbbaa g5aaabbbbbabbaabbbbab
noncomputable def r5aaabbbbbabbaabbbbb : Panel := {r5aaabbbbbabbaabbbb with xl := r5aaabbbbbabbaabbbb.xl.mid r5aaabbbbbabbaabbbb.xr}
noncomputable def hg5aaabbbbbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaabbbbb : SqPack.T5.Cell19.CutGm.Scab03bc31eeb9476.fees.valid (15/524288) (1/32768) r5aaabbbbbabbaabbbbb = true := by rw [panel_eq (a := r5aaabbbbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Scab03bc31eeb9476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scab03bc31eeb9476.valid
theorem cents5aaabbbbbabbaabbbbb : SqPack.T5.Cell19.CutGm.Scab03bc31eeb9476.fees.pass 5 14 (select hg5aaabbbbbabbaabbbbb hw) (select vg5aaabbbbbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbaabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaabbbbb hg5aaabbbbbabbaabbbbb vg5aaabbbbbabbaabbbbb cents5aaabbbbbabbaabbbbb
theorem g5aaabbbbbabbaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbbb := cutX (region := r5aaabbbbbabbaabbbb) g5aaabbbbbabbaabbbba g5aaabbbbbabbaabbbbb
theorem g5aaabbbbbabbaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabbb := cutY (region := r5aaabbbbbabbaabbb) g5aaabbbbbabbaabbba g5aaabbbbbabbaabbbb
theorem g5aaabbbbbabbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaabb := cutX (region := r5aaabbbbbabbaabb) g5aaabbbbbabbaabba g5aaabbbbbabbaabbb
theorem g5aaabbbbbabbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaab := cutY (region := r5aaabbbbbabbaab) g5aaabbbbbabbaaba g5aaabbbbbabbaabb
theorem g5aaabbbbbabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbaa := cutX (region := r5aaabbbbbabbaa) g5aaabbbbbabbaaa g5aaabbbbbabbaab
noncomputable def r5aaabbbbbabbab : Panel := {r5aaabbbbbabba with yl := r5aaabbbbbabba.yl.mid r5aaabbbbbabba.yr}
noncomputable def hg5aaabbbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbab : SqPack.T5.Cell19.CutGm.S2b081c4121b27a7d.fees.valid (15/524288) (1/32768) r5aaabbbbbabbab = true := by rw [panel_eq (a := r5aaabbbbbabbab) (b := SqPack.T5.Cell19.CutGm.S2b081c4121b27a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b081c4121b27a7d.valid
theorem cents5aaabbbbbabbab : SqPack.T5.Cell19.CutGm.S2b081c4121b27a7d.fees.pass 5 14 (select hg5aaabbbbbabbab hw) (select vg5aaabbbbbabbab vw) = true := by decide +kernel
theorem g5aaabbbbbabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbab hg5aaabbbbbabbab vg5aaabbbbbabbab cents5aaabbbbbabbab
theorem g5aaabbbbbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabba := cutY (region := r5aaabbbbbabba) g5aaabbbbbabbaa g5aaabbbbbabbab
#print axioms g5aaabbbbbabba
end SqPack.T5.Cell19.Cut5N14B0
