import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn224
import SqPack.T5.Cell19.CutGn225
import SqPack.T5.Cell19.CutGn226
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
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def r1aaabaabbaaa : Panel := {r1aaabaabbaa with yr := r1aaabaabbaa.yl.mid r1aaabaabbaa.yr}
noncomputable def r1aaabaabbaaaa : Panel := {r1aaabaabbaaa with xr := r1aaabaabbaaa.xl.mid r1aaabaabbaaa.xr}
noncomputable def r1aaabaabbaaaaa : Panel := {r1aaabaabbaaaa with yr := r1aaabaabbaaaa.yl.mid r1aaabaabbaaaa.yr}
noncomputable def r1aaabaabbaaaaaa : Panel := {r1aaabaabbaaaaa with xr := r1aaabaabbaaaaa.xl.mid r1aaabaabbaaaaa.xr}
noncomputable def hg1aaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaaa : SqPack.T5.Cell19.CutGn.S597193532de264ed.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaaa = true := by rw [panel_eq (a := r1aaabaabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S597193532de264ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S597193532de264ed.valid
theorem cents1aaabaabbaaaaaa : SqPack.T5.Cell19.CutGn.S597193532de264ed.fees.pass 15 5 (select hg1aaabaabbaaaaaa hw) (select vg1aaabaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaaa hg1aaabaabbaaaaaa vg1aaabaabbaaaaaa cents1aaabaabbaaaaaa
noncomputable def r1aaabaabbaaaaab : Panel := {r1aaabaabbaaaaa with xl := r1aaabaabbaaaaa.xl.mid r1aaabaabbaaaaa.xr}
noncomputable def r1aaabaabbaaaaaba : Panel := {r1aaabaabbaaaaab with yr := r1aaabaabbaaaaab.yl.mid r1aaabaabbaaaaab.yr}
noncomputable def r1aaabaabbaaaaabaa : Panel := {r1aaabaabbaaaaaba with xr := r1aaabaabbaaaaaba.xl.mid r1aaabaabbaaaaaba.xr}
noncomputable def hg1aaabaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabaa : SqPack.T5.Cell19.CutGn.S5da3d10261696ee5.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabaa = true := by rw [panel_eq (a := r1aaabaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5da3d10261696ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5da3d10261696ee5.valid
theorem cents1aaabaabbaaaaabaa : SqPack.T5.Cell19.CutGn.S5da3d10261696ee5.fees.pass 15 5 (select hg1aaabaabbaaaaabaa hw) (select vg1aaabaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabaa hg1aaabaabbaaaaabaa vg1aaabaabbaaaaabaa cents1aaabaabbaaaaabaa
noncomputable def r1aaabaabbaaaaabab : Panel := {r1aaabaabbaaaaaba with xl := r1aaabaabbaaaaaba.xl.mid r1aaabaabbaaaaaba.xr}
noncomputable def r1aaabaabbaaaaababa : Panel := {r1aaabaabbaaaaabab with yr := r1aaabaabbaaaaabab.yl.mid r1aaabaabbaaaaabab.yr}
noncomputable def r1aaabaabbaaaaababaa : Panel := {r1aaabaabbaaaaababa with xr := r1aaabaabbaaaaababa.xl.mid r1aaabaabbaaaaababa.xr}
noncomputable def r1aaabaabbaaaaababaaa : Panel := {r1aaabaabbaaaaababaa with yr := r1aaabaabbaaaaababaa.yl.mid r1aaabaabbaaaaababaa.yr}
noncomputable def r1aaabaabbaaaaababaaaa : Panel := {r1aaabaabbaaaaababaaa with xr := r1aaabaabbaaaaababaaa.xl.mid r1aaabaabbaaaaababaaa.xr}
noncomputable def hg1aaabaabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S3df443155d96cdeb.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababaaaa = true := by rw [panel_eq (a := r1aaabaabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S3df443155d96cdeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3df443155d96cdeb.valid
theorem cents1aaabaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S3df443155d96cdeb.fees.pass 15 5 (select hg1aaabaabbaaaaababaaaa hw) (select vg1aaabaabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababaaaa hg1aaabaabbaaaaababaaaa vg1aaabaabbaaaaababaaaa cents1aaabaabbaaaaababaaaa
noncomputable def r1aaabaabbaaaaababaaab : Panel := {r1aaabaabbaaaaababaaa with xl := r1aaabaabbaaaaababaaa.xl.mid r1aaabaabbaaaaababaaa.xr}
noncomputable def hg1aaabaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S61fc579332f1b757.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababaaab = true := by rw [panel_eq (a := r1aaabaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S61fc579332f1b757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61fc579332f1b757.valid
theorem cents1aaabaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S61fc579332f1b757.fees.pass 15 5 (select hg1aaabaabbaaaaababaaab hw) (select vg1aaabaabbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababaaab hg1aaabaabbaaaaababaaab vg1aaabaabbaaaaababaaab cents1aaabaabbaaaaababaaab
theorem g1aaabaabbaaaaababaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaaa := cutX (region := r1aaabaabbaaaaababaaa) g1aaabaabbaaaaababaaaa g1aaabaabbaaaaababaaab
noncomputable def r1aaabaabbaaaaababaab : Panel := {r1aaabaabbaaaaababaa with yl := r1aaabaabbaaaaababaa.yl.mid r1aaabaabbaaaaababaa.yr}
noncomputable def r1aaabaabbaaaaababaaba : Panel := {r1aaabaabbaaaaababaab with xr := r1aaabaabbaaaaababaab.xl.mid r1aaabaabbaaaaababaab.xr}
noncomputable def hg1aaabaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sa77a3505ec603dfb.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababaaba = true := by rw [panel_eq (a := r1aaabaabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Sa77a3505ec603dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa77a3505ec603dfb.valid
theorem cents1aaabaabbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sa77a3505ec603dfb.fees.pass 15 5 (select hg1aaabaabbaaaaababaaba hw) (select vg1aaabaabbaaaaababaaba vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababaaba hg1aaabaabbaaaaababaaba vg1aaabaabbaaaaababaaba cents1aaabaabbaaaaababaaba
noncomputable def r1aaabaabbaaaaababaabb : Panel := {r1aaabaabbaaaaababaab with xl := r1aaabaabbaaaaababaab.xl.mid r1aaabaabbaaaaababaab.xr}
noncomputable def hg1aaabaabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababaabb : SqPack.T5.Cell19.CutGn.S01a1173d628990b9.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababaabb = true := by rw [panel_eq (a := r1aaabaabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S01a1173d628990b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01a1173d628990b9.valid
theorem cents1aaabaabbaaaaababaabb : SqPack.T5.Cell19.CutGn.S01a1173d628990b9.fees.pass 15 5 (select hg1aaabaabbaaaaababaabb hw) (select vg1aaabaabbaaaaababaabb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababaabb hg1aaabaabbaaaaababaabb vg1aaabaabbaaaaababaabb cents1aaabaabbaaaaababaabb
theorem g1aaabaabbaaaaababaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaab := cutX (region := r1aaabaabbaaaaababaab) g1aaabaabbaaaaababaaba g1aaabaabbaaaaababaabb
theorem g1aaabaabbaaaaababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaa := cutY (region := r1aaabaabbaaaaababaa) g1aaabaabbaaaaababaaa g1aaabaabbaaaaababaab
noncomputable def r1aaabaabbaaaaababab : Panel := {r1aaabaabbaaaaababa with xl := r1aaabaabbaaaaababa.xl.mid r1aaabaabbaaaaababa.xr}
noncomputable def hg1aaabaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababab : SqPack.T5.Cell19.CutGn.Sc2d6f38da7993fa0.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababab = true := by rw [panel_eq (a := r1aaabaabbaaaaababab) (b := SqPack.T5.Cell19.CutGn.Sc2d6f38da7993fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2d6f38da7993fa0.valid
theorem cents1aaabaabbaaaaababab : SqPack.T5.Cell19.CutGn.Sc2d6f38da7993fa0.fees.pass 15 5 (select hg1aaabaabbaaaaababab hw) (select vg1aaabaabbaaaaababab vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababab hg1aaabaabbaaaaababab vg1aaabaabbaaaaababab cents1aaabaabbaaaaababab
theorem g1aaabaabbaaaaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababa := cutX (region := r1aaabaabbaaaaababa) g1aaabaabbaaaaababaa g1aaabaabbaaaaababab
noncomputable def r1aaabaabbaaaaababb : Panel := {r1aaabaabbaaaaabab with yl := r1aaabaabbaaaaabab.yl.mid r1aaabaabbaaaaabab.yr}
noncomputable def hg1aaabaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababb : SqPack.T5.Cell19.CutGn.Sb109ffadc2f05316.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababb = true := by rw [panel_eq (a := r1aaabaabbaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sb109ffadc2f05316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb109ffadc2f05316.valid
theorem cents1aaabaabbaaaaababb : SqPack.T5.Cell19.CutGn.Sb109ffadc2f05316.fees.pass 15 5 (select hg1aaabaabbaaaaababb hw) (select vg1aaabaabbaaaaababb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababb hg1aaabaabbaaaaababb vg1aaabaabbaaaaababb cents1aaabaabbaaaaababb
theorem g1aaabaabbaaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabab := cutY (region := r1aaabaabbaaaaabab) g1aaabaabbaaaaababa g1aaabaabbaaaaababb
theorem g1aaabaabbaaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaaba := cutX (region := r1aaabaabbaaaaaba) g1aaabaabbaaaaabaa g1aaabaabbaaaaabab
noncomputable def r1aaabaabbaaaaabb : Panel := {r1aaabaabbaaaaab with yl := r1aaabaabbaaaaab.yl.mid r1aaabaabbaaaaab.yr}
noncomputable def r1aaabaabbaaaaabba : Panel := {r1aaabaabbaaaaabb with xr := r1aaabaabbaaaaabb.xl.mid r1aaabaabbaaaaabb.xr}
noncomputable def r1aaabaabbaaaaabbaa : Panel := {r1aaabaabbaaaaabba with yr := r1aaabaabbaaaaabba.yl.mid r1aaabaabbaaaaabba.yr}
noncomputable def hg1aaabaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S9b99c99952db859c.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbaa = true := by rw [panel_eq (a := r1aaabaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S9b99c99952db859c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b99c99952db859c.valid
theorem cents1aaabaabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S9b99c99952db859c.fees.pass 15 5 (select hg1aaabaabbaaaaabbaa hw) (select vg1aaabaabbaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbaa hg1aaabaabbaaaaabbaa vg1aaabaabbaaaaabbaa cents1aaabaabbaaaaabbaa
noncomputable def r1aaabaabbaaaaabbab : Panel := {r1aaabaabbaaaaabba with yl := r1aaabaabbaaaaabba.yl.mid r1aaabaabbaaaaabba.yr}
noncomputable def r1aaabaabbaaaaabbaba : Panel := {r1aaabaabbaaaaabbab with xr := r1aaabaabbaaaaabbab.xl.mid r1aaabaabbaaaaabbab.xr}
noncomputable def hg1aaabaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbaba : SqPack.T5.Cell19.CutGn.S18e74b5f3935d52f.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbaba = true := by rw [panel_eq (a := r1aaabaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S18e74b5f3935d52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18e74b5f3935d52f.valid
theorem cents1aaabaabbaaaaabbaba : SqPack.T5.Cell19.CutGn.S18e74b5f3935d52f.fees.pass 15 5 (select hg1aaabaabbaaaaabbaba hw) (select vg1aaabaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbaba hg1aaabaabbaaaaabbaba vg1aaabaabbaaaaabbaba cents1aaabaabbaaaaabbaba
noncomputable def r1aaabaabbaaaaabbabb : Panel := {r1aaabaabbaaaaabbab with xl := r1aaabaabbaaaaabbab.xl.mid r1aaabaabbaaaaabbab.xr}
noncomputable def r1aaabaabbaaaaabbabba : Panel := {r1aaabaabbaaaaabbabb with yr := r1aaabaabbaaaaabbabb.yl.mid r1aaabaabbaaaaabbabb.yr}
noncomputable def r1aaabaabbaaaaabbabbaa : Panel := {r1aaabaabbaaaaabbabba with xr := r1aaabaabbaaaaabbabba.xl.mid r1aaabaabbaaaaabbabba.xr}
noncomputable def hg1aaabaabbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sc403f77d794a670d.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbabbaa = true := by rw [panel_eq (a := r1aaabaabbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Sc403f77d794a670d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc403f77d794a670d.valid
theorem cents1aaabaabbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sc403f77d794a670d.fees.pass 15 5 (select hg1aaabaabbaaaaabbabbaa hw) (select vg1aaabaabbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbabbaa hg1aaabaabbaaaaabbabbaa vg1aaabaabbaaaaabbabbaa cents1aaabaabbaaaaabbabbaa
noncomputable def r1aaabaabbaaaaabbabbab : Panel := {r1aaabaabbaaaaabbabba with xl := r1aaabaabbaaaaabbabba.xl.mid r1aaabaabbaaaaabbabba.xr}
noncomputable def hg1aaabaabbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sf610cde7b47c1ccb.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbabbab = true := by rw [panel_eq (a := r1aaabaabbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sf610cde7b47c1ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf610cde7b47c1ccb.valid
theorem cents1aaabaabbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sf610cde7b47c1ccb.fees.pass 15 5 (select hg1aaabaabbaaaaabbabbab hw) (select vg1aaabaabbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbabbab hg1aaabaabbaaaaabbabbab vg1aaabaabbaaaaabbabbab cents1aaabaabbaaaaabbabbab
theorem g1aaabaabbaaaaabbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbabba := cutX (region := r1aaabaabbaaaaabbabba) g1aaabaabbaaaaabbabbaa g1aaabaabbaaaaabbabbab
noncomputable def r1aaabaabbaaaaabbabbb : Panel := {r1aaabaabbaaaaabbabb with yl := r1aaabaabbaaaaabbabb.yl.mid r1aaabaabbaaaaabbabb.yr}
noncomputable def hg1aaabaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sdceafd4ce0e9b2d2.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbabbb = true := by rw [panel_eq (a := r1aaabaabbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sdceafd4ce0e9b2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdceafd4ce0e9b2d2.valid
theorem cents1aaabaabbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sdceafd4ce0e9b2d2.fees.pass 15 5 (select hg1aaabaabbaaaaabbabbb hw) (select vg1aaabaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbabbb hg1aaabaabbaaaaabbabbb vg1aaabaabbaaaaabbabbb cents1aaabaabbaaaaabbabbb
theorem g1aaabaabbaaaaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbabb := cutY (region := r1aaabaabbaaaaabbabb) g1aaabaabbaaaaabbabba g1aaabaabbaaaaabbabbb
theorem g1aaabaabbaaaaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbab := cutX (region := r1aaabaabbaaaaabbab) g1aaabaabbaaaaabbaba g1aaabaabbaaaaabbabb
theorem g1aaabaabbaaaaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabba := cutY (region := r1aaabaabbaaaaabba) g1aaabaabbaaaaabbaa g1aaabaabbaaaaabbab
noncomputable def r1aaabaabbaaaaabbb : Panel := {r1aaabaabbaaaaabb with xl := r1aaabaabbaaaaabb.xl.mid r1aaabaabbaaaaabb.xr}
noncomputable def hg1aaabaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbb : SqPack.T5.Cell19.CutGn.S2be1b9bf63169903.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbb = true := by rw [panel_eq (a := r1aaabaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2be1b9bf63169903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2be1b9bf63169903.valid
theorem cents1aaabaabbaaaaabbb : SqPack.T5.Cell19.CutGn.S2be1b9bf63169903.fees.pass 15 5 (select hg1aaabaabbaaaaabbb hw) (select vg1aaabaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbb hg1aaabaabbaaaaabbb vg1aaabaabbaaaaabbb cents1aaabaabbaaaaabbb
theorem g1aaabaabbaaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabb := cutX (region := r1aaabaabbaaaaabb) g1aaabaabbaaaaabba g1aaabaabbaaaaabbb
theorem g1aaabaabbaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaab := cutY (region := r1aaabaabbaaaaab) g1aaabaabbaaaaaba g1aaabaabbaaaaabb
theorem g1aaabaabbaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaa := cutX (region := r1aaabaabbaaaaa) g1aaabaabbaaaaaa g1aaabaabbaaaaab
noncomputable def r1aaabaabbaaaab : Panel := {r1aaabaabbaaaa with yl := r1aaabaabbaaaa.yl.mid r1aaabaabbaaaa.yr}
noncomputable def r1aaabaabbaaaaba : Panel := {r1aaabaabbaaaab with xr := r1aaabaabbaaaab.xl.mid r1aaabaabbaaaab.xr}
noncomputable def hg1aaabaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaba : SqPack.T5.Cell19.CutGn.S9c75ac76f35220ff.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaba = true := by rw [panel_eq (a := r1aaabaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S9c75ac76f35220ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c75ac76f35220ff.valid
theorem cents1aaabaabbaaaaba : SqPack.T5.Cell19.CutGn.S9c75ac76f35220ff.fees.pass 15 5 (select hg1aaabaabbaaaaba hw) (select vg1aaabaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaba hg1aaabaabbaaaaba vg1aaabaabbaaaaba cents1aaabaabbaaaaba
noncomputable def r1aaabaabbaaaabb : Panel := {r1aaabaabbaaaab with xl := r1aaabaabbaaaab.xl.mid r1aaabaabbaaaab.xr}
noncomputable def r1aaabaabbaaaabba : Panel := {r1aaabaabbaaaabb with yr := r1aaabaabbaaaabb.yl.mid r1aaabaabbaaaabb.yr}
noncomputable def r1aaabaabbaaaabbaa : Panel := {r1aaabaabbaaaabba with xr := r1aaabaabbaaaabba.xl.mid r1aaabaabbaaaabba.xr}
noncomputable def r1aaabaabbaaaabbaaa : Panel := {r1aaabaabbaaaabbaa with yr := r1aaabaabbaaaabbaa.yl.mid r1aaabaabbaaaabbaa.yr}
noncomputable def r1aaabaabbaaaabbaaaa : Panel := {r1aaabaabbaaaabbaaa with xr := r1aaabaabbaaaabbaaa.xl.mid r1aaabaabbaaaabbaaa.xr}
noncomputable def hg1aaabaabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sd2ceb6ffef3e6e6c.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaaaa = true := by rw [panel_eq (a := r1aaabaabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sd2ceb6ffef3e6e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2ceb6ffef3e6e6c.valid
theorem cents1aaabaabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sd2ceb6ffef3e6e6c.fees.pass 15 5 (select hg1aaabaabbaaaabbaaaa hw) (select vg1aaabaabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaaaa hg1aaabaabbaaaabbaaaa vg1aaabaabbaaaabbaaaa cents1aaabaabbaaaabbaaaa
noncomputable def r1aaabaabbaaaabbaaab : Panel := {r1aaabaabbaaaabbaaa with xl := r1aaabaabbaaaabbaaa.xl.mid r1aaabaabbaaaabbaaa.xr}
noncomputable def hg1aaabaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaaab : SqPack.T5.Cell19.CutGn.S28852ce1ccdd13e5.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaaab = true := by rw [panel_eq (a := r1aaabaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S28852ce1ccdd13e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28852ce1ccdd13e5.valid
theorem cents1aaabaabbaaaabbaaab : SqPack.T5.Cell19.CutGn.S28852ce1ccdd13e5.fees.pass 15 5 (select hg1aaabaabbaaaabbaaab hw) (select vg1aaabaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaaab hg1aaabaabbaaaabbaaab vg1aaabaabbaaaabbaaab cents1aaabaabbaaaabbaaab
theorem g1aaabaabbaaaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaa := cutX (region := r1aaabaabbaaaabbaaa) g1aaabaabbaaaabbaaaa g1aaabaabbaaaabbaaab
noncomputable def r1aaabaabbaaaabbaab : Panel := {r1aaabaabbaaaabbaa with yl := r1aaabaabbaaaabbaa.yl.mid r1aaabaabbaaaabbaa.yr}
noncomputable def r1aaabaabbaaaabbaaba : Panel := {r1aaabaabbaaaabbaab with xr := r1aaabaabbaaaabbaab.xl.mid r1aaabaabbaaaabbaab.xr}
noncomputable def hg1aaabaabbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sb2a8dfac3c17b940.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaaba = true := by rw [panel_eq (a := r1aaabaabbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sb2a8dfac3c17b940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2a8dfac3c17b940.valid
theorem cents1aaabaabbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sb2a8dfac3c17b940.fees.pass 15 5 (select hg1aaabaabbaaaabbaaba hw) (select vg1aaabaabbaaaabbaaba vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaaba hg1aaabaabbaaaabbaaba vg1aaabaabbaaaabbaaba cents1aaabaabbaaaabbaaba
noncomputable def r1aaabaabbaaaabbaabb : Panel := {r1aaabaabbaaaabbaab with xl := r1aaabaabbaaaabbaab.xl.mid r1aaabaabbaaaabbaab.xr}
noncomputable def hg1aaabaabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaabb : SqPack.T5.Cell19.CutGn.S785e0dc8dd06b0a3.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaabb = true := by rw [panel_eq (a := r1aaabaabbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S785e0dc8dd06b0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S785e0dc8dd06b0a3.valid
theorem cents1aaabaabbaaaabbaabb : SqPack.T5.Cell19.CutGn.S785e0dc8dd06b0a3.fees.pass 15 5 (select hg1aaabaabbaaaabbaabb hw) (select vg1aaabaabbaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaabb hg1aaabaabbaaaabbaabb vg1aaabaabbaaaabbaabb cents1aaabaabbaaaabbaabb
theorem g1aaabaabbaaaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaab := cutX (region := r1aaabaabbaaaabbaab) g1aaabaabbaaaabbaaba g1aaabaabbaaaabbaabb
theorem g1aaabaabbaaaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaa := cutY (region := r1aaabaabbaaaabbaa) g1aaabaabbaaaabbaaa g1aaabaabbaaaabbaab
noncomputable def r1aaabaabbaaaabbab : Panel := {r1aaabaabbaaaabba with xl := r1aaabaabbaaaabba.xl.mid r1aaabaabbaaaabba.xr}
noncomputable def hg1aaabaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbab : SqPack.T5.Cell19.CutGn.S0cd847c7ab2fb0fb.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbab = true := by rw [panel_eq (a := r1aaabaabbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S0cd847c7ab2fb0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cd847c7ab2fb0fb.valid
theorem cents1aaabaabbaaaabbab : SqPack.T5.Cell19.CutGn.S0cd847c7ab2fb0fb.fees.pass 15 5 (select hg1aaabaabbaaaabbab hw) (select vg1aaabaabbaaaabbab vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbab hg1aaabaabbaaaabbab vg1aaabaabbaaaabbab cents1aaabaabbaaaabbab
theorem g1aaabaabbaaaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabba := cutX (region := r1aaabaabbaaaabba) g1aaabaabbaaaabbaa g1aaabaabbaaaabbab
noncomputable def r1aaabaabbaaaabbb : Panel := {r1aaabaabbaaaabb with yl := r1aaabaabbaaaabb.yl.mid r1aaabaabbaaaabb.yr}
noncomputable def hg1aaabaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbb : SqPack.T5.Cell19.CutGn.S909223ec60591651.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbb = true := by rw [panel_eq (a := r1aaabaabbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S909223ec60591651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S909223ec60591651.valid
theorem cents1aaabaabbaaaabbb : SqPack.T5.Cell19.CutGn.S909223ec60591651.fees.pass 15 5 (select hg1aaabaabbaaaabbb hw) (select vg1aaabaabbaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbb hg1aaabaabbaaaabbb vg1aaabaabbaaaabbb cents1aaabaabbaaaabbb
theorem g1aaabaabbaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabb := cutY (region := r1aaabaabbaaaabb) g1aaabaabbaaaabba g1aaabaabbaaaabbb
theorem g1aaabaabbaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaab := cutX (region := r1aaabaabbaaaab) g1aaabaabbaaaaba g1aaabaabbaaaabb
theorem g1aaabaabbaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaa := cutY (region := r1aaabaabbaaaa) g1aaabaabbaaaaa g1aaabaabbaaaab
noncomputable def r1aaabaabbaaab : Panel := {r1aaabaabbaaa with xl := r1aaabaabbaaa.xl.mid r1aaabaabbaaa.xr}
noncomputable def hg1aaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaab : SqPack.T5.Cell19.CutGn.Sb2a76fed07ba8449.fees.valid (9/524288) (5/262144) r1aaabaabbaaab = true := by rw [panel_eq (a := r1aaabaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb2a76fed07ba8449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2a76fed07ba8449.valid
theorem cents1aaabaabbaaab : SqPack.T5.Cell19.CutGn.Sb2a76fed07ba8449.fees.pass 15 5 (select hg1aaabaabbaaab hw) (select vg1aaabaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaab hg1aaabaabbaaab vg1aaabaabbaaab cents1aaabaabbaaab
theorem g1aaabaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaa := cutX (region := r1aaabaabbaaa) g1aaabaabbaaaa g1aaabaabbaaab
noncomputable def r1aaabaabbaab : Panel := {r1aaabaabbaa with yl := r1aaabaabbaa.yl.mid r1aaabaabbaa.yr}
noncomputable def r1aaabaabbaaba : Panel := {r1aaabaabbaab with xr := r1aaabaabbaab.xl.mid r1aaabaabbaab.xr}
noncomputable def r1aaabaabbaabaa : Panel := {r1aaabaabbaaba with yr := r1aaabaabbaaba.yl.mid r1aaabaabbaaba.yr}
noncomputable def r1aaabaabbaabaaa : Panel := {r1aaabaabbaabaa with xr := r1aaabaabbaabaa.xl.mid r1aaabaabbaabaa.xr}
noncomputable def r1aaabaabbaabaaaa : Panel := {r1aaabaabbaabaaa with yr := r1aaabaabbaabaaa.yl.mid r1aaabaabbaabaaa.yr}
noncomputable def r1aaabaabbaabaaaaa : Panel := {r1aaabaabbaabaaaa with xr := r1aaabaabbaabaaaa.xl.mid r1aaabaabbaabaaaa.xr}
noncomputable def hg1aaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaaa : SqPack.T5.Cell19.CutGn.S3197965fca657f38.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaaa = true := by rw [panel_eq (a := r1aaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S3197965fca657f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3197965fca657f38.valid
theorem cents1aaabaabbaabaaaaa : SqPack.T5.Cell19.CutGn.S3197965fca657f38.fees.pass 15 5 (select hg1aaabaabbaabaaaaa hw) (select vg1aaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaaa hg1aaabaabbaabaaaaa vg1aaabaabbaabaaaaa cents1aaabaabbaabaaaaa
noncomputable def r1aaabaabbaabaaaab : Panel := {r1aaabaabbaabaaaa with xl := r1aaabaabbaabaaaa.xl.mid r1aaabaabbaabaaaa.xr}
noncomputable def r1aaabaabbaabaaaaba : Panel := {r1aaabaabbaabaaaab with yr := r1aaabaabbaabaaaab.yl.mid r1aaabaabbaabaaaab.yr}
noncomputable def hg1aaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaaba : SqPack.T5.Cell19.CutGn.S7d9f54f6f5e13135.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaaba = true := by rw [panel_eq (a := r1aaabaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S7d9f54f6f5e13135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d9f54f6f5e13135.valid
theorem cents1aaabaabbaabaaaaba : SqPack.T5.Cell19.CutGn.S7d9f54f6f5e13135.fees.pass 15 5 (select hg1aaabaabbaabaaaaba hw) (select vg1aaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaaba hg1aaabaabbaabaaaaba vg1aaabaabbaabaaaaba cents1aaabaabbaabaaaaba
noncomputable def r1aaabaabbaabaaaabb : Panel := {r1aaabaabbaabaaaab with yl := r1aaabaabbaabaaaab.yl.mid r1aaabaabbaabaaaab.yr}
noncomputable def r1aaabaabbaabaaaabba : Panel := {r1aaabaabbaabaaaabb with xr := r1aaabaabbaabaaaabb.xl.mid r1aaabaabbaabaaaabb.xr}
noncomputable def hg1aaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaabba : SqPack.T5.Cell19.CutGn.Sf108008e483b11cf.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaabba = true := by rw [panel_eq (a := r1aaabaabbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sf108008e483b11cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf108008e483b11cf.valid
theorem cents1aaabaabbaabaaaabba : SqPack.T5.Cell19.CutGn.Sf108008e483b11cf.fees.pass 15 5 (select hg1aaabaabbaabaaaabba hw) (select vg1aaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaabba hg1aaabaabbaabaaaabba vg1aaabaabbaabaaaabba cents1aaabaabbaabaaaabba
noncomputable def r1aaabaabbaabaaaabbb : Panel := {r1aaabaabbaabaaaabb with xl := r1aaabaabbaabaaaabb.xl.mid r1aaabaabbaabaaaabb.xr}
noncomputable def hg1aaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sbc3720315598d988.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaabbb = true := by rw [panel_eq (a := r1aaabaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sbc3720315598d988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc3720315598d988.valid
theorem cents1aaabaabbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sbc3720315598d988.fees.pass 15 5 (select hg1aaabaabbaabaaaabbb hw) (select vg1aaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaabbb hg1aaabaabbaabaaaabbb vg1aaabaabbaabaaaabbb cents1aaabaabbaabaaaabbb
theorem g1aaabaabbaabaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaabb := cutX (region := r1aaabaabbaabaaaabb) g1aaabaabbaabaaaabba g1aaabaabbaabaaaabbb
theorem g1aaabaabbaabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaab := cutY (region := r1aaabaabbaabaaaab) g1aaabaabbaabaaaaba g1aaabaabbaabaaaabb
theorem g1aaabaabbaabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaa := cutX (region := r1aaabaabbaabaaaa) g1aaabaabbaabaaaaa g1aaabaabbaabaaaab
noncomputable def r1aaabaabbaabaaab : Panel := {r1aaabaabbaabaaa with yl := r1aaabaabbaabaaa.yl.mid r1aaabaabbaabaaa.yr}
noncomputable def r1aaabaabbaabaaaba : Panel := {r1aaabaabbaabaaab with xr := r1aaabaabbaabaaab.xl.mid r1aaabaabbaabaaab.xr}
noncomputable def hg1aaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaba : SqPack.T5.Cell19.CutGn.S52b3c8cd0bcd4155.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaba = true := by rw [panel_eq (a := r1aaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S52b3c8cd0bcd4155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52b3c8cd0bcd4155.valid
theorem cents1aaabaabbaabaaaba : SqPack.T5.Cell19.CutGn.S52b3c8cd0bcd4155.fees.pass 15 5 (select hg1aaabaabbaabaaaba hw) (select vg1aaabaabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaba hg1aaabaabbaabaaaba vg1aaabaabbaabaaaba cents1aaabaabbaabaaaba
noncomputable def r1aaabaabbaabaaabb : Panel := {r1aaabaabbaabaaab with xl := r1aaabaabbaabaaab.xl.mid r1aaabaabbaabaaab.xr}
noncomputable def hg1aaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaabb : SqPack.T5.Cell19.CutGn.S13c32644ac7a3f82.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaabb = true := by rw [panel_eq (a := r1aaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S13c32644ac7a3f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13c32644ac7a3f82.valid
theorem cents1aaabaabbaabaaabb : SqPack.T5.Cell19.CutGn.S13c32644ac7a3f82.fees.pass 15 5 (select hg1aaabaabbaabaaabb hw) (select vg1aaabaabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbaabaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaabb hg1aaabaabbaabaaabb vg1aaabaabbaabaaabb cents1aaabaabbaabaaabb
theorem g1aaabaabbaabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaab := cutX (region := r1aaabaabbaabaaab) g1aaabaabbaabaaaba g1aaabaabbaabaaabb
theorem g1aaabaabbaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaa := cutY (region := r1aaabaabbaabaaa) g1aaabaabbaabaaaa g1aaabaabbaabaaab
noncomputable def r1aaabaabbaabaab : Panel := {r1aaabaabbaabaa with xl := r1aaabaabbaabaa.xl.mid r1aaabaabbaabaa.xr}
noncomputable def hg1aaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaab : SqPack.T5.Cell19.CutGn.Sf833715a55c05e29.fees.valid (9/524288) (5/262144) r1aaabaabbaabaab = true := by rw [panel_eq (a := r1aaabaabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sf833715a55c05e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf833715a55c05e29.valid
theorem cents1aaabaabbaabaab : SqPack.T5.Cell19.CutGn.Sf833715a55c05e29.fees.pass 15 5 (select hg1aaabaabbaabaab hw) (select vg1aaabaabbaabaab vw) = true := by decide +kernel
theorem g1aaabaabbaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaab hg1aaabaabbaabaab vg1aaabaabbaabaab cents1aaabaabbaabaab
theorem g1aaabaabbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaa := cutX (region := r1aaabaabbaabaa) g1aaabaabbaabaaa g1aaabaabbaabaab
noncomputable def r1aaabaabbaabab : Panel := {r1aaabaabbaaba with yl := r1aaabaabbaaba.yl.mid r1aaabaabbaaba.yr}
noncomputable def r1aaabaabbaababa : Panel := {r1aaabaabbaabab with xr := r1aaabaabbaabab.xl.mid r1aaabaabbaabab.xr}
noncomputable def r1aaabaabbaababaa : Panel := {r1aaabaabbaababa with yr := r1aaabaabbaababa.yl.mid r1aaabaabbaababa.yr}
noncomputable def r1aaabaabbaababaaa : Panel := {r1aaabaabbaababaa with xr := r1aaabaabbaababaa.xl.mid r1aaabaabbaababaa.xr}
noncomputable def hg1aaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaa : SqPack.T5.Cell19.CutGn.S92605667dc87d4ca.fees.valid (9/524288) (5/262144) r1aaabaabbaababaaa = true := by rw [panel_eq (a := r1aaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S92605667dc87d4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92605667dc87d4ca.valid
theorem cents1aaabaabbaababaaa : SqPack.T5.Cell19.CutGn.S92605667dc87d4ca.fees.pass 15 5 (select hg1aaabaabbaababaaa hw) (select vg1aaabaabbaababaaa vw) = true := by decide +kernel
theorem g1aaabaabbaababaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaa hg1aaabaabbaababaaa vg1aaabaabbaababaaa cents1aaabaabbaababaaa
noncomputable def r1aaabaabbaababaab : Panel := {r1aaabaabbaababaa with xl := r1aaabaabbaababaa.xl.mid r1aaabaabbaababaa.xr}
noncomputable def hg1aaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaab : SqPack.T5.Cell19.CutGn.Sb9aca45d90892d97.fees.valid (9/524288) (5/262144) r1aaabaabbaababaab = true := by rw [panel_eq (a := r1aaabaabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sb9aca45d90892d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9aca45d90892d97.valid
theorem cents1aaabaabbaababaab : SqPack.T5.Cell19.CutGn.Sb9aca45d90892d97.fees.pass 15 5 (select hg1aaabaabbaababaab hw) (select vg1aaabaabbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbaababaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaab hg1aaabaabbaababaab vg1aaabaabbaababaab cents1aaabaabbaababaab
theorem g1aaabaabbaababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababaa := cutX (region := r1aaabaabbaababaa) g1aaabaabbaababaaa g1aaabaabbaababaab
noncomputable def r1aaabaabbaababab : Panel := {r1aaabaabbaababa with yl := r1aaabaabbaababa.yl.mid r1aaabaabbaababa.yr}
noncomputable def r1aaabaabbaabababa : Panel := {r1aaabaabbaababab with xr := r1aaabaabbaababab.xl.mid r1aaabaabbaababab.xr}
noncomputable def hg1aaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabababa : SqPack.T5.Cell19.CutGn.Sf61a54f0b1439c70.fees.valid (9/524288) (5/262144) r1aaabaabbaabababa = true := by rw [panel_eq (a := r1aaabaabbaabababa) (b := SqPack.T5.Cell19.CutGn.Sf61a54f0b1439c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf61a54f0b1439c70.valid
theorem cents1aaabaabbaabababa : SqPack.T5.Cell19.CutGn.Sf61a54f0b1439c70.fees.pass 15 5 (select hg1aaabaabbaabababa hw) (select vg1aaabaabbaabababa vw) = true := by decide +kernel
theorem g1aaabaabbaabababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabababa hg1aaabaabbaabababa vg1aaabaabbaabababa cents1aaabaabbaabababa
noncomputable def r1aaabaabbaabababb : Panel := {r1aaabaabbaababab with xl := r1aaabaabbaababab.xl.mid r1aaabaabbaababab.xr}
noncomputable def hg1aaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabababb : SqPack.T5.Cell19.CutGn.S91d7448c94830f13.fees.valid (9/524288) (5/262144) r1aaabaabbaabababb = true := by rw [panel_eq (a := r1aaabaabbaabababb) (b := SqPack.T5.Cell19.CutGn.S91d7448c94830f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91d7448c94830f13.valid
theorem cents1aaabaabbaabababb : SqPack.T5.Cell19.CutGn.S91d7448c94830f13.fees.pass 15 5 (select hg1aaabaabbaabababb hw) (select vg1aaabaabbaabababb vw) = true := by decide +kernel
theorem g1aaabaabbaabababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabababb hg1aaabaabbaabababb vg1aaabaabbaabababb cents1aaabaabbaabababb
theorem g1aaabaabbaababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababab := cutX (region := r1aaabaabbaababab) g1aaabaabbaabababa g1aaabaabbaabababb
theorem g1aaabaabbaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababa := cutY (region := r1aaabaabbaababa) g1aaabaabbaababaa g1aaabaabbaababab
noncomputable def r1aaabaabbaababb : Panel := {r1aaabaabbaabab with xl := r1aaabaabbaabab.xl.mid r1aaabaabbaabab.xr}
noncomputable def hg1aaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababb : SqPack.T5.Cell19.CutGn.S33890448f5500132.fees.valid (9/524288) (5/262144) r1aaabaabbaababb = true := by rw [panel_eq (a := r1aaabaabbaababb) (b := SqPack.T5.Cell19.CutGn.S33890448f5500132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33890448f5500132.valid
theorem cents1aaabaabbaababb : SqPack.T5.Cell19.CutGn.S33890448f5500132.fees.pass 15 5 (select hg1aaabaabbaababb hw) (select vg1aaabaabbaababb vw) = true := by decide +kernel
theorem g1aaabaabbaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababb hg1aaabaabbaababb vg1aaabaabbaababb cents1aaabaabbaababb
theorem g1aaabaabbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabab := cutX (region := r1aaabaabbaabab) g1aaabaabbaababa g1aaabaabbaababb
theorem g1aaabaabbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaba := cutY (region := r1aaabaabbaaba) g1aaabaabbaabaa g1aaabaabbaabab
noncomputable def r1aaabaabbaabb : Panel := {r1aaabaabbaab with xl := r1aaabaabbaab.xl.mid r1aaabaabbaab.xr}
noncomputable def hg1aaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabb : SqPack.T5.Cell19.CutGn.Sf5e0d8b09938da11.fees.valid (9/524288) (5/262144) r1aaabaabbaabb = true := by rw [panel_eq (a := r1aaabaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sf5e0d8b09938da11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5e0d8b09938da11.valid
theorem cents1aaabaabbaabb : SqPack.T5.Cell19.CutGn.Sf5e0d8b09938da11.fees.pass 15 5 (select hg1aaabaabbaabb hw) (select vg1aaabaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabb hg1aaabaabbaabb vg1aaabaabbaabb cents1aaabaabbaabb
theorem g1aaabaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaab := cutX (region := r1aaabaabbaab) g1aaabaabbaaba g1aaabaabbaabb
theorem g1aaabaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaa := cutY (region := r1aaabaabbaa) g1aaabaabbaaa g1aaabaabbaab
#print axioms g1aaabaabbaa
end SqPack.T5.Cell19.Cut15N5B0
