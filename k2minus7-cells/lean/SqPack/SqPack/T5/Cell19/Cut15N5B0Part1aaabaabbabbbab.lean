import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn238
import SqPack.T5.Cell19.CutGn239
import SqPack.T5.Cell19.CutGn240
import SqPack.T5.Cell19.CutGn243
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
noncomputable def r1aaabaabbabbbab : Panel := {r1aaabaabbabbba with xl := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def r1aaabaabbabbbaba : Panel := {r1aaabaabbabbbab with yr := r1aaabaabbabbbab.yl.mid r1aaabaabbabbbab.yr}
noncomputable def r1aaabaabbabbbabaa : Panel := {r1aaabaabbabbbaba with xr := r1aaabaabbabbbaba.xl.mid r1aaabaabbabbbaba.xr}
noncomputable def r1aaabaabbabbbabaaa : Panel := {r1aaabaabbabbbabaa with yr := r1aaabaabbabbbabaa.yl.mid r1aaabaabbabbbabaa.yr}
noncomputable def r1aaabaabbabbbabaaaa : Panel := {r1aaabaabbabbbabaaa with xr := r1aaabaabbabbbabaaa.xl.mid r1aaabaabbabbbabaaa.xr}
noncomputable def r1aaabaabbabbbabaaaaa : Panel := {r1aaabaabbabbbabaaaa with yr := r1aaabaabbabbbabaaaa.yl.mid r1aaabaabbabbbabaaaa.yr}
noncomputable def r1aaabaabbabbbabaaaaaa : Panel := {r1aaabaabbabbbabaaaaa with xr := r1aaabaabbabbbabaaaaa.xl.mid r1aaabaabbabbbabaaaaa.xr}
noncomputable def hg1aaabaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S2f86c86a9d2fd4bb.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2f86c86a9d2fd4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f86c86a9d2fd4bb.valid
theorem cents1aaabaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S2f86c86a9d2fd4bb.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaaa hw) (select vg1aaabaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaaa hg1aaabaabbabbbabaaaaaa vg1aaabaabbabbbabaaaaaa cents1aaabaabbabbbabaaaaaa
noncomputable def r1aaabaabbabbbabaaaaab : Panel := {r1aaabaabbabbbabaaaaa with xl := r1aaabaabbabbbabaaaaa.xl.mid r1aaabaabbabbbabaaaaa.xr}
noncomputable def r1aaabaabbabbbabaaaaaba : Panel := {r1aaabaabbabbbabaaaaab with yr := r1aaabaabbabbbabaaaaab.yl.mid r1aaabaabbabbbabaaaaab.yr}
noncomputable def r1aaabaabbabbbabaaaaabaa : Panel := {r1aaabaabbabbbabaaaaaba with xr := r1aaabaabbabbbabaaaaaba.xl.mid r1aaabaabbabbbabaaaaaba.xr}
noncomputable def hg1aaabaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S2d97b7a31c532339.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2d97b7a31c532339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d97b7a31c532339.valid
theorem cents1aaabaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S2d97b7a31c532339.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaabaa hw) (select vg1aaabaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabaa hg1aaabaabbabbbabaaaaabaa vg1aaabaabbabbbabaaaaabaa cents1aaabaabbabbbabaaaaabaa
noncomputable def r1aaabaabbabbbabaaaaabab : Panel := {r1aaabaabbabbbabaaaaaba with xl := r1aaabaabbabbbabaaaaaba.xl.mid r1aaabaabbabbbabaaaaaba.xr}
noncomputable def hg1aaabaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf97bd2ca7f82f267.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf97bd2ca7f82f267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf97bd2ca7f82f267.valid
theorem cents1aaabaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf97bd2ca7f82f267.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaabab hw) (select vg1aaabaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabab hg1aaabaabbabbbabaaaaabab vg1aaabaabbabbbabaaaaabab cents1aaabaabbabbbabaaaaabab
theorem g1aaabaabbabbbabaaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaaba := cutX (region := r1aaabaabbabbbabaaaaaba) g1aaabaabbabbbabaaaaabaa g1aaabaabbabbbabaaaaabab
noncomputable def r1aaabaabbabbbabaaaaabb : Panel := {r1aaabaabbabbbabaaaaab with yl := r1aaabaabbabbbabaaaaab.yl.mid r1aaabaabbabbbabaaaaab.yr}
noncomputable def r1aaabaabbabbbabaaaaabba : Panel := {r1aaabaabbabbbabaaaaabb with xr := r1aaabaabbabbbabaaaaabb.xl.mid r1aaabaabbabbbabaaaaabb.xr}
noncomputable def r1aaabaabbabbbabaaaaabbaa : Panel := {r1aaabaabbabbbabaaaaabba with yr := r1aaabaabbabbbabaaaaabba.yl.mid r1aaabaabbabbbabaaaaabba.yr}
noncomputable def r1aaabaabbabbbabaaaaabbaaa : Panel := {r1aaabaabbabbbabaaaaabbaa with xr := r1aaabaabbabbbabaaaaabbaa.xl.mid r1aaabaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aaabaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S81b21fe34f2950b2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S81b21fe34f2950b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81b21fe34f2950b2.valid
theorem cents1aaabaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S81b21fe34f2950b2.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaabbaaa hw) (select vg1aaabaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabbaaa hg1aaabaabbabbbabaaaaabbaaa vg1aaabaabbabbbabaaaaabbaaa cents1aaabaabbabbbabaaaaabbaaa
noncomputable def r1aaabaabbabbbabaaaaabbaab : Panel := {r1aaabaabbabbbabaaaaabbaa with xl := r1aaabaabbabbbabaaaaabbaa.xl.mid r1aaabaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aaabaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S161c437ac00ca0cc.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S161c437ac00ca0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S161c437ac00ca0cc.valid
theorem cents1aaabaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S161c437ac00ca0cc.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaabbaab hw) (select vg1aaabaabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabbaab hg1aaabaabbabbbabaaaaabbaab vg1aaabaabbabbbabaaaaabbaab cents1aaabaabbabbbabaaaaabbaab
theorem g1aaabaabbabbbabaaaaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaa := cutX (region := r1aaabaabbabbbabaaaaabbaa) g1aaabaabbabbbabaaaaabbaaa g1aaabaabbabbbabaaaaabbaab
noncomputable def r1aaabaabbabbbabaaaaabbab : Panel := {r1aaabaabbabbbabaaaaabba with yl := r1aaabaabbabbbabaaaaabba.yl.mid r1aaabaabbabbbabaaaaabba.yr}
noncomputable def r1aaabaabbabbbabaaaaabbaba : Panel := {r1aaabaabbabbbabaaaaabbab with xr := r1aaabaabbabbbabaaaaabbab.xl.mid r1aaabaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaabaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S57f7f4638778df01.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S57f7f4638778df01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57f7f4638778df01.valid
theorem cents1aaabaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S57f7f4638778df01.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaabbaba hw) (select vg1aaabaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabbaba hg1aaabaabbabbbabaaaaabbaba vg1aaabaabbabbbabaaaaabbaba cents1aaabaabbabbbabaaaaabbaba
noncomputable def r1aaabaabbabbbabaaaaabbabb : Panel := {r1aaabaabbabbbabaaaaabbab with xl := r1aaabaabbabbbabaaaaabbab.xl.mid r1aaabaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaabaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sd1a3a2115619efdd.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd1a3a2115619efdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1a3a2115619efdd.valid
theorem cents1aaabaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sd1a3a2115619efdd.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaabbabb hw) (select vg1aaabaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabbabb hg1aaabaabbabbbabaaaaabbabb vg1aaabaabbabbbabaaaaabbabb cents1aaabaabbabbbabaaaaabbabb
theorem g1aaabaabbabbbabaaaaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbab := cutX (region := r1aaabaabbabbbabaaaaabbab) g1aaabaabbabbbabaaaaabbaba g1aaabaabbabbbabaaaaabbabb
theorem g1aaabaabbabbbabaaaaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabba := cutY (region := r1aaabaabbabbbabaaaaabba) g1aaabaabbabbbabaaaaabbaa g1aaabaabbabbbabaaaaabbab
noncomputable def r1aaabaabbabbbabaaaaabbb : Panel := {r1aaabaabbabbbabaaaaabb with xl := r1aaabaabbabbbabaaaaabb.xl.mid r1aaabaabbabbbabaaaaabb.xr}
noncomputable def hg1aaabaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Se86b04fc63337459.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Se86b04fc63337459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se86b04fc63337459.valid
theorem cents1aaabaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Se86b04fc63337459.fees.pass 15 5 (select hg1aaabaabbabbbabaaaaabbb hw) (select vg1aaabaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaabbb hg1aaabaabbabbbabaaaaabbb vg1aaabaabbabbbabaaaaabbb cents1aaabaabbabbbabaaaaabbb
theorem g1aaabaabbabbbabaaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaabb := cutX (region := r1aaabaabbabbbabaaaaabb) g1aaabaabbabbbabaaaaabba g1aaabaabbabbbabaaaaabbb
theorem g1aaabaabbabbbabaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaab := cutY (region := r1aaabaabbabbbabaaaaab) g1aaabaabbabbbabaaaaaba g1aaabaabbabbbabaaaaabb
theorem g1aaabaabbabbbabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaa := cutX (region := r1aaabaabbabbbabaaaaa) g1aaabaabbabbbabaaaaaa g1aaabaabbabbbabaaaaab
noncomputable def r1aaabaabbabbbabaaaab : Panel := {r1aaabaabbabbbabaaaa with yl := r1aaabaabbabbbabaaaa.yl.mid r1aaabaabbabbbabaaaa.yr}
noncomputable def r1aaabaabbabbbabaaaaba : Panel := {r1aaabaabbabbbabaaaab with xr := r1aaabaabbabbbabaaaab.xl.mid r1aaabaabbabbbabaaaab.xr}
noncomputable def r1aaabaabbabbbabaaaabaa : Panel := {r1aaabaabbabbbabaaaaba with yr := r1aaabaabbabbbabaaaaba.yl.mid r1aaabaabbabbbabaaaaba.yr}
noncomputable def hg1aaabaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S5b92eabdfecbd503.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabaa = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5b92eabdfecbd503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b92eabdfecbd503.valid
theorem cents1aaabaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S5b92eabdfecbd503.fees.pass 15 5 (select hg1aaabaabbabbbabaaaabaa hw) (select vg1aaabaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabaa hg1aaabaabbabbbabaaaabaa vg1aaabaabbabbbabaaaabaa cents1aaabaabbabbbabaaaabaa
noncomputable def r1aaabaabbabbbabaaaabab : Panel := {r1aaabaabbabbbabaaaaba with yl := r1aaabaabbabbbabaaaaba.yl.mid r1aaabaabbabbbabaaaaba.yr}
noncomputable def r1aaabaabbabbbabaaaababa : Panel := {r1aaabaabbabbbabaaaabab with xr := r1aaabaabbabbbabaaaabab.xl.mid r1aaabaabbabbbabaaaabab.xr}
noncomputable def hg1aaabaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S3510f76c66dfab10.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaababa = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S3510f76c66dfab10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3510f76c66dfab10.valid
theorem cents1aaabaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S3510f76c66dfab10.fees.pass 15 5 (select hg1aaabaabbabbbabaaaababa hw) (select vg1aaabaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaababa hg1aaabaabbabbbabaaaababa vg1aaabaabbabbbabaaaababa cents1aaabaabbabbbabaaaababa
noncomputable def r1aaabaabbabbbabaaaababb : Panel := {r1aaabaabbabbbabaaaabab with xl := r1aaabaabbabbbabaaaabab.xl.mid r1aaabaabbabbbabaaaabab.xr}
noncomputable def r1aaabaabbabbbabaaaababba : Panel := {r1aaabaabbabbbabaaaababb with yr := r1aaabaabbabbbabaaaababb.yl.mid r1aaabaabbabbbabaaaababb.yr}
noncomputable def hg1aaabaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S2998a45f85424f40.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaababba = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S2998a45f85424f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2998a45f85424f40.valid
theorem cents1aaabaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S2998a45f85424f40.fees.pass 15 5 (select hg1aaabaabbabbbabaaaababba hw) (select vg1aaabaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaababba hg1aaabaabbabbbabaaaababba vg1aaabaabbabbbabaaaababba cents1aaabaabbabbbabaaaababba
noncomputable def r1aaabaabbabbbabaaaababbb : Panel := {r1aaabaabbabbbabaaaababb with yl := r1aaabaabbabbbabaaaababb.yl.mid r1aaabaabbabbbabaaaababb.yr}
noncomputable def r1aaabaabbabbbabaaaababbba : Panel := {r1aaabaabbabbbabaaaababbb with xr := r1aaabaabbabbbabaaaababbb.xl.mid r1aaabaabbabbbabaaaababbb.xr}
noncomputable def hg1aaabaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S5b54b87b1d2e5097.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaababbba = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S5b54b87b1d2e5097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b54b87b1d2e5097.valid
theorem cents1aaabaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S5b54b87b1d2e5097.fees.pass 15 5 (select hg1aaabaabbabbbabaaaababbba hw) (select vg1aaabaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaababbba hg1aaabaabbabbbabaaaababbba vg1aaabaabbabbbabaaaababbba cents1aaabaabbabbbabaaaababbba
noncomputable def r1aaabaabbabbbabaaaababbbb : Panel := {r1aaabaabbabbbabaaaababbb with xl := r1aaabaabbabbbabaaaababbb.xl.mid r1aaabaabbabbbabaaaababbb.xr}
noncomputable def hg1aaabaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S269bb4348eea42b8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S269bb4348eea42b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S269bb4348eea42b8.valid
theorem cents1aaabaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S269bb4348eea42b8.fees.pass 15 5 (select hg1aaabaabbabbbabaaaababbbb hw) (select vg1aaabaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaababbbb hg1aaabaabbabbbabaaaababbbb vg1aaabaabbabbbabaaaababbbb cents1aaabaabbabbbabaaaababbbb
theorem g1aaabaabbabbbabaaaababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaababbb := cutX (region := r1aaabaabbabbbabaaaababbb) g1aaabaabbabbbabaaaababbba g1aaabaabbabbbabaaaababbbb
theorem g1aaabaabbabbbabaaaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaababb := cutY (region := r1aaabaabbabbbabaaaababb) g1aaabaabbabbbabaaaababba g1aaabaabbabbbabaaaababbb
theorem g1aaabaabbabbbabaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabab := cutX (region := r1aaabaabbabbbabaaaabab) g1aaabaabbabbbabaaaababa g1aaabaabbabbbabaaaababb
theorem g1aaabaabbabbbabaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaba := cutY (region := r1aaabaabbabbbabaaaaba) g1aaabaabbabbbabaaaabaa g1aaabaabbabbbabaaaabab
noncomputable def r1aaabaabbabbbabaaaabb : Panel := {r1aaabaabbabbbabaaaab with xl := r1aaabaabbabbbabaaaab.xl.mid r1aaabaabbabbbabaaaab.xr}
noncomputable def r1aaabaabbabbbabaaaabba : Panel := {r1aaabaabbabbbabaaaabb with yr := r1aaabaabbabbbabaaaabb.yl.mid r1aaabaabbabbbabaaaabb.yr}
noncomputable def r1aaabaabbabbbabaaaabbaa : Panel := {r1aaabaabbabbbabaaaabba with xr := r1aaabaabbabbbabaaaabba.xl.mid r1aaabaabbabbbabaaaabba.xr}
noncomputable def r1aaabaabbabbbabaaaabbaaa : Panel := {r1aaabaabbabbbabaaaabbaa with yr := r1aaabaabbabbbabaaaabbaa.yl.mid r1aaabaabbabbbabaaaabbaa.yr}
noncomputable def r1aaabaabbabbbabaaaabbaaaa : Panel := {r1aaabaabbabbbabaaaabbaaa with xr := r1aaabaabbabbbabaaaabbaaa.xl.mid r1aaabaabbabbbabaaaabbaaa.xr}
noncomputable def r1aaabaabbabbbabaaaabbaaaaa : Panel := {r1aaabaabbabbbabaaaabbaaaa with yr := r1aaabaabbabbbabaaaabbaaaa.yl.mid r1aaabaabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaabaabbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S96bc721832f043b2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S96bc721832f043b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96bc721832f043b2.valid
theorem cents1aaabaabbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S96bc721832f043b2.fees.pass 15 5 (select hg1aaabaabbabbbabaaaabbaaaaa hw) (select vg1aaabaabbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabbaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabbaaaaa hg1aaabaabbabbbabaaaabbaaaaa vg1aaabaabbabbbabaaaabbaaaaa cents1aaabaabbabbbabaaaabbaaaaa
noncomputable def r1aaabaabbabbbabaaaabbaaaab : Panel := {r1aaabaabbabbbabaaaabbaaaa with yl := r1aaabaabbabbbabaaaabbaaaa.yl.mid r1aaabaabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaabaabbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S35adb88c1789b31f.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S35adb88c1789b31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35adb88c1789b31f.valid
theorem cents1aaabaabbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S35adb88c1789b31f.fees.pass 15 5 (select hg1aaabaabbabbbabaaaabbaaaab hw) (select vg1aaabaabbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabbaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabbaaaab hg1aaabaabbabbbabaaaabbaaaab vg1aaabaabbabbbabaaaabbaaaab cents1aaabaabbabbbabaaaabbaaaab
theorem g1aaabaabbabbbabaaaabbaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabbaaaa := cutY (region := r1aaabaabbabbbabaaaabbaaaa) g1aaabaabbabbbabaaaabbaaaaa g1aaabaabbabbbabaaaabbaaaab
noncomputable def r1aaabaabbabbbabaaaabbaaab : Panel := {r1aaabaabbabbbabaaaabbaaa with xl := r1aaabaabbabbbabaaaabbaaa.xl.mid r1aaabaabbabbbabaaaabbaaa.xr}
noncomputable def hg1aaabaabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S2804870d160ef98b.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S2804870d160ef98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2804870d160ef98b.valid
theorem cents1aaabaabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S2804870d160ef98b.fees.pass 15 5 (select hg1aaabaabbabbbabaaaabbaaab hw) (select vg1aaabaabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabbaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabbaaab hg1aaabaabbabbbabaaaabbaaab vg1aaabaabbabbbabaaaabbaaab cents1aaabaabbabbbabaaaabbaaab
theorem g1aaabaabbabbbabaaaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabbaaa := cutX (region := r1aaabaabbabbbabaaaabbaaa) g1aaabaabbabbbabaaaabbaaaa g1aaabaabbabbbabaaaabbaaab
noncomputable def r1aaabaabbabbbabaaaabbaab : Panel := {r1aaabaabbabbbabaaaabbaa with yl := r1aaabaabbabbbabaaaabbaa.yl.mid r1aaabaabbabbbabaaaabbaa.yr}
noncomputable def hg1aaabaabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S22b47765bd37c4dd.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S22b47765bd37c4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22b47765bd37c4dd.valid
theorem cents1aaabaabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S22b47765bd37c4dd.fees.pass 15 5 (select hg1aaabaabbabbbabaaaabbaab hw) (select vg1aaabaabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabbaab hg1aaabaabbabbbabaaaabbaab vg1aaabaabbabbbabaaaabbaab cents1aaabaabbabbbabaaaabbaab
theorem g1aaabaabbabbbabaaaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabbaa := cutY (region := r1aaabaabbabbbabaaaabbaa) g1aaabaabbabbbabaaaabbaaa g1aaabaabbabbbabaaaabbaab
noncomputable def r1aaabaabbabbbabaaaabbab : Panel := {r1aaabaabbabbbabaaaabba with xl := r1aaabaabbabbbabaaaabba.xl.mid r1aaabaabbabbbabaaaabba.xr}
noncomputable def hg1aaabaabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S83a310995b2b73a5.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabbab = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S83a310995b2b73a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83a310995b2b73a5.valid
theorem cents1aaabaabbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S83a310995b2b73a5.fees.pass 15 5 (select hg1aaabaabbabbbabaaaabbab hw) (select vg1aaabaabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabbab hg1aaabaabbabbbabaaaabbab vg1aaabaabbabbbabaaaabbab cents1aaabaabbabbbabaaaabbab
theorem g1aaabaabbabbbabaaaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabba := cutX (region := r1aaabaabbabbbabaaaabba) g1aaabaabbabbbabaaaabbaa g1aaabaabbabbbabaaaabbab
noncomputable def r1aaabaabbabbbabaaaabbb : Panel := {r1aaabaabbabbbabaaaabb with yl := r1aaabaabbabbbabaaaabb.yl.mid r1aaabaabbabbbabaaaabb.yr}
noncomputable def hg1aaabaabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S4be13767b15a7149.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabbb = true := by rw [panel_eq (a := r1aaabaabbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4be13767b15a7149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4be13767b15a7149.valid
theorem cents1aaabaabbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S4be13767b15a7149.fees.pass 15 5 (select hg1aaabaabbabbbabaaaabbb hw) (select vg1aaabaabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabbb hg1aaabaabbabbbabaaaabbb vg1aaabaabbabbbabaaaabbb cents1aaabaabbabbbabaaaabbb
theorem g1aaabaabbabbbabaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabb := cutY (region := r1aaabaabbabbbabaaaabb) g1aaabaabbabbbabaaaabba g1aaabaabbabbbabaaaabbb
theorem g1aaabaabbabbbabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaab := cutX (region := r1aaabaabbabbbabaaaab) g1aaabaabbabbbabaaaaba g1aaabaabbabbbabaaaabb
theorem g1aaabaabbabbbabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaa := cutY (region := r1aaabaabbabbbabaaaa) g1aaabaabbabbbabaaaaa g1aaabaabbabbbabaaaab
noncomputable def r1aaabaabbabbbabaaab : Panel := {r1aaabaabbabbbabaaa with xl := r1aaabaabbabbbabaaa.xl.mid r1aaabaabbabbbabaaa.xr}
noncomputable def hg1aaabaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaab : SqPack.T5.Cell19.CutGn.Sa8ca3d2855ae5dca.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaab = true := by rw [panel_eq (a := r1aaabaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa8ca3d2855ae5dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8ca3d2855ae5dca.valid
theorem cents1aaabaabbabbbabaaab : SqPack.T5.Cell19.CutGn.Sa8ca3d2855ae5dca.fees.pass 15 5 (select hg1aaabaabbabbbabaaab hw) (select vg1aaabaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaab hg1aaabaabbabbbabaaab vg1aaabaabbabbbabaaab cents1aaabaabbabbbabaaab
theorem g1aaabaabbabbbabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaa := cutX (region := r1aaabaabbabbbabaaa) g1aaabaabbabbbabaaaa g1aaabaabbabbbabaaab
noncomputable def r1aaabaabbabbbabaab : Panel := {r1aaabaabbabbbabaa with yl := r1aaabaabbabbbabaa.yl.mid r1aaabaabbabbbabaa.yr}
noncomputable def r1aaabaabbabbbabaaba : Panel := {r1aaabaabbabbbabaab with xr := r1aaabaabbabbbabaab.xl.mid r1aaabaabbabbbabaab.xr}
noncomputable def r1aaabaabbabbbabaabaa : Panel := {r1aaabaabbabbbabaaba with yr := r1aaabaabbabbbabaaba.yl.mid r1aaabaabbabbbabaaba.yr}
noncomputable def r1aaabaabbabbbabaabaaa : Panel := {r1aaabaabbabbbabaabaa with xr := r1aaabaabbabbbabaabaa.xl.mid r1aaabaabbabbbabaabaa.xr}
noncomputable def r1aaabaabbabbbabaabaaaa : Panel := {r1aaabaabbabbbabaabaaa with yr := r1aaabaabbabbbabaabaaa.yl.mid r1aaabaabbabbbabaabaaa.yr}
noncomputable def r1aaabaabbabbbabaabaaaaa : Panel := {r1aaabaabbabbbabaabaaaa with xr := r1aaabaabbabbbabaabaaaa.xl.mid r1aaabaabbabbbabaabaaaa.xr}
noncomputable def hg1aaabaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf5ce489836e800e2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf5ce489836e800e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5ce489836e800e2.valid
theorem cents1aaabaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf5ce489836e800e2.fees.pass 15 5 (select hg1aaabaabbabbbabaabaaaaa hw) (select vg1aaabaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaaa hg1aaabaabbabbbabaabaaaaa vg1aaabaabbabbbabaabaaaaa cents1aaabaabbabbbabaabaaaaa
noncomputable def r1aaabaabbabbbabaabaaaab : Panel := {r1aaabaabbabbbabaabaaaa with xl := r1aaabaabbabbbabaabaaaa.xl.mid r1aaabaabbabbbabaabaaaa.xr}
noncomputable def r1aaabaabbabbbabaabaaaaba : Panel := {r1aaabaabbabbbabaabaaaab with yr := r1aaabaabbabbbabaabaaaab.yl.mid r1aaabaabbabbbabaabaaaab.yr}
noncomputable def r1aaabaabbabbbabaabaaaabaa : Panel := {r1aaabaabbabbbabaabaaaaba with xr := r1aaabaabbabbbabaabaaaaba.xl.mid r1aaabaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaabaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sa16f134093613870.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa16f134093613870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa16f134093613870.valid
theorem cents1aaabaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sa16f134093613870.fees.pass 15 5 (select hg1aaabaabbabbbabaabaaaabaa hw) (select vg1aaabaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaabaa hg1aaabaabbabbbabaabaaaabaa vg1aaabaabbabbbabaabaaaabaa cents1aaabaabbabbbabaabaaaabaa
noncomputable def r1aaabaabbabbbabaabaaaabab : Panel := {r1aaabaabbabbbabaabaaaaba with xl := r1aaabaabbabbbabaabaaaaba.xl.mid r1aaabaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaabaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S758782c6e85e3376.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S758782c6e85e3376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S758782c6e85e3376.valid
theorem cents1aaabaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S758782c6e85e3376.fees.pass 15 5 (select hg1aaabaabbabbbabaabaaaabab hw) (select vg1aaabaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaabab hg1aaabaabbabbbabaabaaaabab vg1aaabaabbabbbabaabaaaabab cents1aaabaabbabbbabaabaaaabab
theorem g1aaabaabbabbbabaabaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaaba := cutX (region := r1aaabaabbabbbabaabaaaaba) g1aaabaabbabbbabaabaaaabaa g1aaabaabbabbbabaabaaaabab
noncomputable def r1aaabaabbabbbabaabaaaabb : Panel := {r1aaabaabbabbbabaabaaaab with yl := r1aaabaabbabbbabaabaaaab.yl.mid r1aaabaabbabbbabaabaaaab.yr}
noncomputable def r1aaabaabbabbbabaabaaaabba : Panel := {r1aaabaabbabbbabaabaaaabb with xr := r1aaabaabbabbbabaabaaaabb.xl.mid r1aaabaabbabbbabaabaaaabb.xr}
noncomputable def hg1aaabaabbabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaabba : SqPack.T5.Cell19.CutGn.Sd6af49d1f6c4e53b.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabba = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sd6af49d1f6c4e53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6af49d1f6c4e53b.valid
theorem cents1aaabaabbabbbabaabaaaabba : SqPack.T5.Cell19.CutGn.Sd6af49d1f6c4e53b.fees.pass 15 5 (select hg1aaabaabbabbbabaabaaaabba hw) (select vg1aaabaabbabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaabba hg1aaabaabbabbbabaabaaaabba vg1aaabaabbabbbabaabaaaabba cents1aaabaabbabbbabaabaaaabba
noncomputable def r1aaabaabbabbbabaabaaaabbb : Panel := {r1aaabaabbabbbabaabaaaabb with xl := r1aaabaabbabbbabaabaaaabb.xl.mid r1aaabaabbabbbabaabaaaabb.xr}
noncomputable def hg1aaabaabbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sf4ec22522134f3b9.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf4ec22522134f3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4ec22522134f3b9.valid
theorem cents1aaabaabbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sf4ec22522134f3b9.fees.pass 15 5 (select hg1aaabaabbabbbabaabaaaabbb hw) (select vg1aaabaabbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaabbb hg1aaabaabbabbbabaabaaaabbb vg1aaabaabbabbbabaabaaaabbb cents1aaabaabbabbbabaabaaaabbb
theorem g1aaabaabbabbbabaabaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaabb := cutX (region := r1aaabaabbabbbabaabaaaabb) g1aaabaabbabbbabaabaaaabba g1aaabaabbabbbabaabaaaabbb
theorem g1aaabaabbabbbabaabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaab := cutY (region := r1aaabaabbabbbabaabaaaab) g1aaabaabbabbbabaabaaaaba g1aaabaabbabbbabaabaaaabb
theorem g1aaabaabbabbbabaabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaa := cutX (region := r1aaabaabbabbbabaabaaaa) g1aaabaabbabbbabaabaaaaa g1aaabaabbabbbabaabaaaab
noncomputable def r1aaabaabbabbbabaabaaab : Panel := {r1aaabaabbabbbabaabaaa with yl := r1aaabaabbabbbabaabaaa.yl.mid r1aaabaabbabbbabaabaaa.yr}
noncomputable def r1aaabaabbabbbabaabaaaba : Panel := {r1aaabaabbabbbabaabaaab with xr := r1aaabaabbabbbabaabaaab.xl.mid r1aaabaabbabbbabaabaaab.xr}
noncomputable def hg1aaabaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sf5ed23a6ee5e292b.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sf5ed23a6ee5e292b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5ed23a6ee5e292b.valid
theorem cents1aaabaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sf5ed23a6ee5e292b.fees.pass 15 5 (select hg1aaabaabbabbbabaabaaaba hw) (select vg1aaabaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaba hg1aaabaabbabbbabaabaaaba vg1aaabaabbabbbabaabaaaba cents1aaabaabbabbbabaabaaaba
noncomputable def r1aaabaabbabbbabaabaaabb : Panel := {r1aaabaabbabbbabaabaaab with xl := r1aaabaabbabbbabaabaaab.xl.mid r1aaabaabbabbbabaabaaab.xr}
noncomputable def hg1aaabaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S68b0f897ece59faf.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S68b0f897ece59faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68b0f897ece59faf.valid
theorem cents1aaabaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S68b0f897ece59faf.fees.pass 15 5 (select hg1aaabaabbabbbabaabaaabb hw) (select vg1aaabaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaabb hg1aaabaabbabbbabaabaaabb vg1aaabaabbabbbabaabaaabb cents1aaabaabbabbbabaabaaabb
theorem g1aaabaabbabbbabaabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaab := cutX (region := r1aaabaabbabbbabaabaaab) g1aaabaabbabbbabaabaaaba g1aaabaabbabbbabaabaaabb
theorem g1aaabaabbabbbabaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaa := cutY (region := r1aaabaabbabbbabaabaaa) g1aaabaabbabbbabaabaaaa g1aaabaabbabbbabaabaaab
noncomputable def r1aaabaabbabbbabaabaab : Panel := {r1aaabaabbabbbabaabaa with xl := r1aaabaabbabbbabaabaa.xl.mid r1aaabaabbabbbabaabaa.xr}
noncomputable def hg1aaabaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S68a718fb935dcfe8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaab = true := by rw [panel_eq (a := r1aaabaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S68a718fb935dcfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68a718fb935dcfe8.valid
theorem cents1aaabaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S68a718fb935dcfe8.fees.pass 15 5 (select hg1aaabaabbabbbabaabaab hw) (select vg1aaabaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaab hg1aaabaabbabbbabaabaab vg1aaabaabbabbbabaabaab cents1aaabaabbabbbabaabaab
theorem g1aaabaabbabbbabaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaa := cutX (region := r1aaabaabbabbbabaabaa) g1aaabaabbabbbabaabaaa g1aaabaabbabbbabaabaab
noncomputable def r1aaabaabbabbbabaabab : Panel := {r1aaabaabbabbbabaaba with yl := r1aaabaabbabbbabaaba.yl.mid r1aaabaabbabbbabaaba.yr}
noncomputable def r1aaabaabbabbbabaababa : Panel := {r1aaabaabbabbbabaabab with xr := r1aaabaabbabbbabaabab.xl.mid r1aaabaabbabbbabaabab.xr}
noncomputable def r1aaabaabbabbbabaababaa : Panel := {r1aaabaabbabbbabaababa with yr := r1aaabaabbabbbabaababa.yl.mid r1aaabaabbabbbabaababa.yr}
noncomputable def r1aaabaabbabbbabaababaaa : Panel := {r1aaabaabbabbbabaababaa with xr := r1aaabaabbabbbabaababaa.xl.mid r1aaabaabbabbbabaababaa.xr}
noncomputable def r1aaabaabbabbbabaababaaaa : Panel := {r1aaabaabbabbbabaababaaa with yr := r1aaabaabbabbbabaababaaa.yl.mid r1aaabaabbabbbabaababaaa.yr}
noncomputable def r1aaabaabbabbbabaababaaaaa : Panel := {r1aaabaabbabbbabaababaaaa with xr := r1aaabaabbabbbabaababaaaa.xl.mid r1aaabaabbabbbabaababaaaa.xr}
noncomputable def hg1aaabaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S8c30384fa6840975.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabaabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S8c30384fa6840975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c30384fa6840975.valid
theorem cents1aaabaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S8c30384fa6840975.fees.pass 15 5 (select hg1aaabaabbabbbabaababaaaaa hw) (select vg1aaabaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababaaaaa hg1aaabaabbabbbabaababaaaaa vg1aaabaabbabbbabaababaaaaa cents1aaabaabbabbbabaababaaaaa
noncomputable def r1aaabaabbabbbabaababaaaab : Panel := {r1aaabaabbabbbabaababaaaa with xl := r1aaabaabbabbbabaababaaaa.xl.mid r1aaabaabbabbbabaababaaaa.xr}
noncomputable def hg1aaabaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S337dcd0d8845ea1e.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababaaaab = true := by rw [panel_eq (a := r1aaabaabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S337dcd0d8845ea1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S337dcd0d8845ea1e.valid
theorem cents1aaabaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S337dcd0d8845ea1e.fees.pass 15 5 (select hg1aaabaabbabbbabaababaaaab hw) (select vg1aaabaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababaaaab hg1aaabaabbabbbabaababaaaab vg1aaabaabbabbbabaababaaaab cents1aaabaabbabbbabaababaaaab
theorem g1aaabaabbabbbabaababaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaaa := cutX (region := r1aaabaabbabbbabaababaaaa) g1aaabaabbabbbabaababaaaaa g1aaabaabbabbbabaababaaaab
noncomputable def r1aaabaabbabbbabaababaaab : Panel := {r1aaabaabbabbbabaababaaa with yl := r1aaabaabbabbbabaababaaa.yl.mid r1aaabaabbabbbabaababaaa.yr}
noncomputable def r1aaabaabbabbbabaababaaaba : Panel := {r1aaabaabbabbbabaababaaab with xr := r1aaabaabbabbbabaababaaab.xl.mid r1aaabaabbabbbabaababaaab.xr}
noncomputable def hg1aaabaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Se4c2d1434539a245.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaabaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Se4c2d1434539a245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4c2d1434539a245.valid
theorem cents1aaabaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Se4c2d1434539a245.fees.pass 15 5 (select hg1aaabaabbabbbabaababaaaba hw) (select vg1aaabaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababaaaba hg1aaabaabbabbbabaababaaaba vg1aaabaabbabbbabaababaaaba cents1aaabaabbabbbabaababaaaba
noncomputable def r1aaabaabbabbbabaababaaabb : Panel := {r1aaabaabbabbbabaababaaab with xl := r1aaabaabbabbbabaababaaab.xl.mid r1aaabaabbabbbabaababaaab.xr}
noncomputable def hg1aaabaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S253fc6d8019ebe73.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaabaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S253fc6d8019ebe73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S253fc6d8019ebe73.valid
theorem cents1aaabaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S253fc6d8019ebe73.fees.pass 15 5 (select hg1aaabaabbabbbabaababaaabb hw) (select vg1aaabaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababaaabb hg1aaabaabbabbbabaababaaabb vg1aaabaabbabbbabaababaaabb cents1aaabaabbabbbabaababaaabb
theorem g1aaabaabbabbbabaababaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaab := cutX (region := r1aaabaabbabbbabaababaaab) g1aaabaabbabbbabaababaaaba g1aaabaabbabbbabaababaaabb
theorem g1aaabaabbabbbabaababaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaaa := cutY (region := r1aaabaabbabbbabaababaaa) g1aaabaabbabbbabaababaaaa g1aaabaabbabbbabaababaaab
noncomputable def r1aaabaabbabbbabaababaab : Panel := {r1aaabaabbabbbabaababaa with xl := r1aaabaabbabbbabaababaa.xl.mid r1aaabaabbabbbabaababaa.xr}
noncomputable def hg1aaabaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S6a34b2fd932f49d3.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababaab = true := by rw [panel_eq (a := r1aaabaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S6a34b2fd932f49d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a34b2fd932f49d3.valid
theorem cents1aaabaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S6a34b2fd932f49d3.fees.pass 15 5 (select hg1aaabaabbabbbabaababaab hw) (select vg1aaabaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababaab hg1aaabaabbabbbabaababaab vg1aaabaabbabbbabaababaab cents1aaabaabbabbbabaababaab
theorem g1aaabaabbabbbabaababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababaa := cutX (region := r1aaabaabbabbbabaababaa) g1aaabaabbabbbabaababaaa g1aaabaabbabbbabaababaab
noncomputable def r1aaabaabbabbbabaababab : Panel := {r1aaabaabbabbbabaababa with yl := r1aaabaabbabbbabaababa.yl.mid r1aaabaabbabbbabaababa.yr}
noncomputable def hg1aaabaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababab : SqPack.T5.Cell19.CutGn.Sd4043684377e4c9d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababab = true := by rw [panel_eq (a := r1aaabaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sd4043684377e4c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4043684377e4c9d.valid
theorem cents1aaabaabbabbbabaababab : SqPack.T5.Cell19.CutGn.Sd4043684377e4c9d.fees.pass 15 5 (select hg1aaabaabbabbbabaababab hw) (select vg1aaabaabbabbbabaababab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababab hg1aaabaabbabbbabaababab vg1aaabaabbabbbabaababab cents1aaabaabbabbbabaababab
theorem g1aaabaabbabbbabaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababa := cutY (region := r1aaabaabbabbbabaababa) g1aaabaabbabbbabaababaa g1aaabaabbabbbabaababab
noncomputable def r1aaabaabbabbbabaababb : Panel := {r1aaabaabbabbbabaabab with xl := r1aaabaabbabbbabaabab.xl.mid r1aaabaabbabbbabaabab.xr}
noncomputable def hg1aaabaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaababb : SqPack.T5.Cell19.CutGn.Sb19dad0c8de97951.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaababb = true := by rw [panel_eq (a := r1aaabaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sb19dad0c8de97951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb19dad0c8de97951.valid
theorem cents1aaabaabbabbbabaababb : SqPack.T5.Cell19.CutGn.Sb19dad0c8de97951.fees.pass 15 5 (select hg1aaabaabbabbbabaababb hw) (select vg1aaabaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaababb hg1aaabaabbabbbabaababb vg1aaabaabbabbbabaababb cents1aaabaabbabbbabaababb
theorem g1aaabaabbabbbabaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabab := cutX (region := r1aaabaabbabbbabaabab) g1aaabaabbabbbabaababa g1aaabaabbabbbabaababb
theorem g1aaabaabbabbbabaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaaba := cutY (region := r1aaabaabbabbbabaaba) g1aaabaabbabbbabaabaa g1aaabaabbabbbabaabab
noncomputable def r1aaabaabbabbbabaabb : Panel := {r1aaabaabbabbbabaab with xl := r1aaabaabbabbbabaab.xl.mid r1aaabaabbabbbabaab.xr}
noncomputable def hg1aaabaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabb : SqPack.T5.Cell19.CutGn.S3127acd05f3ec4f8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabb = true := by rw [panel_eq (a := r1aaabaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S3127acd05f3ec4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3127acd05f3ec4f8.valid
theorem cents1aaabaabbabbbabaabb : SqPack.T5.Cell19.CutGn.S3127acd05f3ec4f8.fees.pass 15 5 (select hg1aaabaabbabbbabaabb hw) (select vg1aaabaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabb hg1aaabaabbabbbabaabb vg1aaabaabbabbbabaabb cents1aaabaabbabbbabaabb
theorem g1aaabaabbabbbabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaab := cutX (region := r1aaabaabbabbbabaab) g1aaabaabbabbbabaaba g1aaabaabbabbbabaabb
theorem g1aaabaabbabbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabaa := cutY (region := r1aaabaabbabbbabaa) g1aaabaabbabbbabaaa g1aaabaabbabbbabaab
noncomputable def r1aaabaabbabbbabab : Panel := {r1aaabaabbabbbaba with xl := r1aaabaabbabbbaba.xl.mid r1aaabaabbabbbaba.xr}
noncomputable def hg1aaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabab : SqPack.T5.Cell19.CutGn.Se81ecb3085829afc.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabab = true := by rw [panel_eq (a := r1aaabaabbabbbabab) (b := SqPack.T5.Cell19.CutGn.Se81ecb3085829afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se81ecb3085829afc.valid
theorem cents1aaabaabbabbbabab : SqPack.T5.Cell19.CutGn.Se81ecb3085829afc.fees.pass 15 5 (select hg1aaabaabbabbbabab hw) (select vg1aaabaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabab hg1aaabaabbabbbabab vg1aaabaabbabbbabab cents1aaabaabbabbbabab
theorem g1aaabaabbabbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbaba := cutX (region := r1aaabaabbabbbaba) g1aaabaabbabbbabaa g1aaabaabbabbbabab
noncomputable def r1aaabaabbabbbabb : Panel := {r1aaabaabbabbbab with yl := r1aaabaabbabbbab.yl.mid r1aaabaabbabbbab.yr}
noncomputable def hg1aaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabb : SqPack.T5.Cell19.CutGn.S99a106b1bfe04e73.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabb = true := by rw [panel_eq (a := r1aaabaabbabbbabb) (b := SqPack.T5.Cell19.CutGn.S99a106b1bfe04e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99a106b1bfe04e73.valid
theorem cents1aaabaabbabbbabb : SqPack.T5.Cell19.CutGn.S99a106b1bfe04e73.fees.pass 15 5 (select hg1aaabaabbabbbabb hw) (select vg1aaabaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabb hg1aaabaabbabbbabb vg1aaabaabbabbbabb cents1aaabaabbabbbabb
theorem g1aaabaabbabbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbab := cutY (region := r1aaabaabbabbbab) g1aaabaabbabbbaba g1aaabaabbabbbabb
#print axioms g1aaabaabbabbbab
end SqPack.T5.Cell19.Cut15N5B0
