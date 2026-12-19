import SqPack.T5.Cell19.Cut75N15B1Window
import SqPack.T5.Cell19.CutGj1021
import SqPack.T5.Cell19.CutGj1022
import SqPack.T5.Cell19.CutGj887
import SqPack.T5.Cell19.CutGj888
import SqPack.T5.Cell19.CutGj889
import SqPack.T5.Cell19.CutGj958
import SqPack.T5.Cell19.CutGj959
import SqPack.T5.Cell19.CutGj960
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N15B1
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
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGj.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGj.Sa04b1bc349d5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGj.Sa04b1bc349d5ef0d.fees.pass 75 15 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 75 15 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,1],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGj.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGj.S1bbbaba01ed33e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGj.S1bbbaba01ed33e94.fees.pass 75 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 75 15 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,3],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ababbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaa : SqPack.T5.Cell19.CutGj.S8a7ec38611a823e7.fees.valid (7/512) (1/64) r3ababbaa = true := by rw [panel_eq (a := r3ababbaa) (b := SqPack.T5.Cell19.CutGj.S8a7ec38611a823e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a7ec38611a823e7.valid
theorem cents3ababbaa : SqPack.T5.Cell19.CutGj.S8a7ec38611a823e7.fees.pass 75 15 (select hg3ababbaa hw) (select vg3ababbaa vw) = true := by decide +kernel
theorem g3ababbaa : At table 75 15 (7/512) (1/64) r3ababbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaa hg3ababbaa vg3ababbaa cents3ababbaa
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with yr := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ababbabaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaa : SqPack.T5.Cell19.CutGj.S17fcea9a29f45e77.fees.valid (7/512) (1/64) r3ababbabaa = true := by rw [panel_eq (a := r3ababbabaa) (b := SqPack.T5.Cell19.CutGj.S17fcea9a29f45e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S17fcea9a29f45e77.valid
theorem cents3ababbabaa : SqPack.T5.Cell19.CutGj.S17fcea9a29f45e77.fees.pass 75 15 (select hg3ababbabaa hw) (select vg3ababbabaa vw) = true := by decide +kernel
theorem g3ababbabaa : At table 75 15 (7/512) (1/64) r3ababbabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaa hg3ababbabaa vg3ababbabaa cents3ababbabaa
noncomputable def r3ababbabab : Panel := {r3ababbaba with yl := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def r3ababbababa : Panel := {r3ababbabab with xr := r3ababbabab.xl.mid r3ababbabab.xr}
noncomputable def r3ababbababaa : Panel := {r3ababbababa with xr := r3ababbababa.xl.mid r3ababbababa.xr}
noncomputable def r3ababbababaaa : Panel := {r3ababbababaa with yr := r3ababbababaa.yl.mid r3ababbababaa.yr}
noncomputable def hg3ababbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ababbababaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababaaa : SqPack.T5.Cell19.CutGj.Sf40a7a2dd1179a52.fees.valid (7/512) (1/64) r3ababbababaaa = true := by rw [panel_eq (a := r3ababbababaaa) (b := SqPack.T5.Cell19.CutGj.Sf40a7a2dd1179a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf40a7a2dd1179a52.valid
theorem cents3ababbababaaa : SqPack.T5.Cell19.CutGj.Sf40a7a2dd1179a52.fees.pass 75 15 (select hg3ababbababaaa hw) (select vg3ababbababaaa vw) = true := by decide +kernel
theorem g3ababbababaaa : At table 75 15 (7/512) (1/64) r3ababbababaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababaaa hg3ababbababaaa vg3ababbababaaa cents3ababbababaaa
noncomputable def r3ababbababaab : Panel := {r3ababbababaa with yl := r3ababbababaa.yl.mid r3ababbababaa.yr}
noncomputable def r3ababbababaaba : Panel := {r3ababbababaab with yr := r3ababbababaab.yl.mid r3ababbababaab.yr}
noncomputable def hg3ababbababaaba : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababaaba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababaaba : SqPack.T5.Cell19.CutGj.Sa53098a7ca0d30d4.fees.valid (7/512) (1/64) r3ababbababaaba = true := by rw [panel_eq (a := r3ababbababaaba) (b := SqPack.T5.Cell19.CutGj.Sa53098a7ca0d30d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa53098a7ca0d30d4.valid
theorem cents3ababbababaaba : SqPack.T5.Cell19.CutGj.Sa53098a7ca0d30d4.fees.pass 75 15 (select hg3ababbababaaba hw) (select vg3ababbababaaba vw) = true := by decide +kernel
theorem g3ababbababaaba : At table 75 15 (7/512) (1/64) r3ababbababaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababaaba hg3ababbababaaba vg3ababbababaaba cents3ababbababaaba
noncomputable def r3ababbababaabb : Panel := {r3ababbababaab with yl := r3ababbababaab.yl.mid r3ababbababaab.yr}
noncomputable def hg3ababbababaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ababbababaabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababaabb : SqPack.T5.Cell19.CutGj.S117df87dc6c62b73.fees.valid (7/512) (1/64) r3ababbababaabb = true := by rw [panel_eq (a := r3ababbababaabb) (b := SqPack.T5.Cell19.CutGj.S117df87dc6c62b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S117df87dc6c62b73.valid
theorem cents3ababbababaabb : SqPack.T5.Cell19.CutGj.S117df87dc6c62b73.fees.pass 75 15 (select hg3ababbababaabb hw) (select vg3ababbababaabb vw) = true := by decide +kernel
theorem g3ababbababaabb : At table 75 15 (7/512) (1/64) r3ababbababaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababaabb hg3ababbababaabb vg3ababbababaabb cents3ababbababaabb
theorem g3ababbababaab : At table 75 15 (7/512) (1/64) r3ababbababaab := cutY (region := r3ababbababaab) g3ababbababaaba g3ababbababaabb
theorem g3ababbababaa : At table 75 15 (7/512) (1/64) r3ababbababaa := cutY (region := r3ababbababaa) g3ababbababaaa g3ababbababaab
noncomputable def r3ababbababab : Panel := {r3ababbababa with xl := r3ababbababa.xl.mid r3ababbababa.xr}
noncomputable def hg3ababbababab : List (List ℕ) := [[3,1,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ababbababab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababab : SqPack.T5.Cell19.CutGj.Sac846284e4cd8e92.fees.valid (7/512) (1/64) r3ababbababab = true := by rw [panel_eq (a := r3ababbababab) (b := SqPack.T5.Cell19.CutGj.Sac846284e4cd8e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sac846284e4cd8e92.valid
theorem cents3ababbababab : SqPack.T5.Cell19.CutGj.Sac846284e4cd8e92.fees.pass 75 15 (select hg3ababbababab hw) (select vg3ababbababab vw) = true := by decide +kernel
theorem g3ababbababab : At table 75 15 (7/512) (1/64) r3ababbababab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababab hg3ababbababab vg3ababbababab cents3ababbababab
theorem g3ababbababa : At table 75 15 (7/512) (1/64) r3ababbababa := cutX (region := r3ababbababa) g3ababbababaa g3ababbababab
noncomputable def r3ababbababb : Panel := {r3ababbabab with xl := r3ababbabab.xl.mid r3ababbabab.xr}
noncomputable def hg3ababbababb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ababbababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababb : SqPack.T5.Cell19.CutGj.Sc316c83ce29e96b9.fees.valid (7/512) (1/64) r3ababbababb = true := by rw [panel_eq (a := r3ababbababb) (b := SqPack.T5.Cell19.CutGj.Sc316c83ce29e96b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc316c83ce29e96b9.valid
theorem cents3ababbababb : SqPack.T5.Cell19.CutGj.Sc316c83ce29e96b9.fees.pass 75 15 (select hg3ababbababb hw) (select vg3ababbababb vw) = true := by decide +kernel
theorem g3ababbababb : At table 75 15 (7/512) (1/64) r3ababbababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababb hg3ababbababb vg3ababbababb cents3ababbababb
theorem g3ababbabab : At table 75 15 (7/512) (1/64) r3ababbabab := cutX (region := r3ababbabab) g3ababbababa g3ababbababb
theorem g3ababbaba : At table 75 15 (7/512) (1/64) r3ababbaba := cutY (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def hg3ababbabb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ababbabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabb : SqPack.T5.Cell19.CutGj.S3a072819642e04f8.fees.valid (7/512) (1/64) r3ababbabb = true := by rw [panel_eq (a := r3ababbabb) (b := SqPack.T5.Cell19.CutGj.S3a072819642e04f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a072819642e04f8.valid
theorem cents3ababbabb : SqPack.T5.Cell19.CutGj.S3a072819642e04f8.fees.pass 75 15 (select hg3ababbabb hw) (select vg3ababbabb vw) = true := by decide +kernel
theorem g3ababbabb : At table 75 15 (7/512) (1/64) r3ababbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabb hg3ababbabb vg3ababbabb cents3ababbabb
theorem g3ababbab : At table 75 15 (7/512) (1/64) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 75 15 (7/512) (1/64) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababbb : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbb : SqPack.T5.Cell19.CutGj.S0a1437a6b3fccac6.fees.valid (7/512) (1/64) r3ababbb = true := by rw [panel_eq (a := r3ababbb) (b := SqPack.T5.Cell19.CutGj.S0a1437a6b3fccac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a1437a6b3fccac6.valid
theorem cents3ababbb : SqPack.T5.Cell19.CutGj.S0a1437a6b3fccac6.fees.pass 75 15 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 75 15 (7/512) (1/64) r3ababbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 75 15 (7/512) (1/64) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 75 15 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 75 15 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 75 15 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGj.S331d159bee39835d.fees.valid (1/64) (9/512) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGj.S331d159bee39835d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S331d159bee39835d.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGj.S331d159bee39835d.fees.pass 75 15 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 75 15 (1/64) (9/512) r3abbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0,1],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaba : SqPack.T5.Cell19.CutGj.S1a399a9262c360be.fees.valid (1/64) (9/512) r3abbaba = true := by rw [panel_eq (a := r3abbaba) (b := SqPack.T5.Cell19.CutGj.S1a399a9262c360be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a399a9262c360be.valid
theorem cents3abbaba : SqPack.T5.Cell19.CutGj.S1a399a9262c360be.fees.pass 75 15 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 75 15 (1/64) (9/512) r3abbaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with xr := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with yr := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def hg3abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbabbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaa : SqPack.T5.Cell19.CutGj.S95f59085061b7e9c.fees.valid (1/64) (9/512) r3abbabbaa = true := by rw [panel_eq (a := r3abbabbaa) (b := SqPack.T5.Cell19.CutGj.S95f59085061b7e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S95f59085061b7e9c.valid
theorem cents3abbabbaa : SqPack.T5.Cell19.CutGj.S95f59085061b7e9c.fees.pass 75 15 (select hg3abbabbaa hw) (select vg3abbabbaa vw) = true := by decide +kernel
theorem g3abbabbaa : At table 75 15 (1/64) (9/512) r3abbabbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaa hg3abbabbaa vg3abbabbaa cents3abbabbaa
noncomputable def r3abbabbab : Panel := {r3abbabba with yl := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def r3abbabbaba : Panel := {r3abbabbab with xr := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def r3abbabbabaa : Panel := {r3abbabbaba with xr := r3abbabbaba.xl.mid r3abbabbaba.xr}
noncomputable def r3abbabbabaaa : Panel := {r3abbabbabaa with xr := r3abbabbabaa.xl.mid r3abbabbabaa.xr}
noncomputable def r3abbabbabaaaa : Panel := {r3abbabbabaaa with yr := r3abbabbabaaa.yl.mid r3abbabbabaaa.yr}
noncomputable def hg3abbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbabbabaaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabaaaa : SqPack.T5.Cell19.CutGj.Sb891f531e88c7237.fees.valid (1/64) (9/512) r3abbabbabaaaa = true := by rw [panel_eq (a := r3abbabbabaaaa) (b := SqPack.T5.Cell19.CutGj.Sb891f531e88c7237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb891f531e88c7237.valid
theorem cents3abbabbabaaaa : SqPack.T5.Cell19.CutGj.Sb891f531e88c7237.fees.pass 75 15 (select hg3abbabbabaaaa hw) (select vg3abbabbabaaaa vw) = true := by decide +kernel
theorem g3abbabbabaaaa : At table 75 15 (1/64) (9/512) r3abbabbabaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabaaaa hg3abbabbabaaaa vg3abbabbabaaaa cents3abbabbabaaaa
noncomputable def r3abbabbabaaab : Panel := {r3abbabbabaaa with yl := r3abbabbabaaa.yl.mid r3abbabbabaaa.yr}
noncomputable def r3abbabbabaaaba : Panel := {r3abbabbabaaab with yr := r3abbabbabaaab.yl.mid r3abbabbabaaab.yr}
noncomputable def hg3abbabbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbabbabaaaba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabaaaba : SqPack.T5.Cell19.CutGj.S5cccd296ec9ef593.fees.valid (1/64) (9/512) r3abbabbabaaaba = true := by rw [panel_eq (a := r3abbabbabaaaba) (b := SqPack.T5.Cell19.CutGj.S5cccd296ec9ef593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5cccd296ec9ef593.valid
theorem cents3abbabbabaaaba : SqPack.T5.Cell19.CutGj.S5cccd296ec9ef593.fees.pass 75 15 (select hg3abbabbabaaaba hw) (select vg3abbabbabaaaba vw) = true := by decide +kernel
theorem g3abbabbabaaaba : At table 75 15 (1/64) (9/512) r3abbabbabaaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabaaaba hg3abbabbabaaaba vg3abbabbabaaaba cents3abbabbabaaaba
noncomputable def r3abbabbabaaabb : Panel := {r3abbabbabaaab with yl := r3abbabbabaaab.yl.mid r3abbabbabaaab.yr}
noncomputable def r3abbabbabaaabba : Panel := {r3abbabbabaaabb with yr := r3abbabbabaaabb.yl.mid r3abbabbabaaabb.yr}
noncomputable def hg3abbabbabaaabba : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[13,0,1],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabaaabba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabaaabba : SqPack.T5.Cell19.CutGj.Sda9a39e8134f77a6.fees.valid (1/64) (9/512) r3abbabbabaaabba = true := by rw [panel_eq (a := r3abbabbabaaabba) (b := SqPack.T5.Cell19.CutGj.Sda9a39e8134f77a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sda9a39e8134f77a6.valid
theorem cents3abbabbabaaabba : SqPack.T5.Cell19.CutGj.Sda9a39e8134f77a6.fees.pass 75 15 (select hg3abbabbabaaabba hw) (select vg3abbabbabaaabba vw) = true := by decide +kernel
theorem g3abbabbabaaabba : At table 75 15 (1/64) (9/512) r3abbabbabaaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabaaabba hg3abbabbabaaabba vg3abbabbabaaabba cents3abbabbabaaabba
noncomputable def r3abbabbabaaabbb : Panel := {r3abbabbabaaabb with yl := r3abbabbabaaabb.yl.mid r3abbabbabaaabb.yr}
noncomputable def hg3abbabbabaaabbb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbabbabaaabbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabaaabbb : SqPack.T5.Cell19.CutGj.S8ce634ea32cb6cb7.fees.valid (1/64) (9/512) r3abbabbabaaabbb = true := by rw [panel_eq (a := r3abbabbabaaabbb) (b := SqPack.T5.Cell19.CutGj.S8ce634ea32cb6cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ce634ea32cb6cb7.valid
theorem cents3abbabbabaaabbb : SqPack.T5.Cell19.CutGj.S8ce634ea32cb6cb7.fees.pass 75 15 (select hg3abbabbabaaabbb hw) (select vg3abbabbabaaabbb vw) = true := by decide +kernel
theorem g3abbabbabaaabbb : At table 75 15 (1/64) (9/512) r3abbabbabaaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabaaabbb hg3abbabbabaaabbb vg3abbabbabaaabbb cents3abbabbabaaabbb
theorem g3abbabbabaaabb : At table 75 15 (1/64) (9/512) r3abbabbabaaabb := cutY (region := r3abbabbabaaabb) g3abbabbabaaabba g3abbabbabaaabbb
theorem g3abbabbabaaab : At table 75 15 (1/64) (9/512) r3abbabbabaaab := cutY (region := r3abbabbabaaab) g3abbabbabaaaba g3abbabbabaaabb
theorem g3abbabbabaaa : At table 75 15 (1/64) (9/512) r3abbabbabaaa := cutY (region := r3abbabbabaaa) g3abbabbabaaaa g3abbabbabaaab
noncomputable def r3abbabbabaab : Panel := {r3abbabbabaa with xl := r3abbabbabaa.xl.mid r3abbabbabaa.xr}
noncomputable def hg3abbabbabaab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbabbabaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabaab : SqPack.T5.Cell19.CutGj.Sd9ce35a320e31f61.fees.valid (1/64) (9/512) r3abbabbabaab = true := by rw [panel_eq (a := r3abbabbabaab) (b := SqPack.T5.Cell19.CutGj.Sd9ce35a320e31f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd9ce35a320e31f61.valid
theorem cents3abbabbabaab : SqPack.T5.Cell19.CutGj.Sd9ce35a320e31f61.fees.pass 75 15 (select hg3abbabbabaab hw) (select vg3abbabbabaab vw) = true := by decide +kernel
theorem g3abbabbabaab : At table 75 15 (1/64) (9/512) r3abbabbabaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabaab hg3abbabbabaab vg3abbabbabaab cents3abbabbabaab
theorem g3abbabbabaa : At table 75 15 (1/64) (9/512) r3abbabbabaa := cutX (region := r3abbabbabaa) g3abbabbabaaa g3abbabbabaab
noncomputable def r3abbabbabab : Panel := {r3abbabbaba with xl := r3abbabbaba.xl.mid r3abbabbaba.xr}
noncomputable def hg3abbabbabab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbabbabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabab : SqPack.T5.Cell19.CutGj.Sc937bb3df93a6a10.fees.valid (1/64) (9/512) r3abbabbabab = true := by rw [panel_eq (a := r3abbabbabab) (b := SqPack.T5.Cell19.CutGj.Sc937bb3df93a6a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc937bb3df93a6a10.valid
theorem cents3abbabbabab : SqPack.T5.Cell19.CutGj.Sc937bb3df93a6a10.fees.pass 75 15 (select hg3abbabbabab hw) (select vg3abbabbabab vw) = true := by decide +kernel
theorem g3abbabbabab : At table 75 15 (1/64) (9/512) r3abbabbabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabab hg3abbabbabab vg3abbabbabab cents3abbabbabab
theorem g3abbabbaba : At table 75 15 (1/64) (9/512) r3abbabbaba := cutX (region := r3abbabbaba) g3abbabbabaa g3abbabbabab
noncomputable def r3abbabbabb : Panel := {r3abbabbab with xl := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def hg3abbabbabb : List (List ℕ) := [[3,1,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbabbabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabb : SqPack.T5.Cell19.CutGj.Sb03c459ff59170bd.fees.valid (1/64) (9/512) r3abbabbabb = true := by rw [panel_eq (a := r3abbabbabb) (b := SqPack.T5.Cell19.CutGj.Sb03c459ff59170bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb03c459ff59170bd.valid
theorem cents3abbabbabb : SqPack.T5.Cell19.CutGj.Sb03c459ff59170bd.fees.pass 75 15 (select hg3abbabbabb hw) (select vg3abbabbabb vw) = true := by decide +kernel
theorem g3abbabbabb : At table 75 15 (1/64) (9/512) r3abbabbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabb hg3abbabbabb vg3abbabbabb cents3abbabbabb
theorem g3abbabbab : At table 75 15 (1/64) (9/512) r3abbabbab := cutX (region := r3abbabbab) g3abbabbaba g3abbabbabb
theorem g3abbabba : At table 75 15 (1/64) (9/512) r3abbabba := cutY (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with xl := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def hg3abbabbb : List (List ℕ) := [[3,0,0,0,0,5],[8,0,0,0,0,0,1],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Cell19.CutGj.S700cf502e962fb07.fees.valid (1/64) (9/512) r3abbabbb = true := by rw [panel_eq (a := r3abbabbb) (b := SqPack.T5.Cell19.CutGj.S700cf502e962fb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S700cf502e962fb07.valid
theorem cents3abbabbb : SqPack.T5.Cell19.CutGj.S700cf502e962fb07.fees.pass 75 15 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 75 15 (1/64) (9/512) r3abbabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 75 15 (1/64) (9/512) r3abbabb := cutX (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 75 15 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 75 15 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 19 75 15 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with xr := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Cell19.CutGj.Sf579e5e5bde12176.fees.valid (9/512) (5/256) r3abbbaa = true := by rw [panel_eq (a := r3abbbaa) (b := SqPack.T5.Cell19.CutGj.Sf579e5e5bde12176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf579e5e5bde12176.valid
theorem cents3abbbaa : SqPack.T5.Cell19.CutGj.Sf579e5e5bde12176.fees.pass 75 15 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 75 15 (9/512) (5/256) r3abbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with xr := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def r3abbbabaa : Panel := {r3abbbaba with yr := r3abbbaba.yl.mid r3abbbaba.yr}
noncomputable def hg3abbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabaa : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaa : SqPack.T5.Cell19.CutGj.S78ecc540d8f7c1c0.fees.valid (9/512) (5/256) r3abbbabaa = true := by rw [panel_eq (a := r3abbbabaa) (b := SqPack.T5.Cell19.CutGj.S78ecc540d8f7c1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S78ecc540d8f7c1c0.valid
theorem cents3abbbabaa : SqPack.T5.Cell19.CutGj.S78ecc540d8f7c1c0.fees.pass 75 15 (select hg3abbbabaa hw) (select vg3abbbabaa vw) = true := by decide +kernel
theorem g3abbbabaa : At table 75 15 (9/512) (5/256) r3abbbabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaa hg3abbbabaa vg3abbbabaa cents3abbbabaa
noncomputable def r3abbbabab : Panel := {r3abbbaba with yl := r3abbbaba.yl.mid r3abbbaba.yr}
noncomputable def r3abbbababa : Panel := {r3abbbabab with xr := r3abbbabab.xl.mid r3abbbabab.xr}
noncomputable def r3abbbababaa : Panel := {r3abbbababa with yr := r3abbbababa.yl.mid r3abbbababa.yr}
noncomputable def hg3abbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbababaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababaa : SqPack.T5.Cell19.CutGj.Sbf90297109389616.fees.valid (9/512) (5/256) r3abbbababaa = true := by rw [panel_eq (a := r3abbbababaa) (b := SqPack.T5.Cell19.CutGj.Sbf90297109389616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbf90297109389616.valid
theorem cents3abbbababaa : SqPack.T5.Cell19.CutGj.Sbf90297109389616.fees.pass 75 15 (select hg3abbbababaa hw) (select vg3abbbababaa vw) = true := by decide +kernel
theorem g3abbbababaa : At table 75 15 (9/512) (5/256) r3abbbababaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababaa hg3abbbababaa vg3abbbababaa cents3abbbababaa
noncomputable def r3abbbababab : Panel := {r3abbbababa with yl := r3abbbababa.yl.mid r3abbbababa.yr}
noncomputable def r3abbbabababa : Panel := {r3abbbababab with xr := r3abbbababab.xl.mid r3abbbababab.xr}
noncomputable def r3abbbabababaa : Panel := {r3abbbabababa with yr := r3abbbabababa.yl.mid r3abbbabababa.yr}
noncomputable def hg3abbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabababaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababaa : SqPack.T5.Cell19.CutGj.S3e7159a1c9d2bb7f.fees.valid (9/512) (5/256) r3abbbabababaa = true := by rw [panel_eq (a := r3abbbabababaa) (b := SqPack.T5.Cell19.CutGj.S3e7159a1c9d2bb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e7159a1c9d2bb7f.valid
theorem cents3abbbabababaa : SqPack.T5.Cell19.CutGj.S3e7159a1c9d2bb7f.fees.pass 75 15 (select hg3abbbabababaa hw) (select vg3abbbabababaa vw) = true := by decide +kernel
theorem g3abbbabababaa : At table 75 15 (9/512) (5/256) r3abbbabababaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababaa hg3abbbabababaa vg3abbbabababaa cents3abbbabababaa
noncomputable def r3abbbabababab : Panel := {r3abbbabababa with yl := r3abbbabababa.yl.mid r3abbbabababa.yr}
noncomputable def r3abbbababababa : Panel := {r3abbbabababab with xr := r3abbbabababab.xl.mid r3abbbabababab.xr}
noncomputable def r3abbbababababaa : Panel := {r3abbbababababa with yr := r3abbbababababa.yl.mid r3abbbababababa.yr}
noncomputable def hg3abbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbababababaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababababaa : SqPack.T5.Cell19.CutGj.Sa82184fe7549c9a4.fees.valid (9/512) (5/256) r3abbbababababaa = true := by rw [panel_eq (a := r3abbbababababaa) (b := SqPack.T5.Cell19.CutGj.Sa82184fe7549c9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa82184fe7549c9a4.valid
theorem cents3abbbababababaa : SqPack.T5.Cell19.CutGj.Sa82184fe7549c9a4.fees.pass 75 15 (select hg3abbbababababaa hw) (select vg3abbbababababaa vw) = true := by decide +kernel
theorem g3abbbababababaa : At table 75 15 (9/512) (5/256) r3abbbababababaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababababaa hg3abbbababababaa vg3abbbababababaa cents3abbbababababaa
noncomputable def r3abbbababababab : Panel := {r3abbbababababa with yl := r3abbbababababa.yl.mid r3abbbababababa.yr}
noncomputable def r3abbbabababababa : Panel := {r3abbbababababab with xr := r3abbbababababab.xl.mid r3abbbababababab.xr}
noncomputable def r3abbbabababababaa : Panel := {r3abbbabababababa with yr := r3abbbabababababa.yl.mid r3abbbabababababa.yr}
noncomputable def r3abbbabababababaaa : Panel := {r3abbbabababababaa with xr := r3abbbabababababaa.xl.mid r3abbbabababababaa.xr}
noncomputable def r3abbbabababababaaaa : Panel := {r3abbbabababababaaa with yr := r3abbbabababababaaa.yl.mid r3abbbabababababaaa.yr}
noncomputable def hg3abbbabababababaaaa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabababababaaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaa : SqPack.T5.Cell19.CutGj.S2ac62ed659dd29ce.fees.valid (9/512) (5/256) r3abbbabababababaaaa = true := by rw [panel_eq (a := r3abbbabababababaaaa) (b := SqPack.T5.Cell19.CutGj.S2ac62ed659dd29ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2ac62ed659dd29ce.valid
theorem cents3abbbabababababaaaa : SqPack.T5.Cell19.CutGj.S2ac62ed659dd29ce.fees.pass 75 15 (select hg3abbbabababababaaaa hw) (select vg3abbbabababababaaaa vw) = true := by decide +kernel
theorem g3abbbabababababaaaa : At table 75 15 (9/512) (5/256) r3abbbabababababaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaa hg3abbbabababababaaaa vg3abbbabababababaaaa cents3abbbabababababaaaa
noncomputable def r3abbbabababababaaab : Panel := {r3abbbabababababaaa with yl := r3abbbabababababaaa.yl.mid r3abbbabababababaaa.yr}
noncomputable def hg3abbbabababababaaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabababababaaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaab : SqPack.T5.Cell19.CutGj.Se1d237812d742f22.fees.valid (9/512) (5/256) r3abbbabababababaaab = true := by rw [panel_eq (a := r3abbbabababababaaab) (b := SqPack.T5.Cell19.CutGj.Se1d237812d742f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se1d237812d742f22.valid
theorem cents3abbbabababababaaab : SqPack.T5.Cell19.CutGj.Se1d237812d742f22.fees.pass 75 15 (select hg3abbbabababababaaab hw) (select vg3abbbabababababaaab vw) = true := by decide +kernel
theorem g3abbbabababababaaab : At table 75 15 (9/512) (5/256) r3abbbabababababaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaab hg3abbbabababababaaab vg3abbbabababababaaab cents3abbbabababababaaab
theorem g3abbbabababababaaa : At table 75 15 (9/512) (5/256) r3abbbabababababaaa := cutY (region := r3abbbabababababaaa) g3abbbabababababaaaa g3abbbabababababaaab
noncomputable def r3abbbabababababaab : Panel := {r3abbbabababababaa with xl := r3abbbabababababaa.xl.mid r3abbbabababababaa.xr}
noncomputable def hg3abbbabababababaab : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabababababaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaab : SqPack.T5.Cell19.CutGj.S31f845fb772161be.fees.valid (9/512) (5/256) r3abbbabababababaab = true := by rw [panel_eq (a := r3abbbabababababaab) (b := SqPack.T5.Cell19.CutGj.S31f845fb772161be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S31f845fb772161be.valid
theorem cents3abbbabababababaab : SqPack.T5.Cell19.CutGj.S31f845fb772161be.fees.pass 75 15 (select hg3abbbabababababaab hw) (select vg3abbbabababababaab vw) = true := by decide +kernel
theorem g3abbbabababababaab : At table 75 15 (9/512) (5/256) r3abbbabababababaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaab hg3abbbabababababaab vg3abbbabababababaab cents3abbbabababababaab
theorem g3abbbabababababaa : At table 75 15 (9/512) (5/256) r3abbbabababababaa := cutX (region := r3abbbabababababaa) g3abbbabababababaaa g3abbbabababababaab
noncomputable def r3abbbabababababab : Panel := {r3abbbabababababa with yl := r3abbbabababababa.yl.mid r3abbbabababababa.yr}
noncomputable def hg3abbbabababababab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabababababab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababab : SqPack.T5.Cell19.CutGj.S0bde304559a57a45.fees.valid (9/512) (5/256) r3abbbabababababab = true := by rw [panel_eq (a := r3abbbabababababab) (b := SqPack.T5.Cell19.CutGj.S0bde304559a57a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0bde304559a57a45.valid
theorem cents3abbbabababababab : SqPack.T5.Cell19.CutGj.S0bde304559a57a45.fees.pass 75 15 (select hg3abbbabababababab hw) (select vg3abbbabababababab vw) = true := by decide +kernel
theorem g3abbbabababababab : At table 75 15 (9/512) (5/256) r3abbbabababababab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababab hg3abbbabababababab vg3abbbabababababab cents3abbbabababababab
theorem g3abbbabababababa : At table 75 15 (9/512) (5/256) r3abbbabababababa := cutY (region := r3abbbabababababa) g3abbbabababababaa g3abbbabababababab
noncomputable def r3abbbabababababb : Panel := {r3abbbababababab with xl := r3abbbababababab.xl.mid r3abbbababababab.xr}
noncomputable def hg3abbbabababababb : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabababababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababb : SqPack.T5.Cell19.CutGj.S8a5f64b21fc36728.fees.valid (9/512) (5/256) r3abbbabababababb = true := by rw [panel_eq (a := r3abbbabababababb) (b := SqPack.T5.Cell19.CutGj.S8a5f64b21fc36728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a5f64b21fc36728.valid
theorem cents3abbbabababababb : SqPack.T5.Cell19.CutGj.S8a5f64b21fc36728.fees.pass 75 15 (select hg3abbbabababababb hw) (select vg3abbbabababababb vw) = true := by decide +kernel
theorem g3abbbabababababb : At table 75 15 (9/512) (5/256) r3abbbabababababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababb hg3abbbabababababb vg3abbbabababababb cents3abbbabababababb
theorem g3abbbababababab : At table 75 15 (9/512) (5/256) r3abbbababababab := cutX (region := r3abbbababababab) g3abbbabababababa g3abbbabababababb
theorem g3abbbababababa : At table 75 15 (9/512) (5/256) r3abbbababababa := cutY (region := r3abbbababababa) g3abbbababababaa g3abbbababababab
noncomputable def r3abbbababababb : Panel := {r3abbbabababab with xl := r3abbbabababab.xl.mid r3abbbabababab.xr}
noncomputable def hg3abbbababababb : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbababababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababababb : SqPack.T5.Cell19.CutGj.Sfeb76ee4d81a5fd0.fees.valid (9/512) (5/256) r3abbbababababb = true := by rw [panel_eq (a := r3abbbababababb) (b := SqPack.T5.Cell19.CutGj.Sfeb76ee4d81a5fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfeb76ee4d81a5fd0.valid
theorem cents3abbbababababb : SqPack.T5.Cell19.CutGj.Sfeb76ee4d81a5fd0.fees.pass 75 15 (select hg3abbbababababb hw) (select vg3abbbababababb vw) = true := by decide +kernel
theorem g3abbbababababb : At table 75 15 (9/512) (5/256) r3abbbababababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababababb hg3abbbababababb vg3abbbababababb cents3abbbababababb
theorem g3abbbabababab : At table 75 15 (9/512) (5/256) r3abbbabababab := cutX (region := r3abbbabababab) g3abbbababababa g3abbbababababb
theorem g3abbbabababa : At table 75 15 (9/512) (5/256) r3abbbabababa := cutY (region := r3abbbabababa) g3abbbabababaa g3abbbabababab
noncomputable def r3abbbabababb : Panel := {r3abbbababab with xl := r3abbbababab.xl.mid r3abbbababab.xr}
noncomputable def hg3abbbabababb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababb : SqPack.T5.Cell19.CutGj.S944eedadce9292c1.fees.valid (9/512) (5/256) r3abbbabababb = true := by rw [panel_eq (a := r3abbbabababb) (b := SqPack.T5.Cell19.CutGj.S944eedadce9292c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S944eedadce9292c1.valid
theorem cents3abbbabababb : SqPack.T5.Cell19.CutGj.S944eedadce9292c1.fees.pass 75 15 (select hg3abbbabababb hw) (select vg3abbbabababb vw) = true := by decide +kernel
theorem g3abbbabababb : At table 75 15 (9/512) (5/256) r3abbbabababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababb hg3abbbabababb vg3abbbabababb cents3abbbabababb
theorem g3abbbababab : At table 75 15 (9/512) (5/256) r3abbbababab := cutX (region := r3abbbababab) g3abbbabababa g3abbbabababb
theorem g3abbbababa : At table 75 15 (9/512) (5/256) r3abbbababa := cutY (region := r3abbbababa) g3abbbababaa g3abbbababab
noncomputable def r3abbbababb : Panel := {r3abbbabab with xl := r3abbbabab.xl.mid r3abbbabab.xr}
noncomputable def hg3abbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababb : SqPack.T5.Cell19.CutGj.Sb9fbab4173d87809.fees.valid (9/512) (5/256) r3abbbababb = true := by rw [panel_eq (a := r3abbbababb) (b := SqPack.T5.Cell19.CutGj.Sb9fbab4173d87809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb9fbab4173d87809.valid
theorem cents3abbbababb : SqPack.T5.Cell19.CutGj.Sb9fbab4173d87809.fees.pass 75 15 (select hg3abbbababb hw) (select vg3abbbababb vw) = true := by decide +kernel
theorem g3abbbababb : At table 75 15 (9/512) (5/256) r3abbbababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababb hg3abbbababb vg3abbbababb cents3abbbababb
theorem g3abbbabab : At table 75 15 (9/512) (5/256) r3abbbabab := cutX (region := r3abbbabab) g3abbbababa g3abbbababb
theorem g3abbbaba : At table 75 15 (9/512) (5/256) r3abbbaba := cutY (region := r3abbbaba) g3abbbabaa g3abbbabab
noncomputable def r3abbbabb : Panel := {r3abbbab with xl := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with yr := r3abbbabb.yl.mid r3abbbabb.yr}
noncomputable def hg3abbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabba : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabba : SqPack.T5.Cell19.CutGj.Se650273cbb004d4f.fees.valid (9/512) (5/256) r3abbbabba = true := by rw [panel_eq (a := r3abbbabba) (b := SqPack.T5.Cell19.CutGj.Se650273cbb004d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se650273cbb004d4f.valid
theorem cents3abbbabba : SqPack.T5.Cell19.CutGj.Se650273cbb004d4f.fees.pass 75 15 (select hg3abbbabba hw) (select vg3abbbabba vw) = true := by decide +kernel
theorem g3abbbabba : At table 75 15 (9/512) (5/256) r3abbbabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabba hg3abbbabba vg3abbbabba cents3abbbabba
noncomputable def r3abbbabbb : Panel := {r3abbbabb with yl := r3abbbabb.yl.mid r3abbbabb.yr}
noncomputable def hg3abbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbb : SqPack.T5.Cell19.CutGj.S178021be20a7966b.fees.valid (9/512) (5/256) r3abbbabbb = true := by rw [panel_eq (a := r3abbbabbb) (b := SqPack.T5.Cell19.CutGj.S178021be20a7966b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S178021be20a7966b.valid
theorem cents3abbbabbb : SqPack.T5.Cell19.CutGj.S178021be20a7966b.fees.pass 75 15 (select hg3abbbabbb hw) (select vg3abbbabbb vw) = true := by decide +kernel
theorem g3abbbabbb : At table 75 15 (9/512) (5/256) r3abbbabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbb hg3abbbabbb vg3abbbabbb cents3abbbabbb
theorem g3abbbabb : At table 75 15 (9/512) (5/256) r3abbbabb := cutY (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 75 15 (9/512) (5/256) r3abbbab := cutX (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 75 15 (9/512) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with xl := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Cell19.CutGj.Sc3f81b6b93b4f2b2.fees.valid (9/512) (5/256) r3abbbba = true := by rw [panel_eq (a := r3abbbba) (b := SqPack.T5.Cell19.CutGj.Sc3f81b6b93b4f2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc3f81b6b93b4f2b2.valid
theorem cents3abbbba : SqPack.T5.Cell19.CutGj.Sc3f81b6b93b4f2b2.fees.pass 75 15 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 75 15 (9/512) (5/256) r3abbbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbb : SqPack.T5.Cell19.CutGj.S7c8ce4a17b8fdd06.fees.valid (9/512) (5/256) r3abbbbb = true := by rw [panel_eq (a := r3abbbbb) (b := SqPack.T5.Cell19.CutGj.S7c8ce4a17b8fdd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7c8ce4a17b8fdd06.valid
theorem cents3abbbbb : SqPack.T5.Cell19.CutGj.S7c8ce4a17b8fdd06.fees.pass 75 15 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 75 15 (9/512) (5/256) r3abbbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 75 15 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 75 15 (9/512) (5/256) r3abbb := cutX (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 19 75 15 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 75 15 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 75 15 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
#print axioms f3ab
end SqPack.T5.Cell19.Cut75N15B1
