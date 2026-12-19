import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn75
import SqPack.T5.Cell19.CutGn76
import SqPack.T5.Cell19.CutGn77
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
noncomputable def r1aaaaabbbaa : Panel := {r1aaaaabbba with xr := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def r1aaaaabbbaaa : Panel := {r1aaaaabbbaa with yr := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def r1aaaaabbbaaaa : Panel := {r1aaaaabbbaaa with xr := r1aaaaabbbaaa.xl.mid r1aaaaabbbaaa.xr}
noncomputable def r1aaaaabbbaaaaa : Panel := {r1aaaaabbbaaaa with yr := r1aaaaabbbaaaa.yl.mid r1aaaaabbbaaaa.yr}
noncomputable def r1aaaaabbbaaaaaa : Panel := {r1aaaaabbbaaaaa with xr := r1aaaaabbbaaaaa.xl.mid r1aaaaabbbaaaaa.xr}
noncomputable def hg1aaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaaa : SqPack.T5.Cell19.CutGn.S2428fc5c01138359.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2428fc5c01138359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2428fc5c01138359.valid
theorem cents1aaaaabbbaaaaaa : SqPack.T5.Cell19.CutGn.S2428fc5c01138359.fees.pass 15 5 (select hg1aaaaabbbaaaaaa hw) (select vg1aaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaaa hg1aaaaabbbaaaaaa vg1aaaaabbbaaaaaa cents1aaaaabbbaaaaaa
noncomputable def r1aaaaabbbaaaaab : Panel := {r1aaaaabbbaaaaa with xl := r1aaaaabbbaaaaa.xl.mid r1aaaaabbbaaaaa.xr}
noncomputable def r1aaaaabbbaaaaaba : Panel := {r1aaaaabbbaaaaab with yr := r1aaaaabbbaaaaab.yl.mid r1aaaaabbbaaaaab.yr}
noncomputable def r1aaaaabbbaaaaabaa : Panel := {r1aaaaabbbaaaaaba with xr := r1aaaaabbbaaaaaba.xl.mid r1aaaaabbbaaaaaba.xr}
noncomputable def hg1aaaaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabaa : SqPack.T5.Cell19.CutGn.S3424848448280093.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S3424848448280093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3424848448280093.valid
theorem cents1aaaaabbbaaaaabaa : SqPack.T5.Cell19.CutGn.S3424848448280093.fees.pass 15 5 (select hg1aaaaabbbaaaaabaa hw) (select vg1aaaaabbbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabaa hg1aaaaabbbaaaaabaa vg1aaaaabbbaaaaabaa cents1aaaaabbbaaaaabaa
noncomputable def r1aaaaabbbaaaaabab : Panel := {r1aaaaabbbaaaaaba with xl := r1aaaaabbbaaaaaba.xl.mid r1aaaaabbbaaaaaba.xr}
noncomputable def r1aaaaabbbaaaaababa : Panel := {r1aaaaabbbaaaaabab with yr := r1aaaaabbbaaaaabab.yl.mid r1aaaaabbbaaaaabab.yr}
noncomputable def r1aaaaabbbaaaaababaa : Panel := {r1aaaaabbbaaaaababa with xr := r1aaaaabbbaaaaababa.xl.mid r1aaaaabbbaaaaababa.xr}
noncomputable def r1aaaaabbbaaaaababaaa : Panel := {r1aaaaabbbaaaaababaa with yr := r1aaaaabbbaaaaababaa.yl.mid r1aaaaabbbaaaaababaa.yr}
noncomputable def r1aaaaabbbaaaaababaaaa : Panel := {r1aaaaabbbaaaaababaaa with xr := r1aaaaabbbaaaaababaaa.xl.mid r1aaaaabbbaaaaababaaa.xr}
noncomputable def hg1aaaaabbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Se5810957d641afa3.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaaaa = true := by rw [panel_eq (a := r1aaaaabbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Se5810957d641afa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5810957d641afa3.valid
theorem cents1aaaaabbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Se5810957d641afa3.fees.pass 15 5 (select hg1aaaaabbbaaaaababaaaa hw) (select vg1aaaaabbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaaaa hg1aaaaabbbaaaaababaaaa vg1aaaaabbbaaaaababaaaa cents1aaaaabbbaaaaababaaaa
noncomputable def r1aaaaabbbaaaaababaaab : Panel := {r1aaaaabbbaaaaababaaa with xl := r1aaaaabbbaaaaababaaa.xl.mid r1aaaaabbbaaaaababaaa.xr}
noncomputable def hg1aaaaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaaab : SqPack.T5.Cell19.CutGn.S2d88c6b494cc879e.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaaab = true := by rw [panel_eq (a := r1aaaaabbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S2d88c6b494cc879e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d88c6b494cc879e.valid
theorem cents1aaaaabbbaaaaababaaab : SqPack.T5.Cell19.CutGn.S2d88c6b494cc879e.fees.pass 15 5 (select hg1aaaaabbbaaaaababaaab hw) (select vg1aaaaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaaab hg1aaaaabbbaaaaababaaab vg1aaaaabbbaaaaababaaab cents1aaaaabbbaaaaababaaab
theorem g1aaaaabbbaaaaababaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaa := cutX (region := r1aaaaabbbaaaaababaaa) g1aaaaabbbaaaaababaaaa g1aaaaabbbaaaaababaaab
noncomputable def r1aaaaabbbaaaaababaab : Panel := {r1aaaaabbbaaaaababaa with yl := r1aaaaabbbaaaaababaa.yl.mid r1aaaaabbbaaaaababaa.yr}
noncomputable def r1aaaaabbbaaaaababaaba : Panel := {r1aaaaabbbaaaaababaab with xr := r1aaaaabbbaaaaababaab.xl.mid r1aaaaabbbaaaaababaab.xr}
noncomputable def hg1aaaaabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaaba : SqPack.T5.Cell19.CutGn.S52e83bb7198aadec.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaaba = true := by rw [panel_eq (a := r1aaaaabbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S52e83bb7198aadec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52e83bb7198aadec.valid
theorem cents1aaaaabbbaaaaababaaba : SqPack.T5.Cell19.CutGn.S52e83bb7198aadec.fees.pass 15 5 (select hg1aaaaabbbaaaaababaaba hw) (select vg1aaaaabbbaaaaababaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaaba hg1aaaaabbbaaaaababaaba vg1aaaaabbbaaaaababaaba cents1aaaaabbbaaaaababaaba
noncomputable def r1aaaaabbbaaaaababaabb : Panel := {r1aaaaabbbaaaaababaab with xl := r1aaaaabbbaaaaababaab.xl.mid r1aaaaabbbaaaaababaab.xr}
noncomputable def hg1aaaaabbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaabb : SqPack.T5.Cell19.CutGn.S31f1af01a3b6999e.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaabb = true := by rw [panel_eq (a := r1aaaaabbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S31f1af01a3b6999e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31f1af01a3b6999e.valid
theorem cents1aaaaabbbaaaaababaabb : SqPack.T5.Cell19.CutGn.S31f1af01a3b6999e.fees.pass 15 5 (select hg1aaaaabbbaaaaababaabb hw) (select vg1aaaaabbbaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaabb hg1aaaaabbbaaaaababaabb vg1aaaaabbbaaaaababaabb cents1aaaaabbbaaaaababaabb
theorem g1aaaaabbbaaaaababaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaab := cutX (region := r1aaaaabbbaaaaababaab) g1aaaaabbbaaaaababaaba g1aaaaabbbaaaaababaabb
theorem g1aaaaabbbaaaaababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaa := cutY (region := r1aaaaabbbaaaaababaa) g1aaaaabbbaaaaababaaa g1aaaaabbbaaaaababaab
noncomputable def r1aaaaabbbaaaaababab : Panel := {r1aaaaabbbaaaaababa with xl := r1aaaaabbbaaaaababa.xl.mid r1aaaaabbbaaaaababa.xr}
noncomputable def hg1aaaaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababab : SqPack.T5.Cell19.CutGn.S22e4701865ff04b2.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababab = true := by rw [panel_eq (a := r1aaaaabbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S22e4701865ff04b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22e4701865ff04b2.valid
theorem cents1aaaaabbbaaaaababab : SqPack.T5.Cell19.CutGn.S22e4701865ff04b2.fees.pass 15 5 (select hg1aaaaabbbaaaaababab hw) (select vg1aaaaabbbaaaaababab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababab hg1aaaaabbbaaaaababab vg1aaaaabbbaaaaababab cents1aaaaabbbaaaaababab
theorem g1aaaaabbbaaaaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababa := cutX (region := r1aaaaabbbaaaaababa) g1aaaaabbbaaaaababaa g1aaaaabbbaaaaababab
noncomputable def r1aaaaabbbaaaaababb : Panel := {r1aaaaabbbaaaaabab with yl := r1aaaaabbbaaaaabab.yl.mid r1aaaaabbbaaaaabab.yr}
noncomputable def hg1aaaaabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababb : SqPack.T5.Cell19.CutGn.S5ae3e1038ec6e222.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababb = true := by rw [panel_eq (a := r1aaaaabbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S5ae3e1038ec6e222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ae3e1038ec6e222.valid
theorem cents1aaaaabbbaaaaababb : SqPack.T5.Cell19.CutGn.S5ae3e1038ec6e222.fees.pass 15 5 (select hg1aaaaabbbaaaaababb hw) (select vg1aaaaabbbaaaaababb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababb hg1aaaaabbbaaaaababb vg1aaaaabbbaaaaababb cents1aaaaabbbaaaaababb
theorem g1aaaaabbbaaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabab := cutY (region := r1aaaaabbbaaaaabab) g1aaaaabbbaaaaababa g1aaaaabbbaaaaababb
theorem g1aaaaabbbaaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaaba := cutX (region := r1aaaaabbbaaaaaba) g1aaaaabbbaaaaabaa g1aaaaabbbaaaaabab
noncomputable def r1aaaaabbbaaaaabb : Panel := {r1aaaaabbbaaaaab with yl := r1aaaaabbbaaaaab.yl.mid r1aaaaabbbaaaaab.yr}
noncomputable def r1aaaaabbbaaaaabba : Panel := {r1aaaaabbbaaaaabb with xr := r1aaaaabbbaaaaabb.xl.mid r1aaaaabbbaaaaabb.xr}
noncomputable def r1aaaaabbbaaaaabbaa : Panel := {r1aaaaabbbaaaaabba with yr := r1aaaaabbbaaaaabba.yl.mid r1aaaaabbbaaaaabba.yr}
noncomputable def hg1aaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S0dc418d81f0ed0c1.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbaa = true := by rw [panel_eq (a := r1aaaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S0dc418d81f0ed0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dc418d81f0ed0c1.valid
theorem cents1aaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S0dc418d81f0ed0c1.fees.pass 15 5 (select hg1aaaaabbbaaaaabbaa hw) (select vg1aaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbaa hg1aaaaabbbaaaaabbaa vg1aaaaabbbaaaaabbaa cents1aaaaabbbaaaaabbaa
noncomputable def r1aaaaabbbaaaaabbab : Panel := {r1aaaaabbbaaaaabba with yl := r1aaaaabbbaaaaabba.yl.mid r1aaaaabbbaaaaabba.yr}
noncomputable def r1aaaaabbbaaaaabbaba : Panel := {r1aaaaabbbaaaaabbab with xr := r1aaaaabbbaaaaabbab.xl.mid r1aaaaabbbaaaaabbab.xr}
noncomputable def hg1aaaaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sdf36d3e16006b821.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbaba = true := by rw [panel_eq (a := r1aaaaabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdf36d3e16006b821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf36d3e16006b821.valid
theorem cents1aaaaabbbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sdf36d3e16006b821.fees.pass 15 5 (select hg1aaaaabbbaaaaabbaba hw) (select vg1aaaaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbaba hg1aaaaabbbaaaaabbaba vg1aaaaabbbaaaaabbaba cents1aaaaabbbaaaaabbaba
noncomputable def r1aaaaabbbaaaaabbabb : Panel := {r1aaaaabbbaaaaabbab with xl := r1aaaaabbbaaaaabbab.xl.mid r1aaaaabbbaaaaabbab.xr}
noncomputable def r1aaaaabbbaaaaabbabba : Panel := {r1aaaaabbbaaaaabbabb with yr := r1aaaaabbbaaaaabbabb.yl.mid r1aaaaabbbaaaaabbabb.yr}
noncomputable def r1aaaaabbbaaaaabbabbaa : Panel := {r1aaaaabbbaaaaabbabba with xr := r1aaaaabbbaaaaabbabba.xl.mid r1aaaaabbbaaaaabbabba.xr}
noncomputable def hg1aaaaabbbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S4fef5415baee5373.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbabbaa = true := by rw [panel_eq (a := r1aaaaabbbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S4fef5415baee5373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fef5415baee5373.valid
theorem cents1aaaaabbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S4fef5415baee5373.fees.pass 15 5 (select hg1aaaaabbbaaaaabbabbaa hw) (select vg1aaaaabbbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbabbaa hg1aaaaabbbaaaaabbabbaa vg1aaaaabbbaaaaabbabbaa cents1aaaaabbbaaaaabbabbaa
noncomputable def r1aaaaabbbaaaaabbabbab : Panel := {r1aaaaabbbaaaaabbabba with xl := r1aaaaabbbaaaaabbabba.xl.mid r1aaaaabbbaaaaabbabba.xr}
noncomputable def hg1aaaaabbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S87f226b559a37536.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbabbab = true := by rw [panel_eq (a := r1aaaaabbbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S87f226b559a37536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87f226b559a37536.valid
theorem cents1aaaaabbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S87f226b559a37536.fees.pass 15 5 (select hg1aaaaabbbaaaaabbabbab hw) (select vg1aaaaabbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbabbab hg1aaaaabbbaaaaabbabbab vg1aaaaabbbaaaaabbabbab cents1aaaaabbbaaaaabbabbab
theorem g1aaaaabbbaaaaabbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbabba := cutX (region := r1aaaaabbbaaaaabbabba) g1aaaaabbbaaaaabbabbaa g1aaaaabbbaaaaabbabbab
noncomputable def r1aaaaabbbaaaaabbabbb : Panel := {r1aaaaabbbaaaaabbabb with yl := r1aaaaabbbaaaaabbabb.yl.mid r1aaaaabbbaaaaabbabb.yr}
noncomputable def hg1aaaaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sad3a0f4ed71468b2.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbabbb = true := by rw [panel_eq (a := r1aaaaabbbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sad3a0f4ed71468b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad3a0f4ed71468b2.valid
theorem cents1aaaaabbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sad3a0f4ed71468b2.fees.pass 15 5 (select hg1aaaaabbbaaaaabbabbb hw) (select vg1aaaaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbabbb hg1aaaaabbbaaaaabbabbb vg1aaaaabbbaaaaabbabbb cents1aaaaabbbaaaaabbabbb
theorem g1aaaaabbbaaaaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbabb := cutY (region := r1aaaaabbbaaaaabbabb) g1aaaaabbbaaaaabbabba g1aaaaabbbaaaaabbabbb
theorem g1aaaaabbbaaaaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbab := cutX (region := r1aaaaabbbaaaaabbab) g1aaaaabbbaaaaabbaba g1aaaaabbbaaaaabbabb
theorem g1aaaaabbbaaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabba := cutY (region := r1aaaaabbbaaaaabba) g1aaaaabbbaaaaabbaa g1aaaaabbbaaaaabbab
noncomputable def r1aaaaabbbaaaaabbb : Panel := {r1aaaaabbbaaaaabb with xl := r1aaaaabbbaaaaabb.xl.mid r1aaaaabbbaaaaabb.xr}
noncomputable def hg1aaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGn.S22be65facdab83f0.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S22be65facdab83f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22be65facdab83f0.valid
theorem cents1aaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGn.S22be65facdab83f0.fees.pass 15 5 (select hg1aaaaabbbaaaaabbb hw) (select vg1aaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbb hg1aaaaabbbaaaaabbb vg1aaaaabbbaaaaabbb cents1aaaaabbbaaaaabbb
theorem g1aaaaabbbaaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabb := cutX (region := r1aaaaabbbaaaaabb) g1aaaaabbbaaaaabba g1aaaaabbbaaaaabbb
theorem g1aaaaabbbaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaab := cutY (region := r1aaaaabbbaaaaab) g1aaaaabbbaaaaaba g1aaaaabbbaaaaabb
theorem g1aaaaabbbaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaa := cutX (region := r1aaaaabbbaaaaa) g1aaaaabbbaaaaaa g1aaaaabbbaaaaab
noncomputable def r1aaaaabbbaaaab : Panel := {r1aaaaabbbaaaa with yl := r1aaaaabbbaaaa.yl.mid r1aaaaabbbaaaa.yr}
noncomputable def r1aaaaabbbaaaaba : Panel := {r1aaaaabbbaaaab with xr := r1aaaaabbbaaaab.xl.mid r1aaaaabbbaaaab.xr}
noncomputable def hg1aaaaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaba : SqPack.T5.Cell19.CutGn.S6b4254ad11a3aae4.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaba = true := by rw [panel_eq (a := r1aaaaabbbaaaaba) (b := SqPack.T5.Cell19.CutGn.S6b4254ad11a3aae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b4254ad11a3aae4.valid
theorem cents1aaaaabbbaaaaba : SqPack.T5.Cell19.CutGn.S6b4254ad11a3aae4.fees.pass 15 5 (select hg1aaaaabbbaaaaba hw) (select vg1aaaaabbbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaba hg1aaaaabbbaaaaba vg1aaaaabbbaaaaba cents1aaaaabbbaaaaba
noncomputable def r1aaaaabbbaaaabb : Panel := {r1aaaaabbbaaaab with xl := r1aaaaabbbaaaab.xl.mid r1aaaaabbbaaaab.xr}
noncomputable def r1aaaaabbbaaaabba : Panel := {r1aaaaabbbaaaabb with yr := r1aaaaabbbaaaabb.yl.mid r1aaaaabbbaaaabb.yr}
noncomputable def r1aaaaabbbaaaabbaa : Panel := {r1aaaaabbbaaaabba with xr := r1aaaaabbbaaaabba.xl.mid r1aaaaabbbaaaabba.xr}
noncomputable def r1aaaaabbbaaaabbaaa : Panel := {r1aaaaabbbaaaabbaa with yr := r1aaaaabbbaaaabbaa.yl.mid r1aaaaabbbaaaabbaa.yr}
noncomputable def r1aaaaabbbaaaabbaaaa : Panel := {r1aaaaabbbaaaabbaaa with xr := r1aaaaabbbaaaabbaaa.xl.mid r1aaaaabbbaaaabbaaa.xr}
noncomputable def hg1aaaaabbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S314a153049f5983d.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaaaa = true := by rw [panel_eq (a := r1aaaaabbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S314a153049f5983d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S314a153049f5983d.valid
theorem cents1aaaaabbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S314a153049f5983d.fees.pass 15 5 (select hg1aaaaabbbaaaabbaaaa hw) (select vg1aaaaabbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaaaa hg1aaaaabbbaaaabbaaaa vg1aaaaabbbaaaabbaaaa cents1aaaaabbbaaaabbaaaa
noncomputable def r1aaaaabbbaaaabbaaab : Panel := {r1aaaaabbbaaaabbaaa with xl := r1aaaaabbbaaaabbaaa.xl.mid r1aaaaabbbaaaabbaaa.xr}
noncomputable def hg1aaaaabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S2a62c2eff599c708.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaaab = true := by rw [panel_eq (a := r1aaaaabbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S2a62c2eff599c708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a62c2eff599c708.valid
theorem cents1aaaaabbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S2a62c2eff599c708.fees.pass 15 5 (select hg1aaaaabbbaaaabbaaab hw) (select vg1aaaaabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaaab hg1aaaaabbbaaaabbaaab vg1aaaaabbbaaaabbaaab cents1aaaaabbbaaaabbaaab
theorem g1aaaaabbbaaaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaa := cutX (region := r1aaaaabbbaaaabbaaa) g1aaaaabbbaaaabbaaaa g1aaaaabbbaaaabbaaab
noncomputable def r1aaaaabbbaaaabbaab : Panel := {r1aaaaabbbaaaabbaa with yl := r1aaaaabbbaaaabbaa.yl.mid r1aaaaabbbaaaabbaa.yr}
noncomputable def r1aaaaabbbaaaabbaaba : Panel := {r1aaaaabbbaaaabbaab with xr := r1aaaaabbbaaaabbaab.xl.mid r1aaaaabbbaaaabbaab.xr}
noncomputable def hg1aaaaabbbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S497763f9bee0a3c2.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaaba = true := by rw [panel_eq (a := r1aaaaabbbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S497763f9bee0a3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S497763f9bee0a3c2.valid
theorem cents1aaaaabbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S497763f9bee0a3c2.fees.pass 15 5 (select hg1aaaaabbbaaaabbaaba hw) (select vg1aaaaabbbaaaabbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaaba hg1aaaaabbbaaaabbaaba vg1aaaaabbbaaaabbaaba cents1aaaaabbbaaaabbaaba
noncomputable def r1aaaaabbbaaaabbaabb : Panel := {r1aaaaabbbaaaabbaab with xl := r1aaaaabbbaaaabbaab.xl.mid r1aaaaabbbaaaabbaab.xr}
noncomputable def hg1aaaaabbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaabb : SqPack.T5.Cell19.CutGn.S1e3208e0206776e9.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaabb = true := by rw [panel_eq (a := r1aaaaabbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S1e3208e0206776e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e3208e0206776e9.valid
theorem cents1aaaaabbbaaaabbaabb : SqPack.T5.Cell19.CutGn.S1e3208e0206776e9.fees.pass 15 5 (select hg1aaaaabbbaaaabbaabb hw) (select vg1aaaaabbbaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaabb hg1aaaaabbbaaaabbaabb vg1aaaaabbbaaaabbaabb cents1aaaaabbbaaaabbaabb
theorem g1aaaaabbbaaaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaab := cutX (region := r1aaaaabbbaaaabbaab) g1aaaaabbbaaaabbaaba g1aaaaabbbaaaabbaabb
theorem g1aaaaabbbaaaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaa := cutY (region := r1aaaaabbbaaaabbaa) g1aaaaabbbaaaabbaaa g1aaaaabbbaaaabbaab
noncomputable def r1aaaaabbbaaaabbab : Panel := {r1aaaaabbbaaaabba with xl := r1aaaaabbbaaaabba.xl.mid r1aaaaabbbaaaabba.xr}
noncomputable def hg1aaaaabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbab : SqPack.T5.Cell19.CutGn.S0d2e4b2a0a70a8e3.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbab = true := by rw [panel_eq (a := r1aaaaabbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S0d2e4b2a0a70a8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d2e4b2a0a70a8e3.valid
theorem cents1aaaaabbbaaaabbab : SqPack.T5.Cell19.CutGn.S0d2e4b2a0a70a8e3.fees.pass 15 5 (select hg1aaaaabbbaaaabbab hw) (select vg1aaaaabbbaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbab hg1aaaaabbbaaaabbab vg1aaaaabbbaaaabbab cents1aaaaabbbaaaabbab
theorem g1aaaaabbbaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabba := cutX (region := r1aaaaabbbaaaabba) g1aaaaabbbaaaabbaa g1aaaaabbbaaaabbab
noncomputable def r1aaaaabbbaaaabbb : Panel := {r1aaaaabbbaaaabb with yl := r1aaaaabbbaaaabb.yl.mid r1aaaaabbbaaaabb.yr}
noncomputable def hg1aaaaabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbb : SqPack.T5.Cell19.CutGn.S4140386322c8b816.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4140386322c8b816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4140386322c8b816.valid
theorem cents1aaaaabbbaaaabbb : SqPack.T5.Cell19.CutGn.S4140386322c8b816.fees.pass 15 5 (select hg1aaaaabbbaaaabbb hw) (select vg1aaaaabbbaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbb hg1aaaaabbbaaaabbb vg1aaaaabbbaaaabbb cents1aaaaabbbaaaabbb
theorem g1aaaaabbbaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabb := cutY (region := r1aaaaabbbaaaabb) g1aaaaabbbaaaabba g1aaaaabbbaaaabbb
theorem g1aaaaabbbaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaab := cutX (region := r1aaaaabbbaaaab) g1aaaaabbbaaaaba g1aaaaabbbaaaabb
theorem g1aaaaabbbaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaa := cutY (region := r1aaaaabbbaaaa) g1aaaaabbbaaaaa g1aaaaabbbaaaab
noncomputable def r1aaaaabbbaaab : Panel := {r1aaaaabbbaaa with xl := r1aaaaabbbaaa.xl.mid r1aaaaabbbaaa.xr}
noncomputable def hg1aaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaab : SqPack.T5.Cell19.CutGn.Sb359f90f35435355.fees.valid (3/524288) (1/131072) r1aaaaabbbaaab = true := by rw [panel_eq (a := r1aaaaabbbaaab) (b := SqPack.T5.Cell19.CutGn.Sb359f90f35435355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb359f90f35435355.valid
theorem cents1aaaaabbbaaab : SqPack.T5.Cell19.CutGn.Sb359f90f35435355.fees.pass 15 5 (select hg1aaaaabbbaaab hw) (select vg1aaaaabbbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaab hg1aaaaabbbaaab vg1aaaaabbbaaab cents1aaaaabbbaaab
theorem g1aaaaabbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaa := cutX (region := r1aaaaabbbaaa) g1aaaaabbbaaaa g1aaaaabbbaaab
noncomputable def r1aaaaabbbaab : Panel := {r1aaaaabbbaa with yl := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def r1aaaaabbbaaba : Panel := {r1aaaaabbbaab with xr := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def r1aaaaabbbaabaa : Panel := {r1aaaaabbbaaba with yr := r1aaaaabbbaaba.yl.mid r1aaaaabbbaaba.yr}
noncomputable def r1aaaaabbbaabaaa : Panel := {r1aaaaabbbaabaa with xr := r1aaaaabbbaabaa.xl.mid r1aaaaabbbaabaa.xr}
noncomputable def r1aaaaabbbaabaaaa : Panel := {r1aaaaabbbaabaaa with yr := r1aaaaabbbaabaaa.yl.mid r1aaaaabbbaabaaa.yr}
noncomputable def r1aaaaabbbaabaaaaa : Panel := {r1aaaaabbbaabaaaa with xr := r1aaaaabbbaabaaaa.xl.mid r1aaaaabbbaabaaaa.xr}
noncomputable def hg1aaaaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaaa : SqPack.T5.Cell19.CutGn.Sb1e0317487a51f2d.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaaa = true := by rw [panel_eq (a := r1aaaaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb1e0317487a51f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1e0317487a51f2d.valid
theorem cents1aaaaabbbaabaaaaa : SqPack.T5.Cell19.CutGn.Sb1e0317487a51f2d.fees.pass 15 5 (select hg1aaaaabbbaabaaaaa hw) (select vg1aaaaabbbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaaa hg1aaaaabbbaabaaaaa vg1aaaaabbbaabaaaaa cents1aaaaabbbaabaaaaa
noncomputable def r1aaaaabbbaabaaaab : Panel := {r1aaaaabbbaabaaaa with xl := r1aaaaabbbaabaaaa.xl.mid r1aaaaabbbaabaaaa.xr}
noncomputable def r1aaaaabbbaabaaaaba : Panel := {r1aaaaabbbaabaaaab with yr := r1aaaaabbbaabaaaab.yl.mid r1aaaaabbbaabaaaab.yr}
noncomputable def hg1aaaaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaaba : SqPack.T5.Cell19.CutGn.S68cd65bb94b0258e.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaaba = true := by rw [panel_eq (a := r1aaaaabbbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S68cd65bb94b0258e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68cd65bb94b0258e.valid
theorem cents1aaaaabbbaabaaaaba : SqPack.T5.Cell19.CutGn.S68cd65bb94b0258e.fees.pass 15 5 (select hg1aaaaabbbaabaaaaba hw) (select vg1aaaaabbbaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaaba hg1aaaaabbbaabaaaaba vg1aaaaabbbaabaaaaba cents1aaaaabbbaabaaaaba
noncomputable def r1aaaaabbbaabaaaabb : Panel := {r1aaaaabbbaabaaaab with yl := r1aaaaabbbaabaaaab.yl.mid r1aaaaabbbaabaaaab.yr}
noncomputable def r1aaaaabbbaabaaaabba : Panel := {r1aaaaabbbaabaaaabb with xr := r1aaaaabbbaabaaaabb.xl.mid r1aaaaabbbaabaaaabb.xr}
noncomputable def hg1aaaaabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaabba : SqPack.T5.Cell19.CutGn.Sffac363823510b9d.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaabba = true := by rw [panel_eq (a := r1aaaaabbbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sffac363823510b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffac363823510b9d.valid
theorem cents1aaaaabbbaabaaaabba : SqPack.T5.Cell19.CutGn.Sffac363823510b9d.fees.pass 15 5 (select hg1aaaaabbbaabaaaabba hw) (select vg1aaaaabbbaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaabba hg1aaaaabbbaabaaaabba vg1aaaaabbbaabaaaabba cents1aaaaabbbaabaaaabba
noncomputable def r1aaaaabbbaabaaaabbb : Panel := {r1aaaaabbbaabaaaabb with xl := r1aaaaabbbaabaaaabb.xl.mid r1aaaaabbbaabaaaabb.xr}
noncomputable def hg1aaaaabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaabbb : SqPack.T5.Cell19.CutGn.Saaffde12218195d0.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Saaffde12218195d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaffde12218195d0.valid
theorem cents1aaaaabbbaabaaaabbb : SqPack.T5.Cell19.CutGn.Saaffde12218195d0.fees.pass 15 5 (select hg1aaaaabbbaabaaaabbb hw) (select vg1aaaaabbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaabbb hg1aaaaabbbaabaaaabbb vg1aaaaabbbaabaaaabbb cents1aaaaabbbaabaaaabbb
theorem g1aaaaabbbaabaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaabb := cutX (region := r1aaaaabbbaabaaaabb) g1aaaaabbbaabaaaabba g1aaaaabbbaabaaaabbb
theorem g1aaaaabbbaabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaab := cutY (region := r1aaaaabbbaabaaaab) g1aaaaabbbaabaaaaba g1aaaaabbbaabaaaabb
theorem g1aaaaabbbaabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaa := cutX (region := r1aaaaabbbaabaaaa) g1aaaaabbbaabaaaaa g1aaaaabbbaabaaaab
noncomputable def r1aaaaabbbaabaaab : Panel := {r1aaaaabbbaabaaa with yl := r1aaaaabbbaabaaa.yl.mid r1aaaaabbbaabaaa.yr}
noncomputable def r1aaaaabbbaabaaaba : Panel := {r1aaaaabbbaabaaab with xr := r1aaaaabbbaabaaab.xl.mid r1aaaaabbbaabaaab.xr}
noncomputable def hg1aaaaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaba : SqPack.T5.Cell19.CutGn.Se4c1670771253615.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaba = true := by rw [panel_eq (a := r1aaaaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Se4c1670771253615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4c1670771253615.valid
theorem cents1aaaaabbbaabaaaba : SqPack.T5.Cell19.CutGn.Se4c1670771253615.fees.pass 15 5 (select hg1aaaaabbbaabaaaba hw) (select vg1aaaaabbbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaba hg1aaaaabbbaabaaaba vg1aaaaabbbaabaaaba cents1aaaaabbbaabaaaba
noncomputable def r1aaaaabbbaabaaabb : Panel := {r1aaaaabbbaabaaab with xl := r1aaaaabbbaabaaab.xl.mid r1aaaaabbbaabaaab.xr}
noncomputable def r1aaaaabbbaabaaabba : Panel := {r1aaaaabbbaabaaabb with yr := r1aaaaabbbaabaaabb.yl.mid r1aaaaabbbaabaaabb.yr}
noncomputable def r1aaaaabbbaabaaabbaa : Panel := {r1aaaaabbbaabaaabba with xr := r1aaaaabbbaabaaabba.xl.mid r1aaaaabbbaabaaabba.xr}
noncomputable def hg1aaaaabbbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaabbaa : SqPack.T5.Cell19.CutGn.S1b261989f144715d.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaabbaa = true := by rw [panel_eq (a := r1aaaaabbbaabaaabbaa) (b := SqPack.T5.Cell19.CutGn.S1b261989f144715d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b261989f144715d.valid
theorem cents1aaaaabbbaabaaabbaa : SqPack.T5.Cell19.CutGn.S1b261989f144715d.fees.pass 15 5 (select hg1aaaaabbbaabaaabbaa hw) (select vg1aaaaabbbaabaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaabbaa hg1aaaaabbbaabaaabbaa vg1aaaaabbbaabaaabbaa cents1aaaaabbbaabaaabbaa
noncomputable def r1aaaaabbbaabaaabbab : Panel := {r1aaaaabbbaabaaabba with xl := r1aaaaabbbaabaaabba.xl.mid r1aaaaabbbaabaaabba.xr}
noncomputable def hg1aaaaabbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaabbab : SqPack.T5.Cell19.CutGn.S394f52d0f43e89a3.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaabbab = true := by rw [panel_eq (a := r1aaaaabbbaabaaabbab) (b := SqPack.T5.Cell19.CutGn.S394f52d0f43e89a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S394f52d0f43e89a3.valid
theorem cents1aaaaabbbaabaaabbab : SqPack.T5.Cell19.CutGn.S394f52d0f43e89a3.fees.pass 15 5 (select hg1aaaaabbbaabaaabbab hw) (select vg1aaaaabbbaabaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaabbab hg1aaaaabbbaabaaabbab vg1aaaaabbbaabaaabbab cents1aaaaabbbaabaaabbab
theorem g1aaaaabbbaabaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaabba := cutX (region := r1aaaaabbbaabaaabba) g1aaaaabbbaabaaabbaa g1aaaaabbbaabaaabbab
noncomputable def r1aaaaabbbaabaaabbb : Panel := {r1aaaaabbbaabaaabb with yl := r1aaaaabbbaabaaabb.yl.mid r1aaaaabbbaabaaabb.yr}
noncomputable def hg1aaaaabbbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaabbb : SqPack.T5.Cell19.CutGn.S31d6adbd8cbd3db1.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaabbb = true := by rw [panel_eq (a := r1aaaaabbbaabaaabbb) (b := SqPack.T5.Cell19.CutGn.S31d6adbd8cbd3db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31d6adbd8cbd3db1.valid
theorem cents1aaaaabbbaabaaabbb : SqPack.T5.Cell19.CutGn.S31d6adbd8cbd3db1.fees.pass 15 5 (select hg1aaaaabbbaabaaabbb hw) (select vg1aaaaabbbaabaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaabbb hg1aaaaabbbaabaaabbb vg1aaaaabbbaabaaabbb cents1aaaaabbbaabaaabbb
theorem g1aaaaabbbaabaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaabb := cutY (region := r1aaaaabbbaabaaabb) g1aaaaabbbaabaaabba g1aaaaabbbaabaaabbb
theorem g1aaaaabbbaabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaab := cutX (region := r1aaaaabbbaabaaab) g1aaaaabbbaabaaaba g1aaaaabbbaabaaabb
theorem g1aaaaabbbaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaa := cutY (region := r1aaaaabbbaabaaa) g1aaaaabbbaabaaaa g1aaaaabbbaabaaab
noncomputable def r1aaaaabbbaabaab : Panel := {r1aaaaabbbaabaa with xl := r1aaaaabbbaabaa.xl.mid r1aaaaabbbaabaa.xr}
noncomputable def hg1aaaaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaab : SqPack.T5.Cell19.CutGn.S6db03d47de317ac1.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaab = true := by rw [panel_eq (a := r1aaaaabbbaabaab) (b := SqPack.T5.Cell19.CutGn.S6db03d47de317ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6db03d47de317ac1.valid
theorem cents1aaaaabbbaabaab : SqPack.T5.Cell19.CutGn.S6db03d47de317ac1.fees.pass 15 5 (select hg1aaaaabbbaabaab hw) (select vg1aaaaabbbaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaab hg1aaaaabbbaabaab vg1aaaaabbbaabaab cents1aaaaabbbaabaab
theorem g1aaaaabbbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaa := cutX (region := r1aaaaabbbaabaa) g1aaaaabbbaabaaa g1aaaaabbbaabaab
noncomputable def r1aaaaabbbaabab : Panel := {r1aaaaabbbaaba with yl := r1aaaaabbbaaba.yl.mid r1aaaaabbbaaba.yr}
noncomputable def r1aaaaabbbaababa : Panel := {r1aaaaabbbaabab with xr := r1aaaaabbbaabab.xl.mid r1aaaaabbbaabab.xr}
noncomputable def r1aaaaabbbaababaa : Panel := {r1aaaaabbbaababa with yr := r1aaaaabbbaababa.yl.mid r1aaaaabbbaababa.yr}
noncomputable def r1aaaaabbbaababaaa : Panel := {r1aaaaabbbaababaa with xr := r1aaaaabbbaababaa.xl.mid r1aaaaabbbaababaa.xr}
noncomputable def hg1aaaaabbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaa : SqPack.T5.Cell19.CutGn.Se2ebd0f93443006a.fees.valid (3/524288) (1/131072) r1aaaaabbbaababaaa = true := by rw [panel_eq (a := r1aaaaabbbaababaaa) (b := SqPack.T5.Cell19.CutGn.Se2ebd0f93443006a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2ebd0f93443006a.valid
theorem cents1aaaaabbbaababaaa : SqPack.T5.Cell19.CutGn.Se2ebd0f93443006a.fees.pass 15 5 (select hg1aaaaabbbaababaaa hw) (select vg1aaaaabbbaababaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaa hg1aaaaabbbaababaaa vg1aaaaabbbaababaaa cents1aaaaabbbaababaaa
noncomputable def r1aaaaabbbaababaab : Panel := {r1aaaaabbbaababaa with xl := r1aaaaabbbaababaa.xl.mid r1aaaaabbbaababaa.xr}
noncomputable def hg1aaaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaab : SqPack.T5.Cell19.CutGn.Sd3313bb9b0e0e77a.fees.valid (3/524288) (1/131072) r1aaaaabbbaababaab = true := by rw [panel_eq (a := r1aaaaabbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sd3313bb9b0e0e77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3313bb9b0e0e77a.valid
theorem cents1aaaaabbbaababaab : SqPack.T5.Cell19.CutGn.Sd3313bb9b0e0e77a.fees.pass 15 5 (select hg1aaaaabbbaababaab hw) (select vg1aaaaabbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbaababaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaab hg1aaaaabbbaababaab vg1aaaaabbbaababaab cents1aaaaabbbaababaab
theorem g1aaaaabbbaababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababaa := cutX (region := r1aaaaabbbaababaa) g1aaaaabbbaababaaa g1aaaaabbbaababaab
noncomputable def r1aaaaabbbaababab : Panel := {r1aaaaabbbaababa with yl := r1aaaaabbbaababa.yl.mid r1aaaaabbbaababa.yr}
noncomputable def r1aaaaabbbaabababa : Panel := {r1aaaaabbbaababab with xr := r1aaaaabbbaababab.xl.mid r1aaaaabbbaababab.xr}
noncomputable def hg1aaaaabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabababa : SqPack.T5.Cell19.CutGn.S9e7b35f747e5d548.fees.valid (3/524288) (1/131072) r1aaaaabbbaabababa = true := by rw [panel_eq (a := r1aaaaabbbaabababa) (b := SqPack.T5.Cell19.CutGn.S9e7b35f747e5d548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e7b35f747e5d548.valid
theorem cents1aaaaabbbaabababa : SqPack.T5.Cell19.CutGn.S9e7b35f747e5d548.fees.pass 15 5 (select hg1aaaaabbbaabababa hw) (select vg1aaaaabbbaabababa vw) = true := by decide +kernel
theorem g1aaaaabbbaabababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabababa hg1aaaaabbbaabababa vg1aaaaabbbaabababa cents1aaaaabbbaabababa
noncomputable def r1aaaaabbbaabababb : Panel := {r1aaaaabbbaababab with xl := r1aaaaabbbaababab.xl.mid r1aaaaabbbaababab.xr}
noncomputable def hg1aaaaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabababb : SqPack.T5.Cell19.CutGn.S8ab3050094c7ba98.fees.valid (3/524288) (1/131072) r1aaaaabbbaabababb = true := by rw [panel_eq (a := r1aaaaabbbaabababb) (b := SqPack.T5.Cell19.CutGn.S8ab3050094c7ba98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ab3050094c7ba98.valid
theorem cents1aaaaabbbaabababb : SqPack.T5.Cell19.CutGn.S8ab3050094c7ba98.fees.pass 15 5 (select hg1aaaaabbbaabababb hw) (select vg1aaaaabbbaabababb vw) = true := by decide +kernel
theorem g1aaaaabbbaabababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabababb hg1aaaaabbbaabababb vg1aaaaabbbaabababb cents1aaaaabbbaabababb
theorem g1aaaaabbbaababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababab := cutX (region := r1aaaaabbbaababab) g1aaaaabbbaabababa g1aaaaabbbaabababb
theorem g1aaaaabbbaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababa := cutY (region := r1aaaaabbbaababa) g1aaaaabbbaababaa g1aaaaabbbaababab
noncomputable def r1aaaaabbbaababb : Panel := {r1aaaaabbbaabab with xl := r1aaaaabbbaabab.xl.mid r1aaaaabbbaabab.xr}
noncomputable def hg1aaaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababb : SqPack.T5.Cell19.CutGn.Sd23bd861e5d1646f.fees.valid (3/524288) (1/131072) r1aaaaabbbaababb = true := by rw [panel_eq (a := r1aaaaabbbaababb) (b := SqPack.T5.Cell19.CutGn.Sd23bd861e5d1646f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd23bd861e5d1646f.valid
theorem cents1aaaaabbbaababb : SqPack.T5.Cell19.CutGn.Sd23bd861e5d1646f.fees.pass 15 5 (select hg1aaaaabbbaababb hw) (select vg1aaaaabbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababb hg1aaaaabbbaababb vg1aaaaabbbaababb cents1aaaaabbbaababb
theorem g1aaaaabbbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabab := cutX (region := r1aaaaabbbaabab) g1aaaaabbbaababa g1aaaaabbbaababb
theorem g1aaaaabbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaba := cutY (region := r1aaaaabbbaaba) g1aaaaabbbaabaa g1aaaaabbbaabab
noncomputable def r1aaaaabbbaabb : Panel := {r1aaaaabbbaab with xl := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def hg1aaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabb : SqPack.T5.Cell19.CutGn.S2fb0b091284a2258.fees.valid (3/524288) (1/131072) r1aaaaabbbaabb = true := by rw [panel_eq (a := r1aaaaabbbaabb) (b := SqPack.T5.Cell19.CutGn.S2fb0b091284a2258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fb0b091284a2258.valid
theorem cents1aaaaabbbaabb : SqPack.T5.Cell19.CutGn.S2fb0b091284a2258.fees.pass 15 5 (select hg1aaaaabbbaabb hw) (select vg1aaaaabbbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabb hg1aaaaabbbaabb vg1aaaaabbbaabb cents1aaaaabbbaabb
theorem g1aaaaabbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaab := cutX (region := r1aaaaabbbaab) g1aaaaabbbaaba g1aaaaabbbaabb
theorem g1aaaaabbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaa := cutY (region := r1aaaaabbbaa) g1aaaaabbbaaa g1aaaaabbbaab
#print axioms g1aaaaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
