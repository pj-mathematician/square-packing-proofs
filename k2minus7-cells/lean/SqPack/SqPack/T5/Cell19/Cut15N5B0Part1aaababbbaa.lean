import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn274
import SqPack.T5.Cell19.CutGn275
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
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaaa : Panel := {r1aaababbbaaa with xr := r1aaababbbaaa.xl.mid r1aaababbbaaa.xr}
noncomputable def r1aaababbbaaaaa : Panel := {r1aaababbbaaaa with yr := r1aaababbbaaaa.yl.mid r1aaababbbaaaa.yr}
noncomputable def r1aaababbbaaaaaa : Panel := {r1aaababbbaaaaa with xr := r1aaababbbaaaaa.xl.mid r1aaababbbaaaaa.xr}
noncomputable def hg1aaababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaaa : SqPack.T5.Cell19.CutGn.S24b8034e0e3b2298.fees.valid (11/524288) (3/131072) r1aaababbbaaaaaa = true := by rw [panel_eq (a := r1aaababbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S24b8034e0e3b2298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24b8034e0e3b2298.valid
theorem cents1aaababbbaaaaaa : SqPack.T5.Cell19.CutGn.S24b8034e0e3b2298.fees.pass 15 5 (select hg1aaababbbaaaaaa hw) (select vg1aaababbbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaaa hg1aaababbbaaaaaa vg1aaababbbaaaaaa cents1aaababbbaaaaaa
noncomputable def r1aaababbbaaaaab : Panel := {r1aaababbbaaaaa with xl := r1aaababbbaaaaa.xl.mid r1aaababbbaaaaa.xr}
noncomputable def r1aaababbbaaaaaba : Panel := {r1aaababbbaaaaab with yr := r1aaababbbaaaaab.yl.mid r1aaababbbaaaaab.yr}
noncomputable def r1aaababbbaaaaabaa : Panel := {r1aaababbbaaaaaba with xr := r1aaababbbaaaaaba.xl.mid r1aaababbbaaaaaba.xr}
noncomputable def hg1aaababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabaa : SqPack.T5.Cell19.CutGn.Sbc29813ffe2f2169.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabaa = true := by rw [panel_eq (a := r1aaababbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbc29813ffe2f2169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc29813ffe2f2169.valid
theorem cents1aaababbbaaaaabaa : SqPack.T5.Cell19.CutGn.Sbc29813ffe2f2169.fees.pass 15 5 (select hg1aaababbbaaaaabaa hw) (select vg1aaababbbaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabaa hg1aaababbbaaaaabaa vg1aaababbbaaaaabaa cents1aaababbbaaaaabaa
noncomputable def r1aaababbbaaaaabab : Panel := {r1aaababbbaaaaaba with xl := r1aaababbbaaaaaba.xl.mid r1aaababbbaaaaaba.xr}
noncomputable def r1aaababbbaaaaababa : Panel := {r1aaababbbaaaaabab with yr := r1aaababbbaaaaabab.yl.mid r1aaababbbaaaaabab.yr}
noncomputable def r1aaababbbaaaaababaa : Panel := {r1aaababbbaaaaababa with xr := r1aaababbbaaaaababa.xl.mid r1aaababbbaaaaababa.xr}
noncomputable def r1aaababbbaaaaababaaa : Panel := {r1aaababbbaaaaababaa with yr := r1aaababbbaaaaababaa.yl.mid r1aaababbbaaaaababaa.yr}
noncomputable def r1aaababbbaaaaababaaaa : Panel := {r1aaababbbaaaaababaaa with xr := r1aaababbbaaaaababaaa.xl.mid r1aaababbbaaaaababaaa.xr}
noncomputable def hg1aaababbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S3d9b951a7a3cc03e.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababaaaa = true := by rw [panel_eq (a := r1aaababbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S3d9b951a7a3cc03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d9b951a7a3cc03e.valid
theorem cents1aaababbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S3d9b951a7a3cc03e.fees.pass 15 5 (select hg1aaababbbaaaaababaaaa hw) (select vg1aaababbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaababaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababaaaa hg1aaababbbaaaaababaaaa vg1aaababbbaaaaababaaaa cents1aaababbbaaaaababaaaa
noncomputable def r1aaababbbaaaaababaaab : Panel := {r1aaababbbaaaaababaaa with xl := r1aaababbbaaaaababaaa.xl.mid r1aaababbbaaaaababaaa.xr}
noncomputable def hg1aaababbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sc2df30a9bbd8e7b0.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababaaab = true := by rw [panel_eq (a := r1aaababbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sc2df30a9bbd8e7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2df30a9bbd8e7b0.valid
theorem cents1aaababbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sc2df30a9bbd8e7b0.fees.pass 15 5 (select hg1aaababbbaaaaababaaab hw) (select vg1aaababbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaababbbaaaaababaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababaaab hg1aaababbbaaaaababaaab vg1aaababbbaaaaababaaab cents1aaababbbaaaaababaaab
theorem g1aaababbbaaaaababaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaaa := cutX (region := r1aaababbbaaaaababaaa) g1aaababbbaaaaababaaaa g1aaababbbaaaaababaaab
noncomputable def r1aaababbbaaaaababaab : Panel := {r1aaababbbaaaaababaa with yl := r1aaababbbaaaaababaa.yl.mid r1aaababbbaaaaababaa.yr}
noncomputable def r1aaababbbaaaaababaaba : Panel := {r1aaababbbaaaaababaab with xr := r1aaababbbaaaaababaab.xl.mid r1aaababbbaaaaababaab.xr}
noncomputable def hg1aaababbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sf509e952a0c43a5a.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababaaba = true := by rw [panel_eq (a := r1aaababbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Sf509e952a0c43a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf509e952a0c43a5a.valid
theorem cents1aaababbbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sf509e952a0c43a5a.fees.pass 15 5 (select hg1aaababbbaaaaababaaba hw) (select vg1aaababbbaaaaababaaba vw) = true := by decide +kernel
theorem g1aaababbbaaaaababaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababaaba hg1aaababbbaaaaababaaba vg1aaababbbaaaaababaaba cents1aaababbbaaaaababaaba
noncomputable def r1aaababbbaaaaababaabb : Panel := {r1aaababbbaaaaababaab with xl := r1aaababbbaaaaababaab.xl.mid r1aaababbbaaaaababaab.xr}
noncomputable def hg1aaababbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababaabb : SqPack.T5.Cell19.CutGn.Sd10b82461edb3729.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababaabb = true := by rw [panel_eq (a := r1aaababbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Sd10b82461edb3729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd10b82461edb3729.valid
theorem cents1aaababbbaaaaababaabb : SqPack.T5.Cell19.CutGn.Sd10b82461edb3729.fees.pass 15 5 (select hg1aaababbbaaaaababaabb hw) (select vg1aaababbbaaaaababaabb vw) = true := by decide +kernel
theorem g1aaababbbaaaaababaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababaabb hg1aaababbbaaaaababaabb vg1aaababbbaaaaababaabb cents1aaababbbaaaaababaabb
theorem g1aaababbbaaaaababaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaab := cutX (region := r1aaababbbaaaaababaab) g1aaababbbaaaaababaaba g1aaababbbaaaaababaabb
theorem g1aaababbbaaaaababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaa := cutY (region := r1aaababbbaaaaababaa) g1aaababbbaaaaababaaa g1aaababbbaaaaababaab
noncomputable def r1aaababbbaaaaababab : Panel := {r1aaababbbaaaaababa with xl := r1aaababbbaaaaababa.xl.mid r1aaababbbaaaaababa.xr}
noncomputable def hg1aaababbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababab : SqPack.T5.Cell19.CutGn.Sefdbd6022a12bc5d.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababab = true := by rw [panel_eq (a := r1aaababbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.Sefdbd6022a12bc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefdbd6022a12bc5d.valid
theorem cents1aaababbbaaaaababab : SqPack.T5.Cell19.CutGn.Sefdbd6022a12bc5d.fees.pass 15 5 (select hg1aaababbbaaaaababab hw) (select vg1aaababbbaaaaababab vw) = true := by decide +kernel
theorem g1aaababbbaaaaababab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababab hg1aaababbbaaaaababab vg1aaababbbaaaaababab cents1aaababbbaaaaababab
theorem g1aaababbbaaaaababa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababa := cutX (region := r1aaababbbaaaaababa) g1aaababbbaaaaababaa g1aaababbbaaaaababab
noncomputable def r1aaababbbaaaaababb : Panel := {r1aaababbbaaaaabab with yl := r1aaababbbaaaaabab.yl.mid r1aaababbbaaaaabab.yr}
noncomputable def hg1aaababbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababb : SqPack.T5.Cell19.CutGn.S5ecf738b4aa2d957.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababb = true := by rw [panel_eq (a := r1aaababbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S5ecf738b4aa2d957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ecf738b4aa2d957.valid
theorem cents1aaababbbaaaaababb : SqPack.T5.Cell19.CutGn.S5ecf738b4aa2d957.fees.pass 15 5 (select hg1aaababbbaaaaababb hw) (select vg1aaababbbaaaaababb vw) = true := by decide +kernel
theorem g1aaababbbaaaaababb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababb hg1aaababbbaaaaababb vg1aaababbbaaaaababb cents1aaababbbaaaaababb
theorem g1aaababbbaaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabab := cutY (region := r1aaababbbaaaaabab) g1aaababbbaaaaababa g1aaababbbaaaaababb
theorem g1aaababbbaaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaaba := cutX (region := r1aaababbbaaaaaba) g1aaababbbaaaaabaa g1aaababbbaaaaabab
noncomputable def r1aaababbbaaaaabb : Panel := {r1aaababbbaaaaab with yl := r1aaababbbaaaaab.yl.mid r1aaababbbaaaaab.yr}
noncomputable def r1aaababbbaaaaabba : Panel := {r1aaababbbaaaaabb with xr := r1aaababbbaaaaabb.xl.mid r1aaababbbaaaaabb.xr}
noncomputable def r1aaababbbaaaaabbaa : Panel := {r1aaababbbaaaaabba with yr := r1aaababbbaaaaabba.yl.mid r1aaababbbaaaaabba.yr}
noncomputable def hg1aaababbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S70c1052635c59be0.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbaa = true := by rw [panel_eq (a := r1aaababbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S70c1052635c59be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70c1052635c59be0.valid
theorem cents1aaababbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S70c1052635c59be0.fees.pass 15 5 (select hg1aaababbbaaaaabbaa hw) (select vg1aaababbbaaaaabbaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbaa hg1aaababbbaaaaabbaa vg1aaababbbaaaaabbaa cents1aaababbbaaaaabbaa
noncomputable def r1aaababbbaaaaabbab : Panel := {r1aaababbbaaaaabba with yl := r1aaababbbaaaaabba.yl.mid r1aaababbbaaaaabba.yr}
noncomputable def r1aaababbbaaaaabbaba : Panel := {r1aaababbbaaaaabbab with xr := r1aaababbbaaaaabbab.xl.mid r1aaababbbaaaaabbab.xr}
noncomputable def hg1aaababbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbaba : SqPack.T5.Cell19.CutGn.S41bac0338d3409e9.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbaba = true := by rw [panel_eq (a := r1aaababbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S41bac0338d3409e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41bac0338d3409e9.valid
theorem cents1aaababbbaaaaabbaba : SqPack.T5.Cell19.CutGn.S41bac0338d3409e9.fees.pass 15 5 (select hg1aaababbbaaaaabbaba hw) (select vg1aaababbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbaba hg1aaababbbaaaaabbaba vg1aaababbbaaaaabbaba cents1aaababbbaaaaabbaba
noncomputable def r1aaababbbaaaaabbabb : Panel := {r1aaababbbaaaaabbab with xl := r1aaababbbaaaaabbab.xl.mid r1aaababbbaaaaabbab.xr}
noncomputable def r1aaababbbaaaaabbabba : Panel := {r1aaababbbaaaaabbabb with yr := r1aaababbbaaaaabbabb.yl.mid r1aaababbbaaaaabbabb.yr}
noncomputable def r1aaababbbaaaaabbabbaa : Panel := {r1aaababbbaaaaabbabba with xr := r1aaababbbaaaaabbabba.xl.mid r1aaababbbaaaaabbabba.xr}
noncomputable def hg1aaababbbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S94d7bf51812b2ee5.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbabbaa = true := by rw [panel_eq (a := r1aaababbbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S94d7bf51812b2ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94d7bf51812b2ee5.valid
theorem cents1aaababbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S94d7bf51812b2ee5.fees.pass 15 5 (select hg1aaababbbaaaaabbabbaa hw) (select vg1aaababbbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbabbaa hg1aaababbbaaaaabbabbaa vg1aaababbbaaaaabbabbaa cents1aaababbbaaaaabbabbaa
noncomputable def r1aaababbbaaaaabbabbab : Panel := {r1aaababbbaaaaabbabba with xl := r1aaababbbaaaaabbabba.xl.mid r1aaababbbaaaaabbabba.xr}
noncomputable def hg1aaababbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sa3c12494086ded0b.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbabbab = true := by rw [panel_eq (a := r1aaababbbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sa3c12494086ded0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3c12494086ded0b.valid
theorem cents1aaababbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sa3c12494086ded0b.fees.pass 15 5 (select hg1aaababbbaaaaabbabbab hw) (select vg1aaababbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbabbab hg1aaababbbaaaaabbabbab vg1aaababbbaaaaabbabbab cents1aaababbbaaaaabbabbab
theorem g1aaababbbaaaaabbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbabba := cutX (region := r1aaababbbaaaaabbabba) g1aaababbbaaaaabbabbaa g1aaababbbaaaaabbabbab
noncomputable def r1aaababbbaaaaabbabbb : Panel := {r1aaababbbaaaaabbabb with yl := r1aaababbbaaaaabbabb.yl.mid r1aaababbbaaaaabbabb.yr}
noncomputable def hg1aaababbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sf0a43a5564ff843e.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbabbb = true := by rw [panel_eq (a := r1aaababbbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sf0a43a5564ff843e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0a43a5564ff843e.valid
theorem cents1aaababbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sf0a43a5564ff843e.fees.pass 15 5 (select hg1aaababbbaaaaabbabbb hw) (select vg1aaababbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbabbb hg1aaababbbaaaaabbabbb vg1aaababbbaaaaabbabbb cents1aaababbbaaaaabbabbb
theorem g1aaababbbaaaaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbabb := cutY (region := r1aaababbbaaaaabbabb) g1aaababbbaaaaabbabba g1aaababbbaaaaabbabbb
theorem g1aaababbbaaaaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbab := cutX (region := r1aaababbbaaaaabbab) g1aaababbbaaaaabbaba g1aaababbbaaaaabbabb
theorem g1aaababbbaaaaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabba := cutY (region := r1aaababbbaaaaabba) g1aaababbbaaaaabbaa g1aaababbbaaaaabbab
noncomputable def r1aaababbbaaaaabbb : Panel := {r1aaababbbaaaaabb with xl := r1aaababbbaaaaabb.xl.mid r1aaababbbaaaaabb.xr}
noncomputable def hg1aaababbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbb : SqPack.T5.Cell19.CutGn.S7349bc3494abfd85.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbb = true := by rw [panel_eq (a := r1aaababbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7349bc3494abfd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7349bc3494abfd85.valid
theorem cents1aaababbbaaaaabbb : SqPack.T5.Cell19.CutGn.S7349bc3494abfd85.fees.pass 15 5 (select hg1aaababbbaaaaabbb hw) (select vg1aaababbbaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbb hg1aaababbbaaaaabbb vg1aaababbbaaaaabbb cents1aaababbbaaaaabbb
theorem g1aaababbbaaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabb := cutX (region := r1aaababbbaaaaabb) g1aaababbbaaaaabba g1aaababbbaaaaabbb
theorem g1aaababbbaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaab := cutY (region := r1aaababbbaaaaab) g1aaababbbaaaaaba g1aaababbbaaaaabb
theorem g1aaababbbaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaa := cutX (region := r1aaababbbaaaaa) g1aaababbbaaaaaa g1aaababbbaaaaab
noncomputable def r1aaababbbaaaab : Panel := {r1aaababbbaaaa with yl := r1aaababbbaaaa.yl.mid r1aaababbbaaaa.yr}
noncomputable def r1aaababbbaaaaba : Panel := {r1aaababbbaaaab with xr := r1aaababbbaaaab.xl.mid r1aaababbbaaaab.xr}
noncomputable def hg1aaababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaba : SqPack.T5.Cell19.CutGn.S11e94a4ab4656f0a.fees.valid (11/524288) (3/131072) r1aaababbbaaaaba = true := by rw [panel_eq (a := r1aaababbbaaaaba) (b := SqPack.T5.Cell19.CutGn.S11e94a4ab4656f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11e94a4ab4656f0a.valid
theorem cents1aaababbbaaaaba : SqPack.T5.Cell19.CutGn.S11e94a4ab4656f0a.fees.pass 15 5 (select hg1aaababbbaaaaba hw) (select vg1aaababbbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaba hg1aaababbbaaaaba vg1aaababbbaaaaba cents1aaababbbaaaaba
noncomputable def r1aaababbbaaaabb : Panel := {r1aaababbbaaaab with xl := r1aaababbbaaaab.xl.mid r1aaababbbaaaab.xr}
noncomputable def r1aaababbbaaaabba : Panel := {r1aaababbbaaaabb with yr := r1aaababbbaaaabb.yl.mid r1aaababbbaaaabb.yr}
noncomputable def r1aaababbbaaaabbaa : Panel := {r1aaababbbaaaabba with xr := r1aaababbbaaaabba.xl.mid r1aaababbbaaaabba.xr}
noncomputable def r1aaababbbaaaabbaaa : Panel := {r1aaababbbaaaabbaa with yr := r1aaababbbaaaabbaa.yl.mid r1aaababbbaaaabbaa.yr}
noncomputable def r1aaababbbaaaabbaaaa : Panel := {r1aaababbbaaaabbaaa with xr := r1aaababbbaaaabbaaa.xl.mid r1aaababbbaaaabbaaa.xr}
noncomputable def hg1aaababbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S997c8c66189c8da1.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaaaa = true := by rw [panel_eq (a := r1aaababbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S997c8c66189c8da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S997c8c66189c8da1.valid
theorem cents1aaababbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S997c8c66189c8da1.fees.pass 15 5 (select hg1aaababbbaaaabbaaaa hw) (select vg1aaababbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaaaa hg1aaababbbaaaabbaaaa vg1aaababbbaaaabbaaaa cents1aaababbbaaaabbaaaa
noncomputable def r1aaababbbaaaabbaaab : Panel := {r1aaababbbaaaabbaaa with xl := r1aaababbbaaaabbaaa.xl.mid r1aaababbbaaaabbaaa.xr}
noncomputable def hg1aaababbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaaab : SqPack.T5.Cell19.CutGn.Sb022d273481145d6.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaaab = true := by rw [panel_eq (a := r1aaababbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb022d273481145d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb022d273481145d6.valid
theorem cents1aaababbbaaaabbaaab : SqPack.T5.Cell19.CutGn.Sb022d273481145d6.fees.pass 15 5 (select hg1aaababbbaaaabbaaab hw) (select vg1aaababbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaaab hg1aaababbbaaaabbaaab vg1aaababbbaaaabbaaab cents1aaababbbaaaabbaaab
theorem g1aaababbbaaaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaa := cutX (region := r1aaababbbaaaabbaaa) g1aaababbbaaaabbaaaa g1aaababbbaaaabbaaab
noncomputable def r1aaababbbaaaabbaab : Panel := {r1aaababbbaaaabbaa with yl := r1aaababbbaaaabbaa.yl.mid r1aaababbbaaaabbaa.yr}
noncomputable def r1aaababbbaaaabbaaba : Panel := {r1aaababbbaaaabbaab with xr := r1aaababbbaaaabbaab.xl.mid r1aaababbbaaaabbaab.xr}
noncomputable def hg1aaababbbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sd91e6de07f057ff8.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaaba = true := by rw [panel_eq (a := r1aaababbbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sd91e6de07f057ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd91e6de07f057ff8.valid
theorem cents1aaababbbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sd91e6de07f057ff8.fees.pass 15 5 (select hg1aaababbbaaaabbaaba hw) (select vg1aaababbbaaaabbaaba vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaaba hg1aaababbbaaaabbaaba vg1aaababbbaaaabbaaba cents1aaababbbaaaabbaaba
noncomputable def r1aaababbbaaaabbaabb : Panel := {r1aaababbbaaaabbaab with xl := r1aaababbbaaaabbaab.xl.mid r1aaababbbaaaabbaab.xr}
noncomputable def hg1aaababbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaabb : SqPack.T5.Cell19.CutGn.Sdb11267485e0bb1a.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaabb = true := by rw [panel_eq (a := r1aaababbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sdb11267485e0bb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb11267485e0bb1a.valid
theorem cents1aaababbbaaaabbaabb : SqPack.T5.Cell19.CutGn.Sdb11267485e0bb1a.fees.pass 15 5 (select hg1aaababbbaaaabbaabb hw) (select vg1aaababbbaaaabbaabb vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaabb hg1aaababbbaaaabbaabb vg1aaababbbaaaabbaabb cents1aaababbbaaaabbaabb
theorem g1aaababbbaaaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaab := cutX (region := r1aaababbbaaaabbaab) g1aaababbbaaaabbaaba g1aaababbbaaaabbaabb
theorem g1aaababbbaaaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaa := cutY (region := r1aaababbbaaaabbaa) g1aaababbbaaaabbaaa g1aaababbbaaaabbaab
noncomputable def r1aaababbbaaaabbab : Panel := {r1aaababbbaaaabba with xl := r1aaababbbaaaabba.xl.mid r1aaababbbaaaabba.xr}
noncomputable def hg1aaababbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbab : SqPack.T5.Cell19.CutGn.S63381f26b6ae9d91.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbab = true := by rw [panel_eq (a := r1aaababbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S63381f26b6ae9d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63381f26b6ae9d91.valid
theorem cents1aaababbbaaaabbab : SqPack.T5.Cell19.CutGn.S63381f26b6ae9d91.fees.pass 15 5 (select hg1aaababbbaaaabbab hw) (select vg1aaababbbaaaabbab vw) = true := by decide +kernel
theorem g1aaababbbaaaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbab hg1aaababbbaaaabbab vg1aaababbbaaaabbab cents1aaababbbaaaabbab
theorem g1aaababbbaaaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabba := cutX (region := r1aaababbbaaaabba) g1aaababbbaaaabbaa g1aaababbbaaaabbab
noncomputable def r1aaababbbaaaabbb : Panel := {r1aaababbbaaaabb with yl := r1aaababbbaaaabb.yl.mid r1aaababbbaaaabb.yr}
noncomputable def hg1aaababbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbb : SqPack.T5.Cell19.CutGn.Sd729291db36138cd.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbb = true := by rw [panel_eq (a := r1aaababbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd729291db36138cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd729291db36138cd.valid
theorem cents1aaababbbaaaabbb : SqPack.T5.Cell19.CutGn.Sd729291db36138cd.fees.pass 15 5 (select hg1aaababbbaaaabbb hw) (select vg1aaababbbaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbaaaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbb hg1aaababbbaaaabbb vg1aaababbbaaaabbb cents1aaababbbaaaabbb
theorem g1aaababbbaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabb := cutY (region := r1aaababbbaaaabb) g1aaababbbaaaabba g1aaababbbaaaabbb
theorem g1aaababbbaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaab := cutX (region := r1aaababbbaaaab) g1aaababbbaaaaba g1aaababbbaaaabb
theorem g1aaababbbaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaa := cutY (region := r1aaababbbaaaa) g1aaababbbaaaaa g1aaababbbaaaab
noncomputable def r1aaababbbaaab : Panel := {r1aaababbbaaa with xl := r1aaababbbaaa.xl.mid r1aaababbbaaa.xr}
noncomputable def hg1aaababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaab : SqPack.T5.Cell19.CutGn.S6ac84104790778d4.fees.valid (11/524288) (3/131072) r1aaababbbaaab = true := by rw [panel_eq (a := r1aaababbbaaab) (b := SqPack.T5.Cell19.CutGn.S6ac84104790778d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ac84104790778d4.valid
theorem cents1aaababbbaaab : SqPack.T5.Cell19.CutGn.S6ac84104790778d4.fees.pass 15 5 (select hg1aaababbbaaab hw) (select vg1aaababbbaaab vw) = true := by decide +kernel
theorem g1aaababbbaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaab hg1aaababbbaaab vg1aaababbbaaab cents1aaababbbaaab
theorem g1aaababbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaa := cutX (region := r1aaababbbaaa) g1aaababbbaaaa g1aaababbbaaab
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabaa : Panel := {r1aaababbbaaba with yr := r1aaababbbaaba.yl.mid r1aaababbbaaba.yr}
noncomputable def r1aaababbbaabaaa : Panel := {r1aaababbbaabaa with xr := r1aaababbbaabaa.xl.mid r1aaababbbaabaa.xr}
noncomputable def r1aaababbbaabaaaa : Panel := {r1aaababbbaabaaa with yr := r1aaababbbaabaaa.yl.mid r1aaababbbaabaaa.yr}
noncomputable def r1aaababbbaabaaaaa : Panel := {r1aaababbbaabaaaa with xr := r1aaababbbaabaaaa.xl.mid r1aaababbbaabaaaa.xr}
noncomputable def hg1aaababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaaa : SqPack.T5.Cell19.CutGn.S4e48a8d7f6cf2608.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaaa = true := by rw [panel_eq (a := r1aaababbbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S4e48a8d7f6cf2608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e48a8d7f6cf2608.valid
theorem cents1aaababbbaabaaaaa : SqPack.T5.Cell19.CutGn.S4e48a8d7f6cf2608.fees.pass 15 5 (select hg1aaababbbaabaaaaa hw) (select vg1aaababbbaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaaa hg1aaababbbaabaaaaa vg1aaababbbaabaaaaa cents1aaababbbaabaaaaa
noncomputable def r1aaababbbaabaaaab : Panel := {r1aaababbbaabaaaa with xl := r1aaababbbaabaaaa.xl.mid r1aaababbbaabaaaa.xr}
noncomputable def r1aaababbbaabaaaaba : Panel := {r1aaababbbaabaaaab with yr := r1aaababbbaabaaaab.yl.mid r1aaababbbaabaaaab.yr}
noncomputable def hg1aaababbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaaba : SqPack.T5.Cell19.CutGn.S30484b2fdd949481.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaaba = true := by rw [panel_eq (a := r1aaababbbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S30484b2fdd949481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30484b2fdd949481.valid
theorem cents1aaababbbaabaaaaba : SqPack.T5.Cell19.CutGn.S30484b2fdd949481.fees.pass 15 5 (select hg1aaababbbaabaaaaba hw) (select vg1aaababbbaabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbaabaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaaba hg1aaababbbaabaaaaba vg1aaababbbaabaaaaba cents1aaababbbaabaaaaba
noncomputable def r1aaababbbaabaaaabb : Panel := {r1aaababbbaabaaaab with yl := r1aaababbbaabaaaab.yl.mid r1aaababbbaabaaaab.yr}
noncomputable def r1aaababbbaabaaaabba : Panel := {r1aaababbbaabaaaabb with xr := r1aaababbbaabaaaabb.xl.mid r1aaababbbaabaaaabb.xr}
noncomputable def hg1aaababbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaabba : SqPack.T5.Cell19.CutGn.Se774238b9f95f2da.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaabba = true := by rw [panel_eq (a := r1aaababbbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Se774238b9f95f2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se774238b9f95f2da.valid
theorem cents1aaababbbaabaaaabba : SqPack.T5.Cell19.CutGn.Se774238b9f95f2da.fees.pass 15 5 (select hg1aaababbbaabaaaabba hw) (select vg1aaababbbaabaaaabba vw) = true := by decide +kernel
theorem g1aaababbbaabaaaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaabba hg1aaababbbaabaaaabba vg1aaababbbaabaaaabba cents1aaababbbaabaaaabba
noncomputable def r1aaababbbaabaaaabbb : Panel := {r1aaababbbaabaaaabb with xl := r1aaababbbaabaaaabb.xl.mid r1aaababbbaabaaaabb.xr}
noncomputable def hg1aaababbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaabbb : SqPack.T5.Cell19.CutGn.S89be6d05885b5893.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaabbb = true := by rw [panel_eq (a := r1aaababbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S89be6d05885b5893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89be6d05885b5893.valid
theorem cents1aaababbbaabaaaabbb : SqPack.T5.Cell19.CutGn.S89be6d05885b5893.fees.pass 15 5 (select hg1aaababbbaabaaaabbb hw) (select vg1aaababbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbaabaaaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaabbb hg1aaababbbaabaaaabbb vg1aaababbbaabaaaabbb cents1aaababbbaabaaaabbb
theorem g1aaababbbaabaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaabb := cutX (region := r1aaababbbaabaaaabb) g1aaababbbaabaaaabba g1aaababbbaabaaaabbb
theorem g1aaababbbaabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaab := cutY (region := r1aaababbbaabaaaab) g1aaababbbaabaaaaba g1aaababbbaabaaaabb
theorem g1aaababbbaabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaa := cutX (region := r1aaababbbaabaaaa) g1aaababbbaabaaaaa g1aaababbbaabaaaab
noncomputable def r1aaababbbaabaaab : Panel := {r1aaababbbaabaaa with yl := r1aaababbbaabaaa.yl.mid r1aaababbbaabaaa.yr}
noncomputable def r1aaababbbaabaaaba : Panel := {r1aaababbbaabaaab with xr := r1aaababbbaabaaab.xl.mid r1aaababbbaabaaab.xr}
noncomputable def hg1aaababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaba : SqPack.T5.Cell19.CutGn.S86704fa984d387c5.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaba = true := by rw [panel_eq (a := r1aaababbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S86704fa984d387c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86704fa984d387c5.valid
theorem cents1aaababbbaabaaaba : SqPack.T5.Cell19.CutGn.S86704fa984d387c5.fees.pass 15 5 (select hg1aaababbbaabaaaba hw) (select vg1aaababbbaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbaabaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaba hg1aaababbbaabaaaba vg1aaababbbaabaaaba cents1aaababbbaabaaaba
noncomputable def r1aaababbbaabaaabb : Panel := {r1aaababbbaabaaab with xl := r1aaababbbaabaaab.xl.mid r1aaababbbaabaaab.xr}
noncomputable def hg1aaababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaabb : SqPack.T5.Cell19.CutGn.S01274fb47830ac47.fees.valid (11/524288) (3/131072) r1aaababbbaabaaabb = true := by rw [panel_eq (a := r1aaababbbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S01274fb47830ac47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01274fb47830ac47.valid
theorem cents1aaababbbaabaaabb : SqPack.T5.Cell19.CutGn.S01274fb47830ac47.fees.pass 15 5 (select hg1aaababbbaabaaabb hw) (select vg1aaababbbaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbaabaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaabb hg1aaababbbaabaaabb vg1aaababbbaabaaabb cents1aaababbbaabaaabb
theorem g1aaababbbaabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaab := cutX (region := r1aaababbbaabaaab) g1aaababbbaabaaaba g1aaababbbaabaaabb
theorem g1aaababbbaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaa := cutY (region := r1aaababbbaabaaa) g1aaababbbaabaaaa g1aaababbbaabaaab
noncomputable def r1aaababbbaabaab : Panel := {r1aaababbbaabaa with xl := r1aaababbbaabaa.xl.mid r1aaababbbaabaa.xr}
noncomputable def hg1aaababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaab : SqPack.T5.Cell19.CutGn.S182376e8399de40b.fees.valid (11/524288) (3/131072) r1aaababbbaabaab = true := by rw [panel_eq (a := r1aaababbbaabaab) (b := SqPack.T5.Cell19.CutGn.S182376e8399de40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S182376e8399de40b.valid
theorem cents1aaababbbaabaab : SqPack.T5.Cell19.CutGn.S182376e8399de40b.fees.pass 15 5 (select hg1aaababbbaabaab hw) (select vg1aaababbbaabaab vw) = true := by decide +kernel
theorem g1aaababbbaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaab hg1aaababbbaabaab vg1aaababbbaabaab cents1aaababbbaabaab
theorem g1aaababbbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaa := cutX (region := r1aaababbbaabaa) g1aaababbbaabaaa g1aaababbbaabaab
noncomputable def r1aaababbbaabab : Panel := {r1aaababbbaaba with yl := r1aaababbbaaba.yl.mid r1aaababbbaaba.yr}
noncomputable def r1aaababbbaababa : Panel := {r1aaababbbaabab with xr := r1aaababbbaabab.xl.mid r1aaababbbaabab.xr}
noncomputable def r1aaababbbaababaa : Panel := {r1aaababbbaababa with yr := r1aaababbbaababa.yl.mid r1aaababbbaababa.yr}
noncomputable def r1aaababbbaababaaa : Panel := {r1aaababbbaababaa with xr := r1aaababbbaababaa.xl.mid r1aaababbbaababaa.xr}
noncomputable def hg1aaababbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaa : SqPack.T5.Cell19.CutGn.Sccc4a4fa8943e4c6.fees.valid (11/524288) (3/131072) r1aaababbbaababaaa = true := by rw [panel_eq (a := r1aaababbbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sccc4a4fa8943e4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccc4a4fa8943e4c6.valid
theorem cents1aaababbbaababaaa : SqPack.T5.Cell19.CutGn.Sccc4a4fa8943e4c6.fees.pass 15 5 (select hg1aaababbbaababaaa hw) (select vg1aaababbbaababaaa vw) = true := by decide +kernel
theorem g1aaababbbaababaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaa hg1aaababbbaababaaa vg1aaababbbaababaaa cents1aaababbbaababaaa
noncomputable def r1aaababbbaababaab : Panel := {r1aaababbbaababaa with xl := r1aaababbbaababaa.xl.mid r1aaababbbaababaa.xr}
noncomputable def hg1aaababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaab : SqPack.T5.Cell19.CutGn.Sfc843baa068245b3.fees.valid (11/524288) (3/131072) r1aaababbbaababaab = true := by rw [panel_eq (a := r1aaababbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sfc843baa068245b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc843baa068245b3.valid
theorem cents1aaababbbaababaab : SqPack.T5.Cell19.CutGn.Sfc843baa068245b3.fees.pass 15 5 (select hg1aaababbbaababaab hw) (select vg1aaababbbaababaab vw) = true := by decide +kernel
theorem g1aaababbbaababaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaab hg1aaababbbaababaab vg1aaababbbaababaab cents1aaababbbaababaab
theorem g1aaababbbaababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaababaa := cutX (region := r1aaababbbaababaa) g1aaababbbaababaaa g1aaababbbaababaab
noncomputable def r1aaababbbaababab : Panel := {r1aaababbbaababa with yl := r1aaababbbaababa.yl.mid r1aaababbbaababa.yr}
noncomputable def r1aaababbbaabababa : Panel := {r1aaababbbaababab with xr := r1aaababbbaababab.xl.mid r1aaababbbaababab.xr}
noncomputable def hg1aaababbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabababa : SqPack.T5.Cell19.CutGn.S329ab22b5571e70d.fees.valid (11/524288) (3/131072) r1aaababbbaabababa = true := by rw [panel_eq (a := r1aaababbbaabababa) (b := SqPack.T5.Cell19.CutGn.S329ab22b5571e70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S329ab22b5571e70d.valid
theorem cents1aaababbbaabababa : SqPack.T5.Cell19.CutGn.S329ab22b5571e70d.fees.pass 15 5 (select hg1aaababbbaabababa hw) (select vg1aaababbbaabababa vw) = true := by decide +kernel
theorem g1aaababbbaabababa : At table 15 5 (11/524288) (3/131072) r1aaababbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabababa hg1aaababbbaabababa vg1aaababbbaabababa cents1aaababbbaabababa
noncomputable def r1aaababbbaabababb : Panel := {r1aaababbbaababab with xl := r1aaababbbaababab.xl.mid r1aaababbbaababab.xr}
noncomputable def hg1aaababbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabababb : SqPack.T5.Cell19.CutGn.Sb73fb192228ce6f6.fees.valid (11/524288) (3/131072) r1aaababbbaabababb = true := by rw [panel_eq (a := r1aaababbbaabababb) (b := SqPack.T5.Cell19.CutGn.Sb73fb192228ce6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb73fb192228ce6f6.valid
theorem cents1aaababbbaabababb : SqPack.T5.Cell19.CutGn.Sb73fb192228ce6f6.fees.pass 15 5 (select hg1aaababbbaabababb hw) (select vg1aaababbbaabababb vw) = true := by decide +kernel
theorem g1aaababbbaabababb : At table 15 5 (11/524288) (3/131072) r1aaababbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabababb hg1aaababbbaabababb vg1aaababbbaabababb cents1aaababbbaabababb
theorem g1aaababbbaababab : At table 15 5 (11/524288) (3/131072) r1aaababbbaababab := cutX (region := r1aaababbbaababab) g1aaababbbaabababa g1aaababbbaabababb
theorem g1aaababbbaababa : At table 15 5 (11/524288) (3/131072) r1aaababbbaababa := cutY (region := r1aaababbbaababa) g1aaababbbaababaa g1aaababbbaababab
noncomputable def r1aaababbbaababb : Panel := {r1aaababbbaabab with xl := r1aaababbbaabab.xl.mid r1aaababbbaabab.xr}
noncomputable def hg1aaababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababb : SqPack.T5.Cell19.CutGn.Sd64715def1f953cf.fees.valid (11/524288) (3/131072) r1aaababbbaababb = true := by rw [panel_eq (a := r1aaababbbaababb) (b := SqPack.T5.Cell19.CutGn.Sd64715def1f953cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd64715def1f953cf.valid
theorem cents1aaababbbaababb : SqPack.T5.Cell19.CutGn.Sd64715def1f953cf.fees.pass 15 5 (select hg1aaababbbaababb hw) (select vg1aaababbbaababb vw) = true := by decide +kernel
theorem g1aaababbbaababb : At table 15 5 (11/524288) (3/131072) r1aaababbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababb hg1aaababbbaababb vg1aaababbbaababb cents1aaababbbaababb
theorem g1aaababbbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbaabab := cutX (region := r1aaababbbaabab) g1aaababbbaababa g1aaababbbaababb
theorem g1aaababbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaba := cutY (region := r1aaababbbaaba) g1aaababbbaabaa g1aaababbbaabab
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def hg1aaababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabb : SqPack.T5.Cell19.CutGn.S795f81854f34a8d0.fees.valid (11/524288) (3/131072) r1aaababbbaabb = true := by rw [panel_eq (a := r1aaababbbaabb) (b := SqPack.T5.Cell19.CutGn.S795f81854f34a8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S795f81854f34a8d0.valid
theorem cents1aaababbbaabb : SqPack.T5.Cell19.CutGn.S795f81854f34a8d0.fees.pass 15 5 (select hg1aaababbbaabb hw) (select vg1aaababbbaabb vw) = true := by decide +kernel
theorem g1aaababbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabb hg1aaababbbaabb vg1aaababbbaabb cents1aaababbbaabb
theorem g1aaababbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaab := cutX (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaa := cutY (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
#print axioms g1aaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
