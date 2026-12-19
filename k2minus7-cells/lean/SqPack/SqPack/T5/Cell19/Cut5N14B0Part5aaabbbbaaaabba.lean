import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm384
import SqPack.T5.Cell19.CutGm385
import SqPack.T5.Cell19.CutGm386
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
noncomputable def r5aaabbbbaaaabba : Panel := {r5aaabbbbaaaabb with xr := r5aaabbbbaaaabb.xl.mid r5aaabbbbaaaabb.xr}
noncomputable def r5aaabbbbaaaabbaa : Panel := {r5aaabbbbaaaabba with yr := r5aaabbbbaaaabba.yl.mid r5aaabbbbaaaabba.yr}
noncomputable def hg5aaabbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbaa : SqPack.T5.Cell19.CutGm.S404586ba2c0b66f7.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S404586ba2c0b66f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S404586ba2c0b66f7.valid
theorem cents5aaabbbbaaaabbaa : SqPack.T5.Cell19.CutGm.S404586ba2c0b66f7.fees.pass 5 14 (select hg5aaabbbbaaaabbaa hw) (select vg5aaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbaa hg5aaabbbbaaaabbaa vg5aaabbbbaaaabbaa cents5aaabbbbaaaabbaa
noncomputable def r5aaabbbbaaaabbab : Panel := {r5aaabbbbaaaabba with yl := r5aaabbbbaaaabba.yl.mid r5aaabbbbaaaabba.yr}
noncomputable def r5aaabbbbaaaabbaba : Panel := {r5aaabbbbaaaabbab with xr := r5aaabbbbaaaabbab.xl.mid r5aaabbbbaaaabbab.xr}
noncomputable def r5aaabbbbaaaabbabaa : Panel := {r5aaabbbbaaaabbaba with yr := r5aaabbbbaaaabbaba.yl.mid r5aaabbbbaaaabbaba.yr}
noncomputable def hg5aaabbbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc6e27481745150cf.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc6e27481745150cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6e27481745150cf.valid
theorem cents5aaabbbbaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc6e27481745150cf.fees.pass 5 14 (select hg5aaabbbbaaaabbabaa hw) (select vg5aaabbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabaa hg5aaabbbbaaaabbabaa vg5aaabbbbaaaabbabaa cents5aaabbbbaaaabbabaa
noncomputable def r5aaabbbbaaaabbabab : Panel := {r5aaabbbbaaaabbaba with yl := r5aaabbbbaaaabbaba.yl.mid r5aaabbbbaaaabbaba.yr}
noncomputable def r5aaabbbbaaaabbababa : Panel := {r5aaabbbbaaaabbabab with xr := r5aaabbbbaaaabbabab.xl.mid r5aaabbbbaaaabbabab.xr}
noncomputable def r5aaabbbbaaaabbababaa : Panel := {r5aaabbbbaaaabbababa with yr := r5aaabbbbaaaabbababa.yl.mid r5aaabbbbaaaabbababa.yr}
noncomputable def r5aaabbbbaaaabbababaaa : Panel := {r5aaabbbbaaaabbababaa with xr := r5aaabbbbaaaabbababaa.xl.mid r5aaabbbbaaaabbababaa.xr}
noncomputable def r5aaabbbbaaaabbababaaaa : Panel := {r5aaabbbbaaaabbababaaa with yr := r5aaabbbbaaaabbababaaa.yl.mid r5aaabbbbaaaabbababaaa.yr}
noncomputable def hg5aaabbbbaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S167332f28d949a5c.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S167332f28d949a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S167332f28d949a5c.valid
theorem cents5aaabbbbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S167332f28d949a5c.fees.pass 5 14 (select hg5aaabbbbaaaabbababaaaa hw) (select vg5aaabbbbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababaaaa hg5aaabbbbaaaabbababaaaa vg5aaabbbbaaaabbababaaaa cents5aaabbbbaaaabbababaaaa
noncomputable def r5aaabbbbaaaabbababaaab : Panel := {r5aaabbbbaaaabbababaaa with yl := r5aaabbbbaaaabbababaaa.yl.mid r5aaabbbbaaaabbababaaa.yr}
noncomputable def hg5aaabbbbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababaaab : SqPack.T5.Cell19.CutGm.S65a9ccf33bbf3aa2.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababaaab = true := by rw [panel_eq (a := r5aaabbbbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S65a9ccf33bbf3aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65a9ccf33bbf3aa2.valid
theorem cents5aaabbbbaaaabbababaaab : SqPack.T5.Cell19.CutGm.S65a9ccf33bbf3aa2.fees.pass 5 14 (select hg5aaabbbbaaaabbababaaab hw) (select vg5aaabbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababaaab hg5aaabbbbaaaabbababaaab vg5aaabbbbaaaabbababaaab cents5aaabbbbaaaabbababaaab
theorem g5aaabbbbaaaabbababaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababaaa := cutY (region := r5aaabbbbaaaabbababaaa) g5aaabbbbaaaabbababaaaa g5aaabbbbaaaabbababaaab
noncomputable def r5aaabbbbaaaabbababaab : Panel := {r5aaabbbbaaaabbababaa with xl := r5aaabbbbaaaabbababaa.xl.mid r5aaabbbbaaaabbababaa.xr}
noncomputable def r5aaabbbbaaaabbababaaba : Panel := {r5aaabbbbaaaabbababaab with yr := r5aaabbbbaaaabbababaab.yl.mid r5aaabbbbaaaabbababaab.yr}
noncomputable def hg5aaabbbbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sf63d476ad017ea60.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababaaba = true := by rw [panel_eq (a := r5aaabbbbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sf63d476ad017ea60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf63d476ad017ea60.valid
theorem cents5aaabbbbaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sf63d476ad017ea60.fees.pass 5 14 (select hg5aaabbbbaaaabbababaaba hw) (select vg5aaabbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababaaba hg5aaabbbbaaaabbababaaba vg5aaabbbbaaaabbababaaba cents5aaabbbbaaaabbababaaba
noncomputable def r5aaabbbbaaaabbababaabb : Panel := {r5aaabbbbaaaabbababaab with yl := r5aaabbbbaaaabbababaab.yl.mid r5aaabbbbaaaabbababaab.yr}
noncomputable def hg5aaabbbbaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sd0f19f1bae845eb2.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababaabb = true := by rw [panel_eq (a := r5aaabbbbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sd0f19f1bae845eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0f19f1bae845eb2.valid
theorem cents5aaabbbbaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sd0f19f1bae845eb2.fees.pass 5 14 (select hg5aaabbbbaaaabbababaabb hw) (select vg5aaabbbbaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababaabb hg5aaabbbbaaaabbababaabb vg5aaabbbbaaaabbababaabb cents5aaabbbbaaaabbababaabb
theorem g5aaabbbbaaaabbababaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababaab := cutY (region := r5aaabbbbaaaabbababaab) g5aaabbbbaaaabbababaaba g5aaabbbbaaaabbababaabb
theorem g5aaabbbbaaaabbababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababaa := cutX (region := r5aaabbbbaaaabbababaa) g5aaabbbbaaaabbababaaa g5aaabbbbaaaabbababaab
noncomputable def r5aaabbbbaaaabbababab : Panel := {r5aaabbbbaaaabbababa with yl := r5aaabbbbaaaabbababa.yl.mid r5aaabbbbaaaabbababa.yr}
noncomputable def hg5aaabbbbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababab : SqPack.T5.Cell19.CutGm.S01b1472c0a83d478.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababab = true := by rw [panel_eq (a := r5aaabbbbaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S01b1472c0a83d478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01b1472c0a83d478.valid
theorem cents5aaabbbbaaaabbababab : SqPack.T5.Cell19.CutGm.S01b1472c0a83d478.fees.pass 5 14 (select hg5aaabbbbaaaabbababab hw) (select vg5aaabbbbaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababab hg5aaabbbbaaaabbababab vg5aaabbbbaaaabbababab cents5aaabbbbaaaabbababab
theorem g5aaabbbbaaaabbababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababa := cutY (region := r5aaabbbbaaaabbababa) g5aaabbbbaaaabbababaa g5aaabbbbaaaabbababab
noncomputable def r5aaabbbbaaaabbababb : Panel := {r5aaabbbbaaaabbabab with xl := r5aaabbbbaaaabbabab.xl.mid r5aaabbbbaaaabbabab.xr}
noncomputable def r5aaabbbbaaaabbababba : Panel := {r5aaabbbbaaaabbababb with yr := r5aaabbbbaaaabbababb.yl.mid r5aaabbbbaaaabbababb.yr}
noncomputable def r5aaabbbbaaaabbababbaa : Panel := {r5aaabbbbaaaabbababba with xr := r5aaabbbbaaaabbababba.xl.mid r5aaabbbbaaaabbababba.xr}
noncomputable def r5aaabbbbaaaabbababbaaa : Panel := {r5aaabbbbaaaabbababbaa with yr := r5aaabbbbaaaabbababbaa.yl.mid r5aaabbbbaaaabbababbaa.yr}
noncomputable def hg5aaabbbbaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S40be730202bc8e26.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababbaaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S40be730202bc8e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40be730202bc8e26.valid
theorem cents5aaabbbbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S40be730202bc8e26.fees.pass 5 14 (select hg5aaabbbbaaaabbababbaaa hw) (select vg5aaabbbbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababbaaa hg5aaabbbbaaaabbababbaaa vg5aaabbbbaaaabbababbaaa cents5aaabbbbaaaabbababbaaa
noncomputable def r5aaabbbbaaaabbababbaab : Panel := {r5aaabbbbaaaabbababbaa with yl := r5aaabbbbaaaabbababbaa.yl.mid r5aaabbbbaaaabbababbaa.yr}
noncomputable def r5aaabbbbaaaabbababbaaba : Panel := {r5aaabbbbaaaabbababbaab with xr := r5aaabbbbaaaabbababbaab.xl.mid r5aaabbbbaaaabbababbaab.xr}
noncomputable def r5aaabbbbaaaabbababbaabaa : Panel := {r5aaabbbbaaaabbababbaaba with yr := r5aaabbbbaaaabbababbaaba.yl.mid r5aaabbbbaaaabbababbaaba.yr}
noncomputable def r5aaabbbbaaaabbababbaabaaa : Panel := {r5aaabbbbaaaabbababbaabaa with xr := r5aaabbbbaaaabbababbaabaa.xl.mid r5aaabbbbaaaabbababbaabaa.xr}
noncomputable def r5aaabbbbaaaabbababbaabaaaa : Panel := {r5aaabbbbaaaabbababbaabaaa with yr := r5aaabbbbaaaabbababbaabaaa.yl.mid r5aaabbbbaaaabbababbaabaaa.yr}
noncomputable def hg5aaabbbbaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sff84d05143040535.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sff84d05143040535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff84d05143040535.valid
theorem cents5aaabbbbaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sff84d05143040535.fees.pass 5 14 (select hg5aaabbbbaaaabbababbaabaaaa hw) (select vg5aaabbbbaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababbaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababbaabaaaa hg5aaabbbbaaaabbababbaabaaaa vg5aaabbbbaaaabbababbaabaaaa cents5aaabbbbaaaabbababbaabaaaa
noncomputable def r5aaabbbbaaaabbababbaabaaab : Panel := {r5aaabbbbaaaabbababbaabaaa with yl := r5aaabbbbaaaabbababbaabaaa.yl.mid r5aaabbbbaaaabbababbaabaaa.yr}
noncomputable def hg5aaabbbbaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S64eb13923c4aa012.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaabbbbaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S64eb13923c4aa012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64eb13923c4aa012.valid
theorem cents5aaabbbbaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S64eb13923c4aa012.fees.pass 5 14 (select hg5aaabbbbaaaabbababbaabaaab hw) (select vg5aaabbbbaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababbaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababbaabaaab hg5aaabbbbaaaabbababbaabaaab vg5aaabbbbaaaabbababbaabaaab cents5aaabbbbaaaabbababbaabaaab
theorem g5aaabbbbaaaabbababbaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaabaaa := cutY (region := r5aaabbbbaaaabbababbaabaaa) g5aaabbbbaaaabbababbaabaaaa g5aaabbbbaaaabbababbaabaaab
noncomputable def r5aaabbbbaaaabbababbaabaab : Panel := {r5aaabbbbaaaabbababbaabaa with xl := r5aaabbbbaaaabbababbaabaa.xl.mid r5aaabbbbaaaabbababbaabaa.xr}
noncomputable def r5aaabbbbaaaabbababbaabaaba : Panel := {r5aaabbbbaaaabbababbaabaab with yr := r5aaabbbbaaaabbababbaabaab.yl.mid r5aaabbbbaaaabbababbaabaab.yr}
noncomputable def hg5aaabbbbaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S7da6b1035cc3c377.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaabbbbaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S7da6b1035cc3c377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7da6b1035cc3c377.valid
theorem cents5aaabbbbaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S7da6b1035cc3c377.fees.pass 5 14 (select hg5aaabbbbaaaabbababbaabaaba hw) (select vg5aaabbbbaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababbaabaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababbaabaaba hg5aaabbbbaaaabbababbaabaaba vg5aaabbbbaaaabbababbaabaaba cents5aaabbbbaaaabbababbaabaaba
noncomputable def r5aaabbbbaaaabbababbaabaabb : Panel := {r5aaabbbbaaaabbababbaabaab with yl := r5aaabbbbaaaabbababbaabaab.yl.mid r5aaabbbbaaaabbababbaabaab.yr}
noncomputable def hg5aaabbbbaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sc42a050b97f57ba4.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaabbbbaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sc42a050b97f57ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc42a050b97f57ba4.valid
theorem cents5aaabbbbaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sc42a050b97f57ba4.fees.pass 5 14 (select hg5aaabbbbaaaabbababbaabaabb hw) (select vg5aaabbbbaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababbaabaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababbaabaabb hg5aaabbbbaaaabbababbaabaabb vg5aaabbbbaaaabbababbaabaabb cents5aaabbbbaaaabbababbaabaabb
theorem g5aaabbbbaaaabbababbaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaabaab := cutY (region := r5aaabbbbaaaabbababbaabaab) g5aaabbbbaaaabbababbaabaaba g5aaabbbbaaaabbababbaabaabb
theorem g5aaabbbbaaaabbababbaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaabaa := cutX (region := r5aaabbbbaaaabbababbaabaa) g5aaabbbbaaaabbababbaabaaa g5aaabbbbaaaabbababbaabaab
noncomputable def r5aaabbbbaaaabbababbaabab : Panel := {r5aaabbbbaaaabbababbaaba with yl := r5aaabbbbaaaabbababbaaba.yl.mid r5aaabbbbaaaabbababbaaba.yr}
noncomputable def hg5aaabbbbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S7c441bc8608ac301.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababbaabab = true := by rw [panel_eq (a := r5aaabbbbaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S7c441bc8608ac301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c441bc8608ac301.valid
theorem cents5aaabbbbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S7c441bc8608ac301.fees.pass 5 14 (select hg5aaabbbbaaaabbababbaabab hw) (select vg5aaabbbbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababbaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababbaabab hg5aaabbbbaaaabbababbaabab vg5aaabbbbaaaabbababbaabab cents5aaabbbbaaaabbababbaabab
theorem g5aaabbbbaaaabbababbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaaba := cutY (region := r5aaabbbbaaaabbababbaaba) g5aaabbbbaaaabbababbaabaa g5aaabbbbaaaabbababbaabab
noncomputable def r5aaabbbbaaaabbababbaabb : Panel := {r5aaabbbbaaaabbababbaab with xl := r5aaabbbbaaaabbababbaab.xl.mid r5aaabbbbaaaabbababbaab.xr}
noncomputable def r5aaabbbbaaaabbababbaabba : Panel := {r5aaabbbbaaaabbababbaabb with yr := r5aaabbbbaaaabbababbaabb.yl.mid r5aaabbbbaaaabbababbaabb.yr}
noncomputable def hg5aaabbbbaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sd6c7af568eb70528.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababbaabba = true := by rw [panel_eq (a := r5aaabbbbaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sd6c7af568eb70528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6c7af568eb70528.valid
theorem cents5aaabbbbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sd6c7af568eb70528.fees.pass 5 14 (select hg5aaabbbbaaaabbababbaabba hw) (select vg5aaabbbbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababbaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababbaabba hg5aaabbbbaaaabbababbaabba vg5aaabbbbaaaabbababbaabba cents5aaabbbbaaaabbababbaabba
noncomputable def r5aaabbbbaaaabbababbaabbb : Panel := {r5aaabbbbaaaabbababbaabb with yl := r5aaabbbbaaaabbababbaabb.yl.mid r5aaabbbbaaaabbababbaabb.yr}
noncomputable def hg5aaabbbbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sfe19dc883821765a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaabbbbaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sfe19dc883821765a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe19dc883821765a.valid
theorem cents5aaabbbbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sfe19dc883821765a.fees.pass 5 14 (select hg5aaabbbbaaaabbababbaabbb hw) (select vg5aaabbbbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababbaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababbaabbb hg5aaabbbbaaaabbababbaabbb vg5aaabbbbaaaabbababbaabbb cents5aaabbbbaaaabbababbaabbb
theorem g5aaabbbbaaaabbababbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaabb := cutY (region := r5aaabbbbaaaabbababbaabb) g5aaabbbbaaaabbababbaabba g5aaabbbbaaaabbababbaabbb
theorem g5aaabbbbaaaabbababbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaab := cutX (region := r5aaabbbbaaaabbababbaab) g5aaabbbbaaaabbababbaaba g5aaabbbbaaaabbababbaabb
theorem g5aaabbbbaaaabbababbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaa := cutY (region := r5aaabbbbaaaabbababbaa) g5aaabbbbaaaabbababbaaa g5aaabbbbaaaabbababbaab
noncomputable def r5aaabbbbaaaabbababbab : Panel := {r5aaabbbbaaaabbababba with xl := r5aaabbbbaaaabbababba.xl.mid r5aaabbbbaaaabbababba.xr}
noncomputable def r5aaabbbbaaaabbababbaba : Panel := {r5aaabbbbaaaabbababbab with yr := r5aaabbbbaaaabbababbab.yl.mid r5aaabbbbaaaabbababbab.yr}
noncomputable def hg5aaabbbbaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sfa81a667f16f141e.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababbaba = true := by rw [panel_eq (a := r5aaabbbbaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sfa81a667f16f141e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa81a667f16f141e.valid
theorem cents5aaabbbbaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sfa81a667f16f141e.fees.pass 5 14 (select hg5aaabbbbaaaabbababbaba hw) (select vg5aaabbbbaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababbaba hg5aaabbbbaaaabbababbaba vg5aaabbbbaaaabbababbaba cents5aaabbbbaaaabbababbaba
noncomputable def r5aaabbbbaaaabbababbabb : Panel := {r5aaabbbbaaaabbababbab with yl := r5aaabbbbaaaabbababbab.yl.mid r5aaabbbbaaaabbababbab.yr}
noncomputable def r5aaabbbbaaaabbababbabba : Panel := {r5aaabbbbaaaabbababbabb with xr := r5aaabbbbaaaabbababbabb.xl.mid r5aaabbbbaaaabbababbabb.xr}
noncomputable def r5aaabbbbaaaabbababbabbaa : Panel := {r5aaabbbbaaaabbababbabba with yr := r5aaabbbbaaaabbababbabba.yl.mid r5aaabbbbaaaabbababbabba.yr}
noncomputable def hg5aaabbbbaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S42c2766c08e7a810.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S42c2766c08e7a810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42c2766c08e7a810.valid
theorem cents5aaabbbbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S42c2766c08e7a810.fees.pass 5 14 (select hg5aaabbbbaaaabbababbabbaa hw) (select vg5aaabbbbaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababbabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababbabbaa hg5aaabbbbaaaabbababbabbaa vg5aaabbbbaaaabbababbabbaa cents5aaabbbbaaaabbababbabbaa
noncomputable def r5aaabbbbaaaabbababbabbab : Panel := {r5aaabbbbaaaabbababbabba with yl := r5aaabbbbaaaabbababbabba.yl.mid r5aaabbbbaaaabbababbabba.yr}
noncomputable def hg5aaabbbbaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S66e04a98743ea88a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababbabbab = true := by rw [panel_eq (a := r5aaabbbbaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S66e04a98743ea88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66e04a98743ea88a.valid
theorem cents5aaabbbbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S66e04a98743ea88a.fees.pass 5 14 (select hg5aaabbbbaaaabbababbabbab hw) (select vg5aaabbbbaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababbabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababbabbab hg5aaabbbbaaaabbababbabbab vg5aaabbbbaaaabbababbabbab cents5aaabbbbaaaabbababbabbab
theorem g5aaabbbbaaaabbababbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbabba := cutY (region := r5aaabbbbaaaabbababbabba) g5aaabbbbaaaabbababbabbaa g5aaabbbbaaaabbababbabbab
noncomputable def r5aaabbbbaaaabbababbabbb : Panel := {r5aaabbbbaaaabbababbabb with xl := r5aaabbbbaaaabbababbabb.xl.mid r5aaabbbbaaaabbababbabb.xr}
noncomputable def r5aaabbbbaaaabbababbabbba : Panel := {r5aaabbbbaaaabbababbabbb with yr := r5aaabbbbaaaabbababbabbb.yl.mid r5aaabbbbaaaabbababbabbb.yr}
noncomputable def hg5aaabbbbaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S8479dbc97c29c8a4.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababbabbba = true := by rw [panel_eq (a := r5aaabbbbaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S8479dbc97c29c8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8479dbc97c29c8a4.valid
theorem cents5aaabbbbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S8479dbc97c29c8a4.fees.pass 5 14 (select hg5aaabbbbaaaabbababbabbba hw) (select vg5aaabbbbaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababbabbba hg5aaabbbbaaaabbababbabbba vg5aaabbbbaaaabbababbabbba cents5aaabbbbaaaabbababbabbba
noncomputable def r5aaabbbbaaaabbababbabbbb : Panel := {r5aaabbbbaaaabbababbabbb with yl := r5aaabbbbaaaabbababbabbb.yl.mid r5aaabbbbaaaabbababbabbb.yr}
noncomputable def hg5aaabbbbaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sacee1d4a14be4cf5.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaabbbbaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sacee1d4a14be4cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacee1d4a14be4cf5.valid
theorem cents5aaabbbbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sacee1d4a14be4cf5.fees.pass 5 14 (select hg5aaabbbbaaaabbababbabbbb hw) (select vg5aaabbbbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababbabbbb hg5aaabbbbaaaabbababbabbbb vg5aaabbbbaaaabbababbabbbb cents5aaabbbbaaaabbababbabbbb
theorem g5aaabbbbaaaabbababbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbabbb := cutY (region := r5aaabbbbaaaabbababbabbb) g5aaabbbbaaaabbababbabbba g5aaabbbbaaaabbababbabbbb
theorem g5aaabbbbaaaabbababbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbabb := cutX (region := r5aaabbbbaaaabbababbabb) g5aaabbbbaaaabbababbabba g5aaabbbbaaaabbababbabbb
theorem g5aaabbbbaaaabbababbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbab := cutY (region := r5aaabbbbaaaabbababbab) g5aaabbbbaaaabbababbaba g5aaabbbbaaaabbababbabb
theorem g5aaabbbbaaaabbababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababba := cutX (region := r5aaabbbbaaaabbababba) g5aaabbbbaaaabbababbaa g5aaabbbbaaaabbababbab
noncomputable def r5aaabbbbaaaabbababbb : Panel := {r5aaabbbbaaaabbababb with yl := r5aaabbbbaaaabbababb.yl.mid r5aaabbbbaaaabbababb.yr}
noncomputable def hg5aaabbbbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbababbb : SqPack.T5.Cell19.CutGm.S506e05e211a65fbf.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbababbb = true := by rw [panel_eq (a := r5aaabbbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S506e05e211a65fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S506e05e211a65fbf.valid
theorem cents5aaabbbbaaaabbababbb : SqPack.T5.Cell19.CutGm.S506e05e211a65fbf.fees.pass 5 14 (select hg5aaabbbbaaaabbababbb hw) (select vg5aaabbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbababbb hg5aaabbbbaaaabbababbb vg5aaabbbbaaaabbababbb cents5aaabbbbaaaabbababbb
theorem g5aaabbbbaaaabbababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbababb := cutY (region := r5aaabbbbaaaabbababb) g5aaabbbbaaaabbababba g5aaabbbbaaaabbababbb
theorem g5aaabbbbaaaabbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabab := cutX (region := r5aaabbbbaaaabbabab) g5aaabbbbaaaabbababa g5aaabbbbaaaabbababb
theorem g5aaabbbbaaaabbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbaba := cutY (region := r5aaabbbbaaaabbaba) g5aaabbbbaaaabbabaa g5aaabbbbaaaabbabab
noncomputable def r5aaabbbbaaaabbabb : Panel := {r5aaabbbbaaaabbab with xl := r5aaabbbbaaaabbab.xl.mid r5aaabbbbaaaabbab.xr}
noncomputable def r5aaabbbbaaaabbabba : Panel := {r5aaabbbbaaaabbabb with yr := r5aaabbbbaaaabbabb.yl.mid r5aaabbbbaaaabbabb.yr}
noncomputable def hg5aaabbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabba : SqPack.T5.Cell19.CutGm.S4ebc438ed12974ce.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabba = true := by rw [panel_eq (a := r5aaabbbbaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S4ebc438ed12974ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ebc438ed12974ce.valid
theorem cents5aaabbbbaaaabbabba : SqPack.T5.Cell19.CutGm.S4ebc438ed12974ce.fees.pass 5 14 (select hg5aaabbbbaaaabbabba hw) (select vg5aaabbbbaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabba hg5aaabbbbaaaabbabba vg5aaabbbbaaaabbabba cents5aaabbbbaaaabbabba
noncomputable def r5aaabbbbaaaabbabbb : Panel := {r5aaabbbbaaaabbabb with yl := r5aaabbbbaaaabbabb.yl.mid r5aaabbbbaaaabbabb.yr}
noncomputable def r5aaabbbbaaaabbabbba : Panel := {r5aaabbbbaaaabbabbb with xr := r5aaabbbbaaaabbabbb.xl.mid r5aaabbbbaaaabbabbb.xr}
noncomputable def r5aaabbbbaaaabbabbbaa : Panel := {r5aaabbbbaaaabbabbba with yr := r5aaabbbbaaaabbabbba.yl.mid r5aaabbbbaaaabbabbba.yr}
noncomputable def r5aaabbbbaaaabbabbbaaa : Panel := {r5aaabbbbaaaabbabbbaa with xr := r5aaabbbbaaaabbabbbaa.xl.mid r5aaabbbbaaaabbabbbaa.xr}
noncomputable def r5aaabbbbaaaabbabbbaaaa : Panel := {r5aaabbbbaaaabbabbbaaa with yr := r5aaabbbbaaaabbabbbaaa.yl.mid r5aaabbbbaaaabbabbbaaa.yr}
noncomputable def hg5aaabbbbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S1e98bc08b9c5f5c2.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S1e98bc08b9c5f5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e98bc08b9c5f5c2.valid
theorem cents5aaabbbbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S1e98bc08b9c5f5c2.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbaaaa hw) (select vg5aaabbbbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbaaaa hg5aaabbbbaaaabbabbbaaaa vg5aaabbbbaaaabbabbbaaaa cents5aaabbbbaaaabbabbbaaaa
noncomputable def r5aaabbbbaaaabbabbbaaab : Panel := {r5aaabbbbaaaabbabbbaaa with yl := r5aaabbbbaaaabbabbbaaa.yl.mid r5aaabbbbaaaabbabbbaaa.yr}
noncomputable def r5aaabbbbaaaabbabbbaaaba : Panel := {r5aaabbbbaaaabbabbbaaab with xr := r5aaabbbbaaaabbabbbaaab.xl.mid r5aaabbbbaaaabbabbbaaab.xr}
noncomputable def r5aaabbbbaaaabbabbbaaabaa : Panel := {r5aaabbbbaaaabbabbbaaaba with yr := r5aaabbbbaaaabbabbbaaaba.yl.mid r5aaabbbbaaaabbabbbaaaba.yr}
noncomputable def hg5aaabbbbaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sa8b90a6eb79a5ba4.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa8b90a6eb79a5ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8b90a6eb79a5ba4.valid
theorem cents5aaabbbbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sa8b90a6eb79a5ba4.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbaaabaa hw) (select vg5aaabbbbaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbaaabaa hg5aaabbbbaaaabbabbbaaabaa vg5aaabbbbaaaabbabbbaaabaa cents5aaabbbbaaaabbabbbaaabaa
noncomputable def r5aaabbbbaaaabbabbbaaabab : Panel := {r5aaabbbbaaaabbabbbaaaba with yl := r5aaabbbbaaaabbabbbaaaba.yl.mid r5aaabbbbaaaabbabbbaaaba.yr}
noncomputable def hg5aaabbbbaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S7ea143cb21c4e2a9.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S7ea143cb21c4e2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ea143cb21c4e2a9.valid
theorem cents5aaabbbbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S7ea143cb21c4e2a9.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbaaabab hw) (select vg5aaabbbbaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbaaabab hg5aaabbbbaaaabbabbbaaabab vg5aaabbbbaaaabbabbbaaabab cents5aaabbbbaaaabbabbbaaabab
theorem g5aaabbbbaaaabbabbbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaaba := cutY (region := r5aaabbbbaaaabbabbbaaaba) g5aaabbbbaaaabbabbbaaabaa g5aaabbbbaaaabbabbbaaabab
noncomputable def r5aaabbbbaaaabbabbbaaabb : Panel := {r5aaabbbbaaaabbabbbaaab with xl := r5aaabbbbaaaabbabbbaaab.xl.mid r5aaabbbbaaaabbabbbaaab.xr}
noncomputable def r5aaabbbbaaaabbabbbaaabba : Panel := {r5aaabbbbaaaabbabbbaaabb with yr := r5aaabbbbaaaabbabbbaaabb.yl.mid r5aaabbbbaaaabbabbbaaabb.yr}
noncomputable def hg5aaabbbbaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S4620fbc3cf7d37df.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S4620fbc3cf7d37df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4620fbc3cf7d37df.valid
theorem cents5aaabbbbaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S4620fbc3cf7d37df.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbaaabba hw) (select vg5aaabbbbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbaaabba hg5aaabbbbaaaabbabbbaaabba vg5aaabbbbaaaabbabbbaaabba cents5aaabbbbaaaabbabbbaaabba
noncomputable def r5aaabbbbaaaabbabbbaaabbb : Panel := {r5aaabbbbaaaabbabbbaaabb with yl := r5aaabbbbaaaabbabbbaaabb.yl.mid r5aaabbbbaaaabbabbbaaabb.yr}
noncomputable def r5aaabbbbaaaabbabbbaaabbba : Panel := {r5aaabbbbaaaabbabbbaaabbb with xr := r5aaabbbbaaaabbabbbaaabbb.xl.mid r5aaabbbbaaaabbabbbaaabbb.xr}
noncomputable def r5aaabbbbaaaabbabbbaaabbbaa : Panel := {r5aaabbbbaaaabbabbbaaabbba with yr := r5aaabbbbaaaabbabbbaaabbba.yl.mid r5aaabbbbaaaabbabbbaaabbba.yr}
noncomputable def hg5aaabbbbaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S775b63924754b20d.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S775b63924754b20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S775b63924754b20d.valid
theorem cents5aaabbbbaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S775b63924754b20d.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbaaabbbaa hw) (select vg5aaabbbbaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbaaabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbaaabbbaa hg5aaabbbbaaaabbabbbaaabbbaa vg5aaabbbbaaaabbabbbaaabbbaa cents5aaabbbbaaaabbabbbaaabbbaa
noncomputable def r5aaabbbbaaaabbabbbaaabbbab : Panel := {r5aaabbbbaaaabbabbbaaabbba with yl := r5aaabbbbaaaabbabbbaaabbba.yl.mid r5aaabbbbaaaabbabbbaaabbba.yr}
noncomputable def hg5aaabbbbaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sf6c6f31aa9f63471.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf6c6f31aa9f63471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6c6f31aa9f63471.valid
theorem cents5aaabbbbaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sf6c6f31aa9f63471.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbaaabbbab hw) (select vg5aaabbbbaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbaaabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbaaabbbab hg5aaabbbbaaaabbabbbaaabbbab vg5aaabbbbaaaabbabbbaaabbbab cents5aaabbbbaaaabbabbbaaabbbab
theorem g5aaabbbbaaaabbabbbaaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabbba := cutY (region := r5aaabbbbaaaabbabbbaaabbba) g5aaabbbbaaaabbabbbaaabbbaa g5aaabbbbaaaabbabbbaaabbbab
noncomputable def r5aaabbbbaaaabbabbbaaabbbb : Panel := {r5aaabbbbaaaabbabbbaaabbb with xl := r5aaabbbbaaaabbabbbaaabbb.xl.mid r5aaabbbbaaaabbabbbaaabbb.xr}
noncomputable def r5aaabbbbaaaabbabbbaaabbbba : Panel := {r5aaabbbbaaaabbabbbaaabbbb with yr := r5aaabbbbaaaabbabbbaaabbbb.yl.mid r5aaabbbbaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaabbbbaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sbaf94f9557c53241.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sbaf94f9557c53241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbaf94f9557c53241.valid
theorem cents5aaabbbbaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sbaf94f9557c53241.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbaaabbbba hw) (select vg5aaabbbbaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbaaabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbaaabbbba hg5aaabbbbaaaabbabbbaaabbbba vg5aaabbbbaaaabbabbbaaabbbba cents5aaabbbbaaaabbabbbaaabbbba
noncomputable def r5aaabbbbaaaabbabbbaaabbbbb : Panel := {r5aaabbbbaaaabbabbbaaabbbb with yl := r5aaabbbbaaaabbabbbaaabbbb.yl.mid r5aaabbbbaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaabbbbaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S3d451f508f62c8a8.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S3d451f508f62c8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d451f508f62c8a8.valid
theorem cents5aaabbbbaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S3d451f508f62c8a8.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbaaabbbbb hw) (select vg5aaabbbbaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbaaabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbaaabbbbb hg5aaabbbbaaaabbabbbaaabbbbb vg5aaabbbbaaaabbabbbaaabbbbb cents5aaabbbbaaaabbabbbaaabbbbb
theorem g5aaabbbbaaaabbabbbaaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabbbb := cutY (region := r5aaabbbbaaaabbabbbaaabbbb) g5aaabbbbaaaabbabbbaaabbbba g5aaabbbbaaaabbabbbaaabbbbb
theorem g5aaabbbbaaaabbabbbaaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabbb := cutX (region := r5aaabbbbaaaabbabbbaaabbb) g5aaabbbbaaaabbabbbaaabbba g5aaabbbbaaaabbabbbaaabbbb
theorem g5aaabbbbaaaabbabbbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaabb := cutY (region := r5aaabbbbaaaabbabbbaaabb) g5aaabbbbaaaabbabbbaaabba g5aaabbbbaaaabbabbbaaabbb
theorem g5aaabbbbaaaabbabbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaab := cutX (region := r5aaabbbbaaaabbabbbaaab) g5aaabbbbaaaabbabbbaaaba g5aaabbbbaaaabbabbbaaabb
theorem g5aaabbbbaaaabbabbbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaaa := cutY (region := r5aaabbbbaaaabbabbbaaa) g5aaabbbbaaaabbabbbaaaa g5aaabbbbaaaabbabbbaaab
noncomputable def r5aaabbbbaaaabbabbbaab : Panel := {r5aaabbbbaaaabbabbbaa with xl := r5aaabbbbaaaabbabbbaa.xl.mid r5aaabbbbaaaabbabbbaa.xr}
noncomputable def hg5aaabbbbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S8f4cf06a44a4b993.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbaab = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S8f4cf06a44a4b993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f4cf06a44a4b993.valid
theorem cents5aaabbbbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S8f4cf06a44a4b993.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbaab hw) (select vg5aaabbbbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbaab hg5aaabbbbaaaabbabbbaab vg5aaabbbbaaaabbabbbaab cents5aaabbbbaaaabbabbbaab
theorem g5aaabbbbaaaabbabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbaa := cutX (region := r5aaabbbbaaaabbabbbaa) g5aaabbbbaaaabbabbbaaa g5aaabbbbaaaabbabbbaab
noncomputable def r5aaabbbbaaaabbabbbab : Panel := {r5aaabbbbaaaabbabbba with yl := r5aaabbbbaaaabbabbba.yl.mid r5aaabbbbaaaabbabbba.yr}
noncomputable def hg5aaabbbbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbab : SqPack.T5.Cell19.CutGm.Se3cec912cffc065d.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbab = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Se3cec912cffc065d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3cec912cffc065d.valid
theorem cents5aaabbbbaaaabbabbbab : SqPack.T5.Cell19.CutGm.Se3cec912cffc065d.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbab hw) (select vg5aaabbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbab hg5aaabbbbaaaabbabbbab vg5aaabbbbaaaabbabbbab cents5aaabbbbaaaabbabbbab
theorem g5aaabbbbaaaabbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbba := cutY (region := r5aaabbbbaaaabbabbba) g5aaabbbbaaaabbabbbaa g5aaabbbbaaaabbabbbab
noncomputable def r5aaabbbbaaaabbabbbb : Panel := {r5aaabbbbaaaabbabbb with xl := r5aaabbbbaaaabbabbb.xl.mid r5aaabbbbaaaabbabbb.xr}
noncomputable def r5aaabbbbaaaabbabbbba : Panel := {r5aaabbbbaaaabbabbbb with yr := r5aaabbbbaaaabbabbbb.yl.mid r5aaabbbbaaaabbabbbb.yr}
noncomputable def hg5aaabbbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sf07d6dd60fcf3f46.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbba = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf07d6dd60fcf3f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf07d6dd60fcf3f46.valid
theorem cents5aaabbbbaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sf07d6dd60fcf3f46.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbba hw) (select vg5aaabbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbba hg5aaabbbbaaaabbabbbba vg5aaabbbbaaaabbabbbba cents5aaabbbbaaaabbabbbba
noncomputable def r5aaabbbbaaaabbabbbbb : Panel := {r5aaabbbbaaaabbabbbb with yl := r5aaabbbbaaaabbabbbb.yl.mid r5aaabbbbaaaabbabbbb.yr}
noncomputable def r5aaabbbbaaaabbabbbbba : Panel := {r5aaabbbbaaaabbabbbbb with xr := r5aaabbbbaaaabbabbbbb.xl.mid r5aaabbbbaaaabbabbbbb.xr}
noncomputable def hg5aaabbbbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Se29f9a9fc47dd1ce.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbbba = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Se29f9a9fc47dd1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se29f9a9fc47dd1ce.valid
theorem cents5aaabbbbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Se29f9a9fc47dd1ce.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbbba hw) (select vg5aaabbbbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbbba hg5aaabbbbaaaabbabbbbba vg5aaabbbbaaaabbabbbbba cents5aaabbbbaaaabbabbbbba
noncomputable def r5aaabbbbaaaabbabbbbbb : Panel := {r5aaabbbbaaaabbabbbbb with xl := r5aaabbbbaaaabbabbbbb.xl.mid r5aaabbbbaaaabbabbbbb.xr}
noncomputable def r5aaabbbbaaaabbabbbbbba : Panel := {r5aaabbbbaaaabbabbbbbb with yr := r5aaabbbbaaaabbabbbbbb.yl.mid r5aaabbbbaaaabbabbbbbb.yr}
noncomputable def r5aaabbbbaaaabbabbbbbbaa : Panel := {r5aaabbbbaaaabbabbbbbba with xr := r5aaabbbbaaaabbabbbbbba.xl.mid r5aaabbbbaaaabbabbbbbba.xr}
noncomputable def r5aaabbbbaaaabbabbbbbbaaa : Panel := {r5aaabbbbaaaabbabbbbbbaa with yr := r5aaabbbbaaaabbabbbbbbaa.yl.mid r5aaabbbbaaaabbabbbbbbaa.yr}
noncomputable def r5aaabbbbaaaabbabbbbbbaaaa : Panel := {r5aaabbbbaaaabbabbbbbbaaa with xr := r5aaabbbbaaaabbabbbbbbaaa.xl.mid r5aaabbbbaaaabbabbbbbbaaa.xr}
noncomputable def r5aaabbbbaaaabbabbbbbbaaaaa : Panel := {r5aaabbbbaaaabbabbbbbbaaaa with yr := r5aaabbbbaaaabbabbbbbbaaaa.yl.mid r5aaabbbbaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaabbbbaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S611c4b284b8f0223.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S611c4b284b8f0223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S611c4b284b8f0223.valid
theorem cents5aaabbbbaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S611c4b284b8f0223.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbbbbaaaaa hw) (select vg5aaabbbbaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbbbbaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbbbbaaaaa hg5aaabbbbaaaabbabbbbbbaaaaa vg5aaabbbbaaaabbabbbbbbaaaaa cents5aaabbbbaaaabbabbbbbbaaaaa
noncomputable def r5aaabbbbaaaabbabbbbbbaaaab : Panel := {r5aaabbbbaaaabbabbbbbbaaaa with yl := r5aaabbbbaaaabbabbbbbbaaaa.yl.mid r5aaabbbbaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaabbbbaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sb68a90bccb7ec625.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb68a90bccb7ec625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb68a90bccb7ec625.valid
theorem cents5aaabbbbaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sb68a90bccb7ec625.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbbbbaaaab hw) (select vg5aaabbbbaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbbbbaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbbbbaaaab hg5aaabbbbaaaabbabbbbbbaaaab vg5aaabbbbaaaabbabbbbbbaaaab cents5aaabbbbaaaabbabbbbbbaaaab
theorem g5aaabbbbaaaabbabbbbbbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaaaa := cutY (region := r5aaabbbbaaaabbabbbbbbaaaa) g5aaabbbbaaaabbabbbbbbaaaaa g5aaabbbbaaaabbabbbbbbaaaab
noncomputable def r5aaabbbbaaaabbabbbbbbaaab : Panel := {r5aaabbbbaaaabbabbbbbbaaa with xl := r5aaabbbbaaaabbabbbbbbaaa.xl.mid r5aaabbbbaaaabbabbbbbbaaa.xr}
noncomputable def r5aaabbbbaaaabbabbbbbbaaaba : Panel := {r5aaabbbbaaaabbabbbbbbaaab with yr := r5aaabbbbaaaabbabbbbbbaaab.yl.mid r5aaabbbbaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaabbbbaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S9f5ecc8687672a92.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S9f5ecc8687672a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f5ecc8687672a92.valid
theorem cents5aaabbbbaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S9f5ecc8687672a92.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbbbbaaaba hw) (select vg5aaabbbbaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbbbbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbbbbaaaba hg5aaabbbbaaaabbabbbbbbaaaba vg5aaabbbbaaaabbabbbbbbaaaba cents5aaabbbbaaaabbabbbbbbaaaba
noncomputable def r5aaabbbbaaaabbabbbbbbaaabb : Panel := {r5aaabbbbaaaabbabbbbbbaaab with yl := r5aaabbbbaaaabbabbbbbbaaab.yl.mid r5aaabbbbaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaabbbbaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S001a4cf99a27124c.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S001a4cf99a27124c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S001a4cf99a27124c.valid
theorem cents5aaabbbbaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S001a4cf99a27124c.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbbbbaaabb hw) (select vg5aaabbbbaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbbbbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbbbbaaabb hg5aaabbbbaaaabbabbbbbbaaabb vg5aaabbbbaaaabbabbbbbbaaabb cents5aaabbbbaaaabbabbbbbbaaabb
theorem g5aaabbbbaaaabbabbbbbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaaab := cutY (region := r5aaabbbbaaaabbabbbbbbaaab) g5aaabbbbaaaabbabbbbbbaaaba g5aaabbbbaaaabbabbbbbbaaabb
theorem g5aaabbbbaaaabbabbbbbbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaaa := cutX (region := r5aaabbbbaaaabbabbbbbbaaa) g5aaabbbbaaaabbabbbbbbaaaa g5aaabbbbaaaabbabbbbbbaaab
noncomputable def r5aaabbbbaaaabbabbbbbbaab : Panel := {r5aaabbbbaaaabbabbbbbbaa with yl := r5aaabbbbaaaabbabbbbbbaa.yl.mid r5aaabbbbaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabbbbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S8a5dc675e9793991.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S8a5dc675e9793991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a5dc675e9793991.valid
theorem cents5aaabbbbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S8a5dc675e9793991.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbbbbaab hw) (select vg5aaabbbbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbbbbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbbbbaab hg5aaabbbbaaaabbabbbbbbaab vg5aaabbbbaaaabbabbbbbbaab cents5aaabbbbaaaabbabbbbbbaab
theorem g5aaabbbbaaaabbabbbbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaa := cutY (region := r5aaabbbbaaaabbabbbbbbaa) g5aaabbbbaaaabbabbbbbbaaa g5aaabbbbaaaabbabbbbbbaab
noncomputable def r5aaabbbbaaaabbabbbbbbab : Panel := {r5aaabbbbaaaabbabbbbbba with xl := r5aaabbbbaaaabbabbbbbba.xl.mid r5aaabbbbaaaabbabbbbbba.xr}
noncomputable def r5aaabbbbaaaabbabbbbbbaba : Panel := {r5aaabbbbaaaabbabbbbbbab with yr := r5aaabbbbaaaabbabbbbbbab.yl.mid r5aaabbbbaaaabbabbbbbbab.yr}
noncomputable def hg5aaabbbbaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S5006ab858b417512.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S5006ab858b417512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5006ab858b417512.valid
theorem cents5aaabbbbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S5006ab858b417512.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbbbbaba hw) (select vg5aaabbbbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbbbbaba hg5aaabbbbaaaabbabbbbbbaba vg5aaabbbbaaaabbabbbbbbaba cents5aaabbbbaaaabbabbbbbbaba
noncomputable def r5aaabbbbaaaabbabbbbbbabb : Panel := {r5aaabbbbaaaabbabbbbbbab with yl := r5aaabbbbaaaabbabbbbbbab.yl.mid r5aaabbbbaaaabbabbbbbbab.yr}
noncomputable def hg5aaabbbbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S6777b63833b9572a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S6777b63833b9572a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6777b63833b9572a.valid
theorem cents5aaabbbbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S6777b63833b9572a.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbbbbabb hw) (select vg5aaabbbbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbbbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbbbbabb hg5aaabbbbaaaabbabbbbbbabb vg5aaabbbbaaaabbabbbbbbabb cents5aaabbbbaaaabbabbbbbbabb
theorem g5aaabbbbaaaabbabbbbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbab := cutY (region := r5aaabbbbaaaabbabbbbbbab) g5aaabbbbaaaabbabbbbbbaba g5aaabbbbaaaabbabbbbbbabb
theorem g5aaabbbbaaaabbabbbbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbba := cutX (region := r5aaabbbbaaaabbabbbbbba) g5aaabbbbaaaabbabbbbbbaa g5aaabbbbaaaabbabbbbbbab
noncomputable def r5aaabbbbaaaabbabbbbbbb : Panel := {r5aaabbbbaaaabbabbbbbb with yl := r5aaabbbbaaaabbabbbbbb.yl.mid r5aaabbbbaaaabbabbbbbb.yr}
noncomputable def hg5aaabbbbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S58e3fbfdd58b34e0.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaabbbbaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S58e3fbfdd58b34e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58e3fbfdd58b34e0.valid
theorem cents5aaabbbbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S58e3fbfdd58b34e0.fees.pass 5 14 (select hg5aaabbbbaaaabbabbbbbbb hw) (select vg5aaabbbbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbabbbbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbabbbbbbb hg5aaabbbbaaaabbabbbbbbb vg5aaabbbbaaaabbabbbbbbb cents5aaabbbbaaaabbabbbbbbb
theorem g5aaabbbbaaaabbabbbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbbb := cutY (region := r5aaabbbbaaaabbabbbbbb) g5aaabbbbaaaabbabbbbbba g5aaabbbbaaaabbabbbbbbb
theorem g5aaabbbbaaaabbabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbbb := cutX (region := r5aaabbbbaaaabbabbbbb) g5aaabbbbaaaabbabbbbba g5aaabbbbaaaabbabbbbbb
theorem g5aaabbbbaaaabbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbbb := cutY (region := r5aaabbbbaaaabbabbbb) g5aaabbbbaaaabbabbbba g5aaabbbbaaaabbabbbbb
theorem g5aaabbbbaaaabbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabbb := cutX (region := r5aaabbbbaaaabbabbb) g5aaabbbbaaaabbabbba g5aaabbbbaaaabbabbbb
theorem g5aaabbbbaaaabbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbabb := cutY (region := r5aaabbbbaaaabbabb) g5aaabbbbaaaabbabba g5aaabbbbaaaabbabbb
theorem g5aaabbbbaaaabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbab := cutX (region := r5aaabbbbaaaabbab) g5aaabbbbaaaabbaba g5aaabbbbaaaabbabb
theorem g5aaabbbbaaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabba := cutY (region := r5aaabbbbaaaabba) g5aaabbbbaaaabbaa g5aaabbbbaaaabbab
#print axioms g5aaabbbbaaaabba
end SqPack.T5.Cell19.Cut5N14B0
