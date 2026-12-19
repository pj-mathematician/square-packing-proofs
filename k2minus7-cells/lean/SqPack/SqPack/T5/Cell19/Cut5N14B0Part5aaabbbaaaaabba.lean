import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm359
import SqPack.T5.Cell19.CutGm360
import SqPack.T5.Cell19.CutGm361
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
noncomputable def r5aaabbbaaaaabba : Panel := {r5aaabbbaaaaabb with xr := r5aaabbbaaaaabb.xl.mid r5aaabbbaaaaabb.xr}
noncomputable def r5aaabbbaaaaabbaa : Panel := {r5aaabbbaaaaabba with yr := r5aaabbbaaaaabba.yl.mid r5aaabbbaaaaabba.yr}
noncomputable def hg5aaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S7f75c630a92fd9c2.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S7f75c630a92fd9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f75c630a92fd9c2.valid
theorem cents5aaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S7f75c630a92fd9c2.fees.pass 5 14 (select hg5aaabbbaaaaabbaa hw) (select vg5aaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbaa hg5aaabbbaaaaabbaa vg5aaabbbaaaaabbaa cents5aaabbbaaaaabbaa
noncomputable def r5aaabbbaaaaabbab : Panel := {r5aaabbbaaaaabba with yl := r5aaabbbaaaaabba.yl.mid r5aaabbbaaaaabba.yr}
noncomputable def r5aaabbbaaaaabbaba : Panel := {r5aaabbbaaaaabbab with xr := r5aaabbbaaaaabbab.xl.mid r5aaabbbaaaaabbab.xr}
noncomputable def r5aaabbbaaaaabbabaa : Panel := {r5aaabbbaaaaabbaba with yr := r5aaabbbaaaaabbaba.yl.mid r5aaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S0520749cafa82c40.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S0520749cafa82c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0520749cafa82c40.valid
theorem cents5aaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S0520749cafa82c40.fees.pass 5 14 (select hg5aaabbbaaaaabbabaa hw) (select vg5aaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabaa hg5aaabbbaaaaabbabaa vg5aaabbbaaaaabbabaa cents5aaabbbaaaaabbabaa
noncomputable def r5aaabbbaaaaabbabab : Panel := {r5aaabbbaaaaabbaba with yl := r5aaabbbaaaaabbaba.yl.mid r5aaabbbaaaaabbaba.yr}
noncomputable def r5aaabbbaaaaabbababa : Panel := {r5aaabbbaaaaabbabab with xr := r5aaabbbaaaaabbabab.xl.mid r5aaabbbaaaaabbabab.xr}
noncomputable def r5aaabbbaaaaabbababaa : Panel := {r5aaabbbaaaaabbababa with yr := r5aaabbbaaaaabbababa.yl.mid r5aaabbbaaaaabbababa.yr}
noncomputable def r5aaabbbaaaaabbababaaa : Panel := {r5aaabbbaaaaabbababaa with xr := r5aaabbbaaaaabbababaa.xl.mid r5aaabbbaaaaabbababaa.xr}
noncomputable def r5aaabbbaaaaabbababaaaa : Panel := {r5aaabbbaaaaabbababaaa with yr := r5aaabbbaaaaabbababaaa.yl.mid r5aaabbbaaaaabbababaaa.yr}
noncomputable def hg5aaabbbaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sc20af308f891f691.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sc20af308f891f691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc20af308f891f691.valid
theorem cents5aaabbbaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sc20af308f891f691.fees.pass 5 14 (select hg5aaabbbaaaaabbababaaaa hw) (select vg5aaabbbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababaaaa hg5aaabbbaaaaabbababaaaa vg5aaabbbaaaaabbababaaaa cents5aaabbbaaaaabbababaaaa
noncomputable def r5aaabbbaaaaabbababaaab : Panel := {r5aaabbbaaaaabbababaaa with yl := r5aaabbbaaaaabbababaaa.yl.mid r5aaabbbaaaaabbababaaa.yr}
noncomputable def hg5aaabbbaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S6c25c2cfab053bf8.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababaaab = true := by rw [panel_eq (a := r5aaabbbaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S6c25c2cfab053bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c25c2cfab053bf8.valid
theorem cents5aaabbbaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S6c25c2cfab053bf8.fees.pass 5 14 (select hg5aaabbbaaaaabbababaaab hw) (select vg5aaabbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababaaab hg5aaabbbaaaaabbababaaab vg5aaabbbaaaaabbababaaab cents5aaabbbaaaaabbababaaab
theorem g5aaabbbaaaaabbababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababaaa := cutY (region := r5aaabbbaaaaabbababaaa) g5aaabbbaaaaabbababaaaa g5aaabbbaaaaabbababaaab
noncomputable def r5aaabbbaaaaabbababaab : Panel := {r5aaabbbaaaaabbababaa with xl := r5aaabbbaaaaabbababaa.xl.mid r5aaabbbaaaaabbababaa.xr}
noncomputable def r5aaabbbaaaaabbababaaba : Panel := {r5aaabbbaaaaabbababaab with yr := r5aaabbbaaaaabbababaab.yl.mid r5aaabbbaaaaabbababaab.yr}
noncomputable def hg5aaabbbaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sa1d4d89f657fca85.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababaaba = true := by rw [panel_eq (a := r5aaabbbaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sa1d4d89f657fca85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1d4d89f657fca85.valid
theorem cents5aaabbbaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sa1d4d89f657fca85.fees.pass 5 14 (select hg5aaabbbaaaaabbababaaba hw) (select vg5aaabbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababaaba hg5aaabbbaaaaabbababaaba vg5aaabbbaaaaabbababaaba cents5aaabbbaaaaabbababaaba
noncomputable def r5aaabbbaaaaabbababaabb : Panel := {r5aaabbbaaaaabbababaab with yl := r5aaabbbaaaaabbababaab.yl.mid r5aaabbbaaaaabbababaab.yr}
noncomputable def hg5aaabbbaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sb1d5fe4c64b9de49.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababaabb = true := by rw [panel_eq (a := r5aaabbbaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sb1d5fe4c64b9de49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1d5fe4c64b9de49.valid
theorem cents5aaabbbaaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sb1d5fe4c64b9de49.fees.pass 5 14 (select hg5aaabbbaaaaabbababaabb hw) (select vg5aaabbbaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababaabb hg5aaabbbaaaaabbababaabb vg5aaabbbaaaaabbababaabb cents5aaabbbaaaaabbababaabb
theorem g5aaabbbaaaaabbababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababaab := cutY (region := r5aaabbbaaaaabbababaab) g5aaabbbaaaaabbababaaba g5aaabbbaaaaabbababaabb
theorem g5aaabbbaaaaabbababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababaa := cutX (region := r5aaabbbaaaaabbababaa) g5aaabbbaaaaabbababaaa g5aaabbbaaaaabbababaab
noncomputable def r5aaabbbaaaaabbababab : Panel := {r5aaabbbaaaaabbababa with yl := r5aaabbbaaaaabbababa.yl.mid r5aaabbbaaaaabbababa.yr}
noncomputable def hg5aaabbbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababab : SqPack.T5.Cell19.CutGm.Sa55c70496be03aa4.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababab = true := by rw [panel_eq (a := r5aaabbbaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Sa55c70496be03aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa55c70496be03aa4.valid
theorem cents5aaabbbaaaaabbababab : SqPack.T5.Cell19.CutGm.Sa55c70496be03aa4.fees.pass 5 14 (select hg5aaabbbaaaaabbababab hw) (select vg5aaabbbaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababab hg5aaabbbaaaaabbababab vg5aaabbbaaaaabbababab cents5aaabbbaaaaabbababab
theorem g5aaabbbaaaaabbababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababa := cutY (region := r5aaabbbaaaaabbababa) g5aaabbbaaaaabbababaa g5aaabbbaaaaabbababab
noncomputable def r5aaabbbaaaaabbababb : Panel := {r5aaabbbaaaaabbabab with xl := r5aaabbbaaaaabbabab.xl.mid r5aaabbbaaaaabbabab.xr}
noncomputable def r5aaabbbaaaaabbababba : Panel := {r5aaabbbaaaaabbababb with yr := r5aaabbbaaaaabbababb.yl.mid r5aaabbbaaaaabbababb.yr}
noncomputable def r5aaabbbaaaaabbababbaa : Panel := {r5aaabbbaaaaabbababba with xr := r5aaabbbaaaaabbababba.xl.mid r5aaabbbaaaaabbababba.xr}
noncomputable def r5aaabbbaaaaabbababbaaa : Panel := {r5aaabbbaaaaabbababbaa with yr := r5aaabbbaaaaabbababbaa.yl.mid r5aaabbbaaaaabbababbaa.yr}
noncomputable def hg5aaabbbaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Scfe9e40e7bb425f4.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababbaaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Scfe9e40e7bb425f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfe9e40e7bb425f4.valid
theorem cents5aaabbbaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Scfe9e40e7bb425f4.fees.pass 5 14 (select hg5aaabbbaaaaabbababbaaa hw) (select vg5aaabbbaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababbaaa hg5aaabbbaaaaabbababbaaa vg5aaabbbaaaaabbababbaaa cents5aaabbbaaaaabbababbaaa
noncomputable def r5aaabbbaaaaabbababbaab : Panel := {r5aaabbbaaaaabbababbaa with yl := r5aaabbbaaaaabbababbaa.yl.mid r5aaabbbaaaaabbababbaa.yr}
noncomputable def r5aaabbbaaaaabbababbaaba : Panel := {r5aaabbbaaaaabbababbaab with xr := r5aaabbbaaaaabbababbaab.xl.mid r5aaabbbaaaaabbababbaab.xr}
noncomputable def r5aaabbbaaaaabbababbaabaa : Panel := {r5aaabbbaaaaabbababbaaba with yr := r5aaabbbaaaaabbababbaaba.yl.mid r5aaabbbaaaaabbababbaaba.yr}
noncomputable def r5aaabbbaaaaabbababbaabaaa : Panel := {r5aaabbbaaaaabbababbaabaa with xr := r5aaabbbaaaaabbababbaabaa.xl.mid r5aaabbbaaaaabbababbaabaa.xr}
noncomputable def r5aaabbbaaaaabbababbaabaaaa : Panel := {r5aaabbbaaaaabbababbaabaaa with yr := r5aaabbbaaaaabbababbaabaaa.yl.mid r5aaabbbaaaaabbababbaabaaa.yr}
noncomputable def hg5aaabbbaaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S71b622f2fa6ac13d.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S71b622f2fa6ac13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71b622f2fa6ac13d.valid
theorem cents5aaabbbaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S71b622f2fa6ac13d.fees.pass 5 14 (select hg5aaabbbaaaaabbababbaabaaaa hw) (select vg5aaabbbaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababbaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababbaabaaaa hg5aaabbbaaaaabbababbaabaaaa vg5aaabbbaaaaabbababbaabaaaa cents5aaabbbaaaaabbababbaabaaaa
noncomputable def r5aaabbbaaaaabbababbaabaaab : Panel := {r5aaabbbaaaaabbababbaabaaa with yl := r5aaabbbaaaaabbababbaabaaa.yl.mid r5aaabbbaaaaabbababbaabaaa.yr}
noncomputable def hg5aaabbbaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S6325ad5301f913b6.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaabbbaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S6325ad5301f913b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6325ad5301f913b6.valid
theorem cents5aaabbbaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S6325ad5301f913b6.fees.pass 5 14 (select hg5aaabbbaaaaabbababbaabaaab hw) (select vg5aaabbbaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababbaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababbaabaaab hg5aaabbbaaaaabbababbaabaaab vg5aaabbbaaaaabbababbaabaaab cents5aaabbbaaaaabbababbaabaaab
theorem g5aaabbbaaaaabbababbaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaabaaa := cutY (region := r5aaabbbaaaaabbababbaabaaa) g5aaabbbaaaaabbababbaabaaaa g5aaabbbaaaaabbababbaabaaab
noncomputable def r5aaabbbaaaaabbababbaabaab : Panel := {r5aaabbbaaaaabbababbaabaa with xl := r5aaabbbaaaaabbababbaabaa.xl.mid r5aaabbbaaaaabbababbaabaa.xr}
noncomputable def r5aaabbbaaaaabbababbaabaaba : Panel := {r5aaabbbaaaaabbababbaabaab with yr := r5aaabbbaaaaabbababbaabaab.yl.mid r5aaabbbaaaaabbababbaabaab.yr}
noncomputable def hg5aaabbbaaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Scc8f4c66c9ac58ec.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaabbbaaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Scc8f4c66c9ac58ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc8f4c66c9ac58ec.valid
theorem cents5aaabbbaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Scc8f4c66c9ac58ec.fees.pass 5 14 (select hg5aaabbbaaaaabbababbaabaaba hw) (select vg5aaabbbaaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababbaabaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababbaabaaba hg5aaabbbaaaaabbababbaabaaba vg5aaabbbaaaaabbababbaabaaba cents5aaabbbaaaaabbababbaabaaba
noncomputable def r5aaabbbaaaaabbababbaabaabb : Panel := {r5aaabbbaaaaabbababbaabaab with yl := r5aaabbbaaaaabbababbaabaab.yl.mid r5aaabbbaaaaabbababbaabaab.yr}
noncomputable def hg5aaabbbaaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sc03fd5f200d94ee1.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaabbbaaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sc03fd5f200d94ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc03fd5f200d94ee1.valid
theorem cents5aaabbbaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sc03fd5f200d94ee1.fees.pass 5 14 (select hg5aaabbbaaaaabbababbaabaabb hw) (select vg5aaabbbaaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababbaabaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababbaabaabb hg5aaabbbaaaaabbababbaabaabb vg5aaabbbaaaaabbababbaabaabb cents5aaabbbaaaaabbababbaabaabb
theorem g5aaabbbaaaaabbababbaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaabaab := cutY (region := r5aaabbbaaaaabbababbaabaab) g5aaabbbaaaaabbababbaabaaba g5aaabbbaaaaabbababbaabaabb
theorem g5aaabbbaaaaabbababbaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaabaa := cutX (region := r5aaabbbaaaaabbababbaabaa) g5aaabbbaaaaabbababbaabaaa g5aaabbbaaaaabbababbaabaab
noncomputable def r5aaabbbaaaaabbababbaabab : Panel := {r5aaabbbaaaaabbababbaaba with yl := r5aaabbbaaaaabbababbaaba.yl.mid r5aaabbbaaaaabbababbaaba.yr}
noncomputable def hg5aaabbbaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S50bfa10a4975241b.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababbaabab = true := by rw [panel_eq (a := r5aaabbbaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S50bfa10a4975241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50bfa10a4975241b.valid
theorem cents5aaabbbaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S50bfa10a4975241b.fees.pass 5 14 (select hg5aaabbbaaaaabbababbaabab hw) (select vg5aaabbbaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababbaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababbaabab hg5aaabbbaaaaabbababbaabab vg5aaabbbaaaaabbababbaabab cents5aaabbbaaaaabbababbaabab
theorem g5aaabbbaaaaabbababbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaaba := cutY (region := r5aaabbbaaaaabbababbaaba) g5aaabbbaaaaabbababbaabaa g5aaabbbaaaaabbababbaabab
noncomputable def r5aaabbbaaaaabbababbaabb : Panel := {r5aaabbbaaaaabbababbaab with xl := r5aaabbbaaaaabbababbaab.xl.mid r5aaabbbaaaaabbababbaab.xr}
noncomputable def r5aaabbbaaaaabbababbaabba : Panel := {r5aaabbbaaaaabbababbaabb with yr := r5aaabbbaaaaabbababbaabb.yl.mid r5aaabbbaaaaabbababbaabb.yr}
noncomputable def hg5aaabbbaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S2c277c760e1df4a6.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababbaabba = true := by rw [panel_eq (a := r5aaabbbaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S2c277c760e1df4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c277c760e1df4a6.valid
theorem cents5aaabbbaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S2c277c760e1df4a6.fees.pass 5 14 (select hg5aaabbbaaaaabbababbaabba hw) (select vg5aaabbbaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababbaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababbaabba hg5aaabbbaaaaabbababbaabba vg5aaabbbaaaaabbababbaabba cents5aaabbbaaaaabbababbaabba
noncomputable def r5aaabbbaaaaabbababbaabbb : Panel := {r5aaabbbaaaaabbababbaabb with yl := r5aaabbbaaaaabbababbaabb.yl.mid r5aaabbbaaaaabbababbaabb.yr}
noncomputable def hg5aaabbbaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S4be482a181e59a05.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S4be482a181e59a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4be482a181e59a05.valid
theorem cents5aaabbbaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S4be482a181e59a05.fees.pass 5 14 (select hg5aaabbbaaaaabbababbaabbb hw) (select vg5aaabbbaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababbaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababbaabbb hg5aaabbbaaaaabbababbaabbb vg5aaabbbaaaaabbababbaabbb cents5aaabbbaaaaabbababbaabbb
theorem g5aaabbbaaaaabbababbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaabb := cutY (region := r5aaabbbaaaaabbababbaabb) g5aaabbbaaaaabbababbaabba g5aaabbbaaaaabbababbaabbb
theorem g5aaabbbaaaaabbababbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaab := cutX (region := r5aaabbbaaaaabbababbaab) g5aaabbbaaaaabbababbaaba g5aaabbbaaaaabbababbaabb
theorem g5aaabbbaaaaabbababbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaa := cutY (region := r5aaabbbaaaaabbababbaa) g5aaabbbaaaaabbababbaaa g5aaabbbaaaaabbababbaab
noncomputable def r5aaabbbaaaaabbababbab : Panel := {r5aaabbbaaaaabbababba with xl := r5aaabbbaaaaabbababba.xl.mid r5aaabbbaaaaabbababba.xr}
noncomputable def r5aaabbbaaaaabbababbaba : Panel := {r5aaabbbaaaaabbababbab with yr := r5aaabbbaaaaabbababbab.yl.mid r5aaabbbaaaaabbababbab.yr}
noncomputable def hg5aaabbbaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sc63d91d6acf901a7.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababbaba = true := by rw [panel_eq (a := r5aaabbbaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sc63d91d6acf901a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc63d91d6acf901a7.valid
theorem cents5aaabbbaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sc63d91d6acf901a7.fees.pass 5 14 (select hg5aaabbbaaaaabbababbaba hw) (select vg5aaabbbaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababbaba hg5aaabbbaaaaabbababbaba vg5aaabbbaaaaabbababbaba cents5aaabbbaaaaabbababbaba
noncomputable def r5aaabbbaaaaabbababbabb : Panel := {r5aaabbbaaaaabbababbab with yl := r5aaabbbaaaaabbababbab.yl.mid r5aaabbbaaaaabbababbab.yr}
noncomputable def r5aaabbbaaaaabbababbabba : Panel := {r5aaabbbaaaaabbababbabb with xr := r5aaabbbaaaaabbababbabb.xl.mid r5aaabbbaaaaabbababbabb.xr}
noncomputable def r5aaabbbaaaaabbababbabbaa : Panel := {r5aaabbbaaaaabbababbabba with yr := r5aaabbbaaaaabbababbabba.yl.mid r5aaabbbaaaaabbababbabba.yr}
noncomputable def hg5aaabbbaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S568bd7ce4f6a29fd.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S568bd7ce4f6a29fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S568bd7ce4f6a29fd.valid
theorem cents5aaabbbaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S568bd7ce4f6a29fd.fees.pass 5 14 (select hg5aaabbbaaaaabbababbabbaa hw) (select vg5aaabbbaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababbabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababbabbaa hg5aaabbbaaaaabbababbabbaa vg5aaabbbaaaaabbababbabbaa cents5aaabbbaaaaabbababbabbaa
noncomputable def r5aaabbbaaaaabbababbabbab : Panel := {r5aaabbbaaaaabbababbabba with yl := r5aaabbbaaaaabbababbabba.yl.mid r5aaabbbaaaaabbababbabba.yr}
noncomputable def hg5aaabbbaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Se6641887b5b9ba5f.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababbabbab = true := by rw [panel_eq (a := r5aaabbbaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Se6641887b5b9ba5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6641887b5b9ba5f.valid
theorem cents5aaabbbaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Se6641887b5b9ba5f.fees.pass 5 14 (select hg5aaabbbaaaaabbababbabbab hw) (select vg5aaabbbaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababbabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababbabbab hg5aaabbbaaaaabbababbabbab vg5aaabbbaaaaabbababbabbab cents5aaabbbaaaaabbababbabbab
theorem g5aaabbbaaaaabbababbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbabba := cutY (region := r5aaabbbaaaaabbababbabba) g5aaabbbaaaaabbababbabbaa g5aaabbbaaaaabbababbabbab
noncomputable def r5aaabbbaaaaabbababbabbb : Panel := {r5aaabbbaaaaabbababbabb with xl := r5aaabbbaaaaabbababbabb.xl.mid r5aaabbbaaaaabbababbabb.xr}
noncomputable def r5aaabbbaaaaabbababbabbba : Panel := {r5aaabbbaaaaabbababbabbb with yr := r5aaabbbaaaaabbababbabbb.yl.mid r5aaabbbaaaaabbababbabbb.yr}
noncomputable def hg5aaabbbaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S00a4caeddec9eef3.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababbabbba = true := by rw [panel_eq (a := r5aaabbbaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S00a4caeddec9eef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00a4caeddec9eef3.valid
theorem cents5aaabbbaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S00a4caeddec9eef3.fees.pass 5 14 (select hg5aaabbbaaaaabbababbabbba hw) (select vg5aaabbbaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababbabbba hg5aaabbbaaaaabbababbabbba vg5aaabbbaaaaabbababbabbba cents5aaabbbaaaaabbababbabbba
noncomputable def r5aaabbbaaaaabbababbabbbb : Panel := {r5aaabbbaaaaabbababbabbb with yl := r5aaabbbaaaaabbababbabbb.yl.mid r5aaabbbaaaaabbababbabbb.yr}
noncomputable def hg5aaabbbaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S0c8fa9d53996d4c5.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S0c8fa9d53996d4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c8fa9d53996d4c5.valid
theorem cents5aaabbbaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S0c8fa9d53996d4c5.fees.pass 5 14 (select hg5aaabbbaaaaabbababbabbbb hw) (select vg5aaabbbaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababbabbbb hg5aaabbbaaaaabbababbabbbb vg5aaabbbaaaaabbababbabbbb cents5aaabbbaaaaabbababbabbbb
theorem g5aaabbbaaaaabbababbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbabbb := cutY (region := r5aaabbbaaaaabbababbabbb) g5aaabbbaaaaabbababbabbba g5aaabbbaaaaabbababbabbbb
theorem g5aaabbbaaaaabbababbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbabb := cutX (region := r5aaabbbaaaaabbababbabb) g5aaabbbaaaaabbababbabba g5aaabbbaaaaabbababbabbb
theorem g5aaabbbaaaaabbababbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbab := cutY (region := r5aaabbbaaaaabbababbab) g5aaabbbaaaaabbababbaba g5aaabbbaaaaabbababbabb
theorem g5aaabbbaaaaabbababba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababba := cutX (region := r5aaabbbaaaaabbababba) g5aaabbbaaaaabbababbaa g5aaabbbaaaaabbababbab
noncomputable def r5aaabbbaaaaabbababbb : Panel := {r5aaabbbaaaaabbababb with yl := r5aaabbbaaaaabbababb.yl.mid r5aaabbbaaaaabbababb.yr}
noncomputable def hg5aaabbbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbababbb : SqPack.T5.Cell19.CutGm.Sa8304f61832ab12b.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbababbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sa8304f61832ab12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8304f61832ab12b.valid
theorem cents5aaabbbaaaaabbababbb : SqPack.T5.Cell19.CutGm.Sa8304f61832ab12b.fees.pass 5 14 (select hg5aaabbbaaaaabbababbb hw) (select vg5aaabbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbababbb hg5aaabbbaaaaabbababbb vg5aaabbbaaaaabbababbb cents5aaabbbaaaaabbababbb
theorem g5aaabbbaaaaabbababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbababb := cutY (region := r5aaabbbaaaaabbababb) g5aaabbbaaaaabbababba g5aaabbbaaaaabbababbb
theorem g5aaabbbaaaaabbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabab := cutX (region := r5aaabbbaaaaabbabab) g5aaabbbaaaaabbababa g5aaabbbaaaaabbababb
theorem g5aaabbbaaaaabbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbaba := cutY (region := r5aaabbbaaaaabbaba) g5aaabbbaaaaabbabaa g5aaabbbaaaaabbabab
noncomputable def r5aaabbbaaaaabbabb : Panel := {r5aaabbbaaaaabbab with xl := r5aaabbbaaaaabbab.xl.mid r5aaabbbaaaaabbab.xr}
noncomputable def r5aaabbbaaaaabbabba : Panel := {r5aaabbbaaaaabbabb with yr := r5aaabbbaaaaabbabb.yl.mid r5aaabbbaaaaabbabb.yr}
noncomputable def hg5aaabbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabba : SqPack.T5.Cell19.CutGm.S6d412147805aa8b0.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabba = true := by rw [panel_eq (a := r5aaabbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S6d412147805aa8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d412147805aa8b0.valid
theorem cents5aaabbbaaaaabbabba : SqPack.T5.Cell19.CutGm.S6d412147805aa8b0.fees.pass 5 14 (select hg5aaabbbaaaaabbabba hw) (select vg5aaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabba hg5aaabbbaaaaabbabba vg5aaabbbaaaaabbabba cents5aaabbbaaaaabbabba
noncomputable def r5aaabbbaaaaabbabbb : Panel := {r5aaabbbaaaaabbabb with yl := r5aaabbbaaaaabbabb.yl.mid r5aaabbbaaaaabbabb.yr}
noncomputable def r5aaabbbaaaaabbabbba : Panel := {r5aaabbbaaaaabbabbb with xr := r5aaabbbaaaaabbabbb.xl.mid r5aaabbbaaaaabbabbb.xr}
noncomputable def r5aaabbbaaaaabbabbbaa : Panel := {r5aaabbbaaaaabbabbba with yr := r5aaabbbaaaaabbabbba.yl.mid r5aaabbbaaaaabbabbba.yr}
noncomputable def r5aaabbbaaaaabbabbbaaa : Panel := {r5aaabbbaaaaabbabbbaa with xr := r5aaabbbaaaaabbabbbaa.xl.mid r5aaabbbaaaaabbabbbaa.xr}
noncomputable def r5aaabbbaaaaabbabbbaaaa : Panel := {r5aaabbbaaaaabbabbbaaa with yr := r5aaabbbaaaaabbabbbaaa.yl.mid r5aaabbbaaaaabbabbbaaa.yr}
noncomputable def hg5aaabbbaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S52a03a4a46e4c8c2.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S52a03a4a46e4c8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52a03a4a46e4c8c2.valid
theorem cents5aaabbbaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S52a03a4a46e4c8c2.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbaaaa hw) (select vg5aaabbbaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbaaaa hg5aaabbbaaaaabbabbbaaaa vg5aaabbbaaaaabbabbbaaaa cents5aaabbbaaaaabbabbbaaaa
noncomputable def r5aaabbbaaaaabbabbbaaab : Panel := {r5aaabbbaaaaabbabbbaaa with yl := r5aaabbbaaaaabbabbbaaa.yl.mid r5aaabbbaaaaabbabbbaaa.yr}
noncomputable def r5aaabbbaaaaabbabbbaaaba : Panel := {r5aaabbbaaaaabbabbbaaab with xr := r5aaabbbaaaaabbabbbaaab.xl.mid r5aaabbbaaaaabbabbbaaab.xr}
noncomputable def r5aaabbbaaaaabbabbbaaabaa : Panel := {r5aaabbbaaaaabbabbbaaaba with yr := r5aaabbbaaaaabbabbbaaaba.yl.mid r5aaabbbaaaaabbabbbaaaba.yr}
noncomputable def hg5aaabbbaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S912efb42cf5ee4db.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S912efb42cf5ee4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S912efb42cf5ee4db.valid
theorem cents5aaabbbaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S912efb42cf5ee4db.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbaaabaa hw) (select vg5aaabbbaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbaaabaa hg5aaabbbaaaaabbabbbaaabaa vg5aaabbbaaaaabbabbbaaabaa cents5aaabbbaaaaabbabbbaaabaa
noncomputable def r5aaabbbaaaaabbabbbaaabab : Panel := {r5aaabbbaaaaabbabbbaaaba with yl := r5aaabbbaaaaabbabbbaaaba.yl.mid r5aaabbbaaaaabbabbbaaaba.yr}
noncomputable def hg5aaabbbaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sc26456eca53c5b37.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.Sc26456eca53c5b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc26456eca53c5b37.valid
theorem cents5aaabbbaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sc26456eca53c5b37.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbaaabab hw) (select vg5aaabbbaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbaaabab hg5aaabbbaaaaabbabbbaaabab vg5aaabbbaaaaabbabbbaaabab cents5aaabbbaaaaabbabbbaaabab
theorem g5aaabbbaaaaabbabbbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaaba := cutY (region := r5aaabbbaaaaabbabbbaaaba) g5aaabbbaaaaabbabbbaaabaa g5aaabbbaaaaabbabbbaaabab
noncomputable def r5aaabbbaaaaabbabbbaaabb : Panel := {r5aaabbbaaaaabbabbbaaab with xl := r5aaabbbaaaaabbabbbaaab.xl.mid r5aaabbbaaaaabbabbbaaab.xr}
noncomputable def r5aaabbbaaaaabbabbbaaabba : Panel := {r5aaabbbaaaaabbabbbaaabb with yr := r5aaabbbaaaaabbabbbaaabb.yl.mid r5aaabbbaaaaabbabbbaaabb.yr}
noncomputable def hg5aaabbbaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S2599c75e82f0d86c.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S2599c75e82f0d86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2599c75e82f0d86c.valid
theorem cents5aaabbbaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S2599c75e82f0d86c.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbaaabba hw) (select vg5aaabbbaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbaaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbaaabba hg5aaabbbaaaaabbabbbaaabba vg5aaabbbaaaaabbabbbaaabba cents5aaabbbaaaaabbabbbaaabba
noncomputable def r5aaabbbaaaaabbabbbaaabbb : Panel := {r5aaabbbaaaaabbabbbaaabb with yl := r5aaabbbaaaaabbabbbaaabb.yl.mid r5aaabbbaaaaabbabbbaaabb.yr}
noncomputable def r5aaabbbaaaaabbabbbaaabbba : Panel := {r5aaabbbaaaaabbabbbaaabbb with xr := r5aaabbbaaaaabbabbbaaabbb.xl.mid r5aaabbbaaaaabbabbbaaabbb.xr}
noncomputable def r5aaabbbaaaaabbabbbaaabbbaa : Panel := {r5aaabbbaaaaabbabbbaaabbba with yr := r5aaabbbaaaaabbabbbaaabbba.yl.mid r5aaabbbaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaabbbaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd710fc39daaa1c54.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd710fc39daaa1c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd710fc39daaa1c54.valid
theorem cents5aaabbbaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd710fc39daaa1c54.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbaaabbbaa hw) (select vg5aaabbbaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbaaabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbaaabbbaa hg5aaabbbaaaaabbabbbaaabbbaa vg5aaabbbaaaaabbabbbaaabbbaa cents5aaabbbaaaaabbabbbaaabbbaa
noncomputable def r5aaabbbaaaaabbabbbaaabbbab : Panel := {r5aaabbbaaaaabbabbbaaabbba with yl := r5aaabbbaaaaabbabbbaaabbba.yl.mid r5aaabbbaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaabbbaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S9616c8d7209d2051.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9616c8d7209d2051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9616c8d7209d2051.valid
theorem cents5aaabbbaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S9616c8d7209d2051.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbaaabbbab hw) (select vg5aaabbbaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbaaabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbaaabbbab hg5aaabbbaaaaabbabbbaaabbbab vg5aaabbbaaaaabbabbbaaabbbab cents5aaabbbaaaaabbabbbaaabbbab
theorem g5aaabbbaaaaabbabbbaaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabbba := cutY (region := r5aaabbbaaaaabbabbbaaabbba) g5aaabbbaaaaabbabbbaaabbbaa g5aaabbbaaaaabbabbbaaabbbab
noncomputable def r5aaabbbaaaaabbabbbaaabbbb : Panel := {r5aaabbbaaaaabbabbbaaabbb with xl := r5aaabbbaaaaabbabbbaaabbb.xl.mid r5aaabbbaaaaabbabbbaaabbb.xr}
noncomputable def r5aaabbbaaaaabbabbbaaabbbba : Panel := {r5aaabbbaaaaabbabbbaaabbbb with yr := r5aaabbbaaaaabbabbbaaabbbb.yl.mid r5aaabbbaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S6a7529a05c4ce388.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S6a7529a05c4ce388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a7529a05c4ce388.valid
theorem cents5aaabbbaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S6a7529a05c4ce388.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbaaabbbba hw) (select vg5aaabbbaaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbaaabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbaaabbbba hg5aaabbbaaaaabbabbbaaabbbba vg5aaabbbaaaaabbabbbaaabbbba cents5aaabbbaaaaabbabbbaaabbbba
noncomputable def r5aaabbbaaaaabbabbbaaabbbbb : Panel := {r5aaabbbaaaaabbabbbaaabbbb with yl := r5aaabbbaaaaabbabbbaaabbbb.yl.mid r5aaabbbaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S0b7e305939fe3dc1.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S0b7e305939fe3dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b7e305939fe3dc1.valid
theorem cents5aaabbbaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S0b7e305939fe3dc1.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbaaabbbbb hw) (select vg5aaabbbaaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbaaabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbaaabbbbb hg5aaabbbaaaaabbabbbaaabbbbb vg5aaabbbaaaaabbabbbaaabbbbb cents5aaabbbaaaaabbabbbaaabbbbb
theorem g5aaabbbaaaaabbabbbaaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabbbb := cutY (region := r5aaabbbaaaaabbabbbaaabbbb) g5aaabbbaaaaabbabbbaaabbbba g5aaabbbaaaaabbabbbaaabbbbb
theorem g5aaabbbaaaaabbabbbaaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabbb := cutX (region := r5aaabbbaaaaabbabbbaaabbb) g5aaabbbaaaaabbabbbaaabbba g5aaabbbaaaaabbabbbaaabbbb
theorem g5aaabbbaaaaabbabbbaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaabb := cutY (region := r5aaabbbaaaaabbabbbaaabb) g5aaabbbaaaaabbabbbaaabba g5aaabbbaaaaabbabbbaaabbb
theorem g5aaabbbaaaaabbabbbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaab := cutX (region := r5aaabbbaaaaabbabbbaaab) g5aaabbbaaaaabbabbbaaaba g5aaabbbaaaaabbabbbaaabb
theorem g5aaabbbaaaaabbabbbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaaa := cutY (region := r5aaabbbaaaaabbabbbaaa) g5aaabbbaaaaabbabbbaaaa g5aaabbbaaaaabbabbbaaab
noncomputable def r5aaabbbaaaaabbabbbaab : Panel := {r5aaabbbaaaaabbabbbaa with xl := r5aaabbbaaaaabbabbbaa.xl.mid r5aaabbbaaaaabbabbbaa.xr}
noncomputable def hg5aaabbbaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sd20f1ad3c582f79f.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbaab = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Sd20f1ad3c582f79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd20f1ad3c582f79f.valid
theorem cents5aaabbbaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sd20f1ad3c582f79f.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbaab hw) (select vg5aaabbbaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbaab hg5aaabbbaaaaabbabbbaab vg5aaabbbaaaaabbabbbaab cents5aaabbbaaaaabbabbbaab
theorem g5aaabbbaaaaabbabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbaa := cutX (region := r5aaabbbaaaaabbabbbaa) g5aaabbbaaaaabbabbbaaa g5aaabbbaaaaabbabbbaab
noncomputable def r5aaabbbaaaaabbabbbab : Panel := {r5aaabbbaaaaabbabbba with yl := r5aaabbbaaaaabbabbba.yl.mid r5aaabbbaaaaabbabbba.yr}
noncomputable def hg5aaabbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sfcdb8dfedb6f4ad2.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbab = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sfcdb8dfedb6f4ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcdb8dfedb6f4ad2.valid
theorem cents5aaabbbaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sfcdb8dfedb6f4ad2.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbab hw) (select vg5aaabbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbab hg5aaabbbaaaaabbabbbab vg5aaabbbaaaaabbabbbab cents5aaabbbaaaaabbabbbab
theorem g5aaabbbaaaaabbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbba := cutY (region := r5aaabbbaaaaabbabbba) g5aaabbbaaaaabbabbbaa g5aaabbbaaaaabbabbbab
noncomputable def r5aaabbbaaaaabbabbbb : Panel := {r5aaabbbaaaaabbabbb with xl := r5aaabbbaaaaabbabbb.xl.mid r5aaabbbaaaaabbabbb.xr}
noncomputable def r5aaabbbaaaaabbabbbba : Panel := {r5aaabbbaaaaabbabbbb with yr := r5aaabbbaaaaabbabbbb.yl.mid r5aaabbbaaaaabbabbbb.yr}
noncomputable def hg5aaabbbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S147aadae241ead2b.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbba = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S147aadae241ead2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S147aadae241ead2b.valid
theorem cents5aaabbbaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S147aadae241ead2b.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbba hw) (select vg5aaabbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbba hg5aaabbbaaaaabbabbbba vg5aaabbbaaaaabbabbbba cents5aaabbbaaaaabbabbbba
noncomputable def r5aaabbbaaaaabbabbbbb : Panel := {r5aaabbbaaaaabbabbbb with yl := r5aaabbbaaaaabbabbbb.yl.mid r5aaabbbaaaaabbabbbb.yr}
noncomputable def r5aaabbbaaaaabbabbbbba : Panel := {r5aaabbbaaaaabbabbbbb with xr := r5aaabbbaaaaabbabbbbb.xl.mid r5aaabbbaaaaabbabbbbb.xr}
noncomputable def hg5aaabbbaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sc2876bedb368b00c.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbbba = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sc2876bedb368b00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2876bedb368b00c.valid
theorem cents5aaabbbaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sc2876bedb368b00c.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbbba hw) (select vg5aaabbbaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbbba hg5aaabbbaaaaabbabbbbba vg5aaabbbaaaaabbabbbbba cents5aaabbbaaaaabbabbbbba
noncomputable def r5aaabbbaaaaabbabbbbbb : Panel := {r5aaabbbaaaaabbabbbbb with xl := r5aaabbbaaaaabbabbbbb.xl.mid r5aaabbbaaaaabbabbbbb.xr}
noncomputable def r5aaabbbaaaaabbabbbbbba : Panel := {r5aaabbbaaaaabbabbbbbb with yr := r5aaabbbaaaaabbabbbbbb.yl.mid r5aaabbbaaaaabbabbbbbb.yr}
noncomputable def r5aaabbbaaaaabbabbbbbbaa : Panel := {r5aaabbbaaaaabbabbbbbba with xr := r5aaabbbaaaaabbabbbbbba.xl.mid r5aaabbbaaaaabbabbbbbba.xr}
noncomputable def r5aaabbbaaaaabbabbbbbbaaa : Panel := {r5aaabbbaaaaabbabbbbbbaa with yr := r5aaabbbaaaaabbabbbbbbaa.yl.mid r5aaabbbaaaaabbabbbbbbaa.yr}
noncomputable def r5aaabbbaaaaabbabbbbbbaaaa : Panel := {r5aaabbbaaaaabbabbbbbbaaa with xr := r5aaabbbaaaaabbabbbbbbaaa.xl.mid r5aaabbbaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaabbbaaaaabbabbbbbbaaaaa : Panel := {r5aaabbbaaaaabbabbbbbbaaaa with yr := r5aaabbbaaaaabbabbbbbbaaaa.yl.mid r5aaabbbaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaabbbaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S7f3864e7b4088c8b.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S7f3864e7b4088c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f3864e7b4088c8b.valid
theorem cents5aaabbbaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S7f3864e7b4088c8b.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbbbbaaaaa hw) (select vg5aaabbbaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbbbbaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbbbbaaaaa hg5aaabbbaaaaabbabbbbbbaaaaa vg5aaabbbaaaaabbabbbbbbaaaaa cents5aaabbbaaaaabbabbbbbbaaaaa
noncomputable def r5aaabbbaaaaabbabbbbbbaaaab : Panel := {r5aaabbbaaaaabbabbbbbbaaaa with yl := r5aaabbbaaaaabbabbbbbbaaaa.yl.mid r5aaabbbaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaabbbaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S977cda81ff2ad098.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S977cda81ff2ad098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S977cda81ff2ad098.valid
theorem cents5aaabbbaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S977cda81ff2ad098.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbbbbaaaab hw) (select vg5aaabbbaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbbbbaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbbbbaaaab hg5aaabbbaaaaabbabbbbbbaaaab vg5aaabbbaaaaabbabbbbbbaaaab cents5aaabbbaaaaabbabbbbbbaaaab
theorem g5aaabbbaaaaabbabbbbbbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaaaa := cutY (region := r5aaabbbaaaaabbabbbbbbaaaa) g5aaabbbaaaaabbabbbbbbaaaaa g5aaabbbaaaaabbabbbbbbaaaab
noncomputable def r5aaabbbaaaaabbabbbbbbaaab : Panel := {r5aaabbbaaaaabbabbbbbbaaa with xl := r5aaabbbaaaaabbabbbbbbaaa.xl.mid r5aaabbbaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaabbbaaaaabbabbbbbbaaaba : Panel := {r5aaabbbaaaaabbabbbbbbaaab with yr := r5aaabbbaaaaabbabbbbbbaaab.yl.mid r5aaabbbaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaabbbaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S4a69eb1d4b2023fc.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4a69eb1d4b2023fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a69eb1d4b2023fc.valid
theorem cents5aaabbbaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S4a69eb1d4b2023fc.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbbbbaaaba hw) (select vg5aaabbbaaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbbbbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbbbbaaaba hg5aaabbbaaaaabbabbbbbbaaaba vg5aaabbbaaaaabbabbbbbbaaaba cents5aaabbbaaaaabbabbbbbbaaaba
noncomputable def r5aaabbbaaaaabbabbbbbbaaabb : Panel := {r5aaabbbaaaaabbabbbbbbaaab with yl := r5aaabbbaaaaabbabbbbbbaaab.yl.mid r5aaabbbaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaabbbaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S733cac1a7802ce91.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S733cac1a7802ce91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S733cac1a7802ce91.valid
theorem cents5aaabbbaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S733cac1a7802ce91.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbbbbaaabb hw) (select vg5aaabbbaaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbbbbaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbbbbaaabb hg5aaabbbaaaaabbabbbbbbaaabb vg5aaabbbaaaaabbabbbbbbaaabb cents5aaabbbaaaaabbabbbbbbaaabb
theorem g5aaabbbaaaaabbabbbbbbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaaab := cutY (region := r5aaabbbaaaaabbabbbbbbaaab) g5aaabbbaaaaabbabbbbbbaaaba g5aaabbbaaaaabbabbbbbbaaabb
theorem g5aaabbbaaaaabbabbbbbbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaaa := cutX (region := r5aaabbbaaaaabbabbbbbbaaa) g5aaabbbaaaaabbabbbbbbaaaa g5aaabbbaaaaabbabbbbbbaaab
noncomputable def r5aaabbbaaaaabbabbbbbbaab : Panel := {r5aaabbbaaaaabbabbbbbbaa with yl := r5aaabbbaaaaabbabbbbbbaa.yl.mid r5aaabbbaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabbbaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S22a40530d427fad7.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S22a40530d427fad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22a40530d427fad7.valid
theorem cents5aaabbbaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S22a40530d427fad7.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbbbbaab hw) (select vg5aaabbbaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbbbbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbbbbaab hg5aaabbbaaaaabbabbbbbbaab vg5aaabbbaaaaabbabbbbbbaab cents5aaabbbaaaaabbabbbbbbaab
theorem g5aaabbbaaaaabbabbbbbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaa := cutY (region := r5aaabbbaaaaabbabbbbbbaa) g5aaabbbaaaaabbabbbbbbaaa g5aaabbbaaaaabbabbbbbbaab
noncomputable def r5aaabbbaaaaabbabbbbbbab : Panel := {r5aaabbbaaaaabbabbbbbba with xl := r5aaabbbaaaaabbabbbbbba.xl.mid r5aaabbbaaaaabbabbbbbba.xr}
noncomputable def r5aaabbbaaaaabbabbbbbbaba : Panel := {r5aaabbbaaaaabbabbbbbbab with yr := r5aaabbbaaaaabbabbbbbbab.yl.mid r5aaabbbaaaaabbabbbbbbab.yr}
noncomputable def hg5aaabbbaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S1809a07df99df042.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S1809a07df99df042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1809a07df99df042.valid
theorem cents5aaabbbaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S1809a07df99df042.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbbbbaba hw) (select vg5aaabbbaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbbbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbbbbaba hg5aaabbbaaaaabbabbbbbbaba vg5aaabbbaaaaabbabbbbbbaba cents5aaabbbaaaaabbabbbbbbaba
noncomputable def r5aaabbbaaaaabbabbbbbbabb : Panel := {r5aaabbbaaaaabbabbbbbbab with yl := r5aaabbbaaaaabbabbbbbbab.yl.mid r5aaabbbaaaaabbabbbbbbab.yr}
noncomputable def hg5aaabbbaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S4ff76c724e2fccea.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S4ff76c724e2fccea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ff76c724e2fccea.valid
theorem cents5aaabbbaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S4ff76c724e2fccea.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbbbbabb hw) (select vg5aaabbbaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbbbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbbbbabb hg5aaabbbaaaaabbabbbbbbabb vg5aaabbbaaaaabbabbbbbbabb cents5aaabbbaaaaabbabbbbbbabb
theorem g5aaabbbaaaaabbabbbbbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbab := cutY (region := r5aaabbbaaaaabbabbbbbbab) g5aaabbbaaaaabbabbbbbbaba g5aaabbbaaaaabbabbbbbbabb
theorem g5aaabbbaaaaabbabbbbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbba := cutX (region := r5aaabbbaaaaabbabbbbbba) g5aaabbbaaaaabbabbbbbbaa g5aaabbbaaaaabbabbbbbbab
noncomputable def r5aaabbbaaaaabbabbbbbbb : Panel := {r5aaabbbaaaaabbabbbbbb with yl := r5aaabbbaaaaabbabbbbbb.yl.mid r5aaabbbaaaaabbabbbbbb.yr}
noncomputable def hg5aaabbbaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sc08d7196e226ed99.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sc08d7196e226ed99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc08d7196e226ed99.valid
theorem cents5aaabbbaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sc08d7196e226ed99.fees.pass 5 14 (select hg5aaabbbaaaaabbabbbbbbb hw) (select vg5aaabbbaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbbbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbbbbbb hg5aaabbbaaaaabbabbbbbbb vg5aaabbbaaaaabbabbbbbbb cents5aaabbbaaaaabbabbbbbbb
theorem g5aaabbbaaaaabbabbbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbbb := cutY (region := r5aaabbbaaaaabbabbbbbb) g5aaabbbaaaaabbabbbbbba g5aaabbbaaaaabbabbbbbbb
theorem g5aaabbbaaaaabbabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbbb := cutX (region := r5aaabbbaaaaabbabbbbb) g5aaabbbaaaaabbabbbbba g5aaabbbaaaaabbabbbbbb
theorem g5aaabbbaaaaabbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbbb := cutY (region := r5aaabbbaaaaabbabbbb) g5aaabbbaaaaabbabbbba g5aaabbbaaaaabbabbbbb
theorem g5aaabbbaaaaabbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabbb := cutX (region := r5aaabbbaaaaabbabbb) g5aaabbbaaaaabbabbba g5aaabbbaaaaabbabbbb
theorem g5aaabbbaaaaabbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbabb := cutY (region := r5aaabbbaaaaabbabb) g5aaabbbaaaaabbabba g5aaabbbaaaaabbabbb
theorem g5aaabbbaaaaabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbab := cutX (region := r5aaabbbaaaaabbab) g5aaabbbaaaaabbaba g5aaabbbaaaaabbabb
theorem g5aaabbbaaaaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabba := cutY (region := r5aaabbbaaaaabba) g5aaabbbaaaaabbaa g5aaabbbaaaaabbab
#print axioms g5aaabbbaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
