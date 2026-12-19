import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn519
import SqPack.T5.Cell19.CutGn520
import SqPack.T5.Cell19.CutGn521
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabababbaa : Panel := {r1aabababba with xr := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def r1aabababbaaa : Panel := {r1aabababbaa with yr := r1aabababbaa.yl.mid r1aabababbaa.yr}
noncomputable def r1aabababbaaaa : Panel := {r1aabababbaaa with xr := r1aabababbaaa.xl.mid r1aabababbaaa.xr}
noncomputable def r1aabababbaaaaa : Panel := {r1aabababbaaaa with yr := r1aabababbaaaa.yl.mid r1aabababbaaaa.yr}
noncomputable def r1aabababbaaaaaa : Panel := {r1aabababbaaaaa with xr := r1aabababbaaaaa.xl.mid r1aabababbaaaaa.xr}
noncomputable def hg1aabababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaaa : SqPack.T5.Cell19.CutGn.S9f6a0342c59faca4.fees.valid (21/524288) (11/262144) r1aabababbaaaaaa = true := by rw [panel_eq (a := r1aabababbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9f6a0342c59faca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f6a0342c59faca4.valid
theorem cents1aabababbaaaaaa : SqPack.T5.Cell19.CutGn.S9f6a0342c59faca4.fees.pass 15 5 (select hg1aabababbaaaaaa hw) (select vg1aabababbaaaaaa vw) = true := by decide +kernel
theorem g1aabababbaaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaaa hg1aabababbaaaaaa vg1aabababbaaaaaa cents1aabababbaaaaaa
noncomputable def r1aabababbaaaaab : Panel := {r1aabababbaaaaa with xl := r1aabababbaaaaa.xl.mid r1aabababbaaaaa.xr}
noncomputable def r1aabababbaaaaaba : Panel := {r1aabababbaaaaab with yr := r1aabababbaaaaab.yl.mid r1aabababbaaaaab.yr}
noncomputable def r1aabababbaaaaabaa : Panel := {r1aabababbaaaaaba with xr := r1aabababbaaaaaba.xl.mid r1aabababbaaaaaba.xr}
noncomputable def hg1aabababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabaa : SqPack.T5.Cell19.CutGn.S11554bb135ea21c8.fees.valid (21/524288) (11/262144) r1aabababbaaaaabaa = true := by rw [panel_eq (a := r1aabababbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S11554bb135ea21c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11554bb135ea21c8.valid
theorem cents1aabababbaaaaabaa : SqPack.T5.Cell19.CutGn.S11554bb135ea21c8.fees.pass 15 5 (select hg1aabababbaaaaabaa hw) (select vg1aabababbaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbaaaaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabaa hg1aabababbaaaaabaa vg1aabababbaaaaabaa cents1aabababbaaaaabaa
noncomputable def r1aabababbaaaaabab : Panel := {r1aabababbaaaaaba with xl := r1aabababbaaaaaba.xl.mid r1aabababbaaaaaba.xr}
noncomputable def r1aabababbaaaaababa : Panel := {r1aabababbaaaaabab with yr := r1aabababbaaaaabab.yl.mid r1aabababbaaaaabab.yr}
noncomputable def r1aabababbaaaaababaa : Panel := {r1aabababbaaaaababa with xr := r1aabababbaaaaababa.xl.mid r1aabababbaaaaababa.xr}
noncomputable def r1aabababbaaaaababaaa : Panel := {r1aabababbaaaaababaa with yr := r1aabababbaaaaababaa.yl.mid r1aabababbaaaaababaa.yr}
noncomputable def r1aabababbaaaaababaaaa : Panel := {r1aabababbaaaaababaaa with xr := r1aabababbaaaaababaaa.xl.mid r1aabababbaaaaababaaa.xr}
noncomputable def hg1aabababbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sd387ecccd4b35a46.fees.valid (21/524288) (11/262144) r1aabababbaaaaababaaaa = true := by rw [panel_eq (a := r1aabababbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sd387ecccd4b35a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd387ecccd4b35a46.valid
theorem cents1aabababbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sd387ecccd4b35a46.fees.pass 15 5 (select hg1aabababbaaaaababaaaa hw) (select vg1aabababbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabababbaaaaababaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaababaaaa hg1aabababbaaaaababaaaa vg1aabababbaaaaababaaaa cents1aabababbaaaaababaaaa
noncomputable def r1aabababbaaaaababaaab : Panel := {r1aabababbaaaaababaaa with xl := r1aabababbaaaaababaaa.xl.mid r1aabababbaaaaababaaa.xr}
noncomputable def hg1aabababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaababaaab : SqPack.T5.Cell19.CutGn.Se342a161a52b4790.fees.valid (21/524288) (11/262144) r1aabababbaaaaababaaab = true := by rw [panel_eq (a := r1aabababbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Se342a161a52b4790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se342a161a52b4790.valid
theorem cents1aabababbaaaaababaaab : SqPack.T5.Cell19.CutGn.Se342a161a52b4790.fees.pass 15 5 (select hg1aabababbaaaaababaaab hw) (select vg1aabababbaaaaababaaab vw) = true := by decide +kernel
theorem g1aabababbaaaaababaaab : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaababaaab hg1aabababbaaaaababaaab vg1aabababbaaaaababaaab cents1aabababbaaaaababaaab
theorem g1aabababbaaaaababaaa : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaababaaa := cutX (region := r1aabababbaaaaababaaa) g1aabababbaaaaababaaaa g1aabababbaaaaababaaab
noncomputable def r1aabababbaaaaababaab : Panel := {r1aabababbaaaaababaa with yl := r1aabababbaaaaababaa.yl.mid r1aabababbaaaaababaa.yr}
noncomputable def r1aabababbaaaaababaaba : Panel := {r1aabababbaaaaababaab with xr := r1aabababbaaaaababaab.xl.mid r1aabababbaaaaababaab.xr}
noncomputable def hg1aabababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sa631ea0a31faf749.fees.valid (21/524288) (11/262144) r1aabababbaaaaababaaba = true := by rw [panel_eq (a := r1aabababbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Sa631ea0a31faf749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa631ea0a31faf749.valid
theorem cents1aabababbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sa631ea0a31faf749.fees.pass 15 5 (select hg1aabababbaaaaababaaba hw) (select vg1aabababbaaaaababaaba vw) = true := by decide +kernel
theorem g1aabababbaaaaababaaba : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaababaaba hg1aabababbaaaaababaaba vg1aabababbaaaaababaaba cents1aabababbaaaaababaaba
noncomputable def r1aabababbaaaaababaabb : Panel := {r1aabababbaaaaababaab with xl := r1aabababbaaaaababaab.xl.mid r1aabababbaaaaababaab.xr}
noncomputable def hg1aabababbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaababaabb : SqPack.T5.Cell19.CutGn.Sc67d39599dac8521.fees.valid (21/524288) (11/262144) r1aabababbaaaaababaabb = true := by rw [panel_eq (a := r1aabababbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Sc67d39599dac8521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc67d39599dac8521.valid
theorem cents1aabababbaaaaababaabb : SqPack.T5.Cell19.CutGn.Sc67d39599dac8521.fees.pass 15 5 (select hg1aabababbaaaaababaabb hw) (select vg1aabababbaaaaababaabb vw) = true := by decide +kernel
theorem g1aabababbaaaaababaabb : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaababaabb hg1aabababbaaaaababaabb vg1aabababbaaaaababaabb cents1aabababbaaaaababaabb
theorem g1aabababbaaaaababaab : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaababaab := cutX (region := r1aabababbaaaaababaab) g1aabababbaaaaababaaba g1aabababbaaaaababaabb
theorem g1aabababbaaaaababaa : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaababaa := cutY (region := r1aabababbaaaaababaa) g1aabababbaaaaababaaa g1aabababbaaaaababaab
noncomputable def r1aabababbaaaaababab : Panel := {r1aabababbaaaaababa with xl := r1aabababbaaaaababa.xl.mid r1aabababbaaaaababa.xr}
noncomputable def hg1aabababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaababab : SqPack.T5.Cell19.CutGn.S9d1a3f3531a86166.fees.valid (21/524288) (11/262144) r1aabababbaaaaababab = true := by rw [panel_eq (a := r1aabababbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S9d1a3f3531a86166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d1a3f3531a86166.valid
theorem cents1aabababbaaaaababab : SqPack.T5.Cell19.CutGn.S9d1a3f3531a86166.fees.pass 15 5 (select hg1aabababbaaaaababab hw) (select vg1aabababbaaaaababab vw) = true := by decide +kernel
theorem g1aabababbaaaaababab : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaababab hg1aabababbaaaaababab vg1aabababbaaaaababab cents1aabababbaaaaababab
theorem g1aabababbaaaaababa : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaababa := cutX (region := r1aabababbaaaaababa) g1aabababbaaaaababaa g1aabababbaaaaababab
noncomputable def r1aabababbaaaaababb : Panel := {r1aabababbaaaaabab with yl := r1aabababbaaaaabab.yl.mid r1aabababbaaaaabab.yr}
noncomputable def hg1aabababbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaababb : SqPack.T5.Cell19.CutGn.S4e8fabde1cc41539.fees.valid (21/524288) (11/262144) r1aabababbaaaaababb = true := by rw [panel_eq (a := r1aabababbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S4e8fabde1cc41539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e8fabde1cc41539.valid
theorem cents1aabababbaaaaababb : SqPack.T5.Cell19.CutGn.S4e8fabde1cc41539.fees.pass 15 5 (select hg1aabababbaaaaababb hw) (select vg1aabababbaaaaababb vw) = true := by decide +kernel
theorem g1aabababbaaaaababb : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaababb hg1aabababbaaaaababb vg1aabababbaaaaababb cents1aabababbaaaaababb
theorem g1aabababbaaaaabab : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaabab := cutY (region := r1aabababbaaaaabab) g1aabababbaaaaababa g1aabababbaaaaababb
theorem g1aabababbaaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaaba := cutX (region := r1aabababbaaaaaba) g1aabababbaaaaabaa g1aabababbaaaaabab
noncomputable def r1aabababbaaaaabb : Panel := {r1aabababbaaaaab with yl := r1aabababbaaaaab.yl.mid r1aabababbaaaaab.yr}
noncomputable def r1aabababbaaaaabba : Panel := {r1aabababbaaaaabb with xr := r1aabababbaaaaabb.xl.mid r1aabababbaaaaabb.xr}
noncomputable def r1aabababbaaaaabbaa : Panel := {r1aabababbaaaaabba with yr := r1aabababbaaaaabba.yl.mid r1aabababbaaaaabba.yr}
noncomputable def hg1aabababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabbaa : SqPack.T5.Cell19.CutGn.S21bbc5f3dafd325e.fees.valid (21/524288) (11/262144) r1aabababbaaaaabbaa = true := by rw [panel_eq (a := r1aabababbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S21bbc5f3dafd325e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21bbc5f3dafd325e.valid
theorem cents1aabababbaaaaabbaa : SqPack.T5.Cell19.CutGn.S21bbc5f3dafd325e.fees.pass 15 5 (select hg1aabababbaaaaabbaa hw) (select vg1aabababbaaaaabbaa vw) = true := by decide +kernel
theorem g1aabababbaaaaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabbaa hg1aabababbaaaaabbaa vg1aabababbaaaaabbaa cents1aabababbaaaaabbaa
noncomputable def r1aabababbaaaaabbab : Panel := {r1aabababbaaaaabba with yl := r1aabababbaaaaabba.yl.mid r1aabababbaaaaabba.yr}
noncomputable def r1aabababbaaaaabbaba : Panel := {r1aabababbaaaaabbab with xr := r1aabababbaaaaabbab.xl.mid r1aabababbaaaaabbab.xr}
noncomputable def hg1aabababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabbaba : SqPack.T5.Cell19.CutGn.S8b92c0bd788e4629.fees.valid (21/524288) (11/262144) r1aabababbaaaaabbaba = true := by rw [panel_eq (a := r1aabababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S8b92c0bd788e4629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b92c0bd788e4629.valid
theorem cents1aabababbaaaaabbaba : SqPack.T5.Cell19.CutGn.S8b92c0bd788e4629.fees.pass 15 5 (select hg1aabababbaaaaabbaba hw) (select vg1aabababbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabababbaaaaabbaba : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabbaba hg1aabababbaaaaabbaba vg1aabababbaaaaabbaba cents1aabababbaaaaabbaba
noncomputable def r1aabababbaaaaabbabb : Panel := {r1aabababbaaaaabbab with xl := r1aabababbaaaaabbab.xl.mid r1aabababbaaaaabbab.xr}
noncomputable def r1aabababbaaaaabbabba : Panel := {r1aabababbaaaaabbabb with yr := r1aabababbaaaaabbabb.yl.mid r1aabababbaaaaabbabb.yr}
noncomputable def r1aabababbaaaaabbabbaa : Panel := {r1aabababbaaaaabbabba with xr := r1aabababbaaaaabbabba.xl.mid r1aabababbaaaaabbabba.xr}
noncomputable def hg1aabababbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S4bcb3683701ab248.fees.valid (21/524288) (11/262144) r1aabababbaaaaabbabbaa = true := by rw [panel_eq (a := r1aabababbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S4bcb3683701ab248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bcb3683701ab248.valid
theorem cents1aabababbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S4bcb3683701ab248.fees.pass 15 5 (select hg1aabababbaaaaabbabbaa hw) (select vg1aabababbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aabababbaaaaabbabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabbabbaa hg1aabababbaaaaabbabbaa vg1aabababbaaaaabbabbaa cents1aabababbaaaaabbabbaa
noncomputable def r1aabababbaaaaabbabbab : Panel := {r1aabababbaaaaabbabba with xl := r1aabababbaaaaabbabba.xl.mid r1aabababbaaaaabbabba.xr}
noncomputable def hg1aabababbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sc2f9988b57ff819f.fees.valid (21/524288) (11/262144) r1aabababbaaaaabbabbab = true := by rw [panel_eq (a := r1aabababbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sc2f9988b57ff819f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2f9988b57ff819f.valid
theorem cents1aabababbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sc2f9988b57ff819f.fees.pass 15 5 (select hg1aabababbaaaaabbabbab hw) (select vg1aabababbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabababbaaaaabbabbab : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabbabbab hg1aabababbaaaaabbabbab vg1aabababbaaaaabbabbab cents1aabababbaaaaabbabbab
theorem g1aabababbaaaaabbabba : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaabbabba := cutX (region := r1aabababbaaaaabbabba) g1aabababbaaaaabbabbaa g1aabababbaaaaabbabbab
noncomputable def r1aabababbaaaaabbabbb : Panel := {r1aabababbaaaaabbabb with yl := r1aabababbaaaaabbabb.yl.mid r1aabababbaaaaabbabb.yr}
noncomputable def hg1aabababbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sb5b56c04585822bd.fees.valid (21/524288) (11/262144) r1aabababbaaaaabbabbb = true := by rw [panel_eq (a := r1aabababbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb5b56c04585822bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5b56c04585822bd.valid
theorem cents1aabababbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sb5b56c04585822bd.fees.pass 15 5 (select hg1aabababbaaaaabbabbb hw) (select vg1aabababbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabababbaaaaabbabbb : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabbabbb hg1aabababbaaaaabbabbb vg1aabababbaaaaabbabbb cents1aabababbaaaaabbabbb
theorem g1aabababbaaaaabbabb : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaabbabb := cutY (region := r1aabababbaaaaabbabb) g1aabababbaaaaabbabba g1aabababbaaaaabbabbb
theorem g1aabababbaaaaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaabbab := cutX (region := r1aabababbaaaaabbab) g1aabababbaaaaabbaba g1aabababbaaaaabbabb
theorem g1aabababbaaaaabba : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaabba := cutY (region := r1aabababbaaaaabba) g1aabababbaaaaabbaa g1aabababbaaaaabbab
noncomputable def r1aabababbaaaaabbb : Panel := {r1aabababbaaaaabb with xl := r1aabababbaaaaabb.xl.mid r1aabababbaaaaabb.xr}
noncomputable def hg1aabababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabbb : SqPack.T5.Cell19.CutGn.Sae9097e6cb496627.fees.valid (21/524288) (11/262144) r1aabababbaaaaabbb = true := by rw [panel_eq (a := r1aabababbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sae9097e6cb496627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae9097e6cb496627.valid
theorem cents1aabababbaaaaabbb : SqPack.T5.Cell19.CutGn.Sae9097e6cb496627.fees.pass 15 5 (select hg1aabababbaaaaabbb hw) (select vg1aabababbaaaaabbb vw) = true := by decide +kernel
theorem g1aabababbaaaaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabbb hg1aabababbaaaaabbb vg1aabababbaaaaabbb cents1aabababbaaaaabbb
theorem g1aabababbaaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaabb := cutX (region := r1aabababbaaaaabb) g1aabababbaaaaabba g1aabababbaaaaabbb
theorem g1aabababbaaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaab := cutY (region := r1aabababbaaaaab) g1aabababbaaaaaba g1aabababbaaaaabb
theorem g1aabababbaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaa := cutX (region := r1aabababbaaaaa) g1aabababbaaaaaa g1aabababbaaaaab
noncomputable def r1aabababbaaaab : Panel := {r1aabababbaaaa with yl := r1aabababbaaaa.yl.mid r1aabababbaaaa.yr}
noncomputable def r1aabababbaaaaba : Panel := {r1aabababbaaaab with xr := r1aabababbaaaab.xl.mid r1aabababbaaaab.xr}
noncomputable def hg1aabababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaba : SqPack.T5.Cell19.CutGn.S8198f25229b8b6b3.fees.valid (21/524288) (11/262144) r1aabababbaaaaba = true := by rw [panel_eq (a := r1aabababbaaaaba) (b := SqPack.T5.Cell19.CutGn.S8198f25229b8b6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8198f25229b8b6b3.valid
theorem cents1aabababbaaaaba : SqPack.T5.Cell19.CutGn.S8198f25229b8b6b3.fees.pass 15 5 (select hg1aabababbaaaaba hw) (select vg1aabababbaaaaba vw) = true := by decide +kernel
theorem g1aabababbaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaba hg1aabababbaaaaba vg1aabababbaaaaba cents1aabababbaaaaba
noncomputable def r1aabababbaaaabb : Panel := {r1aabababbaaaab with xl := r1aabababbaaaab.xl.mid r1aabababbaaaab.xr}
noncomputable def r1aabababbaaaabba : Panel := {r1aabababbaaaabb with yr := r1aabababbaaaabb.yl.mid r1aabababbaaaabb.yr}
noncomputable def r1aabababbaaaabbaa : Panel := {r1aabababbaaaabba with xr := r1aabababbaaaabba.xl.mid r1aabababbaaaabba.xr}
noncomputable def r1aabababbaaaabbaaa : Panel := {r1aabababbaaaabbaa with yr := r1aabababbaaaabbaa.yl.mid r1aabababbaaaabbaa.yr}
noncomputable def r1aabababbaaaabbaaaa : Panel := {r1aabababbaaaabbaaa with xr := r1aabababbaaaabbaaa.xl.mid r1aabababbaaaabbaaa.xr}
noncomputable def hg1aabababbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S97d8b025cf38be04.fees.valid (21/524288) (11/262144) r1aabababbaaaabbaaaa = true := by rw [panel_eq (a := r1aabababbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S97d8b025cf38be04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97d8b025cf38be04.valid
theorem cents1aabababbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S97d8b025cf38be04.fees.pass 15 5 (select hg1aabababbaaaabbaaaa hw) (select vg1aabababbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabababbaaaabbaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabbaaaa hg1aabababbaaaabbaaaa vg1aabababbaaaabbaaaa cents1aabababbaaaabbaaaa
noncomputable def r1aabababbaaaabbaaab : Panel := {r1aabababbaaaabbaaa with xl := r1aabababbaaaabbaaa.xl.mid r1aabababbaaaabbaaa.xr}
noncomputable def hg1aabababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabbaaab : SqPack.T5.Cell19.CutGn.S90c5202a2726c4eb.fees.valid (21/524288) (11/262144) r1aabababbaaaabbaaab = true := by rw [panel_eq (a := r1aabababbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S90c5202a2726c4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90c5202a2726c4eb.valid
theorem cents1aabababbaaaabbaaab : SqPack.T5.Cell19.CutGn.S90c5202a2726c4eb.fees.pass 15 5 (select hg1aabababbaaaabbaaab hw) (select vg1aabababbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababbaaaabbaaab : At table 15 5 (21/524288) (11/262144) r1aabababbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabbaaab hg1aabababbaaaabbaaab vg1aabababbaaaabbaaab cents1aabababbaaaabbaaab
theorem g1aabababbaaaabbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbaaaabbaaa := cutX (region := r1aabababbaaaabbaaa) g1aabababbaaaabbaaaa g1aabababbaaaabbaaab
noncomputable def r1aabababbaaaabbaab : Panel := {r1aabababbaaaabbaa with yl := r1aabababbaaaabbaa.yl.mid r1aabababbaaaabbaa.yr}
noncomputable def r1aabababbaaaabbaaba : Panel := {r1aabababbaaaabbaab with xr := r1aabababbaaaabbaab.xl.mid r1aabababbaaaabbaab.xr}
noncomputable def hg1aabababbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabbaaba : SqPack.T5.Cell19.CutGn.S40f4735f67bb3c0a.fees.valid (21/524288) (11/262144) r1aabababbaaaabbaaba = true := by rw [panel_eq (a := r1aabababbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S40f4735f67bb3c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40f4735f67bb3c0a.valid
theorem cents1aabababbaaaabbaaba : SqPack.T5.Cell19.CutGn.S40f4735f67bb3c0a.fees.pass 15 5 (select hg1aabababbaaaabbaaba hw) (select vg1aabababbaaaabbaaba vw) = true := by decide +kernel
theorem g1aabababbaaaabbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabbaaba hg1aabababbaaaabbaaba vg1aabababbaaaabbaaba cents1aabababbaaaabbaaba
noncomputable def r1aabababbaaaabbaabb : Panel := {r1aabababbaaaabbaab with xl := r1aabababbaaaabbaab.xl.mid r1aabababbaaaabbaab.xr}
noncomputable def hg1aabababbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabbaabb : SqPack.T5.Cell19.CutGn.S8b060dbbac95e87c.fees.valid (21/524288) (11/262144) r1aabababbaaaabbaabb = true := by rw [panel_eq (a := r1aabababbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S8b060dbbac95e87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b060dbbac95e87c.valid
theorem cents1aabababbaaaabbaabb : SqPack.T5.Cell19.CutGn.S8b060dbbac95e87c.fees.pass 15 5 (select hg1aabababbaaaabbaabb hw) (select vg1aabababbaaaabbaabb vw) = true := by decide +kernel
theorem g1aabababbaaaabbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabbaabb hg1aabababbaaaabbaabb vg1aabababbaaaabbaabb cents1aabababbaaaabbaabb
theorem g1aabababbaaaabbaab : At table 15 5 (21/524288) (11/262144) r1aabababbaaaabbaab := cutX (region := r1aabababbaaaabbaab) g1aabababbaaaabbaaba g1aabababbaaaabbaabb
theorem g1aabababbaaaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbaaaabbaa := cutY (region := r1aabababbaaaabbaa) g1aabababbaaaabbaaa g1aabababbaaaabbaab
noncomputable def r1aabababbaaaabbab : Panel := {r1aabababbaaaabba with xl := r1aabababbaaaabba.xl.mid r1aabababbaaaabba.xr}
noncomputable def hg1aabababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabbab : SqPack.T5.Cell19.CutGn.Sec2545035130bb42.fees.valid (21/524288) (11/262144) r1aabababbaaaabbab = true := by rw [panel_eq (a := r1aabababbaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sec2545035130bb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec2545035130bb42.valid
theorem cents1aabababbaaaabbab : SqPack.T5.Cell19.CutGn.Sec2545035130bb42.fees.pass 15 5 (select hg1aabababbaaaabbab hw) (select vg1aabababbaaaabbab vw) = true := by decide +kernel
theorem g1aabababbaaaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabbab hg1aabababbaaaabbab vg1aabababbaaaabbab cents1aabababbaaaabbab
theorem g1aabababbaaaabba : At table 15 5 (21/524288) (11/262144) r1aabababbaaaabba := cutX (region := r1aabababbaaaabba) g1aabababbaaaabbaa g1aabababbaaaabbab
noncomputable def r1aabababbaaaabbb : Panel := {r1aabababbaaaabb with yl := r1aabababbaaaabb.yl.mid r1aabababbaaaabb.yr}
noncomputable def hg1aabababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabbb : SqPack.T5.Cell19.CutGn.Sf1bc7a2d5c651521.fees.valid (21/524288) (11/262144) r1aabababbaaaabbb = true := by rw [panel_eq (a := r1aabababbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf1bc7a2d5c651521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1bc7a2d5c651521.valid
theorem cents1aabababbaaaabbb : SqPack.T5.Cell19.CutGn.Sf1bc7a2d5c651521.fees.pass 15 5 (select hg1aabababbaaaabbb hw) (select vg1aabababbaaaabbb vw) = true := by decide +kernel
theorem g1aabababbaaaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabbb hg1aabababbaaaabbb vg1aabababbaaaabbb cents1aabababbaaaabbb
theorem g1aabababbaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbaaaabb := cutY (region := r1aabababbaaaabb) g1aabababbaaaabba g1aabababbaaaabbb
theorem g1aabababbaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbaaaab := cutX (region := r1aabababbaaaab) g1aabababbaaaaba g1aabababbaaaabb
theorem g1aabababbaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbaaaa := cutY (region := r1aabababbaaaa) g1aabababbaaaaa g1aabababbaaaab
noncomputable def r1aabababbaaab : Panel := {r1aabababbaaa with xl := r1aabababbaaa.xl.mid r1aabababbaaa.xr}
noncomputable def hg1aabababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaab : SqPack.T5.Cell19.CutGn.Sbc83aa26e5714887.fees.valid (21/524288) (11/262144) r1aabababbaaab = true := by rw [panel_eq (a := r1aabababbaaab) (b := SqPack.T5.Cell19.CutGn.Sbc83aa26e5714887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc83aa26e5714887.valid
theorem cents1aabababbaaab : SqPack.T5.Cell19.CutGn.Sbc83aa26e5714887.fees.pass 15 5 (select hg1aabababbaaab hw) (select vg1aabababbaaab vw) = true := by decide +kernel
theorem g1aabababbaaab : At table 15 5 (21/524288) (11/262144) r1aabababbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaab hg1aabababbaaab vg1aabababbaaab cents1aabababbaaab
theorem g1aabababbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbaaa := cutX (region := r1aabababbaaa) g1aabababbaaaa g1aabababbaaab
noncomputable def r1aabababbaab : Panel := {r1aabababbaa with yl := r1aabababbaa.yl.mid r1aabababbaa.yr}
noncomputable def r1aabababbaaba : Panel := {r1aabababbaab with xr := r1aabababbaab.xl.mid r1aabababbaab.xr}
noncomputable def r1aabababbaabaa : Panel := {r1aabababbaaba with yr := r1aabababbaaba.yl.mid r1aabababbaaba.yr}
noncomputable def r1aabababbaabaaa : Panel := {r1aabababbaabaa with xr := r1aabababbaabaa.xl.mid r1aabababbaabaa.xr}
noncomputable def r1aabababbaabaaaa : Panel := {r1aabababbaabaaa with yr := r1aabababbaabaaa.yl.mid r1aabababbaabaaa.yr}
noncomputable def r1aabababbaabaaaaa : Panel := {r1aabababbaabaaaa with xr := r1aabababbaabaaaa.xl.mid r1aabababbaabaaaa.xr}
noncomputable def hg1aabababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaaaa : SqPack.T5.Cell19.CutGn.S58bfe29281ebd48d.fees.valid (21/524288) (11/262144) r1aabababbaabaaaaa = true := by rw [panel_eq (a := r1aabababbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S58bfe29281ebd48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58bfe29281ebd48d.valid
theorem cents1aabababbaabaaaaa : SqPack.T5.Cell19.CutGn.S58bfe29281ebd48d.fees.pass 15 5 (select hg1aabababbaabaaaaa hw) (select vg1aabababbaabaaaaa vw) = true := by decide +kernel
theorem g1aabababbaabaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaaaa hg1aabababbaabaaaaa vg1aabababbaabaaaaa cents1aabababbaabaaaaa
noncomputable def r1aabababbaabaaaab : Panel := {r1aabababbaabaaaa with xl := r1aabababbaabaaaa.xl.mid r1aabababbaabaaaa.xr}
noncomputable def r1aabababbaabaaaaba : Panel := {r1aabababbaabaaaab with yr := r1aabababbaabaaaab.yl.mid r1aabababbaabaaaab.yr}
noncomputable def hg1aabababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaaaba : SqPack.T5.Cell19.CutGn.S275edc7ba157ccff.fees.valid (21/524288) (11/262144) r1aabababbaabaaaaba = true := by rw [panel_eq (a := r1aabababbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S275edc7ba157ccff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S275edc7ba157ccff.valid
theorem cents1aabababbaabaaaaba : SqPack.T5.Cell19.CutGn.S275edc7ba157ccff.fees.pass 15 5 (select hg1aabababbaabaaaaba hw) (select vg1aabababbaabaaaaba vw) = true := by decide +kernel
theorem g1aabababbaabaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaaaba hg1aabababbaabaaaaba vg1aabababbaabaaaaba cents1aabababbaabaaaaba
noncomputable def r1aabababbaabaaaabb : Panel := {r1aabababbaabaaaab with yl := r1aabababbaabaaaab.yl.mid r1aabababbaabaaaab.yr}
noncomputable def r1aabababbaabaaaabba : Panel := {r1aabababbaabaaaabb with xr := r1aabababbaabaaaabb.xl.mid r1aabababbaabaaaabb.xr}
noncomputable def hg1aabababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaaabba : SqPack.T5.Cell19.CutGn.Sb907379196476f58.fees.valid (21/524288) (11/262144) r1aabababbaabaaaabba = true := by rw [panel_eq (a := r1aabababbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sb907379196476f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb907379196476f58.valid
theorem cents1aabababbaabaaaabba : SqPack.T5.Cell19.CutGn.Sb907379196476f58.fees.pass 15 5 (select hg1aabababbaabaaaabba hw) (select vg1aabababbaabaaaabba vw) = true := by decide +kernel
theorem g1aabababbaabaaaabba : At table 15 5 (21/524288) (11/262144) r1aabababbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaaabba hg1aabababbaabaaaabba vg1aabababbaabaaaabba cents1aabababbaabaaaabba
noncomputable def r1aabababbaabaaaabbb : Panel := {r1aabababbaabaaaabb with xl := r1aabababbaabaaaabb.xl.mid r1aabababbaabaaaabb.xr}
noncomputable def hg1aabababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaaabbb : SqPack.T5.Cell19.CutGn.S1aae8f3290328456.fees.valid (21/524288) (11/262144) r1aabababbaabaaaabbb = true := by rw [panel_eq (a := r1aabababbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S1aae8f3290328456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1aae8f3290328456.valid
theorem cents1aabababbaabaaaabbb : SqPack.T5.Cell19.CutGn.S1aae8f3290328456.fees.pass 15 5 (select hg1aabababbaabaaaabbb hw) (select vg1aabababbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabababbaabaaaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaaabbb hg1aabababbaabaaaabbb vg1aabababbaabaaaabbb cents1aabababbaabaaaabbb
theorem g1aabababbaabaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbaabaaaabb := cutX (region := r1aabababbaabaaaabb) g1aabababbaabaaaabba g1aabababbaabaaaabbb
theorem g1aabababbaabaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbaabaaaab := cutY (region := r1aabababbaabaaaab) g1aabababbaabaaaaba g1aabababbaabaaaabb
theorem g1aabababbaabaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbaabaaaa := cutX (region := r1aabababbaabaaaa) g1aabababbaabaaaaa g1aabababbaabaaaab
noncomputable def r1aabababbaabaaab : Panel := {r1aabababbaabaaa with yl := r1aabababbaabaaa.yl.mid r1aabababbaabaaa.yr}
noncomputable def r1aabababbaabaaaba : Panel := {r1aabababbaabaaab with xr := r1aabababbaabaaab.xl.mid r1aabababbaabaaab.xr}
noncomputable def hg1aabababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaaba : SqPack.T5.Cell19.CutGn.S575766d13c21bb19.fees.valid (21/524288) (11/262144) r1aabababbaabaaaba = true := by rw [panel_eq (a := r1aabababbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S575766d13c21bb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S575766d13c21bb19.valid
theorem cents1aabababbaabaaaba : SqPack.T5.Cell19.CutGn.S575766d13c21bb19.fees.pass 15 5 (select hg1aabababbaabaaaba hw) (select vg1aabababbaabaaaba vw) = true := by decide +kernel
theorem g1aabababbaabaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaaba hg1aabababbaabaaaba vg1aabababbaabaaaba cents1aabababbaabaaaba
noncomputable def r1aabababbaabaaabb : Panel := {r1aabababbaabaaab with xl := r1aabababbaabaaab.xl.mid r1aabababbaabaaab.xr}
noncomputable def hg1aabababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaabb : SqPack.T5.Cell19.CutGn.Sb4a060be91fbf3b8.fees.valid (21/524288) (11/262144) r1aabababbaabaaabb = true := by rw [panel_eq (a := r1aabababbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sb4a060be91fbf3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4a060be91fbf3b8.valid
theorem cents1aabababbaabaaabb : SqPack.T5.Cell19.CutGn.Sb4a060be91fbf3b8.fees.pass 15 5 (select hg1aabababbaabaaabb hw) (select vg1aabababbaabaaabb vw) = true := by decide +kernel
theorem g1aabababbaabaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaabb hg1aabababbaabaaabb vg1aabababbaabaaabb cents1aabababbaabaaabb
theorem g1aabababbaabaaab : At table 15 5 (21/524288) (11/262144) r1aabababbaabaaab := cutX (region := r1aabababbaabaaab) g1aabababbaabaaaba g1aabababbaabaaabb
theorem g1aabababbaabaaa : At table 15 5 (21/524288) (11/262144) r1aabababbaabaaa := cutY (region := r1aabababbaabaaa) g1aabababbaabaaaa g1aabababbaabaaab
noncomputable def r1aabababbaabaab : Panel := {r1aabababbaabaa with xl := r1aabababbaabaa.xl.mid r1aabababbaabaa.xr}
noncomputable def hg1aabababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaab : SqPack.T5.Cell19.CutGn.S6bdfebcbe5aaa75d.fees.valid (21/524288) (11/262144) r1aabababbaabaab = true := by rw [panel_eq (a := r1aabababbaabaab) (b := SqPack.T5.Cell19.CutGn.S6bdfebcbe5aaa75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bdfebcbe5aaa75d.valid
theorem cents1aabababbaabaab : SqPack.T5.Cell19.CutGn.S6bdfebcbe5aaa75d.fees.pass 15 5 (select hg1aabababbaabaab hw) (select vg1aabababbaabaab vw) = true := by decide +kernel
theorem g1aabababbaabaab : At table 15 5 (21/524288) (11/262144) r1aabababbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaab hg1aabababbaabaab vg1aabababbaabaab cents1aabababbaabaab
theorem g1aabababbaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbaabaa := cutX (region := r1aabababbaabaa) g1aabababbaabaaa g1aabababbaabaab
noncomputable def r1aabababbaabab : Panel := {r1aabababbaaba with yl := r1aabababbaaba.yl.mid r1aabababbaaba.yr}
noncomputable def r1aabababbaababa : Panel := {r1aabababbaabab with xr := r1aabababbaabab.xl.mid r1aabababbaabab.xr}
noncomputable def r1aabababbaababaa : Panel := {r1aabababbaababa with yr := r1aabababbaababa.yl.mid r1aabababbaababa.yr}
noncomputable def r1aabababbaababaaa : Panel := {r1aabababbaababaa with xr := r1aabababbaababaa.xl.mid r1aabababbaababaa.xr}
noncomputable def hg1aabababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaaa : SqPack.T5.Cell19.CutGn.S986acfb26d9eba06.fees.valid (21/524288) (11/262144) r1aabababbaababaaa = true := by rw [panel_eq (a := r1aabababbaababaaa) (b := SqPack.T5.Cell19.CutGn.S986acfb26d9eba06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S986acfb26d9eba06.valid
theorem cents1aabababbaababaaa : SqPack.T5.Cell19.CutGn.S986acfb26d9eba06.fees.pass 15 5 (select hg1aabababbaababaaa hw) (select vg1aabababbaababaaa vw) = true := by decide +kernel
theorem g1aabababbaababaaa : At table 15 5 (21/524288) (11/262144) r1aabababbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaaa hg1aabababbaababaaa vg1aabababbaababaaa cents1aabababbaababaaa
noncomputable def r1aabababbaababaab : Panel := {r1aabababbaababaa with xl := r1aabababbaababaa.xl.mid r1aabababbaababaa.xr}
noncomputable def hg1aabababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaab : SqPack.T5.Cell19.CutGn.S83e02577aef55e43.fees.valid (21/524288) (11/262144) r1aabababbaababaab = true := by rw [panel_eq (a := r1aabababbaababaab) (b := SqPack.T5.Cell19.CutGn.S83e02577aef55e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83e02577aef55e43.valid
theorem cents1aabababbaababaab : SqPack.T5.Cell19.CutGn.S83e02577aef55e43.fees.pass 15 5 (select hg1aabababbaababaab hw) (select vg1aabababbaababaab vw) = true := by decide +kernel
theorem g1aabababbaababaab : At table 15 5 (21/524288) (11/262144) r1aabababbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaab hg1aabababbaababaab vg1aabababbaababaab cents1aabababbaababaab
theorem g1aabababbaababaa : At table 15 5 (21/524288) (11/262144) r1aabababbaababaa := cutX (region := r1aabababbaababaa) g1aabababbaababaaa g1aabababbaababaab
noncomputable def r1aabababbaababab : Panel := {r1aabababbaababa with yl := r1aabababbaababa.yl.mid r1aabababbaababa.yr}
noncomputable def r1aabababbaabababa : Panel := {r1aabababbaababab with xr := r1aabababbaababab.xl.mid r1aabababbaababab.xr}
noncomputable def hg1aabababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabababa : SqPack.T5.Cell19.CutGn.S4dc8b90ebd2cfcf8.fees.valid (21/524288) (11/262144) r1aabababbaabababa = true := by rw [panel_eq (a := r1aabababbaabababa) (b := SqPack.T5.Cell19.CutGn.S4dc8b90ebd2cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dc8b90ebd2cfcf8.valid
theorem cents1aabababbaabababa : SqPack.T5.Cell19.CutGn.S4dc8b90ebd2cfcf8.fees.pass 15 5 (select hg1aabababbaabababa hw) (select vg1aabababbaabababa vw) = true := by decide +kernel
theorem g1aabababbaabababa : At table 15 5 (21/524288) (11/262144) r1aabababbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabababa hg1aabababbaabababa vg1aabababbaabababa cents1aabababbaabababa
noncomputable def r1aabababbaabababb : Panel := {r1aabababbaababab with xl := r1aabababbaababab.xl.mid r1aabababbaababab.xr}
noncomputable def hg1aabababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabababbaabababb : SqPack.T5.Cell19.CutGn.S2457d7869e865f30.fees.valid (21/524288) (11/262144) r1aabababbaabababb = true := by rw [panel_eq (a := r1aabababbaabababb) (b := SqPack.T5.Cell19.CutGn.S2457d7869e865f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2457d7869e865f30.valid
theorem cents1aabababbaabababb : SqPack.T5.Cell19.CutGn.S2457d7869e865f30.fees.pass 15 5 (select hg1aabababbaabababb hw) (select vg1aabababbaabababb vw) = true := by decide +kernel
theorem g1aabababbaabababb : At table 15 5 (21/524288) (11/262144) r1aabababbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabababb hg1aabababbaabababb vg1aabababbaabababb cents1aabababbaabababb
theorem g1aabababbaababab : At table 15 5 (21/524288) (11/262144) r1aabababbaababab := cutX (region := r1aabababbaababab) g1aabababbaabababa g1aabababbaabababb
theorem g1aabababbaababa : At table 15 5 (21/524288) (11/262144) r1aabababbaababa := cutY (region := r1aabababbaababa) g1aabababbaababaa g1aabababbaababab
noncomputable def r1aabababbaababb : Panel := {r1aabababbaabab with xl := r1aabababbaabab.xl.mid r1aabababbaabab.xr}
noncomputable def hg1aabababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabababbaababb : SqPack.T5.Cell19.CutGn.S7d6ad1be6d51f7fd.fees.valid (21/524288) (11/262144) r1aabababbaababb = true := by rw [panel_eq (a := r1aabababbaababb) (b := SqPack.T5.Cell19.CutGn.S7d6ad1be6d51f7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d6ad1be6d51f7fd.valid
theorem cents1aabababbaababb : SqPack.T5.Cell19.CutGn.S7d6ad1be6d51f7fd.fees.pass 15 5 (select hg1aabababbaababb hw) (select vg1aabababbaababb vw) = true := by decide +kernel
theorem g1aabababbaababb : At table 15 5 (21/524288) (11/262144) r1aabababbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababb hg1aabababbaababb vg1aabababbaababb cents1aabababbaababb
theorem g1aabababbaabab : At table 15 5 (21/524288) (11/262144) r1aabababbaabab := cutX (region := r1aabababbaabab) g1aabababbaababa g1aabababbaababb
theorem g1aabababbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbaaba := cutY (region := r1aabababbaaba) g1aabababbaabaa g1aabababbaabab
noncomputable def r1aabababbaabb : Panel := {r1aabababbaab with xl := r1aabababbaab.xl.mid r1aabababbaab.xr}
noncomputable def hg1aabababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabababbaabb : SqPack.T5.Cell19.CutGn.S70c371f4dade755e.fees.valid (21/524288) (11/262144) r1aabababbaabb = true := by rw [panel_eq (a := r1aabababbaabb) (b := SqPack.T5.Cell19.CutGn.S70c371f4dade755e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70c371f4dade755e.valid
theorem cents1aabababbaabb : SqPack.T5.Cell19.CutGn.S70c371f4dade755e.fees.pass 15 5 (select hg1aabababbaabb hw) (select vg1aabababbaabb vw) = true := by decide +kernel
theorem g1aabababbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabb hg1aabababbaabb vg1aabababbaabb cents1aabababbaabb
theorem g1aabababbaab : At table 15 5 (21/524288) (11/262144) r1aabababbaab := cutX (region := r1aabababbaab) g1aabababbaaba g1aabababbaabb
theorem g1aabababbaa : At table 15 5 (21/524288) (11/262144) r1aabababbaa := cutY (region := r1aabababbaa) g1aabababbaaa g1aabababbaab
#print axioms g1aabababbaa
end SqPack.T5.Cell19.Cut15N5B0
