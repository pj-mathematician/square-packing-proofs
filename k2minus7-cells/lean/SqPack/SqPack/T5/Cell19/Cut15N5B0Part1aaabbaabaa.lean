import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn298
import SqPack.T5.Cell19.CutGn299
import SqPack.T5.Cell19.CutGn300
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
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def r1aaabbaabaaa : Panel := {r1aaabbaabaa with yr := r1aaabbaabaa.yl.mid r1aaabbaabaa.yr}
noncomputable def r1aaabbaabaaaa : Panel := {r1aaabbaabaaa with xr := r1aaabbaabaaa.xl.mid r1aaabbaabaaa.xr}
noncomputable def r1aaabbaabaaaaa : Panel := {r1aaabbaabaaaa with yr := r1aaabbaabaaaa.yl.mid r1aaabbaabaaaa.yr}
noncomputable def r1aaabbaabaaaaaa : Panel := {r1aaabbaabaaaaa with xr := r1aaabbaabaaaaa.xl.mid r1aaabbaabaaaaa.xr}
noncomputable def hg1aaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaaa : SqPack.T5.Cell19.CutGn.S815efd3730bef64f.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaaa = true := by rw [panel_eq (a := r1aaabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S815efd3730bef64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S815efd3730bef64f.valid
theorem cents1aaabbaabaaaaaa : SqPack.T5.Cell19.CutGn.S815efd3730bef64f.fees.pass 15 5 (select hg1aaabbaabaaaaaa hw) (select vg1aaabbaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabaaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaaa hg1aaabbaabaaaaaa vg1aaabbaabaaaaaa cents1aaabbaabaaaaaa
noncomputable def r1aaabbaabaaaaab : Panel := {r1aaabbaabaaaaa with xl := r1aaabbaabaaaaa.xl.mid r1aaabbaabaaaaa.xr}
noncomputable def r1aaabbaabaaaaaba : Panel := {r1aaabbaabaaaaab with yr := r1aaabbaabaaaaab.yl.mid r1aaabbaabaaaaab.yr}
noncomputable def r1aaabbaabaaaaabaa : Panel := {r1aaabbaabaaaaaba with xr := r1aaabbaabaaaaaba.xl.mid r1aaabbaabaaaaaba.xr}
noncomputable def hg1aaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabaa : SqPack.T5.Cell19.CutGn.Se28f21b89f5a0018.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabaa = true := by rw [panel_eq (a := r1aaabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se28f21b89f5a0018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se28f21b89f5a0018.valid
theorem cents1aaabbaabaaaaabaa : SqPack.T5.Cell19.CutGn.Se28f21b89f5a0018.fees.pass 15 5 (select hg1aaabbaabaaaaabaa hw) (select vg1aaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabaa hg1aaabbaabaaaaabaa vg1aaabbaabaaaaabaa cents1aaabbaabaaaaabaa
noncomputable def r1aaabbaabaaaaabab : Panel := {r1aaabbaabaaaaaba with xl := r1aaabbaabaaaaaba.xl.mid r1aaabbaabaaaaaba.xr}
noncomputable def r1aaabbaabaaaaababa : Panel := {r1aaabbaabaaaaabab with yr := r1aaabbaabaaaaabab.yl.mid r1aaabbaabaaaaabab.yr}
noncomputable def r1aaabbaabaaaaababaa : Panel := {r1aaabbaabaaaaababa with xr := r1aaabbaabaaaaababa.xl.mid r1aaabbaabaaaaababa.xr}
noncomputable def r1aaabbaabaaaaababaaa : Panel := {r1aaabbaabaaaaababaa with yr := r1aaabbaabaaaaababaa.yl.mid r1aaabbaabaaaaababaa.yr}
noncomputable def r1aaabbaabaaaaababaaaa : Panel := {r1aaabbaabaaaaababaaa with xr := r1aaabbaabaaaaababaaa.xl.mid r1aaabbaabaaaaababaaa.xr}
noncomputable def hg1aaabbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S322f7894ceec3708.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaababaaaa = true := by rw [panel_eq (a := r1aaabbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S322f7894ceec3708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S322f7894ceec3708.valid
theorem cents1aaabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S322f7894ceec3708.fees.pass 15 5 (select hg1aaabbaabaaaaababaaaa hw) (select vg1aaabbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabbaabaaaaababaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaababaaaa hg1aaabbaabaaaaababaaaa vg1aaabbaabaaaaababaaaa cents1aaabbaabaaaaababaaaa
noncomputable def r1aaabbaabaaaaababaaab : Panel := {r1aaabbaabaaaaababaaa with xl := r1aaabbaabaaaaababaaa.xl.mid r1aaabbaabaaaaababaaa.xr}
noncomputable def hg1aaabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S85a59485613bed4d.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaababaaab = true := by rw [panel_eq (a := r1aaabbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S85a59485613bed4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85a59485613bed4d.valid
theorem cents1aaabbaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S85a59485613bed4d.fees.pass 15 5 (select hg1aaabbaabaaaaababaaab hw) (select vg1aaabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbaabaaaaababaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaababaaab hg1aaabbaabaaaaababaaab vg1aaabbaabaaaaababaaab cents1aaabbaabaaaaababaaab
theorem g1aaabbaabaaaaababaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaababaaa := cutX (region := r1aaabbaabaaaaababaaa) g1aaabbaabaaaaababaaaa g1aaabbaabaaaaababaaab
noncomputable def r1aaabbaabaaaaababaab : Panel := {r1aaabbaabaaaaababaa with yl := r1aaabbaabaaaaababaa.yl.mid r1aaabbaabaaaaababaa.yr}
noncomputable def r1aaabbaabaaaaababaaba : Panel := {r1aaabbaabaaaaababaab with xr := r1aaabbaabaaaaababaab.xl.mid r1aaabbaabaaaaababaab.xr}
noncomputable def hg1aaabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaababaaba : SqPack.T5.Cell19.CutGn.Saf45b679a753396b.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaababaaba = true := by rw [panel_eq (a := r1aaabbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Saf45b679a753396b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf45b679a753396b.valid
theorem cents1aaabbaabaaaaababaaba : SqPack.T5.Cell19.CutGn.Saf45b679a753396b.fees.pass 15 5 (select hg1aaabbaabaaaaababaaba hw) (select vg1aaabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g1aaabbaabaaaaababaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaababaaba hg1aaabbaabaaaaababaaba vg1aaabbaabaaaaababaaba cents1aaabbaabaaaaababaaba
noncomputable def r1aaabbaabaaaaababaabb : Panel := {r1aaabbaabaaaaababaab with xl := r1aaabbaabaaaaababaab.xl.mid r1aaabbaabaaaaababaab.xr}
noncomputable def hg1aaabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaababaabb : SqPack.T5.Cell19.CutGn.S9e3d4503c3eb239d.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaababaabb = true := by rw [panel_eq (a := r1aaabbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S9e3d4503c3eb239d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e3d4503c3eb239d.valid
theorem cents1aaabbaabaaaaababaabb : SqPack.T5.Cell19.CutGn.S9e3d4503c3eb239d.fees.pass 15 5 (select hg1aaabbaabaaaaababaabb hw) (select vg1aaabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g1aaabbaabaaaaababaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaababaabb hg1aaabbaabaaaaababaabb vg1aaabbaabaaaaababaabb cents1aaabbaabaaaaababaabb
theorem g1aaabbaabaaaaababaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaababaab := cutX (region := r1aaabbaabaaaaababaab) g1aaabbaabaaaaababaaba g1aaabbaabaaaaababaabb
theorem g1aaabbaabaaaaababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaababaa := cutY (region := r1aaabbaabaaaaababaa) g1aaabbaabaaaaababaaa g1aaabbaabaaaaababaab
noncomputable def r1aaabbaabaaaaababab : Panel := {r1aaabbaabaaaaababa with xl := r1aaabbaabaaaaababa.xl.mid r1aaabbaabaaaaababa.xr}
noncomputable def hg1aaabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaababab : SqPack.T5.Cell19.CutGn.S0f9085e23b39bf16.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaababab = true := by rw [panel_eq (a := r1aaabbaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S0f9085e23b39bf16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f9085e23b39bf16.valid
theorem cents1aaabbaabaaaaababab : SqPack.T5.Cell19.CutGn.S0f9085e23b39bf16.fees.pass 15 5 (select hg1aaabbaabaaaaababab hw) (select vg1aaabbaabaaaaababab vw) = true := by decide +kernel
theorem g1aaabbaabaaaaababab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaababab hg1aaabbaabaaaaababab vg1aaabbaabaaaaababab cents1aaabbaabaaaaababab
theorem g1aaabbaabaaaaababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaababa := cutX (region := r1aaabbaabaaaaababa) g1aaabbaabaaaaababaa g1aaabbaabaaaaababab
noncomputable def r1aaabbaabaaaaababb : Panel := {r1aaabbaabaaaaabab with yl := r1aaabbaabaaaaabab.yl.mid r1aaabbaabaaaaabab.yr}
noncomputable def hg1aaabbaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaababb : SqPack.T5.Cell19.CutGn.Sc7b97cf0cf2ec381.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaababb = true := by rw [panel_eq (a := r1aaabbaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sc7b97cf0cf2ec381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7b97cf0cf2ec381.valid
theorem cents1aaabbaabaaaaababb : SqPack.T5.Cell19.CutGn.Sc7b97cf0cf2ec381.fees.pass 15 5 (select hg1aaabbaabaaaaababb hw) (select vg1aaabbaabaaaaababb vw) = true := by decide +kernel
theorem g1aaabbaabaaaaababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaababb hg1aaabbaabaaaaababb vg1aaabbaabaaaaababb cents1aaabbaabaaaaababb
theorem g1aaabbaabaaaaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaabab := cutY (region := r1aaabbaabaaaaabab) g1aaabbaabaaaaababa g1aaabbaabaaaaababb
theorem g1aaabbaabaaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaaba := cutX (region := r1aaabbaabaaaaaba) g1aaabbaabaaaaabaa g1aaabbaabaaaaabab
noncomputable def r1aaabbaabaaaaabb : Panel := {r1aaabbaabaaaaab with yl := r1aaabbaabaaaaab.yl.mid r1aaabbaabaaaaab.yr}
noncomputable def r1aaabbaabaaaaabba : Panel := {r1aaabbaabaaaaabb with xr := r1aaabbaabaaaaabb.xl.mid r1aaabbaabaaaaabb.xr}
noncomputable def r1aaabbaabaaaaabbaa : Panel := {r1aaabbaabaaaaabba with yr := r1aaabbaabaaaaabba.yl.mid r1aaabbaabaaaaabba.yr}
noncomputable def hg1aaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabbaa : SqPack.T5.Cell19.CutGn.S275e2b8c911f9af1.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabbaa = true := by rw [panel_eq (a := r1aaabbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S275e2b8c911f9af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S275e2b8c911f9af1.valid
theorem cents1aaabbaabaaaaabbaa : SqPack.T5.Cell19.CutGn.S275e2b8c911f9af1.fees.pass 15 5 (select hg1aaabbaabaaaaabbaa hw) (select vg1aaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabbaa hg1aaabbaabaaaaabbaa vg1aaabbaabaaaaabbaa cents1aaabbaabaaaaabbaa
noncomputable def r1aaabbaabaaaaabbab : Panel := {r1aaabbaabaaaaabba with yl := r1aaabbaabaaaaabba.yl.mid r1aaabbaabaaaaabba.yr}
noncomputable def r1aaabbaabaaaaabbaba : Panel := {r1aaabbaabaaaaabbab with xr := r1aaabbaabaaaaabbab.xl.mid r1aaabbaabaaaaabbab.xr}
noncomputable def hg1aaabbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S9672979af3a3128b.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S9672979af3a3128b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9672979af3a3128b.valid
theorem cents1aaabbaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S9672979af3a3128b.fees.pass 15 5 (select hg1aaabbaabaaaaabbaba hw) (select vg1aaabbaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabbaba hg1aaabbaabaaaaabbaba vg1aaabbaabaaaaabbaba cents1aaabbaabaaaaabbaba
noncomputable def r1aaabbaabaaaaabbabb : Panel := {r1aaabbaabaaaaabbab with xl := r1aaabbaabaaaaabbab.xl.mid r1aaabbaabaaaaabbab.xr}
noncomputable def r1aaabbaabaaaaabbabba : Panel := {r1aaabbaabaaaaabbabb with yr := r1aaabbaabaaaaabbabb.yl.mid r1aaabbaabaaaaabbabb.yr}
noncomputable def r1aaabbaabaaaaabbabbaa : Panel := {r1aaabbaabaaaaabbabba with xr := r1aaabbaabaaaaabbabba.xl.mid r1aaabbaabaaaaabbabba.xr}
noncomputable def hg1aaabbaabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sb9f90e58895bf17a.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabbabbaa = true := by rw [panel_eq (a := r1aaabbaabaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Sb9f90e58895bf17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9f90e58895bf17a.valid
theorem cents1aaabbaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sb9f90e58895bf17a.fees.pass 15 5 (select hg1aaabbaabaaaaabbabbaa hw) (select vg1aaabbaabaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabbabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabbabbaa hg1aaabbaabaaaaabbabbaa vg1aaabbaabaaaaabbabbaa cents1aaabbaabaaaaabbabbaa
noncomputable def r1aaabbaabaaaaabbabbab : Panel := {r1aaabbaabaaaaabbabba with xl := r1aaabbaabaaaaabbabba.xl.mid r1aaabbaabaaaaabbabba.xr}
noncomputable def hg1aaabbaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sd5876d3f07e6f1a5.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabbabbab = true := by rw [panel_eq (a := r1aaabbaabaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sd5876d3f07e6f1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5876d3f07e6f1a5.valid
theorem cents1aaabbaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sd5876d3f07e6f1a5.fees.pass 15 5 (select hg1aaabbaabaaaaabbabbab hw) (select vg1aaabbaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabbabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabbabbab hg1aaabbaabaaaaabbabbab vg1aaabbaabaaaaabbabbab cents1aaabbaabaaaaabbabbab
theorem g1aaabbaabaaaaabbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaabbabba := cutX (region := r1aaabbaabaaaaabbabba) g1aaabbaabaaaaabbabbaa g1aaabbaabaaaaabbabbab
noncomputable def r1aaabbaabaaaaabbabbb : Panel := {r1aaabbaabaaaaabbabb with yl := r1aaabbaabaaaaabbabb.yl.mid r1aaabbaabaaaaabbabb.yr}
noncomputable def hg1aaabbaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S5a873adbec1e20ec.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabbabbb = true := by rw [panel_eq (a := r1aaabbaabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S5a873adbec1e20ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a873adbec1e20ec.valid
theorem cents1aaabbaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S5a873adbec1e20ec.fees.pass 15 5 (select hg1aaabbaabaaaaabbabbb hw) (select vg1aaabbaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabbabbb hg1aaabbaabaaaaabbabbb vg1aaabbaabaaaaabbabbb cents1aaabbaabaaaaabbabbb
theorem g1aaabbaabaaaaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaabbabb := cutY (region := r1aaabbaabaaaaabbabb) g1aaabbaabaaaaabbabba g1aaabbaabaaaaabbabbb
theorem g1aaabbaabaaaaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaabbab := cutX (region := r1aaabbaabaaaaabbab) g1aaabbaabaaaaabbaba g1aaabbaabaaaaabbabb
theorem g1aaabbaabaaaaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaabba := cutY (region := r1aaabbaabaaaaabba) g1aaabbaabaaaaabbaa g1aaabbaabaaaaabbab
noncomputable def r1aaabbaabaaaaabbb : Panel := {r1aaabbaabaaaaabb with xl := r1aaabbaabaaaaabb.xl.mid r1aaabbaabaaaaabb.xr}
noncomputable def hg1aaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa28f8ba8ec977fc1.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabbb = true := by rw [panel_eq (a := r1aaabbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa28f8ba8ec977fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa28f8ba8ec977fc1.valid
theorem cents1aaabbaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa28f8ba8ec977fc1.fees.pass 15 5 (select hg1aaabbaabaaaaabbb hw) (select vg1aaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabbb hg1aaabbaabaaaaabbb vg1aaabbaabaaaaabbb cents1aaabbaabaaaaabbb
theorem g1aaabbaabaaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaabb := cutX (region := r1aaabbaabaaaaabb) g1aaabbaabaaaaabba g1aaabbaabaaaaabbb
theorem g1aaabbaabaaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaab := cutY (region := r1aaabbaabaaaaab) g1aaabbaabaaaaaba g1aaabbaabaaaaabb
theorem g1aaabbaabaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaa := cutX (region := r1aaabbaabaaaaa) g1aaabbaabaaaaaa g1aaabbaabaaaaab
noncomputable def r1aaabbaabaaaab : Panel := {r1aaabbaabaaaa with yl := r1aaabbaabaaaa.yl.mid r1aaabbaabaaaa.yr}
noncomputable def r1aaabbaabaaaaba : Panel := {r1aaabbaabaaaab with xr := r1aaabbaabaaaab.xl.mid r1aaabbaabaaaab.xr}
noncomputable def hg1aaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaba : SqPack.T5.Cell19.CutGn.S0a122123b04382f2.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaba = true := by rw [panel_eq (a := r1aaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S0a122123b04382f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a122123b04382f2.valid
theorem cents1aaabbaabaaaaba : SqPack.T5.Cell19.CutGn.S0a122123b04382f2.fees.pass 15 5 (select hg1aaabbaabaaaaba hw) (select vg1aaabbaabaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaba hg1aaabbaabaaaaba vg1aaabbaabaaaaba cents1aaabbaabaaaaba
noncomputable def r1aaabbaabaaaabb : Panel := {r1aaabbaabaaaab with xl := r1aaabbaabaaaab.xl.mid r1aaabbaabaaaab.xr}
noncomputable def r1aaabbaabaaaabba : Panel := {r1aaabbaabaaaabb with yr := r1aaabbaabaaaabb.yl.mid r1aaabbaabaaaabb.yr}
noncomputable def r1aaabbaabaaaabbaa : Panel := {r1aaabbaabaaaabba with xr := r1aaabbaabaaaabba.xl.mid r1aaabbaabaaaabba.xr}
noncomputable def r1aaabbaabaaaabbaaa : Panel := {r1aaabbaabaaaabbaa with yr := r1aaabbaabaaaabbaa.yl.mid r1aaabbaabaaaabbaa.yr}
noncomputable def r1aaabbaabaaaabbaaaa : Panel := {r1aaabbaabaaaabbaaa with xr := r1aaabbaabaaaabbaaa.xl.mid r1aaabbaabaaaabbaaa.xr}
noncomputable def hg1aaabbaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S84121479708b59a2.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabbaaaa = true := by rw [panel_eq (a := r1aaabbaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S84121479708b59a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84121479708b59a2.valid
theorem cents1aaabbaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S84121479708b59a2.fees.pass 15 5 (select hg1aaabbaabaaaabbaaaa hw) (select vg1aaabbaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabbaabaaaabbaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabbaaaa hg1aaabbaabaaaabbaaaa vg1aaabbaabaaaabbaaaa cents1aaabbaabaaaabbaaaa
noncomputable def r1aaabbaabaaaabbaaab : Panel := {r1aaabbaabaaaabbaaa with xl := r1aaabbaabaaaabbaaa.xl.mid r1aaabbaabaaaabbaaa.xr}
noncomputable def hg1aaabbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S26021ec46607a01e.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S26021ec46607a01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26021ec46607a01e.valid
theorem cents1aaabbaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S26021ec46607a01e.fees.pass 15 5 (select hg1aaabbaabaaaabbaaab hw) (select vg1aaabbaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbaabaaaabbaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabbaaab hg1aaabbaabaaaabbaaab vg1aaabbaabaaaabbaaab cents1aaabbaabaaaabbaaab
theorem g1aaabbaabaaaabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaabbaaa := cutX (region := r1aaabbaabaaaabbaaa) g1aaabbaabaaaabbaaaa g1aaabbaabaaaabbaaab
noncomputable def r1aaabbaabaaaabbaab : Panel := {r1aaabbaabaaaabbaa with yl := r1aaabbaabaaaabbaa.yl.mid r1aaabbaabaaaabbaa.yr}
noncomputable def r1aaabbaabaaaabbaaba : Panel := {r1aaabbaabaaaabbaab with xr := r1aaabbaabaaaabbaab.xl.mid r1aaabbaabaaaabbaab.xr}
noncomputable def hg1aaabbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabbaaba : SqPack.T5.Cell19.CutGn.Sda5197d2f2fe299d.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabbaaba = true := by rw [panel_eq (a := r1aaabbaabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sda5197d2f2fe299d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda5197d2f2fe299d.valid
theorem cents1aaabbaabaaaabbaaba : SqPack.T5.Cell19.CutGn.Sda5197d2f2fe299d.fees.pass 15 5 (select hg1aaabbaabaaaabbaaba hw) (select vg1aaabbaabaaaabbaaba vw) = true := by decide +kernel
theorem g1aaabbaabaaaabbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabbaaba hg1aaabbaabaaaabbaaba vg1aaabbaabaaaabbaaba cents1aaabbaabaaaabbaaba
noncomputable def r1aaabbaabaaaabbaabb : Panel := {r1aaabbaabaaaabbaab with xl := r1aaabbaabaaaabbaab.xl.mid r1aaabbaabaaaabbaab.xr}
noncomputable def hg1aaabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S50587e23024a5d54.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabbaabb = true := by rw [panel_eq (a := r1aaabbaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S50587e23024a5d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50587e23024a5d54.valid
theorem cents1aaabbaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S50587e23024a5d54.fees.pass 15 5 (select hg1aaabbaabaaaabbaabb hw) (select vg1aaabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabaaaabbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabbaabb hg1aaabbaabaaaabbaabb vg1aaabbaabaaaabbaabb cents1aaabbaabaaaabbaabb
theorem g1aaabbaabaaaabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaabbaab := cutX (region := r1aaabbaabaaaabbaab) g1aaabbaabaaaabbaaba g1aaabbaabaaaabbaabb
theorem g1aaabbaabaaaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaabbaa := cutY (region := r1aaabbaabaaaabbaa) g1aaabbaabaaaabbaaa g1aaabbaabaaaabbaab
noncomputable def r1aaabbaabaaaabbab : Panel := {r1aaabbaabaaaabba with xl := r1aaabbaabaaaabba.xl.mid r1aaabbaabaaaabba.xr}
noncomputable def hg1aaabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabbab : SqPack.T5.Cell19.CutGn.S6f3fb3282d8117e0.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabbab = true := by rw [panel_eq (a := r1aaabbaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S6f3fb3282d8117e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f3fb3282d8117e0.valid
theorem cents1aaabbaabaaaabbab : SqPack.T5.Cell19.CutGn.S6f3fb3282d8117e0.fees.pass 15 5 (select hg1aaabbaabaaaabbab hw) (select vg1aaabbaabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbaabaaaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabbab hg1aaabbaabaaaabbab vg1aaabbaabaaaabbab cents1aaabbaabaaaabbab
theorem g1aaabbaabaaaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaabba := cutX (region := r1aaabbaabaaaabba) g1aaabbaabaaaabbaa g1aaabbaabaaaabbab
noncomputable def r1aaabbaabaaaabbb : Panel := {r1aaabbaabaaaabb with yl := r1aaabbaabaaaabb.yl.mid r1aaabbaabaaaabb.yr}
noncomputable def hg1aaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabbb : SqPack.T5.Cell19.CutGn.S49d34f4c12a59c2f.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabbb = true := by rw [panel_eq (a := r1aaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S49d34f4c12a59c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49d34f4c12a59c2f.valid
theorem cents1aaabbaabaaaabbb : SqPack.T5.Cell19.CutGn.S49d34f4c12a59c2f.fees.pass 15 5 (select hg1aaabbaabaaaabbb hw) (select vg1aaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaabaaaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabbb hg1aaabbaabaaaabbb vg1aaabbaabaaaabbb cents1aaabbaabaaaabbb
theorem g1aaabbaabaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaabb := cutY (region := r1aaabbaabaaaabb) g1aaabbaabaaaabba g1aaabbaabaaaabbb
theorem g1aaabbaabaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaab := cutX (region := r1aaabbaabaaaab) g1aaabbaabaaaaba g1aaabbaabaaaabb
theorem g1aaabbaabaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaaa := cutY (region := r1aaabbaabaaaa) g1aaabbaabaaaaa g1aaabbaabaaaab
noncomputable def r1aaabbaabaaab : Panel := {r1aaabbaabaaa with xl := r1aaabbaabaaa.xl.mid r1aaabbaabaaa.xr}
noncomputable def hg1aaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaab : SqPack.T5.Cell19.CutGn.S436d7fe65b1c6003.fees.valid (3/131072) (13/524288) r1aaabbaabaaab = true := by rw [panel_eq (a := r1aaabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S436d7fe65b1c6003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S436d7fe65b1c6003.valid
theorem cents1aaabbaabaaab : SqPack.T5.Cell19.CutGn.S436d7fe65b1c6003.fees.pass 15 5 (select hg1aaabbaabaaab hw) (select vg1aaabbaabaaab vw) = true := by decide +kernel
theorem g1aaabbaabaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaab hg1aaabbaabaaab vg1aaabbaabaaab cents1aaabbaabaaab
theorem g1aaabbaabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaa := cutX (region := r1aaabbaabaaa) g1aaabbaabaaaa g1aaabbaabaaab
noncomputable def r1aaabbaabaab : Panel := {r1aaabbaabaa with yl := r1aaabbaabaa.yl.mid r1aaabbaabaa.yr}
noncomputable def r1aaabbaabaaba : Panel := {r1aaabbaabaab with xr := r1aaabbaabaab.xl.mid r1aaabbaabaab.xr}
noncomputable def r1aaabbaabaabaa : Panel := {r1aaabbaabaaba with yr := r1aaabbaabaaba.yl.mid r1aaabbaabaaba.yr}
noncomputable def r1aaabbaabaabaaa : Panel := {r1aaabbaabaabaa with xr := r1aaabbaabaabaa.xl.mid r1aaabbaabaabaa.xr}
noncomputable def r1aaabbaabaabaaaa : Panel := {r1aaabbaabaabaaa with yr := r1aaabbaabaabaaa.yl.mid r1aaabbaabaabaaa.yr}
noncomputable def r1aaabbaabaabaaaaa : Panel := {r1aaabbaabaabaaaa with xr := r1aaabbaabaabaaaa.xl.mid r1aaabbaabaabaaaa.xr}
noncomputable def hg1aaabbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaaaa : SqPack.T5.Cell19.CutGn.S1e42b91efe1093d7.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaaaa = true := by rw [panel_eq (a := r1aaabbaabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S1e42b91efe1093d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e42b91efe1093d7.valid
theorem cents1aaabbaabaabaaaaa : SqPack.T5.Cell19.CutGn.S1e42b91efe1093d7.fees.pass 15 5 (select hg1aaabbaabaabaaaaa hw) (select vg1aaabbaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabaabaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaaaa hg1aaabbaabaabaaaaa vg1aaabbaabaabaaaaa cents1aaabbaabaabaaaaa
noncomputable def r1aaabbaabaabaaaab : Panel := {r1aaabbaabaabaaaa with xl := r1aaabbaabaabaaaa.xl.mid r1aaabbaabaabaaaa.xr}
noncomputable def r1aaabbaabaabaaaaba : Panel := {r1aaabbaabaabaaaab with yr := r1aaabbaabaabaaaab.yl.mid r1aaabbaabaabaaaab.yr}
noncomputable def hg1aaabbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sdb40e1286325cb7d.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaaaba = true := by rw [panel_eq (a := r1aaabbaabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdb40e1286325cb7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb40e1286325cb7d.valid
theorem cents1aaabbaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sdb40e1286325cb7d.fees.pass 15 5 (select hg1aaabbaabaabaaaaba hw) (select vg1aaabbaabaabaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabaabaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaaaba hg1aaabbaabaabaaaaba vg1aaabbaabaabaaaaba cents1aaabbaabaabaaaaba
noncomputable def r1aaabbaabaabaaaabb : Panel := {r1aaabbaabaabaaaab with yl := r1aaabbaabaabaaaab.yl.mid r1aaabbaabaabaaaab.yr}
noncomputable def r1aaabbaabaabaaaabba : Panel := {r1aaabbaabaabaaaabb with xr := r1aaabbaabaabaaaabb.xl.mid r1aaabbaabaabaaaabb.xr}
noncomputable def hg1aaabbaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaaabba : SqPack.T5.Cell19.CutGn.Sb74d61322ee24fc1.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaaabba = true := by rw [panel_eq (a := r1aaabbaabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sb74d61322ee24fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb74d61322ee24fc1.valid
theorem cents1aaabbaabaabaaaabba : SqPack.T5.Cell19.CutGn.Sb74d61322ee24fc1.fees.pass 15 5 (select hg1aaabbaabaabaaaabba hw) (select vg1aaabbaabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabbaabaabaaaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaaabba hg1aaabbaabaabaaaabba vg1aaabbaabaabaaaabba cents1aaabbaabaabaaaabba
noncomputable def r1aaabbaabaabaaaabbb : Panel := {r1aaabbaabaabaaaabb with xl := r1aaabbaabaabaaaabb.xl.mid r1aaabbaabaabaaaabb.xr}
noncomputable def hg1aaabbaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaaabbb : SqPack.T5.Cell19.CutGn.S05a93ea4452011eb.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaaabbb = true := by rw [panel_eq (a := r1aaabbaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S05a93ea4452011eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05a93ea4452011eb.valid
theorem cents1aaabbaabaabaaaabbb : SqPack.T5.Cell19.CutGn.S05a93ea4452011eb.fees.pass 15 5 (select hg1aaabbaabaabaaaabbb hw) (select vg1aaabbaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaabaabaaaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaaabbb hg1aaabbaabaabaaaabbb vg1aaabbaabaabaaaabbb cents1aaabbaabaabaaaabbb
theorem g1aaabbaabaabaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabaaaabb := cutX (region := r1aaabbaabaabaaaabb) g1aaabbaabaabaaaabba g1aaabbaabaabaaaabbb
theorem g1aaabbaabaabaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabaaaab := cutY (region := r1aaabbaabaabaaaab) g1aaabbaabaabaaaaba g1aaabbaabaabaaaabb
theorem g1aaabbaabaabaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabaaaa := cutX (region := r1aaabbaabaabaaaa) g1aaabbaabaabaaaaa g1aaabbaabaabaaaab
noncomputable def r1aaabbaabaabaaab : Panel := {r1aaabbaabaabaaa with yl := r1aaabbaabaabaaa.yl.mid r1aaabbaabaabaaa.yr}
noncomputable def r1aaabbaabaabaaaba : Panel := {r1aaabbaabaabaaab with xr := r1aaabbaabaabaaab.xl.mid r1aaabbaabaabaaab.xr}
noncomputable def hg1aaabbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaaba : SqPack.T5.Cell19.CutGn.Sa5a5c7acc4011415.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaaba = true := by rw [panel_eq (a := r1aaabbaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sa5a5c7acc4011415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5a5c7acc4011415.valid
theorem cents1aaabbaabaabaaaba : SqPack.T5.Cell19.CutGn.Sa5a5c7acc4011415.fees.pass 15 5 (select hg1aaabbaabaabaaaba hw) (select vg1aaabbaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbaabaabaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaaba hg1aaabbaabaabaaaba vg1aaabbaabaabaaaba cents1aaabbaabaabaaaba
noncomputable def r1aaabbaabaabaaabb : Panel := {r1aaabbaabaabaaab with xl := r1aaabbaabaabaaab.xl.mid r1aaabbaabaabaaab.xr}
noncomputable def hg1aaabbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaabb : SqPack.T5.Cell19.CutGn.Sf4d23523bfd91219.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaabb = true := by rw [panel_eq (a := r1aaabbaabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf4d23523bfd91219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4d23523bfd91219.valid
theorem cents1aaabbaabaabaaabb : SqPack.T5.Cell19.CutGn.Sf4d23523bfd91219.fees.pass 15 5 (select hg1aaabbaabaabaaabb hw) (select vg1aaabbaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaabaabaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaabb hg1aaabbaabaabaaabb vg1aaabbaabaabaaabb cents1aaabbaabaabaaabb
theorem g1aaabbaabaabaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabaaab := cutX (region := r1aaabbaabaabaaab) g1aaabbaabaabaaaba g1aaabbaabaabaaabb
theorem g1aaabbaabaabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabaaa := cutY (region := r1aaabbaabaabaaa) g1aaabbaabaabaaaa g1aaabbaabaabaaab
noncomputable def r1aaabbaabaabaab : Panel := {r1aaabbaabaabaa with xl := r1aaabbaabaabaa.xl.mid r1aaabbaabaabaa.xr}
noncomputable def hg1aaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaab : SqPack.T5.Cell19.CutGn.S5daf74c4b51dd3df.fees.valid (3/131072) (13/524288) r1aaabbaabaabaab = true := by rw [panel_eq (a := r1aaabbaabaabaab) (b := SqPack.T5.Cell19.CutGn.S5daf74c4b51dd3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5daf74c4b51dd3df.valid
theorem cents1aaabbaabaabaab : SqPack.T5.Cell19.CutGn.S5daf74c4b51dd3df.fees.pass 15 5 (select hg1aaabbaabaabaab hw) (select vg1aaabbaabaabaab vw) = true := by decide +kernel
theorem g1aaabbaabaabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaab hg1aaabbaabaabaab vg1aaabbaabaabaab cents1aaabbaabaabaab
theorem g1aaabbaabaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabaa := cutX (region := r1aaabbaabaabaa) g1aaabbaabaabaaa g1aaabbaabaabaab
noncomputable def r1aaabbaabaabab : Panel := {r1aaabbaabaaba with yl := r1aaabbaabaaba.yl.mid r1aaabbaabaaba.yr}
noncomputable def r1aaabbaabaababa : Panel := {r1aaabbaabaabab with xr := r1aaabbaabaabab.xl.mid r1aaabbaabaabab.xr}
noncomputable def r1aaabbaabaababaa : Panel := {r1aaabbaabaababa with yr := r1aaabbaabaababa.yl.mid r1aaabbaabaababa.yr}
noncomputable def r1aaabbaabaababaaa : Panel := {r1aaabbaabaababaa with xr := r1aaabbaabaababaa.xl.mid r1aaabbaabaababaa.xr}
noncomputable def hg1aaabbaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaababaaa : SqPack.T5.Cell19.CutGn.S9cf5dfb9d946ae58.fees.valid (3/131072) (13/524288) r1aaabbaabaababaaa = true := by rw [panel_eq (a := r1aaabbaabaababaaa) (b := SqPack.T5.Cell19.CutGn.S9cf5dfb9d946ae58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cf5dfb9d946ae58.valid
theorem cents1aaabbaabaababaaa : SqPack.T5.Cell19.CutGn.S9cf5dfb9d946ae58.fees.pass 15 5 (select hg1aaabbaabaababaaa hw) (select vg1aaabbaabaababaaa vw) = true := by decide +kernel
theorem g1aaabbaabaababaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaababaaa hg1aaabbaabaababaaa vg1aaabbaabaababaaa cents1aaabbaabaababaaa
noncomputable def r1aaabbaabaababaab : Panel := {r1aaabbaabaababaa with xl := r1aaabbaabaababaa.xl.mid r1aaabbaabaababaa.xr}
noncomputable def hg1aaabbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaababaab : SqPack.T5.Cell19.CutGn.Sfb04fe3e64f6ae97.fees.valid (3/131072) (13/524288) r1aaabbaabaababaab = true := by rw [panel_eq (a := r1aaabbaabaababaab) (b := SqPack.T5.Cell19.CutGn.Sfb04fe3e64f6ae97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb04fe3e64f6ae97.valid
theorem cents1aaabbaabaababaab : SqPack.T5.Cell19.CutGn.Sfb04fe3e64f6ae97.fees.pass 15 5 (select hg1aaabbaabaababaab hw) (select vg1aaabbaabaababaab vw) = true := by decide +kernel
theorem g1aaabbaabaababaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaababaab hg1aaabbaabaababaab vg1aaabbaabaababaab cents1aaabbaabaababaab
theorem g1aaabbaabaababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaababaa := cutX (region := r1aaabbaabaababaa) g1aaabbaabaababaaa g1aaabbaabaababaab
noncomputable def r1aaabbaabaababab : Panel := {r1aaabbaabaababa with yl := r1aaabbaabaababa.yl.mid r1aaabbaabaababa.yr}
noncomputable def r1aaabbaabaabababa : Panel := {r1aaabbaabaababab with xr := r1aaabbaabaababab.xl.mid r1aaabbaabaababab.xr}
noncomputable def hg1aaabbaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabababa : SqPack.T5.Cell19.CutGn.S04aba4c0792f147d.fees.valid (3/131072) (13/524288) r1aaabbaabaabababa = true := by rw [panel_eq (a := r1aaabbaabaabababa) (b := SqPack.T5.Cell19.CutGn.S04aba4c0792f147d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04aba4c0792f147d.valid
theorem cents1aaabbaabaabababa : SqPack.T5.Cell19.CutGn.S04aba4c0792f147d.fees.pass 15 5 (select hg1aaabbaabaabababa hw) (select vg1aaabbaabaabababa vw) = true := by decide +kernel
theorem g1aaabbaabaabababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabababa hg1aaabbaabaabababa vg1aaabbaabaabababa cents1aaabbaabaabababa
noncomputable def r1aaabbaabaabababb : Panel := {r1aaabbaabaababab with xl := r1aaabbaabaababab.xl.mid r1aaabbaabaababab.xr}
noncomputable def hg1aaabbaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabababb : SqPack.T5.Cell19.CutGn.S775e6ed7746928f4.fees.valid (3/131072) (13/524288) r1aaabbaabaabababb = true := by rw [panel_eq (a := r1aaabbaabaabababb) (b := SqPack.T5.Cell19.CutGn.S775e6ed7746928f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S775e6ed7746928f4.valid
theorem cents1aaabbaabaabababb : SqPack.T5.Cell19.CutGn.S775e6ed7746928f4.fees.pass 15 5 (select hg1aaabbaabaabababb hw) (select vg1aaabbaabaabababb vw) = true := by decide +kernel
theorem g1aaabbaabaabababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabababb hg1aaabbaabaabababb vg1aaabbaabaabababb cents1aaabbaabaabababb
theorem g1aaabbaabaababab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaababab := cutX (region := r1aaabbaabaababab) g1aaabbaabaabababa g1aaabbaabaabababb
theorem g1aaabbaabaababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaababa := cutY (region := r1aaabbaabaababa) g1aaabbaabaababaa g1aaabbaabaababab
noncomputable def r1aaabbaabaababb : Panel := {r1aaabbaabaabab with xl := r1aaabbaabaabab.xl.mid r1aaabbaabaabab.xr}
noncomputable def hg1aaabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaababb : SqPack.T5.Cell19.CutGn.S657e36c4bbc99ec4.fees.valid (3/131072) (13/524288) r1aaabbaabaababb = true := by rw [panel_eq (a := r1aaabbaabaababb) (b := SqPack.T5.Cell19.CutGn.S657e36c4bbc99ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S657e36c4bbc99ec4.valid
theorem cents1aaabbaabaababb : SqPack.T5.Cell19.CutGn.S657e36c4bbc99ec4.fees.pass 15 5 (select hg1aaabbaabaababb hw) (select vg1aaabbaabaababb vw) = true := by decide +kernel
theorem g1aaabbaabaababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaababb hg1aaabbaabaababb vg1aaabbaabaababb cents1aaabbaabaababb
theorem g1aaabbaabaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabab := cutX (region := r1aaabbaabaabab) g1aaabbaabaababa g1aaabbaabaababb
theorem g1aaabbaabaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabaaba := cutY (region := r1aaabbaabaaba) g1aaabbaabaabaa g1aaabbaabaabab
noncomputable def r1aaabbaabaabb : Panel := {r1aaabbaabaab with xl := r1aaabbaabaab.xl.mid r1aaabbaabaab.xr}
noncomputable def hg1aaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabb : SqPack.T5.Cell19.CutGn.Sb2cff1047d45003c.fees.valid (3/131072) (13/524288) r1aaabbaabaabb = true := by rw [panel_eq (a := r1aaabbaabaabb) (b := SqPack.T5.Cell19.CutGn.Sb2cff1047d45003c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2cff1047d45003c.valid
theorem cents1aaabbaabaabb : SqPack.T5.Cell19.CutGn.Sb2cff1047d45003c.fees.pass 15 5 (select hg1aaabbaabaabb hw) (select vg1aaabbaabaabb vw) = true := by decide +kernel
theorem g1aaabbaabaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabb hg1aaabbaabaabb vg1aaabbaabaabb cents1aaabbaabaabb
theorem g1aaabbaabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabaab := cutX (region := r1aaabbaabaab) g1aaabbaabaaba g1aaabbaabaabb
theorem g1aaabbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabaa := cutY (region := r1aaabbaabaa) g1aaabbaabaaa g1aaabbaabaab
#print axioms g1aaabbaabaa
end SqPack.T5.Cell19.Cut15N5B0
