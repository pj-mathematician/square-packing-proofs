import SqPack.T5.Cell19.Cut6N74B1Window
import SqPack.T5.Cell19.CutGb1197
import SqPack.T5.Cell19.CutGb1199
import SqPack.T5.Cell19.CutGb1201
import SqPack.T5.Cell19.CutGb1202
import SqPack.T5.Cell19.CutGb1203
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N74B1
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
noncomputable def r5aabb : Panel := relative .middle .right 0 0
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
theorem geom5aabbaa : SqPack.T5.Cell19.CutGb.S6c48f52621de2329.fees.valid (3/256) (7/512) r5aabbaa = true := by rw [panel_eq (a := r5aabbaa) (b := SqPack.T5.Cell19.CutGb.S6c48f52621de2329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c48f52621de2329.valid
theorem cents5aabbaa : SqPack.T5.Cell19.CutGb.S6c48f52621de2329.fees.pass 6 74 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 6 74 (3/256) (7/512) r5aabbaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with xr := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with yr := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with yr := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def r5aabbabaaaaa : Panel := {r5aabbabaaaa with xr := r5aabbabaaaa.xl.mid r5aabbabaaaa.xr}
noncomputable def hg5aabbabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,7,0]]
noncomputable def vg5aabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbabaaaaa : SqPack.T5.Cell19.CutGb.S65eca4c78b165d1e.fees.valid (3/256) (7/512) r5aabbabaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaa) (b := SqPack.T5.Cell19.CutGb.S65eca4c78b165d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65eca4c78b165d1e.valid
theorem cents5aabbabaaaaa : SqPack.T5.Cell19.CutGb.S65eca4c78b165d1e.fees.pass 6 74 (select hg5aabbabaaaaa hw) (select vg5aabbabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaa : At table 6 74 (3/256) (7/512) r5aabbabaaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaa hg5aabbabaaaaa vg5aabbabaaaaa cents5aabbabaaaaa
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with xl := r5aabbabaaaa.xl.mid r5aabbabaaaa.xr}
noncomputable def hg5aabbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5aabbabaaaab : SqPack.T5.Cell19.CutGb.S8faf26e94c5d2993.fees.valid (3/256) (7/512) r5aabbabaaaab = true := by rw [panel_eq (a := r5aabbabaaaab) (b := SqPack.T5.Cell19.CutGb.S8faf26e94c5d2993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8faf26e94c5d2993.valid
theorem cents5aabbabaaaab : SqPack.T5.Cell19.CutGb.S8faf26e94c5d2993.fees.pass 6 74 (select hg5aabbabaaaab hw) (select vg5aabbabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaab : At table 6 74 (3/256) (7/512) r5aabbabaaaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaab hg5aabbabaaaab vg5aabbabaaaab cents5aabbabaaaab
theorem g5aabbabaaaa : At table 6 74 (3/256) (7/512) r5aabbabaaaa := cutX (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,1,0]]
noncomputable def vg5aabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5aabbabaaab : SqPack.T5.Cell19.CutGb.S0cbd66c19f2768c5.fees.valid (3/256) (7/512) r5aabbabaaab = true := by rw [panel_eq (a := r5aabbabaaab) (b := SqPack.T5.Cell19.CutGb.S0cbd66c19f2768c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cbd66c19f2768c5.valid
theorem cents5aabbabaaab : SqPack.T5.Cell19.CutGb.S0cbd66c19f2768c5.fees.pass 6 74 (select hg5aabbabaaab hw) (select vg5aabbabaaab vw) = true := by decide +kernel
theorem g5aabbabaaab : At table 6 74 (3/256) (7/512) r5aabbabaaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaab hg5aabbabaaab vg5aabbabaaab cents5aabbabaaab
theorem g5aabbabaaa : At table 6 74 (3/256) (7/512) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with yl := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def hg5aabbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0],[6,1,0],[3,1,0,0],[6,1,0],[5,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,4,1],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaab : List (List ℕ) := [[],[],[],[],[],[],[15,3],[14,2],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbabaab : SqPack.T5.Cell19.CutGb.Sb7544667bfb1ec44.fees.valid (3/256) (7/512) r5aabbabaab = true := by rw [panel_eq (a := r5aabbabaab) (b := SqPack.T5.Cell19.CutGb.Sb7544667bfb1ec44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7544667bfb1ec44.valid
theorem cents5aabbabaab : SqPack.T5.Cell19.CutGb.Sb7544667bfb1ec44.fees.pass 6 74 (select hg5aabbabaab hw) (select vg5aabbabaab vw) = true := by decide +kernel
theorem g5aabbabaab : At table 6 74 (3/256) (7/512) r5aabbabaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaab hg5aabbabaab vg5aabbabaab cents5aabbabaab
theorem g5aabbabaa : At table 6 74 (3/256) (7/512) r5aabbabaa := cutY (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with xl := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,9]]
noncomputable def vg5aabbababa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbababa : SqPack.T5.Cell19.CutGb.S4dfc7d090a0328f7.fees.valid (3/256) (7/512) r5aabbababa = true := by rw [panel_eq (a := r5aabbababa) (b := SqPack.T5.Cell19.CutGb.S4dfc7d090a0328f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dfc7d090a0328f7.valid
theorem cents5aabbababa : SqPack.T5.Cell19.CutGb.S4dfc7d090a0328f7.fees.pass 6 74 (select hg5aabbababa hw) (select vg5aabbababa vw) = true := by decide +kernel
theorem g5aabbababa : At table 6 74 (3/256) (7/512) r5aabbababa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababa hg5aabbababa vg5aabbababa cents5aabbababa
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with xr := r5aabbababb.xl.mid r5aabbababb.xr}
noncomputable def hg5aabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0,0]]
noncomputable def vg5aabbababba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5aabbababba : SqPack.T5.Cell19.CutGb.Se6ff18d4b508286b.fees.valid (3/256) (7/512) r5aabbababba = true := by rw [panel_eq (a := r5aabbababba) (b := SqPack.T5.Cell19.CutGb.Se6ff18d4b508286b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6ff18d4b508286b.valid
theorem cents5aabbababba : SqPack.T5.Cell19.CutGb.Se6ff18d4b508286b.fees.pass 6 74 (select hg5aabbababba hw) (select vg5aabbababba vw) = true := by decide +kernel
theorem g5aabbababba : At table 6 74 (3/256) (7/512) r5aabbababba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababba hg5aabbababba vg5aabbababba cents5aabbababba
noncomputable def r5aabbababbb : Panel := {r5aabbababb with xl := r5aabbababb.xl.mid r5aabbababb.xr}
noncomputable def r5aabbababbba : Panel := {r5aabbababbb with yr := r5aabbababbb.yl.mid r5aabbababbb.yr}
noncomputable def hg5aabbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,9]]
noncomputable def vg5aabbababbba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,2,2],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbababbba : SqPack.T5.Cell19.CutGb.S82b6765210472ef3.fees.valid (3/256) (7/512) r5aabbababbba = true := by rw [panel_eq (a := r5aabbababbba) (b := SqPack.T5.Cell19.CutGb.S82b6765210472ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82b6765210472ef3.valid
theorem cents5aabbababbba : SqPack.T5.Cell19.CutGb.S82b6765210472ef3.fees.pass 6 74 (select hg5aabbababbba hw) (select vg5aabbababbba vw) = true := by decide +kernel
theorem g5aabbababbba : At table 6 74 (3/256) (7/512) r5aabbababbba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbba hg5aabbababbba vg5aabbababbba cents5aabbababbba
noncomputable def r5aabbababbbb : Panel := {r5aabbababbb with yl := r5aabbababbb.yl.mid r5aabbababbb.yr}
noncomputable def hg5aabbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,6,0]]
noncomputable def vg5aabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[]]
theorem geom5aabbababbbb : SqPack.T5.Cell19.CutGb.S29bd7f156cc5d4c5.fees.valid (3/256) (7/512) r5aabbababbbb = true := by rw [panel_eq (a := r5aabbababbbb) (b := SqPack.T5.Cell19.CutGb.S29bd7f156cc5d4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29bd7f156cc5d4c5.valid
theorem cents5aabbababbbb : SqPack.T5.Cell19.CutGb.S29bd7f156cc5d4c5.fees.pass 6 74 (select hg5aabbababbbb hw) (select vg5aabbababbbb vw) = true := by decide +kernel
theorem g5aabbababbbb : At table 6 74 (3/256) (7/512) r5aabbababbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbb hg5aabbababbbb vg5aabbababbbb cents5aabbababbbb
theorem g5aabbababbb : At table 6 74 (3/256) (7/512) r5aabbababbb := cutY (region := r5aabbababbb) g5aabbababbba g5aabbababbbb
theorem g5aabbababb : At table 6 74 (3/256) (7/512) r5aabbababb := cutX (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 6 74 (3/256) (7/512) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 6 74 (3/256) (7/512) r5aabbaba := cutX (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,1,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,1],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabba : List (List ℕ) := [[],[],[],[],[],[],[15,3],[14,2,2],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbabba : SqPack.T5.Cell19.CutGb.Sbf535e757e7c27ef.fees.valid (3/256) (7/512) r5aabbabba = true := by rw [panel_eq (a := r5aabbabba) (b := SqPack.T5.Cell19.CutGb.Sbf535e757e7c27ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf535e757e7c27ef.valid
theorem cents5aabbabba : SqPack.T5.Cell19.CutGb.Sbf535e757e7c27ef.fees.pass 6 74 (select hg5aabbabba hw) (select vg5aabbabba vw) = true := by decide +kernel
theorem g5aabbabba : At table 6 74 (3/256) (7/512) r5aabbabba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabba hg5aabbabba vg5aabbabba cents5aabbabba
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with xr := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def hg5aabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5aabbabbba : SqPack.T5.Cell19.CutGb.S02660fcc770b8b9b.fees.valid (3/256) (7/512) r5aabbabbba = true := by rw [panel_eq (a := r5aabbabbba) (b := SqPack.T5.Cell19.CutGb.S02660fcc770b8b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02660fcc770b8b9b.valid
theorem cents5aabbabbba : SqPack.T5.Cell19.CutGb.S02660fcc770b8b9b.fees.pass 6 74 (select hg5aabbabbba hw) (select vg5aabbabbba vw) = true := by decide +kernel
theorem g5aabbabbba : At table 6 74 (3/256) (7/512) r5aabbabbba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbba hg5aabbabbba vg5aabbabbba cents5aabbabbba
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with xl := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def hg5aabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,1,0],[6,1,0],[3,1,0,0],[4,1,1,0],[5,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,1],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[15,3],[14,2],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbabbbb : SqPack.T5.Cell19.CutGb.S85959f3fa4d902ce.fees.valid (3/256) (7/512) r5aabbabbbb = true := by rw [panel_eq (a := r5aabbabbbb) (b := SqPack.T5.Cell19.CutGb.S85959f3fa4d902ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85959f3fa4d902ce.valid
theorem cents5aabbabbbb : SqPack.T5.Cell19.CutGb.S85959f3fa4d902ce.fees.pass 6 74 (select hg5aabbabbbb hw) (select vg5aabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbb : At table 6 74 (3/256) (7/512) r5aabbabbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbb hg5aabbabbbb vg5aabbabbbb cents5aabbabbbb
theorem g5aabbabbb : At table 6 74 (3/256) (7/512) r5aabbabbb := cutX (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 6 74 (3/256) (7/512) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 6 74 (3/256) (7/512) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 6 74 (3/256) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaa : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5aabbbaa : SqPack.T5.Cell19.CutGb.See0dec87e42ad7a9.fees.valid (3/256) (7/512) r5aabbbaa = true := by rw [panel_eq (a := r5aabbbaa) (b := SqPack.T5.Cell19.CutGb.See0dec87e42ad7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See0dec87e42ad7a9.valid
theorem cents5aabbbaa : SqPack.T5.Cell19.CutGb.See0dec87e42ad7a9.fees.pass 6 74 (select hg5aabbbaa hw) (select vg5aabbbaa vw) = true := by decide +kernel
theorem g5aabbbaa : At table 6 74 (3/256) (7/512) r5aabbbaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaa hg5aabbbaa vg5aabbbaa cents5aabbbaa
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with xr := r5aabbbab.xl.mid r5aabbbab.xr}
noncomputable def hg5aabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5aabbbaba : SqPack.T5.Cell19.CutGb.Sb9f148adbb70677a.fees.valid (3/256) (7/512) r5aabbbaba = true := by rw [panel_eq (a := r5aabbbaba) (b := SqPack.T5.Cell19.CutGb.Sb9f148adbb70677a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9f148adbb70677a.valid
theorem cents5aabbbaba : SqPack.T5.Cell19.CutGb.Sb9f148adbb70677a.fees.pass 6 74 (select hg5aabbbaba hw) (select vg5aabbbaba vw) = true := by decide +kernel
theorem g5aabbbaba : At table 6 74 (3/256) (7/512) r5aabbbaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaba hg5aabbbaba vg5aabbbaba cents5aabbbaba
noncomputable def r5aabbbabb : Panel := {r5aabbbab with xl := r5aabbbab.xl.mid r5aabbbab.xr}
noncomputable def hg5aabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbabb : SqPack.T5.Cell19.CutGb.S2170ebb83dcf799a.fees.valid (3/256) (7/512) r5aabbbabb = true := by rw [panel_eq (a := r5aabbbabb) (b := SqPack.T5.Cell19.CutGb.S2170ebb83dcf799a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2170ebb83dcf799a.valid
theorem cents5aabbbabb : SqPack.T5.Cell19.CutGb.S2170ebb83dcf799a.fees.pass 6 74 (select hg5aabbbabb hw) (select vg5aabbbabb vw) = true := by decide +kernel
theorem g5aabbbabb : At table 6 74 (3/256) (7/512) r5aabbbabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabb hg5aabbbabb vg5aabbbabb cents5aabbbabb
theorem g5aabbbab : At table 6 74 (3/256) (7/512) r5aabbbab := cutX (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 6 74 (3/256) (7/512) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def hg5aabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5aabbbb : SqPack.T5.Cell19.CutGb.Sff455e1b8903aec6.fees.valid (3/256) (7/512) r5aabbbb = true := by rw [panel_eq (a := r5aabbbb) (b := SqPack.T5.Cell19.CutGb.Sff455e1b8903aec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff455e1b8903aec6.valid
theorem cents5aabbbb : SqPack.T5.Cell19.CutGb.Sff455e1b8903aec6.fees.pass 6 74 (select hg5aabbbb hw) (select vg5aabbbb vw) = true := by decide +kernel
theorem g5aabbbb : At table 6 74 (3/256) (7/512) r5aabbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbb hg5aabbbb vg5aabbbb cents5aabbbb
theorem g5aabbb : At table 6 74 (3/256) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 6 74 (3/256) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 19 6 74 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
#print axioms f5aabb
end SqPack.T5.Cell19.Cut6N74B1
