import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm334
import SqPack.T5.Cell19.CutGm335
import SqPack.T5.Cell19.CutGm336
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
noncomputable def r5aaabbabaaaabba : Panel := {r5aaabbabaaaabb with xr := r5aaabbabaaaabb.xl.mid r5aaabbabaaaabb.xr}
noncomputable def r5aaabbabaaaabbaa : Panel := {r5aaabbabaaaabba with yr := r5aaabbabaaaabba.yl.mid r5aaabbabaaaabba.yr}
noncomputable def hg5aaabbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbaa : SqPack.T5.Cell19.CutGm.S719b8f0d219003c2.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbaa = true := by rw [panel_eq (a := r5aaabbabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S719b8f0d219003c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S719b8f0d219003c2.valid
theorem cents5aaabbabaaaabbaa : SqPack.T5.Cell19.CutGm.S719b8f0d219003c2.fees.pass 5 14 (select hg5aaabbabaaaabbaa hw) (select vg5aaabbabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbaa hg5aaabbabaaaabbaa vg5aaabbabaaaabbaa cents5aaabbabaaaabbaa
noncomputable def r5aaabbabaaaabbab : Panel := {r5aaabbabaaaabba with yl := r5aaabbabaaaabba.yl.mid r5aaabbabaaaabba.yr}
noncomputable def r5aaabbabaaaabbaba : Panel := {r5aaabbabaaaabbab with xr := r5aaabbabaaaabbab.xl.mid r5aaabbabaaaabbab.xr}
noncomputable def r5aaabbabaaaabbabaa : Panel := {r5aaabbabaaaabbaba with yr := r5aaabbabaaaabbaba.yl.mid r5aaabbabaaaabbaba.yr}
noncomputable def hg5aaabbabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabaa : SqPack.T5.Cell19.CutGm.S89da2a004654673f.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabaa = true := by rw [panel_eq (a := r5aaabbabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S89da2a004654673f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89da2a004654673f.valid
theorem cents5aaabbabaaaabbabaa : SqPack.T5.Cell19.CutGm.S89da2a004654673f.fees.pass 5 14 (select hg5aaabbabaaaabbabaa hw) (select vg5aaabbabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabaa hg5aaabbabaaaabbabaa vg5aaabbabaaaabbabaa cents5aaabbabaaaabbabaa
noncomputable def r5aaabbabaaaabbabab : Panel := {r5aaabbabaaaabbaba with yl := r5aaabbabaaaabbaba.yl.mid r5aaabbabaaaabbaba.yr}
noncomputable def r5aaabbabaaaabbababa : Panel := {r5aaabbabaaaabbabab with xr := r5aaabbabaaaabbabab.xl.mid r5aaabbabaaaabbabab.xr}
noncomputable def r5aaabbabaaaabbababaa : Panel := {r5aaabbabaaaabbababa with yr := r5aaabbabaaaabbababa.yl.mid r5aaabbabaaaabbababa.yr}
noncomputable def r5aaabbabaaaabbababaaa : Panel := {r5aaabbabaaaabbababaa with xr := r5aaabbabaaaabbababaa.xl.mid r5aaabbabaaaabbababaa.xr}
noncomputable def r5aaabbabaaaabbababaaaa : Panel := {r5aaabbabaaaabbababaaa with yr := r5aaabbabaaaabbababaaa.yl.mid r5aaabbabaaaabbababaaa.yr}
noncomputable def hg5aaabbabaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sbcdc083600af8b9d.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababaaaa = true := by rw [panel_eq (a := r5aaabbabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sbcdc083600af8b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcdc083600af8b9d.valid
theorem cents5aaabbabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sbcdc083600af8b9d.fees.pass 5 14 (select hg5aaabbabaaaabbababaaaa hw) (select vg5aaabbabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababaaaa hg5aaabbabaaaabbababaaaa vg5aaabbabaaaabbababaaaa cents5aaabbabaaaabbababaaaa
noncomputable def r5aaabbabaaaabbababaaab : Panel := {r5aaabbabaaaabbababaaa with yl := r5aaabbabaaaabbababaaa.yl.mid r5aaabbabaaaabbababaaa.yr}
noncomputable def hg5aaabbabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababaaab : SqPack.T5.Cell19.CutGm.S4cdb5d976b91847f.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababaaab = true := by rw [panel_eq (a := r5aaabbabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S4cdb5d976b91847f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cdb5d976b91847f.valid
theorem cents5aaabbabaaaabbababaaab : SqPack.T5.Cell19.CutGm.S4cdb5d976b91847f.fees.pass 5 14 (select hg5aaabbabaaaabbababaaab hw) (select vg5aaabbabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababaaab hg5aaabbabaaaabbababaaab vg5aaabbabaaaabbababaaab cents5aaabbabaaaabbababaaab
theorem g5aaabbabaaaabbababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababaaa := cutY (region := r5aaabbabaaaabbababaaa) g5aaabbabaaaabbababaaaa g5aaabbabaaaabbababaaab
noncomputable def r5aaabbabaaaabbababaab : Panel := {r5aaabbabaaaabbababaa with xl := r5aaabbabaaaabbababaa.xl.mid r5aaabbabaaaabbababaa.xr}
noncomputable def r5aaabbabaaaabbababaaba : Panel := {r5aaabbabaaaabbababaab with yr := r5aaabbabaaaabbababaab.yl.mid r5aaabbabaaaabbababaab.yr}
noncomputable def hg5aaabbabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababaaba : SqPack.T5.Cell19.CutGm.Scd7c593c4e98bef0.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababaaba = true := by rw [panel_eq (a := r5aaabbabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Scd7c593c4e98bef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd7c593c4e98bef0.valid
theorem cents5aaabbabaaaabbababaaba : SqPack.T5.Cell19.CutGm.Scd7c593c4e98bef0.fees.pass 5 14 (select hg5aaabbabaaaabbababaaba hw) (select vg5aaabbabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababaaba hg5aaabbabaaaabbababaaba vg5aaabbabaaaabbababaaba cents5aaabbabaaaabbababaaba
noncomputable def r5aaabbabaaaabbababaabb : Panel := {r5aaabbabaaaabbababaab with yl := r5aaabbabaaaabbababaab.yl.mid r5aaabbabaaaabbababaab.yr}
noncomputable def hg5aaabbabaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sf262c509491b3849.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababaabb = true := by rw [panel_eq (a := r5aaabbabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sf262c509491b3849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf262c509491b3849.valid
theorem cents5aaabbabaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sf262c509491b3849.fees.pass 5 14 (select hg5aaabbabaaaabbababaabb hw) (select vg5aaabbabaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababaabb hg5aaabbabaaaabbababaabb vg5aaabbabaaaabbababaabb cents5aaabbabaaaabbababaabb
theorem g5aaabbabaaaabbababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababaab := cutY (region := r5aaabbabaaaabbababaab) g5aaabbabaaaabbababaaba g5aaabbabaaaabbababaabb
theorem g5aaabbabaaaabbababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababaa := cutX (region := r5aaabbabaaaabbababaa) g5aaabbabaaaabbababaaa g5aaabbabaaaabbababaab
noncomputable def r5aaabbabaaaabbababab : Panel := {r5aaabbabaaaabbababa with yl := r5aaabbabaaaabbababa.yl.mid r5aaabbabaaaabbababa.yr}
noncomputable def hg5aaabbabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababab : SqPack.T5.Cell19.CutGm.Seb57b15a2c81d5eb.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababab = true := by rw [panel_eq (a := r5aaabbabaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Seb57b15a2c81d5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb57b15a2c81d5eb.valid
theorem cents5aaabbabaaaabbababab : SqPack.T5.Cell19.CutGm.Seb57b15a2c81d5eb.fees.pass 5 14 (select hg5aaabbabaaaabbababab hw) (select vg5aaabbabaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababab hg5aaabbabaaaabbababab vg5aaabbabaaaabbababab cents5aaabbabaaaabbababab
theorem g5aaabbabaaaabbababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababa := cutY (region := r5aaabbabaaaabbababa) g5aaabbabaaaabbababaa g5aaabbabaaaabbababab
noncomputable def r5aaabbabaaaabbababb : Panel := {r5aaabbabaaaabbabab with xl := r5aaabbabaaaabbabab.xl.mid r5aaabbabaaaabbabab.xr}
noncomputable def r5aaabbabaaaabbababba : Panel := {r5aaabbabaaaabbababb with yr := r5aaabbabaaaabbababb.yl.mid r5aaabbabaaaabbababb.yr}
noncomputable def r5aaabbabaaaabbababbaa : Panel := {r5aaabbabaaaabbababba with xr := r5aaabbabaaaabbababba.xl.mid r5aaabbabaaaabbababba.xr}
noncomputable def r5aaabbabaaaabbababbaaa : Panel := {r5aaabbabaaaabbababbaa with yr := r5aaabbabaaaabbababbaa.yl.mid r5aaabbabaaaabbababbaa.yr}
noncomputable def hg5aaabbabaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sed05b6756fac09f3.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababbaaa = true := by rw [panel_eq (a := r5aaabbabaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sed05b6756fac09f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed05b6756fac09f3.valid
theorem cents5aaabbabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sed05b6756fac09f3.fees.pass 5 14 (select hg5aaabbabaaaabbababbaaa hw) (select vg5aaabbabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababbaaa hg5aaabbabaaaabbababbaaa vg5aaabbabaaaabbababbaaa cents5aaabbabaaaabbababbaaa
noncomputable def r5aaabbabaaaabbababbaab : Panel := {r5aaabbabaaaabbababbaa with yl := r5aaabbabaaaabbababbaa.yl.mid r5aaabbabaaaabbababbaa.yr}
noncomputable def r5aaabbabaaaabbababbaaba : Panel := {r5aaabbabaaaabbababbaab with xr := r5aaabbabaaaabbababbaab.xl.mid r5aaabbabaaaabbababbaab.xr}
noncomputable def r5aaabbabaaaabbababbaabaa : Panel := {r5aaabbabaaaabbababbaaba with yr := r5aaabbabaaaabbababbaaba.yl.mid r5aaabbabaaaabbababbaaba.yr}
noncomputable def r5aaabbabaaaabbababbaabaaa : Panel := {r5aaabbabaaaabbababbaabaa with xr := r5aaabbabaaaabbababbaabaa.xl.mid r5aaabbabaaaabbababbaabaa.xr}
noncomputable def r5aaabbabaaaabbababbaabaaaa : Panel := {r5aaabbabaaaabbababbaabaaa with yr := r5aaabbabaaaabbababbaabaaa.yl.mid r5aaabbabaaaabbababbaabaaa.yr}
noncomputable def hg5aaabbabaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S643132523f421804.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaabbabaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S643132523f421804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S643132523f421804.valid
theorem cents5aaabbabaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S643132523f421804.fees.pass 5 14 (select hg5aaabbabaaaabbababbaabaaaa hw) (select vg5aaabbabaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababbaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababbaabaaaa hg5aaabbabaaaabbababbaabaaaa vg5aaabbabaaaabbababbaabaaaa cents5aaabbabaaaabbababbaabaaaa
noncomputable def r5aaabbabaaaabbababbaabaaab : Panel := {r5aaabbabaaaabbababbaabaaa with yl := r5aaabbabaaaabbababbaabaaa.yl.mid r5aaabbabaaaabbababbaabaaa.yr}
noncomputable def hg5aaabbabaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S90294ca0993ac81d.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaabbabaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S90294ca0993ac81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90294ca0993ac81d.valid
theorem cents5aaabbabaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S90294ca0993ac81d.fees.pass 5 14 (select hg5aaabbabaaaabbababbaabaaab hw) (select vg5aaabbabaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababbaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababbaabaaab hg5aaabbabaaaabbababbaabaaab vg5aaabbabaaaabbababbaabaaab cents5aaabbabaaaabbababbaabaaab
theorem g5aaabbabaaaabbababbaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaabaaa := cutY (region := r5aaabbabaaaabbababbaabaaa) g5aaabbabaaaabbababbaabaaaa g5aaabbabaaaabbababbaabaaab
noncomputable def r5aaabbabaaaabbababbaabaab : Panel := {r5aaabbabaaaabbababbaabaa with xl := r5aaabbabaaaabbababbaabaa.xl.mid r5aaabbabaaaabbababbaabaa.xr}
noncomputable def r5aaabbabaaaabbababbaabaaba : Panel := {r5aaabbabaaaabbababbaabaab with yr := r5aaabbabaaaabbababbaabaab.yl.mid r5aaabbabaaaabbababbaabaab.yr}
noncomputable def hg5aaabbabaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S017c801776a97949.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaabbabaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S017c801776a97949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S017c801776a97949.valid
theorem cents5aaabbabaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S017c801776a97949.fees.pass 5 14 (select hg5aaabbabaaaabbababbaabaaba hw) (select vg5aaabbabaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababbaabaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababbaabaaba hg5aaabbabaaaabbababbaabaaba vg5aaabbabaaaabbababbaabaaba cents5aaabbabaaaabbababbaabaaba
noncomputable def r5aaabbabaaaabbababbaabaabb : Panel := {r5aaabbabaaaabbababbaabaab with yl := r5aaabbabaaaabbababbaabaab.yl.mid r5aaabbabaaaabbababbaabaab.yr}
noncomputable def hg5aaabbabaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sebf3c97ee185e122.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaabbabaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sebf3c97ee185e122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebf3c97ee185e122.valid
theorem cents5aaabbabaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sebf3c97ee185e122.fees.pass 5 14 (select hg5aaabbabaaaabbababbaabaabb hw) (select vg5aaabbabaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababbaabaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababbaabaabb hg5aaabbabaaaabbababbaabaabb vg5aaabbabaaaabbababbaabaabb cents5aaabbabaaaabbababbaabaabb
theorem g5aaabbabaaaabbababbaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaabaab := cutY (region := r5aaabbabaaaabbababbaabaab) g5aaabbabaaaabbababbaabaaba g5aaabbabaaaabbababbaabaabb
theorem g5aaabbabaaaabbababbaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaabaa := cutX (region := r5aaabbabaaaabbababbaabaa) g5aaabbabaaaabbababbaabaaa g5aaabbabaaaabbababbaabaab
noncomputable def r5aaabbabaaaabbababbaabab : Panel := {r5aaabbabaaaabbababbaaba with yl := r5aaabbabaaaabbababbaaba.yl.mid r5aaabbabaaaabbababbaaba.yr}
noncomputable def hg5aaabbabaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S243165b15a4bb3b2.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababbaabab = true := by rw [panel_eq (a := r5aaabbabaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S243165b15a4bb3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S243165b15a4bb3b2.valid
theorem cents5aaabbabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S243165b15a4bb3b2.fees.pass 5 14 (select hg5aaabbabaaaabbababbaabab hw) (select vg5aaabbabaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababbaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababbaabab hg5aaabbabaaaabbababbaabab vg5aaabbabaaaabbababbaabab cents5aaabbabaaaabbababbaabab
theorem g5aaabbabaaaabbababbaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaaba := cutY (region := r5aaabbabaaaabbababbaaba) g5aaabbabaaaabbababbaabaa g5aaabbabaaaabbababbaabab
noncomputable def r5aaabbabaaaabbababbaabb : Panel := {r5aaabbabaaaabbababbaab with xl := r5aaabbabaaaabbababbaab.xl.mid r5aaabbabaaaabbababbaab.xr}
noncomputable def r5aaabbabaaaabbababbaabba : Panel := {r5aaabbabaaaabbababbaabb with yr := r5aaabbabaaaabbababbaabb.yl.mid r5aaabbabaaaabbababbaabb.yr}
noncomputable def hg5aaabbabaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S2cf18779d63df4a1.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababbaabba = true := by rw [panel_eq (a := r5aaabbabaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S2cf18779d63df4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cf18779d63df4a1.valid
theorem cents5aaabbabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S2cf18779d63df4a1.fees.pass 5 14 (select hg5aaabbabaaaabbababbaabba hw) (select vg5aaabbabaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababbaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababbaabba hg5aaabbabaaaabbababbaabba vg5aaabbabaaaabbababbaabba cents5aaabbabaaaabbababbaabba
noncomputable def r5aaabbabaaaabbababbaabbb : Panel := {r5aaabbabaaaabbababbaabb with yl := r5aaabbabaaaabbababbaabb.yl.mid r5aaabbabaaaabbababbaabb.yr}
noncomputable def hg5aaabbabaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S50ca77b5081861d0.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaabbabaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S50ca77b5081861d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50ca77b5081861d0.valid
theorem cents5aaabbabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S50ca77b5081861d0.fees.pass 5 14 (select hg5aaabbabaaaabbababbaabbb hw) (select vg5aaabbabaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababbaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababbaabbb hg5aaabbabaaaabbababbaabbb vg5aaabbabaaaabbababbaabbb cents5aaabbabaaaabbababbaabbb
theorem g5aaabbabaaaabbababbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaabb := cutY (region := r5aaabbabaaaabbababbaabb) g5aaabbabaaaabbababbaabba g5aaabbabaaaabbababbaabbb
theorem g5aaabbabaaaabbababbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaab := cutX (region := r5aaabbabaaaabbababbaab) g5aaabbabaaaabbababbaaba g5aaabbabaaaabbababbaabb
theorem g5aaabbabaaaabbababbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaa := cutY (region := r5aaabbabaaaabbababbaa) g5aaabbabaaaabbababbaaa g5aaabbabaaaabbababbaab
noncomputable def r5aaabbabaaaabbababbab : Panel := {r5aaabbabaaaabbababba with xl := r5aaabbabaaaabbababba.xl.mid r5aaabbabaaaabbababba.xr}
noncomputable def r5aaabbabaaaabbababbaba : Panel := {r5aaabbabaaaabbababbab with yr := r5aaabbabaaaabbababbab.yl.mid r5aaabbabaaaabbababbab.yr}
noncomputable def hg5aaabbabaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sc41c461f888ed73a.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababbaba = true := by rw [panel_eq (a := r5aaabbabaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sc41c461f888ed73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc41c461f888ed73a.valid
theorem cents5aaabbabaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sc41c461f888ed73a.fees.pass 5 14 (select hg5aaabbabaaaabbababbaba hw) (select vg5aaabbabaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababbaba hg5aaabbabaaaabbababbaba vg5aaabbabaaaabbababbaba cents5aaabbabaaaabbababbaba
noncomputable def r5aaabbabaaaabbababbabb : Panel := {r5aaabbabaaaabbababbab with yl := r5aaabbabaaaabbababbab.yl.mid r5aaabbabaaaabbababbab.yr}
noncomputable def r5aaabbabaaaabbababbabba : Panel := {r5aaabbabaaaabbababbabb with xr := r5aaabbabaaaabbababbabb.xl.mid r5aaabbabaaaabbababbabb.xr}
noncomputable def r5aaabbabaaaabbababbabbaa : Panel := {r5aaabbabaaaabbababbabba with yr := r5aaabbabaaaabbababbabba.yl.mid r5aaabbabaaaabbababbabba.yr}
noncomputable def hg5aaabbabaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S4daae06f7a25ae32.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaabbabaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S4daae06f7a25ae32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4daae06f7a25ae32.valid
theorem cents5aaabbabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S4daae06f7a25ae32.fees.pass 5 14 (select hg5aaabbabaaaabbababbabbaa hw) (select vg5aaabbabaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababbabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababbabbaa hg5aaabbabaaaabbababbabbaa vg5aaabbabaaaabbababbabbaa cents5aaabbabaaaabbababbabbaa
noncomputable def r5aaabbabaaaabbababbabbab : Panel := {r5aaabbabaaaabbababbabba with yl := r5aaabbabaaaabbababbabba.yl.mid r5aaabbabaaaabbababbabba.yr}
noncomputable def hg5aaabbabaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sc938e7df30060f75.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababbabbab = true := by rw [panel_eq (a := r5aaabbabaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sc938e7df30060f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc938e7df30060f75.valid
theorem cents5aaabbabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sc938e7df30060f75.fees.pass 5 14 (select hg5aaabbabaaaabbababbabbab hw) (select vg5aaabbabaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababbabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababbabbab hg5aaabbabaaaabbababbabbab vg5aaabbabaaaabbababbabbab cents5aaabbabaaaabbababbabbab
theorem g5aaabbabaaaabbababbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbabba := cutY (region := r5aaabbabaaaabbababbabba) g5aaabbabaaaabbababbabbaa g5aaabbabaaaabbababbabbab
noncomputable def r5aaabbabaaaabbababbabbb : Panel := {r5aaabbabaaaabbababbabb with xl := r5aaabbabaaaabbababbabb.xl.mid r5aaabbabaaaabbababbabb.xr}
noncomputable def r5aaabbabaaaabbababbabbba : Panel := {r5aaabbabaaaabbababbabbb with yr := r5aaabbabaaaabbababbabbb.yl.mid r5aaabbabaaaabbababbabbb.yr}
noncomputable def hg5aaabbabaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S1305ad03e5d86752.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababbabbba = true := by rw [panel_eq (a := r5aaabbabaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S1305ad03e5d86752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1305ad03e5d86752.valid
theorem cents5aaabbabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S1305ad03e5d86752.fees.pass 5 14 (select hg5aaabbabaaaabbababbabbba hw) (select vg5aaabbabaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababbabbba hg5aaabbabaaaabbababbabbba vg5aaabbabaaaabbababbabbba cents5aaabbabaaaabbababbabbba
noncomputable def r5aaabbabaaaabbababbabbbb : Panel := {r5aaabbabaaaabbababbabbb with yl := r5aaabbabaaaabbababbabbb.yl.mid r5aaabbabaaaabbababbabbb.yr}
noncomputable def hg5aaabbabaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S68db6e96e5ed2294.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaabbabaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S68db6e96e5ed2294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68db6e96e5ed2294.valid
theorem cents5aaabbabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S68db6e96e5ed2294.fees.pass 5 14 (select hg5aaabbabaaaabbababbabbbb hw) (select vg5aaabbabaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababbabbbb hg5aaabbabaaaabbababbabbbb vg5aaabbabaaaabbababbabbbb cents5aaabbabaaaabbababbabbbb
theorem g5aaabbabaaaabbababbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbabbb := cutY (region := r5aaabbabaaaabbababbabbb) g5aaabbabaaaabbababbabbba g5aaabbabaaaabbababbabbbb
theorem g5aaabbabaaaabbababbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbabb := cutX (region := r5aaabbabaaaabbababbabb) g5aaabbabaaaabbababbabba g5aaabbabaaaabbababbabbb
theorem g5aaabbabaaaabbababbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbab := cutY (region := r5aaabbabaaaabbababbab) g5aaabbabaaaabbababbaba g5aaabbabaaaabbababbabb
theorem g5aaabbabaaaabbababba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababba := cutX (region := r5aaabbabaaaabbababba) g5aaabbabaaaabbababbaa g5aaabbabaaaabbababbab
noncomputable def r5aaabbabaaaabbababbb : Panel := {r5aaabbabaaaabbababb with yl := r5aaabbabaaaabbababb.yl.mid r5aaabbabaaaabbababb.yr}
noncomputable def hg5aaabbabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sfc72c18e193e1ef4.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbababbb = true := by rw [panel_eq (a := r5aaabbabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sfc72c18e193e1ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc72c18e193e1ef4.valid
theorem cents5aaabbabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sfc72c18e193e1ef4.fees.pass 5 14 (select hg5aaabbabaaaabbababbb hw) (select vg5aaabbabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbababbb hg5aaabbabaaaabbababbb vg5aaabbabaaaabbababbb cents5aaabbabaaaabbababbb
theorem g5aaabbabaaaabbababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbababb := cutY (region := r5aaabbabaaaabbababb) g5aaabbabaaaabbababba g5aaabbabaaaabbababbb
theorem g5aaabbabaaaabbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabab := cutX (region := r5aaabbabaaaabbabab) g5aaabbabaaaabbababa g5aaabbabaaaabbababb
theorem g5aaabbabaaaabbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbaba := cutY (region := r5aaabbabaaaabbaba) g5aaabbabaaaabbabaa g5aaabbabaaaabbabab
noncomputable def r5aaabbabaaaabbabb : Panel := {r5aaabbabaaaabbab with xl := r5aaabbabaaaabbab.xl.mid r5aaabbabaaaabbab.xr}
noncomputable def r5aaabbabaaaabbabba : Panel := {r5aaabbabaaaabbabb with yr := r5aaabbabaaaabbabb.yl.mid r5aaabbabaaaabbabb.yr}
noncomputable def hg5aaabbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabba : SqPack.T5.Cell19.CutGm.Se387cf7f758d1b0c.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabba = true := by rw [panel_eq (a := r5aaabbabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Se387cf7f758d1b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se387cf7f758d1b0c.valid
theorem cents5aaabbabaaaabbabba : SqPack.T5.Cell19.CutGm.Se387cf7f758d1b0c.fees.pass 5 14 (select hg5aaabbabaaaabbabba hw) (select vg5aaabbabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabba hg5aaabbabaaaabbabba vg5aaabbabaaaabbabba cents5aaabbabaaaabbabba
noncomputable def r5aaabbabaaaabbabbb : Panel := {r5aaabbabaaaabbabb with yl := r5aaabbabaaaabbabb.yl.mid r5aaabbabaaaabbabb.yr}
noncomputable def r5aaabbabaaaabbabbba : Panel := {r5aaabbabaaaabbabbb with xr := r5aaabbabaaaabbabbb.xl.mid r5aaabbabaaaabbabbb.xr}
noncomputable def r5aaabbabaaaabbabbbaa : Panel := {r5aaabbabaaaabbabbba with yr := r5aaabbabaaaabbabbba.yl.mid r5aaabbabaaaabbabbba.yr}
noncomputable def r5aaabbabaaaabbabbbaaa : Panel := {r5aaabbabaaaabbabbbaa with xr := r5aaabbabaaaabbabbbaa.xl.mid r5aaabbabaaaabbabbbaa.xr}
noncomputable def r5aaabbabaaaabbabbbaaaa : Panel := {r5aaabbabaaaabbabbbaaa with yr := r5aaabbabaaaabbabbbaaa.yl.mid r5aaabbabaaaabbabbbaaa.yr}
noncomputable def hg5aaabbabaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S421bbc7610105d92.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S421bbc7610105d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S421bbc7610105d92.valid
theorem cents5aaabbabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S421bbc7610105d92.fees.pass 5 14 (select hg5aaabbabaaaabbabbbaaaa hw) (select vg5aaabbabaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbaaaa hg5aaabbabaaaabbabbbaaaa vg5aaabbabaaaabbabbbaaaa cents5aaabbabaaaabbabbbaaaa
noncomputable def r5aaabbabaaaabbabbbaaab : Panel := {r5aaabbabaaaabbabbbaaa with yl := r5aaabbabaaaabbabbbaaa.yl.mid r5aaabbabaaaabbabbbaaa.yr}
noncomputable def r5aaabbabaaaabbabbbaaaba : Panel := {r5aaabbabaaaabbabbbaaab with xr := r5aaabbabaaaabbabbbaaab.xl.mid r5aaabbabaaaabbabbbaaab.xr}
noncomputable def r5aaabbabaaaabbabbbaaabaa : Panel := {r5aaabbabaaaabbabbbaaaba with yr := r5aaabbabaaaabbabbbaaaba.yl.mid r5aaabbabaaaabbabbbaaaba.yr}
noncomputable def hg5aaabbabaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S3059a23dad1ac8b9.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S3059a23dad1ac8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3059a23dad1ac8b9.valid
theorem cents5aaabbabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S3059a23dad1ac8b9.fees.pass 5 14 (select hg5aaabbabaaaabbabbbaaabaa hw) (select vg5aaabbabaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbaaabaa hg5aaabbabaaaabbabbbaaabaa vg5aaabbabaaaabbabbbaaabaa cents5aaabbabaaaabbabbbaaabaa
noncomputable def r5aaabbabaaaabbabbbaaabab : Panel := {r5aaabbabaaaabbabbbaaaba with yl := r5aaabbabaaaabbabbbaaaba.yl.mid r5aaabbabaaaabbabbbaaaba.yr}
noncomputable def hg5aaabbabaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sdb6288f3f8d98d27.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.Sdb6288f3f8d98d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb6288f3f8d98d27.valid
theorem cents5aaabbabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sdb6288f3f8d98d27.fees.pass 5 14 (select hg5aaabbabaaaabbabbbaaabab hw) (select vg5aaabbabaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbaaabab hg5aaabbabaaaabbabbbaaabab vg5aaabbabaaaabbabbbaaabab cents5aaabbabaaaabbabbbaaabab
theorem g5aaabbabaaaabbabbbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaaba := cutY (region := r5aaabbabaaaabbabbbaaaba) g5aaabbabaaaabbabbbaaabaa g5aaabbabaaaabbabbbaaabab
noncomputable def r5aaabbabaaaabbabbbaaabb : Panel := {r5aaabbabaaaabbabbbaaab with xl := r5aaabbabaaaabbabbbaaab.xl.mid r5aaabbabaaaabbabbbaaab.xr}
noncomputable def r5aaabbabaaaabbabbbaaabba : Panel := {r5aaabbabaaaabbabbbaaabb with yr := r5aaabbabaaaabbabbbaaabb.yl.mid r5aaabbabaaaabbabbbaaabb.yr}
noncomputable def hg5aaabbabaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S655aba6a21731037.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S655aba6a21731037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S655aba6a21731037.valid
theorem cents5aaabbabaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S655aba6a21731037.fees.pass 5 14 (select hg5aaabbabaaaabbabbbaaabba hw) (select vg5aaabbabaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbaaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbaaabba hg5aaabbabaaaabbabbbaaabba vg5aaabbabaaaabbabbbaaabba cents5aaabbabaaaabbabbbaaabba
noncomputable def r5aaabbabaaaabbabbbaaabbb : Panel := {r5aaabbabaaaabbabbbaaabb with yl := r5aaabbabaaaabbabbbaaabb.yl.mid r5aaabbabaaaabbabbbaaabb.yr}
noncomputable def r5aaabbabaaaabbabbbaaabbba : Panel := {r5aaabbabaaaabbabbbaaabbb with xr := r5aaabbabaaaabbabbbaaabbb.xl.mid r5aaabbabaaaabbabbbaaabbb.xr}
noncomputable def r5aaabbabaaaabbabbbaaabbbaa : Panel := {r5aaabbabaaaabbabbbaaabbba with yr := r5aaabbabaaaabbabbbaaabbba.yl.mid r5aaabbabaaaabbabbbaaabbba.yr}
noncomputable def hg5aaabbabaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sb7cad843e6c50b19.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb7cad843e6c50b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7cad843e6c50b19.valid
theorem cents5aaabbabaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sb7cad843e6c50b19.fees.pass 5 14 (select hg5aaabbabaaaabbabbbaaabbbaa hw) (select vg5aaabbabaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbaaabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbaaabbbaa hg5aaabbabaaaabbabbbaaabbbaa vg5aaabbabaaaabbabbbaaabbbaa cents5aaabbabaaaabbabbbaaabbbaa
noncomputable def r5aaabbabaaaabbabbbaaabbbab : Panel := {r5aaabbabaaaabbabbbaaabbba with yl := r5aaabbabaaaabbabbbaaabbba.yl.mid r5aaabbabaaaabbabbbaaabbba.yr}
noncomputable def hg5aaabbabaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sf00ee46408f07c95.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf00ee46408f07c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf00ee46408f07c95.valid
theorem cents5aaabbabaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sf00ee46408f07c95.fees.pass 5 14 (select hg5aaabbabaaaabbabbbaaabbbab hw) (select vg5aaabbabaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbaaabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbaaabbbab hg5aaabbabaaaabbabbbaaabbbab vg5aaabbabaaaabbabbbaaabbbab cents5aaabbabaaaabbabbbaaabbbab
theorem g5aaabbabaaaabbabbbaaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabbba := cutY (region := r5aaabbabaaaabbabbbaaabbba) g5aaabbabaaaabbabbbaaabbbaa g5aaabbabaaaabbabbbaaabbbab
noncomputable def r5aaabbabaaaabbabbbaaabbbb : Panel := {r5aaabbabaaaabbabbbaaabbb with xl := r5aaabbabaaaabbabbbaaabbb.xl.mid r5aaabbabaaaabbabbbaaabbb.xr}
noncomputable def r5aaabbabaaaabbabbbaaabbbba : Panel := {r5aaabbabaaaabbabbbaaabbbb with yr := r5aaabbabaaaabbabbbaaabbbb.yl.mid r5aaabbabaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaabbabaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se5e2743fa6a479b0.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se5e2743fa6a479b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5e2743fa6a479b0.valid
theorem cents5aaabbabaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se5e2743fa6a479b0.fees.pass 5 14 (select hg5aaabbabaaaabbabbbaaabbbba hw) (select vg5aaabbabaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbaaabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbaaabbbba hg5aaabbabaaaabbabbbaaabbbba vg5aaabbabaaaabbabbbaaabbbba cents5aaabbabaaaabbabbbaaabbbba
noncomputable def r5aaabbabaaaabbabbbaaabbbbb : Panel := {r5aaabbabaaaabbabbbaaabbbb with yl := r5aaabbabaaaabbabbbaaabbbb.yl.mid r5aaabbabaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaabbabaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa139a21a2a80837e.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa139a21a2a80837e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa139a21a2a80837e.valid
theorem cents5aaabbabaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa139a21a2a80837e.fees.pass 5 14 (select hg5aaabbabaaaabbabbbaaabbbbb hw) (select vg5aaabbabaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbaaabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbaaabbbbb hg5aaabbabaaaabbabbbaaabbbbb vg5aaabbabaaaabbabbbaaabbbbb cents5aaabbabaaaabbabbbaaabbbbb
theorem g5aaabbabaaaabbabbbaaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabbbb := cutY (region := r5aaabbabaaaabbabbbaaabbbb) g5aaabbabaaaabbabbbaaabbbba g5aaabbabaaaabbabbbaaabbbbb
theorem g5aaabbabaaaabbabbbaaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabbb := cutX (region := r5aaabbabaaaabbabbbaaabbb) g5aaabbabaaaabbabbbaaabbba g5aaabbabaaaabbabbbaaabbbb
theorem g5aaabbabaaaabbabbbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaabb := cutY (region := r5aaabbabaaaabbabbbaaabb) g5aaabbabaaaabbabbbaaabba g5aaabbabaaaabbabbbaaabbb
theorem g5aaabbabaaaabbabbbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaab := cutX (region := r5aaabbabaaaabbabbbaaab) g5aaabbabaaaabbabbbaaaba g5aaabbabaaaabbabbbaaabb
theorem g5aaabbabaaaabbabbbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaaa := cutY (region := r5aaabbabaaaabbabbbaaa) g5aaabbabaaaabbabbbaaaa g5aaabbabaaaabbabbbaaab
noncomputable def r5aaabbabaaaabbabbbaab : Panel := {r5aaabbabaaaabbabbbaa with xl := r5aaabbabaaaabbabbbaa.xl.mid r5aaabbabaaaabbabbbaa.xr}
noncomputable def hg5aaabbabaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Se1ec5dc0a6ca0b84.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbaab = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Se1ec5dc0a6ca0b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1ec5dc0a6ca0b84.valid
theorem cents5aaabbabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Se1ec5dc0a6ca0b84.fees.pass 5 14 (select hg5aaabbabaaaabbabbbaab hw) (select vg5aaabbabaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbaab hg5aaabbabaaaabbabbbaab vg5aaabbabaaaabbabbbaab cents5aaabbabaaaabbabbbaab
theorem g5aaabbabaaaabbabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbaa := cutX (region := r5aaabbabaaaabbabbbaa) g5aaabbabaaaabbabbbaaa g5aaabbabaaaabbabbbaab
noncomputable def r5aaabbabaaaabbabbbab : Panel := {r5aaabbabaaaabbabbba with yl := r5aaabbabaaaabbabbba.yl.mid r5aaabbabaaaabbabbba.yr}
noncomputable def hg5aaabbabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S23dc6d5d527a11ff.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbab = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S23dc6d5d527a11ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23dc6d5d527a11ff.valid
theorem cents5aaabbabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S23dc6d5d527a11ff.fees.pass 5 14 (select hg5aaabbabaaaabbabbbab hw) (select vg5aaabbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbab hg5aaabbabaaaabbabbbab vg5aaabbabaaaabbabbbab cents5aaabbabaaaabbabbbab
theorem g5aaabbabaaaabbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbba := cutY (region := r5aaabbabaaaabbabbba) g5aaabbabaaaabbabbbaa g5aaabbabaaaabbabbbab
noncomputable def r5aaabbabaaaabbabbbb : Panel := {r5aaabbabaaaabbabbb with xl := r5aaabbabaaaabbabbb.xl.mid r5aaabbabaaaabbabbb.xr}
noncomputable def r5aaabbabaaaabbabbbba : Panel := {r5aaabbabaaaabbabbbb with yr := r5aaabbabaaaabbabbbb.yl.mid r5aaabbabaaaabbabbbb.yr}
noncomputable def hg5aaabbabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S0a178a22494be3c7.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbba = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S0a178a22494be3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a178a22494be3c7.valid
theorem cents5aaabbabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S0a178a22494be3c7.fees.pass 5 14 (select hg5aaabbabaaaabbabbbba hw) (select vg5aaabbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbba hg5aaabbabaaaabbabbbba vg5aaabbabaaaabbabbbba cents5aaabbabaaaabbabbbba
noncomputable def r5aaabbabaaaabbabbbbb : Panel := {r5aaabbabaaaabbabbbb with yl := r5aaabbabaaaabbabbbb.yl.mid r5aaabbabaaaabbabbbb.yr}
noncomputable def r5aaabbabaaaabbabbbbba : Panel := {r5aaabbabaaaabbabbbbb with xr := r5aaabbabaaaabbabbbbb.xl.mid r5aaabbabaaaabbabbbbb.xr}
noncomputable def hg5aaabbabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S3b0076a0bd26d8c5.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbbba = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S3b0076a0bd26d8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b0076a0bd26d8c5.valid
theorem cents5aaabbabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S3b0076a0bd26d8c5.fees.pass 5 14 (select hg5aaabbabaaaabbabbbbba hw) (select vg5aaabbabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbbba hg5aaabbabaaaabbabbbbba vg5aaabbabaaaabbabbbbba cents5aaabbabaaaabbabbbbba
noncomputable def r5aaabbabaaaabbabbbbbb : Panel := {r5aaabbabaaaabbabbbbb with xl := r5aaabbabaaaabbabbbbb.xl.mid r5aaabbabaaaabbabbbbb.xr}
noncomputable def r5aaabbabaaaabbabbbbbba : Panel := {r5aaabbabaaaabbabbbbbb with yr := r5aaabbabaaaabbabbbbbb.yl.mid r5aaabbabaaaabbabbbbbb.yr}
noncomputable def r5aaabbabaaaabbabbbbbbaa : Panel := {r5aaabbabaaaabbabbbbbba with xr := r5aaabbabaaaabbabbbbbba.xl.mid r5aaabbabaaaabbabbbbbba.xr}
noncomputable def r5aaabbabaaaabbabbbbbbaaa : Panel := {r5aaabbabaaaabbabbbbbbaa with yr := r5aaabbabaaaabbabbbbbbaa.yl.mid r5aaabbabaaaabbabbbbbbaa.yr}
noncomputable def r5aaabbabaaaabbabbbbbbaaaa : Panel := {r5aaabbabaaaabbabbbbbbaaa with xr := r5aaabbabaaaabbabbbbbbaaa.xl.mid r5aaabbabaaaabbabbbbbbaaa.xr}
noncomputable def r5aaabbabaaaabbabbbbbbaaaaa : Panel := {r5aaabbabaaaabbabbbbbbaaaa with yr := r5aaabbabaaaabbabbbbbbaaaa.yl.mid r5aaabbabaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaabbabaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S5d35928d64d972a9.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5d35928d64d972a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d35928d64d972a9.valid
theorem cents5aaabbabaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S5d35928d64d972a9.fees.pass 5 14 (select hg5aaabbabaaaabbabbbbbbaaaaa hw) (select vg5aaabbabaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbbbbaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbbbbaaaaa hg5aaabbabaaaabbabbbbbbaaaaa vg5aaabbabaaaabbabbbbbbaaaaa cents5aaabbabaaaabbabbbbbbaaaaa
noncomputable def r5aaabbabaaaabbabbbbbbaaaab : Panel := {r5aaabbabaaaabbabbbbbbaaaa with yl := r5aaabbabaaaabbabbbbbbaaaa.yl.mid r5aaabbabaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaabbabaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sc65d032032a56fda.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sc65d032032a56fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc65d032032a56fda.valid
theorem cents5aaabbabaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sc65d032032a56fda.fees.pass 5 14 (select hg5aaabbabaaaabbabbbbbbaaaab hw) (select vg5aaabbabaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbbbbaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbbbbaaaab hg5aaabbabaaaabbabbbbbbaaaab vg5aaabbabaaaabbabbbbbbaaaab cents5aaabbabaaaabbabbbbbbaaaab
theorem g5aaabbabaaaabbabbbbbbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaaaa := cutY (region := r5aaabbabaaaabbabbbbbbaaaa) g5aaabbabaaaabbabbbbbbaaaaa g5aaabbabaaaabbabbbbbbaaaab
noncomputable def r5aaabbabaaaabbabbbbbbaaab : Panel := {r5aaabbabaaaabbabbbbbbaaa with xl := r5aaabbabaaaabbabbbbbbaaa.xl.mid r5aaabbabaaaabbabbbbbbaaa.xr}
noncomputable def r5aaabbabaaaabbabbbbbbaaaba : Panel := {r5aaabbabaaaabbabbbbbbaaab with yr := r5aaabbabaaaabbabbbbbbaaab.yl.mid r5aaabbabaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaabbabaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S4ef3ad436efb706b.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4ef3ad436efb706b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ef3ad436efb706b.valid
theorem cents5aaabbabaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S4ef3ad436efb706b.fees.pass 5 14 (select hg5aaabbabaaaabbabbbbbbaaaba hw) (select vg5aaabbabaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbbbbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbbbbaaaba hg5aaabbabaaaabbabbbbbbaaaba vg5aaabbabaaaabbabbbbbbaaaba cents5aaabbabaaaabbabbbbbbaaaba
noncomputable def r5aaabbabaaaabbabbbbbbaaabb : Panel := {r5aaabbabaaaabbabbbbbbaaab with yl := r5aaabbabaaaabbabbbbbbaaab.yl.mid r5aaabbabaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaabbabaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S51e464a22ccf5a18.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S51e464a22ccf5a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51e464a22ccf5a18.valid
theorem cents5aaabbabaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S51e464a22ccf5a18.fees.pass 5 14 (select hg5aaabbabaaaabbabbbbbbaaabb hw) (select vg5aaabbabaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbbbbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbbbbaaabb hg5aaabbabaaaabbabbbbbbaaabb vg5aaabbabaaaabbabbbbbbaaabb cents5aaabbabaaaabbabbbbbbaaabb
theorem g5aaabbabaaaabbabbbbbbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaaab := cutY (region := r5aaabbabaaaabbabbbbbbaaab) g5aaabbabaaaabbabbbbbbaaaba g5aaabbabaaaabbabbbbbbaaabb
theorem g5aaabbabaaaabbabbbbbbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaaa := cutX (region := r5aaabbabaaaabbabbbbbbaaa) g5aaabbabaaaabbabbbbbbaaaa g5aaabbabaaaabbabbbbbbaaab
noncomputable def r5aaabbabaaaabbabbbbbbaab : Panel := {r5aaabbabaaaabbabbbbbbaa with yl := r5aaabbabaaaabbabbbbbbaa.yl.mid r5aaabbabaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabbabaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sad9c025f677597f2.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sad9c025f677597f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad9c025f677597f2.valid
theorem cents5aaabbabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sad9c025f677597f2.fees.pass 5 14 (select hg5aaabbabaaaabbabbbbbbaab hw) (select vg5aaabbabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbbbbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbbbbaab hg5aaabbabaaaabbabbbbbbaab vg5aaabbabaaaabbabbbbbbaab cents5aaabbabaaaabbabbbbbbaab
theorem g5aaabbabaaaabbabbbbbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaa := cutY (region := r5aaabbabaaaabbabbbbbbaa) g5aaabbabaaaabbabbbbbbaaa g5aaabbabaaaabbabbbbbbaab
noncomputable def r5aaabbabaaaabbabbbbbbab : Panel := {r5aaabbabaaaabbabbbbbba with xl := r5aaabbabaaaabbabbbbbba.xl.mid r5aaabbabaaaabbabbbbbba.xr}
noncomputable def r5aaabbabaaaabbabbbbbbaba : Panel := {r5aaabbabaaaabbabbbbbbab with yr := r5aaabbabaaaabbabbbbbbab.yl.mid r5aaabbabaaaabbabbbbbbab.yr}
noncomputable def hg5aaabbabaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sabd67c79ca6cb5c3.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sabd67c79ca6cb5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabd67c79ca6cb5c3.valid
theorem cents5aaabbabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sabd67c79ca6cb5c3.fees.pass 5 14 (select hg5aaabbabaaaabbabbbbbbaba hw) (select vg5aaabbabaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbbbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbbbbaba hg5aaabbabaaaabbabbbbbbaba vg5aaabbabaaaabbabbbbbbaba cents5aaabbabaaaabbabbbbbbaba
noncomputable def r5aaabbabaaaabbabbbbbbabb : Panel := {r5aaabbabaaaabbabbbbbbab with yl := r5aaabbabaaaabbabbbbbbab.yl.mid r5aaabbabaaaabbabbbbbbab.yr}
noncomputable def hg5aaabbabaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S3d58a775c3fad3ab.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S3d58a775c3fad3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d58a775c3fad3ab.valid
theorem cents5aaabbabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S3d58a775c3fad3ab.fees.pass 5 14 (select hg5aaabbabaaaabbabbbbbbabb hw) (select vg5aaabbabaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbbbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbbbbabb hg5aaabbabaaaabbabbbbbbabb vg5aaabbabaaaabbabbbbbbabb cents5aaabbabaaaabbabbbbbbabb
theorem g5aaabbabaaaabbabbbbbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbab := cutY (region := r5aaabbabaaaabbabbbbbbab) g5aaabbabaaaabbabbbbbbaba g5aaabbabaaaabbabbbbbbabb
theorem g5aaabbabaaaabbabbbbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbba := cutX (region := r5aaabbabaaaabbabbbbbba) g5aaabbabaaaabbabbbbbbaa g5aaabbabaaaabbabbbbbbab
noncomputable def r5aaabbabaaaabbabbbbbbb : Panel := {r5aaabbabaaaabbabbbbbb with yl := r5aaabbabaaaabbabbbbbb.yl.mid r5aaabbabaaaabbabbbbbb.yr}
noncomputable def hg5aaabbabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S82bce249742efcc9.fees.valid (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaabbabaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S82bce249742efcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82bce249742efcc9.valid
theorem cents5aaabbabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S82bce249742efcc9.fees.pass 5 14 (select hg5aaabbabaaaabbabbbbbbb hw) (select vg5aaabbabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabbbbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabbbbbbb hg5aaabbabaaaabbabbbbbbb vg5aaabbabaaaabbabbbbbbb cents5aaabbabaaaabbabbbbbbb
theorem g5aaabbabaaaabbabbbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbbb := cutY (region := r5aaabbabaaaabbabbbbbb) g5aaabbabaaaabbabbbbbba g5aaabbabaaaabbabbbbbbb
theorem g5aaabbabaaaabbabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbbb := cutX (region := r5aaabbabaaaabbabbbbb) g5aaabbabaaaabbabbbbba g5aaabbabaaaabbabbbbbb
theorem g5aaabbabaaaabbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbbb := cutY (region := r5aaabbabaaaabbabbbb) g5aaabbabaaaabbabbbba g5aaabbabaaaabbabbbbb
theorem g5aaabbabaaaabbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabbb := cutX (region := r5aaabbabaaaabbabbb) g5aaabbabaaaabbabbba g5aaabbabaaaabbabbbb
theorem g5aaabbabaaaabbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbabb := cutY (region := r5aaabbabaaaabbabb) g5aaabbabaaaabbabba g5aaabbabaaaabbabbb
theorem g5aaabbabaaaabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabbab := cutX (region := r5aaabbabaaaabbab) g5aaabbabaaaabbaba g5aaabbabaaaabbabb
theorem g5aaabbabaaaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaabba := cutY (region := r5aaabbabaaaabba) g5aaabbabaaaabbaa g5aaabbabaaaabbab
#print axioms g5aaabbabaaaabba
end SqPack.T5.Cell19.Cut5N14B0
