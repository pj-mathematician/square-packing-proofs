import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn100
import SqPack.T5.Cell19.CutGn101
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
noncomputable def r1aaaabaabaa : Panel := {r1aaaabaaba with xr := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def r1aaaabaabaaa : Panel := {r1aaaabaabaa with yr := r1aaaabaabaa.yl.mid r1aaaabaabaa.yr}
noncomputable def r1aaaabaabaaaa : Panel := {r1aaaabaabaaa with xr := r1aaaabaabaaa.xl.mid r1aaaabaabaaa.xr}
noncomputable def r1aaaabaabaaaaa : Panel := {r1aaaabaabaaaa with yr := r1aaaabaabaaaa.yl.mid r1aaaabaabaaaa.yr}
noncomputable def r1aaaabaabaaaaaa : Panel := {r1aaaabaabaaaaa with xr := r1aaaabaabaaaaa.xl.mid r1aaaabaabaaaaa.xr}
noncomputable def hg1aaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaaa : SqPack.T5.Cell19.CutGn.S838dd98ee5be626b.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaaa = true := by rw [panel_eq (a := r1aaaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S838dd98ee5be626b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S838dd98ee5be626b.valid
theorem cents1aaaabaabaaaaaa : SqPack.T5.Cell19.CutGn.S838dd98ee5be626b.fees.pass 15 5 (select hg1aaaabaabaaaaaa hw) (select vg1aaaabaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaaa hg1aaaabaabaaaaaa vg1aaaabaabaaaaaa cents1aaaabaabaaaaaa
noncomputable def r1aaaabaabaaaaab : Panel := {r1aaaabaabaaaaa with xl := r1aaaabaabaaaaa.xl.mid r1aaaabaabaaaaa.xr}
noncomputable def r1aaaabaabaaaaaba : Panel := {r1aaaabaabaaaaab with yr := r1aaaabaabaaaaab.yl.mid r1aaaabaabaaaaab.yr}
noncomputable def r1aaaabaabaaaaabaa : Panel := {r1aaaabaabaaaaaba with xr := r1aaaabaabaaaaaba.xl.mid r1aaaabaabaaaaaba.xr}
noncomputable def hg1aaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabaa : SqPack.T5.Cell19.CutGn.S32ddb9d90d1fcf6a.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabaa = true := by rw [panel_eq (a := r1aaaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S32ddb9d90d1fcf6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32ddb9d90d1fcf6a.valid
theorem cents1aaaabaabaaaaabaa : SqPack.T5.Cell19.CutGn.S32ddb9d90d1fcf6a.fees.pass 15 5 (select hg1aaaabaabaaaaabaa hw) (select vg1aaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabaa hg1aaaabaabaaaaabaa vg1aaaabaabaaaaabaa cents1aaaabaabaaaaabaa
noncomputable def r1aaaabaabaaaaabab : Panel := {r1aaaabaabaaaaaba with xl := r1aaaabaabaaaaaba.xl.mid r1aaaabaabaaaaaba.xr}
noncomputable def r1aaaabaabaaaaababa : Panel := {r1aaaabaabaaaaabab with yr := r1aaaabaabaaaaabab.yl.mid r1aaaabaabaaaaabab.yr}
noncomputable def r1aaaabaabaaaaababaa : Panel := {r1aaaabaabaaaaababa with xr := r1aaaabaabaaaaababa.xl.mid r1aaaabaabaaaaababa.xr}
noncomputable def r1aaaabaabaaaaababaaa : Panel := {r1aaaabaabaaaaababaa with yr := r1aaaabaabaaaaababaa.yl.mid r1aaaabaabaaaaababaa.yr}
noncomputable def r1aaaabaabaaaaababaaaa : Panel := {r1aaaabaabaaaaababaaa with xr := r1aaaabaabaaaaababaaa.xl.mid r1aaaabaabaaaaababaaa.xr}
noncomputable def hg1aaaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S95d5d8dcaef0f8fb.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaaaa = true := by rw [panel_eq (a := r1aaaabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S95d5d8dcaef0f8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95d5d8dcaef0f8fb.valid
theorem cents1aaaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S95d5d8dcaef0f8fb.fees.pass 15 5 (select hg1aaaabaabaaaaababaaaa hw) (select vg1aaaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaaaa hg1aaaabaabaaaaababaaaa vg1aaaabaabaaaaababaaaa cents1aaaabaabaaaaababaaaa
noncomputable def r1aaaabaabaaaaababaaab : Panel := {r1aaaabaabaaaaababaaa with xl := r1aaaabaabaaaaababaaa.xl.mid r1aaaabaabaaaaababaaa.xr}
noncomputable def hg1aaaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sb3bda7d86f425815.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaaab = true := by rw [panel_eq (a := r1aaaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sb3bda7d86f425815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3bda7d86f425815.valid
theorem cents1aaaabaabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sb3bda7d86f425815.fees.pass 15 5 (select hg1aaaabaabaaaaababaaab hw) (select vg1aaaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaaab hg1aaaabaabaaaaababaaab vg1aaaabaabaaaaababaaab cents1aaaabaabaaaaababaaab
theorem g1aaaabaabaaaaababaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaa := cutX (region := r1aaaabaabaaaaababaaa) g1aaaabaabaaaaababaaaa g1aaaabaabaaaaababaaab
noncomputable def r1aaaabaabaaaaababaab : Panel := {r1aaaabaabaaaaababaa with yl := r1aaaabaabaaaaababaa.yl.mid r1aaaabaabaaaaababaa.yr}
noncomputable def r1aaaabaabaaaaababaaba : Panel := {r1aaaabaabaaaaababaab with xr := r1aaaabaabaaaaababaab.xl.mid r1aaaabaabaaaaababaab.xr}
noncomputable def hg1aaaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaaba : SqPack.T5.Cell19.CutGn.Sf867cd056426c6b7.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaaba = true := by rw [panel_eq (a := r1aaaabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Sf867cd056426c6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf867cd056426c6b7.valid
theorem cents1aaaabaabaaaaababaaba : SqPack.T5.Cell19.CutGn.Sf867cd056426c6b7.fees.pass 15 5 (select hg1aaaabaabaaaaababaaba hw) (select vg1aaaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaaba hg1aaaabaabaaaaababaaba vg1aaaabaabaaaaababaaba cents1aaaabaabaaaaababaaba
noncomputable def r1aaaabaabaaaaababaabb : Panel := {r1aaaabaabaaaaababaab with xl := r1aaaabaabaaaaababaab.xl.mid r1aaaabaabaaaaababaab.xr}
noncomputable def hg1aaaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababaabb : SqPack.T5.Cell19.CutGn.S1e800510e6245cb1.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababaabb = true := by rw [panel_eq (a := r1aaaabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S1e800510e6245cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e800510e6245cb1.valid
theorem cents1aaaabaabaaaaababaabb : SqPack.T5.Cell19.CutGn.S1e800510e6245cb1.fees.pass 15 5 (select hg1aaaabaabaaaaababaabb hw) (select vg1aaaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababaabb hg1aaaabaabaaaaababaabb vg1aaaabaabaaaaababaabb cents1aaaabaabaaaaababaabb
theorem g1aaaabaabaaaaababaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaab := cutX (region := r1aaaabaabaaaaababaab) g1aaaabaabaaaaababaaba g1aaaabaabaaaaababaabb
theorem g1aaaabaabaaaaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababaa := cutY (region := r1aaaabaabaaaaababaa) g1aaaabaabaaaaababaaa g1aaaabaabaaaaababaab
noncomputable def r1aaaabaabaaaaababab : Panel := {r1aaaabaabaaaaababa with xl := r1aaaabaabaaaaababa.xl.mid r1aaaabaabaaaaababa.xr}
noncomputable def hg1aaaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababab : SqPack.T5.Cell19.CutGn.S5b1a62b976da0390.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababab = true := by rw [panel_eq (a := r1aaaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S5b1a62b976da0390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b1a62b976da0390.valid
theorem cents1aaaabaabaaaaababab : SqPack.T5.Cell19.CutGn.S5b1a62b976da0390.fees.pass 15 5 (select hg1aaaabaabaaaaababab hw) (select vg1aaaabaabaaaaababab vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababab hg1aaaabaabaaaaababab vg1aaaabaabaaaaababab cents1aaaabaabaaaaababab
theorem g1aaaabaabaaaaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababa := cutX (region := r1aaaabaabaaaaababa) g1aaaabaabaaaaababaa g1aaaabaabaaaaababab
noncomputable def r1aaaabaabaaaaababb : Panel := {r1aaaabaabaaaaabab with yl := r1aaaabaabaaaaabab.yl.mid r1aaaabaabaaaaabab.yr}
noncomputable def hg1aaaabaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaababb : SqPack.T5.Cell19.CutGn.S4e2ecd662044f647.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaababb = true := by rw [panel_eq (a := r1aaaabaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.S4e2ecd662044f647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e2ecd662044f647.valid
theorem cents1aaaabaabaaaaababb : SqPack.T5.Cell19.CutGn.S4e2ecd662044f647.fees.pass 15 5 (select hg1aaaabaabaaaaababb hw) (select vg1aaaabaabaaaaababb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaababb hg1aaaabaabaaaaababb vg1aaaabaabaaaaababb cents1aaaabaabaaaaababb
theorem g1aaaabaabaaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabab := cutY (region := r1aaaabaabaaaaabab) g1aaaabaabaaaaababa g1aaaabaabaaaaababb
theorem g1aaaabaabaaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaaba := cutX (region := r1aaaabaabaaaaaba) g1aaaabaabaaaaabaa g1aaaabaabaaaaabab
noncomputable def r1aaaabaabaaaaabb : Panel := {r1aaaabaabaaaaab with yl := r1aaaabaabaaaaab.yl.mid r1aaaabaabaaaaab.yr}
noncomputable def r1aaaabaabaaaaabba : Panel := {r1aaaabaabaaaaabb with xr := r1aaaabaabaaaaabb.xl.mid r1aaaabaabaaaaabb.xr}
noncomputable def r1aaaabaabaaaaabbaa : Panel := {r1aaaabaabaaaaabba with yr := r1aaaabaabaaaaabba.yl.mid r1aaaabaabaaaaabba.yr}
noncomputable def hg1aaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbaa : SqPack.T5.Cell19.CutGn.S295510db99c56775.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbaa = true := by rw [panel_eq (a := r1aaaabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S295510db99c56775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S295510db99c56775.valid
theorem cents1aaaabaabaaaaabbaa : SqPack.T5.Cell19.CutGn.S295510db99c56775.fees.pass 15 5 (select hg1aaaabaabaaaaabbaa hw) (select vg1aaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbaa hg1aaaabaabaaaaabbaa vg1aaaabaabaaaaabbaa cents1aaaabaabaaaaabbaa
noncomputable def r1aaaabaabaaaaabbab : Panel := {r1aaaabaabaaaaabba with yl := r1aaaabaabaaaaabba.yl.mid r1aaaabaabaaaaabba.yr}
noncomputable def r1aaaabaabaaaaabbaba : Panel := {r1aaaabaabaaaaabbab with xr := r1aaaabaabaaaaabbab.xl.mid r1aaaabaabaaaaabbab.xr}
noncomputable def hg1aaaabaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S2628b16d8b8c2b56.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbaba = true := by rw [panel_eq (a := r1aaaabaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S2628b16d8b8c2b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2628b16d8b8c2b56.valid
theorem cents1aaaabaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S2628b16d8b8c2b56.fees.pass 15 5 (select hg1aaaabaabaaaaabbaba hw) (select vg1aaaabaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbaba hg1aaaabaabaaaaabbaba vg1aaaabaabaaaaabbaba cents1aaaabaabaaaaabbaba
noncomputable def r1aaaabaabaaaaabbabb : Panel := {r1aaaabaabaaaaabbab with xl := r1aaaabaabaaaaabbab.xl.mid r1aaaabaabaaaaabbab.xr}
noncomputable def r1aaaabaabaaaaabbabba : Panel := {r1aaaabaabaaaaabbabb with yr := r1aaaabaabaaaaabbabb.yl.mid r1aaaabaabaaaaabbabb.yr}
noncomputable def r1aaaabaabaaaaabbabbaa : Panel := {r1aaaabaabaaaaabbabba with xr := r1aaaabaabaaaaabbabba.xl.mid r1aaaabaabaaaaabbabba.xr}
noncomputable def hg1aaaabaabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S4dcd1494219712d4.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbabbaa = true := by rw [panel_eq (a := r1aaaabaabaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S4dcd1494219712d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dcd1494219712d4.valid
theorem cents1aaaabaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S4dcd1494219712d4.fees.pass 15 5 (select hg1aaaabaabaaaaabbabbaa hw) (select vg1aaaabaabaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbabbaa hg1aaaabaabaaaaabbabbaa vg1aaaabaabaaaaabbabbaa cents1aaaabaabaaaaabbabbaa
noncomputable def r1aaaabaabaaaaabbabbab : Panel := {r1aaaabaabaaaaabbabba with xl := r1aaaabaabaaaaabbabba.xl.mid r1aaaabaabaaaaabbabba.xr}
noncomputable def hg1aaaabaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S7d6fea63d87abe7e.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbabbab = true := by rw [panel_eq (a := r1aaaabaabaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S7d6fea63d87abe7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d6fea63d87abe7e.valid
theorem cents1aaaabaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S7d6fea63d87abe7e.fees.pass 15 5 (select hg1aaaabaabaaaaabbabbab hw) (select vg1aaaabaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbabbab hg1aaaabaabaaaaabbabbab vg1aaaabaabaaaaabbabbab cents1aaaabaabaaaaabbabbab
theorem g1aaaabaabaaaaabbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbabba := cutX (region := r1aaaabaabaaaaabbabba) g1aaaabaabaaaaabbabbaa g1aaaabaabaaaaabbabbab
noncomputable def r1aaaabaabaaaaabbabbb : Panel := {r1aaaabaabaaaaabbabb with yl := r1aaaabaabaaaaabbabb.yl.mid r1aaaabaabaaaaabbabb.yr}
noncomputable def hg1aaaabaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sa8c80de3da1716cb.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbabbb = true := by rw [panel_eq (a := r1aaaabaabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sa8c80de3da1716cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8c80de3da1716cb.valid
theorem cents1aaaabaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sa8c80de3da1716cb.fees.pass 15 5 (select hg1aaaabaabaaaaabbabbb hw) (select vg1aaaabaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbabbb hg1aaaabaabaaaaabbabbb vg1aaaabaabaaaaabbabbb cents1aaaabaabaaaaabbabbb
theorem g1aaaabaabaaaaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbabb := cutY (region := r1aaaabaabaaaaabbabb) g1aaaabaabaaaaabbabba g1aaaabaabaaaaabbabbb
theorem g1aaaabaabaaaaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbab := cutX (region := r1aaaabaabaaaaabbab) g1aaaabaabaaaaabbaba g1aaaabaabaaaaabbabb
theorem g1aaaabaabaaaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabba := cutY (region := r1aaaabaabaaaaabba) g1aaaabaabaaaaabbaa g1aaaabaabaaaaabbab
noncomputable def r1aaaabaabaaaaabbb : Panel := {r1aaaabaabaaaaabb with xl := r1aaaabaabaaaaabb.xl.mid r1aaaabaabaaaaabb.xr}
noncomputable def hg1aaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaabbb : SqPack.T5.Cell19.CutGn.S6da8f17adcc9f358.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaabbb = true := by rw [panel_eq (a := r1aaaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6da8f17adcc9f358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6da8f17adcc9f358.valid
theorem cents1aaaabaabaaaaabbb : SqPack.T5.Cell19.CutGn.S6da8f17adcc9f358.fees.pass 15 5 (select hg1aaaabaabaaaaabbb hw) (select vg1aaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabaaaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaabbb hg1aaaabaabaaaaabbb vg1aaaabaabaaaaabbb cents1aaaabaabaaaaabbb
theorem g1aaaabaabaaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaabb := cutX (region := r1aaaabaabaaaaabb) g1aaaabaabaaaaabba g1aaaabaabaaaaabbb
theorem g1aaaabaabaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaab := cutY (region := r1aaaabaabaaaaab) g1aaaabaabaaaaaba g1aaaabaabaaaaabb
theorem g1aaaabaabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaa := cutX (region := r1aaaabaabaaaaa) g1aaaabaabaaaaaa g1aaaabaabaaaaab
noncomputable def r1aaaabaabaaaab : Panel := {r1aaaabaabaaaa with yl := r1aaaabaabaaaa.yl.mid r1aaaabaabaaaa.yr}
noncomputable def r1aaaabaabaaaaba : Panel := {r1aaaabaabaaaab with xr := r1aaaabaabaaaab.xl.mid r1aaaabaabaaaab.xr}
noncomputable def hg1aaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sab502f9ef9d18b95.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaba = true := by rw [panel_eq (a := r1aaaabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sab502f9ef9d18b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab502f9ef9d18b95.valid
theorem cents1aaaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sab502f9ef9d18b95.fees.pass 15 5 (select hg1aaaabaabaaaaba hw) (select vg1aaaabaabaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaba hg1aaaabaabaaaaba vg1aaaabaabaaaaba cents1aaaabaabaaaaba
noncomputable def r1aaaabaabaaaabb : Panel := {r1aaaabaabaaaab with xl := r1aaaabaabaaaab.xl.mid r1aaaabaabaaaab.xr}
noncomputable def r1aaaabaabaaaabba : Panel := {r1aaaabaabaaaabb with yr := r1aaaabaabaaaabb.yl.mid r1aaaabaabaaaabb.yr}
noncomputable def r1aaaabaabaaaabbaa : Panel := {r1aaaabaabaaaabba with xr := r1aaaabaabaaaabba.xl.mid r1aaaabaabaaaabba.xr}
noncomputable def r1aaaabaabaaaabbaaa : Panel := {r1aaaabaabaaaabbaa with yr := r1aaaabaabaaaabbaa.yl.mid r1aaaabaabaaaabbaa.yr}
noncomputable def r1aaaabaabaaaabbaaaa : Panel := {r1aaaabaabaaaabbaaa with xr := r1aaaabaabaaaabbaaa.xl.mid r1aaaabaabaaaabbaaa.xr}
noncomputable def hg1aaaabaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sc0a5d907c49a3c2f.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaaaa = true := by rw [panel_eq (a := r1aaaabaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sc0a5d907c49a3c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0a5d907c49a3c2f.valid
theorem cents1aaaabaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sc0a5d907c49a3c2f.fees.pass 15 5 (select hg1aaaabaabaaaabbaaaa hw) (select vg1aaaabaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaaaa hg1aaaabaabaaaabbaaaa vg1aaaabaabaaaabbaaaa cents1aaaabaabaaaabbaaaa
noncomputable def r1aaaabaabaaaabbaaab : Panel := {r1aaaabaabaaaabbaaa with xl := r1aaaabaabaaaabbaaa.xl.mid r1aaaabaabaaaabbaaa.xr}
noncomputable def hg1aaaabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sef49fe16beab96ab.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaaab = true := by rw [panel_eq (a := r1aaaabaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sef49fe16beab96ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef49fe16beab96ab.valid
theorem cents1aaaabaabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sef49fe16beab96ab.fees.pass 15 5 (select hg1aaaabaabaaaabbaaab hw) (select vg1aaaabaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaaab hg1aaaabaabaaaabbaaab vg1aaaabaabaaaabbaaab cents1aaaabaabaaaabbaaab
theorem g1aaaabaabaaaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaa := cutX (region := r1aaaabaabaaaabbaaa) g1aaaabaabaaaabbaaaa g1aaaabaabaaaabbaaab
noncomputable def r1aaaabaabaaaabbaab : Panel := {r1aaaabaabaaaabbaa with yl := r1aaaabaabaaaabbaa.yl.mid r1aaaabaabaaaabbaa.yr}
noncomputable def r1aaaabaabaaaabbaaba : Panel := {r1aaaabaabaaaabbaab with xr := r1aaaabaabaaaabbaab.xl.mid r1aaaabaabaaaabbaab.xr}
noncomputable def hg1aaaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S7c8ff44080300ec0.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaaba = true := by rw [panel_eq (a := r1aaaabaabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S7c8ff44080300ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c8ff44080300ec0.valid
theorem cents1aaaabaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S7c8ff44080300ec0.fees.pass 15 5 (select hg1aaaabaabaaaabbaaba hw) (select vg1aaaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaaba hg1aaaabaabaaaabbaaba vg1aaaabaabaaaabbaaba cents1aaaabaabaaaabbaaba
noncomputable def r1aaaabaabaaaabbaabb : Panel := {r1aaaabaabaaaabbaab with xl := r1aaaabaabaaaabbaab.xl.mid r1aaaabaabaaaabbaab.xr}
noncomputable def hg1aaaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S4c3e7acb19c1c559.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbaabb = true := by rw [panel_eq (a := r1aaaabaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S4c3e7acb19c1c559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c3e7acb19c1c559.valid
theorem cents1aaaabaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S4c3e7acb19c1c559.fees.pass 15 5 (select hg1aaaabaabaaaabbaabb hw) (select vg1aaaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbaabb hg1aaaabaabaaaabbaabb vg1aaaabaabaaaabbaabb cents1aaaabaabaaaabbaabb
theorem g1aaaabaabaaaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaab := cutX (region := r1aaaabaabaaaabbaab) g1aaaabaabaaaabbaaba g1aaaabaabaaaabbaabb
theorem g1aaaabaabaaaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbaa := cutY (region := r1aaaabaabaaaabbaa) g1aaaabaabaaaabbaaa g1aaaabaabaaaabbaab
noncomputable def r1aaaabaabaaaabbab : Panel := {r1aaaabaabaaaabba with xl := r1aaaabaabaaaabba.xl.mid r1aaaabaabaaaabba.xr}
noncomputable def hg1aaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sa608aa1fb5a2eba3.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbab = true := by rw [panel_eq (a := r1aaaabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sa608aa1fb5a2eba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa608aa1fb5a2eba3.valid
theorem cents1aaaabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sa608aa1fb5a2eba3.fees.pass 15 5 (select hg1aaaabaabaaaabbab hw) (select vg1aaaabaabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbab hg1aaaabaabaaaabbab vg1aaaabaabaaaabbab cents1aaaabaabaaaabbab
theorem g1aaaabaabaaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabba := cutX (region := r1aaaabaabaaaabba) g1aaaabaabaaaabbaa g1aaaabaabaaaabbab
noncomputable def r1aaaabaabaaaabbb : Panel := {r1aaaabaabaaaabb with yl := r1aaaabaabaaaabb.yl.mid r1aaaabaabaaaabb.yr}
noncomputable def hg1aaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sae10b3ab9f6a80be.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabbb = true := by rw [panel_eq (a := r1aaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sae10b3ab9f6a80be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae10b3ab9f6a80be.valid
theorem cents1aaaabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sae10b3ab9f6a80be.fees.pass 15 5 (select hg1aaaabaabaaaabbb hw) (select vg1aaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabaaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabbb hg1aaaabaabaaaabbb vg1aaaabaabaaaabbb cents1aaaabaabaaaabbb
theorem g1aaaabaabaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaabb := cutY (region := r1aaaabaabaaaabb) g1aaaabaabaaaabba g1aaaabaabaaaabbb
theorem g1aaaabaabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaab := cutX (region := r1aaaabaabaaaab) g1aaaabaabaaaaba g1aaaabaabaaaabb
theorem g1aaaabaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaaa := cutY (region := r1aaaabaabaaaa) g1aaaabaabaaaaa g1aaaabaabaaaab
noncomputable def r1aaaabaabaaab : Panel := {r1aaaabaabaaa with xl := r1aaaabaabaaa.xl.mid r1aaaabaabaaa.xr}
noncomputable def hg1aaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaab : SqPack.T5.Cell19.CutGn.S0bda6f997b99fe40.fees.valid (1/131072) (5/524288) r1aaaabaabaaab = true := by rw [panel_eq (a := r1aaaabaabaaab) (b := SqPack.T5.Cell19.CutGn.S0bda6f997b99fe40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bda6f997b99fe40.valid
theorem cents1aaaabaabaaab : SqPack.T5.Cell19.CutGn.S0bda6f997b99fe40.fees.pass 15 5 (select hg1aaaabaabaaab hw) (select vg1aaaabaabaaab vw) = true := by decide +kernel
theorem g1aaaabaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaab hg1aaaabaabaaab vg1aaaabaabaaab cents1aaaabaabaaab
theorem g1aaaabaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaa := cutX (region := r1aaaabaabaaa) g1aaaabaabaaaa g1aaaabaabaaab
noncomputable def r1aaaabaabaab : Panel := {r1aaaabaabaa with yl := r1aaaabaabaa.yl.mid r1aaaabaabaa.yr}
noncomputable def r1aaaabaabaaba : Panel := {r1aaaabaabaab with xr := r1aaaabaabaab.xl.mid r1aaaabaabaab.xr}
noncomputable def r1aaaabaabaabaa : Panel := {r1aaaabaabaaba with yr := r1aaaabaabaaba.yl.mid r1aaaabaabaaba.yr}
noncomputable def r1aaaabaabaabaaa : Panel := {r1aaaabaabaabaa with xr := r1aaaabaabaabaa.xl.mid r1aaaabaabaabaa.xr}
noncomputable def r1aaaabaabaabaaaa : Panel := {r1aaaabaabaabaaa with yr := r1aaaabaabaabaaa.yl.mid r1aaaabaabaabaaa.yr}
noncomputable def r1aaaabaabaabaaaaa : Panel := {r1aaaabaabaabaaaa with xr := r1aaaabaabaabaaaa.xl.mid r1aaaabaabaabaaaa.xr}
noncomputable def hg1aaaabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaaa : SqPack.T5.Cell19.CutGn.Sad42534defa409f4.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaaa = true := by rw [panel_eq (a := r1aaaabaabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sad42534defa409f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad42534defa409f4.valid
theorem cents1aaaabaabaabaaaaa : SqPack.T5.Cell19.CutGn.Sad42534defa409f4.fees.pass 15 5 (select hg1aaaabaabaabaaaaa hw) (select vg1aaaabaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaaa hg1aaaabaabaabaaaaa vg1aaaabaabaabaaaaa cents1aaaabaabaabaaaaa
noncomputable def r1aaaabaabaabaaaab : Panel := {r1aaaabaabaabaaaa with xl := r1aaaabaabaabaaaa.xl.mid r1aaaabaabaabaaaa.xr}
noncomputable def r1aaaabaabaabaaaaba : Panel := {r1aaaabaabaabaaaab with yr := r1aaaabaabaabaaaab.yl.mid r1aaaabaabaabaaaab.yr}
noncomputable def hg1aaaabaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sfa9fa0f31a0e324f.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaaba = true := by rw [panel_eq (a := r1aaaabaabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sfa9fa0f31a0e324f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa9fa0f31a0e324f.valid
theorem cents1aaaabaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sfa9fa0f31a0e324f.fees.pass 15 5 (select hg1aaaabaabaabaaaaba hw) (select vg1aaaabaabaabaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaaba hg1aaaabaabaabaaaaba vg1aaaabaabaabaaaaba cents1aaaabaabaabaaaaba
noncomputable def r1aaaabaabaabaaaabb : Panel := {r1aaaabaabaabaaaab with yl := r1aaaabaabaabaaaab.yl.mid r1aaaabaabaabaaaab.yr}
noncomputable def r1aaaabaabaabaaaabba : Panel := {r1aaaabaabaabaaaabb with xr := r1aaaabaabaabaaaabb.xl.mid r1aaaabaabaabaaaabb.xr}
noncomputable def hg1aaaabaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaabba : SqPack.T5.Cell19.CutGn.Sc3717fb423563d92.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaabba = true := by rw [panel_eq (a := r1aaaabaabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sc3717fb423563d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3717fb423563d92.valid
theorem cents1aaaabaabaabaaaabba : SqPack.T5.Cell19.CutGn.Sc3717fb423563d92.fees.pass 15 5 (select hg1aaaabaabaabaaaabba hw) (select vg1aaaabaabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaabba hg1aaaabaabaabaaaabba vg1aaaabaabaabaaaabba cents1aaaabaabaabaaaabba
noncomputable def r1aaaabaabaabaaaabbb : Panel := {r1aaaabaabaabaaaabb with xl := r1aaaabaabaabaaaabb.xl.mid r1aaaabaabaabaaaabb.xr}
noncomputable def hg1aaaabaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaabbb : SqPack.T5.Cell19.CutGn.S254996de9d371f10.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaabbb = true := by rw [panel_eq (a := r1aaaabaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S254996de9d371f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S254996de9d371f10.valid
theorem cents1aaaabaabaabaaaabbb : SqPack.T5.Cell19.CutGn.S254996de9d371f10.fees.pass 15 5 (select hg1aaaabaabaabaaaabbb hw) (select vg1aaaabaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaabbb hg1aaaabaabaabaaaabbb vg1aaaabaabaabaaaabbb cents1aaaabaabaabaaaabbb
theorem g1aaaabaabaabaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaabb := cutX (region := r1aaaabaabaabaaaabb) g1aaaabaabaabaaaabba g1aaaabaabaabaaaabbb
theorem g1aaaabaabaabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaab := cutY (region := r1aaaabaabaabaaaab) g1aaaabaabaabaaaaba g1aaaabaabaabaaaabb
theorem g1aaaabaabaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaa := cutX (region := r1aaaabaabaabaaaa) g1aaaabaabaabaaaaa g1aaaabaabaabaaaab
noncomputable def r1aaaabaabaabaaab : Panel := {r1aaaabaabaabaaa with yl := r1aaaabaabaabaaa.yl.mid r1aaaabaabaabaaa.yr}
noncomputable def r1aaaabaabaabaaaba : Panel := {r1aaaabaabaabaaab with xr := r1aaaabaabaabaaab.xl.mid r1aaaabaabaabaaab.xr}
noncomputable def hg1aaaabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaba : SqPack.T5.Cell19.CutGn.Seedd5b30b2c720ac.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaba = true := by rw [panel_eq (a := r1aaaabaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Seedd5b30b2c720ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seedd5b30b2c720ac.valid
theorem cents1aaaabaabaabaaaba : SqPack.T5.Cell19.CutGn.Seedd5b30b2c720ac.fees.pass 15 5 (select hg1aaaabaabaabaaaba hw) (select vg1aaaabaabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaba hg1aaaabaabaabaaaba vg1aaaabaabaabaaaba cents1aaaabaabaabaaaba
noncomputable def r1aaaabaabaabaaabb : Panel := {r1aaaabaabaabaaab with xl := r1aaaabaabaabaaab.xl.mid r1aaaabaabaabaaab.xr}
noncomputable def r1aaaabaabaabaaabba : Panel := {r1aaaabaabaabaaabb with yr := r1aaaabaabaabaaabb.yl.mid r1aaaabaabaabaaabb.yr}
noncomputable def r1aaaabaabaabaaabbaa : Panel := {r1aaaabaabaabaaabba with xr := r1aaaabaabaabaaabba.xl.mid r1aaaabaabaabaaabba.xr}
noncomputable def hg1aaaabaabaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaabbaa : SqPack.T5.Cell19.CutGn.S40abaf391a7014d5.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaabbaa = true := by rw [panel_eq (a := r1aaaabaabaabaaabbaa) (b := SqPack.T5.Cell19.CutGn.S40abaf391a7014d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40abaf391a7014d5.valid
theorem cents1aaaabaabaabaaabbaa : SqPack.T5.Cell19.CutGn.S40abaf391a7014d5.fees.pass 15 5 (select hg1aaaabaabaabaaabbaa hw) (select vg1aaaabaabaabaaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabaabaaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaabbaa hg1aaaabaabaabaaabbaa vg1aaaabaabaabaaabbaa cents1aaaabaabaabaaabbaa
noncomputable def r1aaaabaabaabaaabbab : Panel := {r1aaaabaabaabaaabba with xl := r1aaaabaabaabaaabba.xl.mid r1aaaabaabaabaaabba.xr}
noncomputable def hg1aaaabaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaabbab : SqPack.T5.Cell19.CutGn.Se2fabdc3d333f376.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaabbab = true := by rw [panel_eq (a := r1aaaabaabaabaaabbab) (b := SqPack.T5.Cell19.CutGn.Se2fabdc3d333f376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2fabdc3d333f376.valid
theorem cents1aaaabaabaabaaabbab : SqPack.T5.Cell19.CutGn.Se2fabdc3d333f376.fees.pass 15 5 (select hg1aaaabaabaabaaabbab hw) (select vg1aaaabaabaabaaabbab vw) = true := by decide +kernel
theorem g1aaaabaabaabaaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaabbab hg1aaaabaabaabaaabbab vg1aaaabaabaabaaabbab cents1aaaabaabaabaaabbab
theorem g1aaaabaabaabaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaabba := cutX (region := r1aaaabaabaabaaabba) g1aaaabaabaabaaabbaa g1aaaabaabaabaaabbab
noncomputable def r1aaaabaabaabaaabbb : Panel := {r1aaaabaabaabaaabb with yl := r1aaaabaabaabaaabb.yl.mid r1aaaabaabaabaaabb.yr}
noncomputable def hg1aaaabaabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaabbb : SqPack.T5.Cell19.CutGn.S43af66bed2639ea8.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaabbb = true := by rw [panel_eq (a := r1aaaabaabaabaaabbb) (b := SqPack.T5.Cell19.CutGn.S43af66bed2639ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43af66bed2639ea8.valid
theorem cents1aaaabaabaabaaabbb : SqPack.T5.Cell19.CutGn.S43af66bed2639ea8.fees.pass 15 5 (select hg1aaaabaabaabaaabbb hw) (select vg1aaaabaabaabaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabaabaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaabbb hg1aaaabaabaabaaabbb vg1aaaabaabaabaaabbb cents1aaaabaabaabaaabbb
theorem g1aaaabaabaabaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaabb := cutY (region := r1aaaabaabaabaaabb) g1aaaabaabaabaaabba g1aaaabaabaabaaabbb
theorem g1aaaabaabaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaab := cutX (region := r1aaaabaabaabaaab) g1aaaabaabaabaaaba g1aaaabaabaabaaabb
theorem g1aaaabaabaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaa := cutY (region := r1aaaabaabaabaaa) g1aaaabaabaabaaaa g1aaaabaabaabaaab
noncomputable def r1aaaabaabaabaab : Panel := {r1aaaabaabaabaa with xl := r1aaaabaabaabaa.xl.mid r1aaaabaabaabaa.xr}
noncomputable def hg1aaaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaab : SqPack.T5.Cell19.CutGn.S093a66c30008f753.fees.valid (1/131072) (5/524288) r1aaaabaabaabaab = true := by rw [panel_eq (a := r1aaaabaabaabaab) (b := SqPack.T5.Cell19.CutGn.S093a66c30008f753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S093a66c30008f753.valid
theorem cents1aaaabaabaabaab : SqPack.T5.Cell19.CutGn.S093a66c30008f753.fees.pass 15 5 (select hg1aaaabaabaabaab hw) (select vg1aaaabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabaabaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaab hg1aaaabaabaabaab vg1aaaabaabaabaab cents1aaaabaabaabaab
theorem g1aaaabaabaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaa := cutX (region := r1aaaabaabaabaa) g1aaaabaabaabaaa g1aaaabaabaabaab
noncomputable def r1aaaabaabaabab : Panel := {r1aaaabaabaaba with yl := r1aaaabaabaaba.yl.mid r1aaaabaabaaba.yr}
noncomputable def r1aaaabaabaababa : Panel := {r1aaaabaabaabab with xr := r1aaaabaabaabab.xl.mid r1aaaabaabaabab.xr}
noncomputable def r1aaaabaabaababaa : Panel := {r1aaaabaabaababa with yr := r1aaaabaabaababa.yl.mid r1aaaabaabaababa.yr}
noncomputable def r1aaaabaabaababaaa : Panel := {r1aaaabaabaababaa with xr := r1aaaabaabaababaa.xl.mid r1aaaabaabaababaa.xr}
noncomputable def hg1aaaabaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababaaa : SqPack.T5.Cell19.CutGn.Sf925f2eac14204a5.fees.valid (1/131072) (5/524288) r1aaaabaabaababaaa = true := by rw [panel_eq (a := r1aaaabaabaababaaa) (b := SqPack.T5.Cell19.CutGn.Sf925f2eac14204a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf925f2eac14204a5.valid
theorem cents1aaaabaabaababaaa : SqPack.T5.Cell19.CutGn.Sf925f2eac14204a5.fees.pass 15 5 (select hg1aaaabaabaababaaa hw) (select vg1aaaabaabaababaaa vw) = true := by decide +kernel
theorem g1aaaabaabaababaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababaaa hg1aaaabaabaababaaa vg1aaaabaabaababaaa cents1aaaabaabaababaaa
noncomputable def r1aaaabaabaababaab : Panel := {r1aaaabaabaababaa with xl := r1aaaabaabaababaa.xl.mid r1aaaabaabaababaa.xr}
noncomputable def hg1aaaabaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababaab : SqPack.T5.Cell19.CutGn.Sdd140217615527d6.fees.valid (1/131072) (5/524288) r1aaaabaabaababaab = true := by rw [panel_eq (a := r1aaaabaabaababaab) (b := SqPack.T5.Cell19.CutGn.Sdd140217615527d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd140217615527d6.valid
theorem cents1aaaabaabaababaab : SqPack.T5.Cell19.CutGn.Sdd140217615527d6.fees.pass 15 5 (select hg1aaaabaabaababaab hw) (select vg1aaaabaabaababaab vw) = true := by decide +kernel
theorem g1aaaabaabaababaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababaab hg1aaaabaabaababaab vg1aaaabaabaababaab cents1aaaabaabaababaab
theorem g1aaaabaabaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababaa := cutX (region := r1aaaabaabaababaa) g1aaaabaabaababaaa g1aaaabaabaababaab
noncomputable def r1aaaabaabaababab : Panel := {r1aaaabaabaababa with yl := r1aaaabaabaababa.yl.mid r1aaaabaabaababa.yr}
noncomputable def r1aaaabaabaabababa : Panel := {r1aaaabaabaababab with xr := r1aaaabaabaababab.xl.mid r1aaaabaabaababab.xr}
noncomputable def hg1aaaabaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabababa : SqPack.T5.Cell19.CutGn.S5902edd0ae7260ce.fees.valid (1/131072) (5/524288) r1aaaabaabaabababa = true := by rw [panel_eq (a := r1aaaabaabaabababa) (b := SqPack.T5.Cell19.CutGn.S5902edd0ae7260ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5902edd0ae7260ce.valid
theorem cents1aaaabaabaabababa : SqPack.T5.Cell19.CutGn.S5902edd0ae7260ce.fees.pass 15 5 (select hg1aaaabaabaabababa hw) (select vg1aaaabaabaabababa vw) = true := by decide +kernel
theorem g1aaaabaabaabababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabababa hg1aaaabaabaabababa vg1aaaabaabaabababa cents1aaaabaabaabababa
noncomputable def r1aaaabaabaabababb : Panel := {r1aaaabaabaababab with xl := r1aaaabaabaababab.xl.mid r1aaaabaabaababab.xr}
noncomputable def hg1aaaabaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabababb : SqPack.T5.Cell19.CutGn.Sc4573eda1604618e.fees.valid (1/131072) (5/524288) r1aaaabaabaabababb = true := by rw [panel_eq (a := r1aaaabaabaabababb) (b := SqPack.T5.Cell19.CutGn.Sc4573eda1604618e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4573eda1604618e.valid
theorem cents1aaaabaabaabababb : SqPack.T5.Cell19.CutGn.Sc4573eda1604618e.fees.pass 15 5 (select hg1aaaabaabaabababb hw) (select vg1aaaabaabaabababb vw) = true := by decide +kernel
theorem g1aaaabaabaabababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabababb hg1aaaabaabaabababb vg1aaaabaabaabababb cents1aaaabaabaabababb
theorem g1aaaabaabaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababab := cutX (region := r1aaaabaabaababab) g1aaaabaabaabababa g1aaaabaabaabababb
theorem g1aaaabaabaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababa := cutY (region := r1aaaabaabaababa) g1aaaabaabaababaa g1aaaabaabaababab
noncomputable def r1aaaabaabaababb : Panel := {r1aaaabaabaabab with xl := r1aaaabaabaabab.xl.mid r1aaaabaabaabab.xr}
noncomputable def hg1aaaabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababb : SqPack.T5.Cell19.CutGn.S6e4c46a01f054bfe.fees.valid (1/131072) (5/524288) r1aaaabaabaababb = true := by rw [panel_eq (a := r1aaaabaabaababb) (b := SqPack.T5.Cell19.CutGn.S6e4c46a01f054bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e4c46a01f054bfe.valid
theorem cents1aaaabaabaababb : SqPack.T5.Cell19.CutGn.S6e4c46a01f054bfe.fees.pass 15 5 (select hg1aaaabaabaababb hw) (select vg1aaaabaabaababb vw) = true := by decide +kernel
theorem g1aaaabaabaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababb hg1aaaabaabaababb vg1aaaabaabaababb cents1aaaabaabaababb
theorem g1aaaabaabaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabab := cutX (region := r1aaaabaabaabab) g1aaaabaabaababa g1aaaabaabaababb
theorem g1aaaabaabaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaba := cutY (region := r1aaaabaabaaba) g1aaaabaabaabaa g1aaaabaabaabab
noncomputable def r1aaaabaabaabb : Panel := {r1aaaabaabaab with xl := r1aaaabaabaab.xl.mid r1aaaabaabaab.xr}
noncomputable def hg1aaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabb : SqPack.T5.Cell19.CutGn.S1f3cb35795e96e24.fees.valid (1/131072) (5/524288) r1aaaabaabaabb = true := by rw [panel_eq (a := r1aaaabaabaabb) (b := SqPack.T5.Cell19.CutGn.S1f3cb35795e96e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f3cb35795e96e24.valid
theorem cents1aaaabaabaabb : SqPack.T5.Cell19.CutGn.S1f3cb35795e96e24.fees.pass 15 5 (select hg1aaaabaabaabb hw) (select vg1aaaabaabaabb vw) = true := by decide +kernel
theorem g1aaaabaabaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabb hg1aaaabaabaabb vg1aaaabaabaabb cents1aaaabaabaabb
theorem g1aaaabaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaab := cutX (region := r1aaaabaabaab) g1aaaabaabaaba g1aaaabaabaabb
theorem g1aaaabaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaa := cutY (region := r1aaaabaabaa) g1aaaabaabaaa g1aaaabaabaab
#print axioms g1aaaabaabaa
end SqPack.T5.Cell19.Cut15N5B0
