import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn199
import SqPack.T5.Cell19.CutGn200
import SqPack.T5.Cell19.CutGn201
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
noncomputable def r1aaabaaabaa : Panel := {r1aaabaaaba with xr := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def r1aaabaaabaaa : Panel := {r1aaabaaabaa with yr := r1aaabaaabaa.yl.mid r1aaabaaabaa.yr}
noncomputable def r1aaabaaabaaaa : Panel := {r1aaabaaabaaa with xr := r1aaabaaabaaa.xl.mid r1aaabaaabaaa.xr}
noncomputable def r1aaabaaabaaaaa : Panel := {r1aaabaaabaaaa with yr := r1aaabaaabaaaa.yl.mid r1aaabaaabaaaa.yr}
noncomputable def r1aaabaaabaaaaaa : Panel := {r1aaabaaabaaaaa with xr := r1aaabaaabaaaaa.xl.mid r1aaabaaabaaaaa.xr}
noncomputable def hg1aaabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaaa : SqPack.T5.Cell19.CutGn.Sf9b3a0dfd85dbfff.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaaa = true := by rw [panel_eq (a := r1aaabaaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf9b3a0dfd85dbfff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9b3a0dfd85dbfff.valid
theorem cents1aaabaaabaaaaaa : SqPack.T5.Cell19.CutGn.Sf9b3a0dfd85dbfff.fees.pass 15 5 (select hg1aaabaaabaaaaaa hw) (select vg1aaabaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaaa hg1aaabaaabaaaaaa vg1aaabaaabaaaaaa cents1aaabaaabaaaaaa
noncomputable def r1aaabaaabaaaaab : Panel := {r1aaabaaabaaaaa with xl := r1aaabaaabaaaaa.xl.mid r1aaabaaabaaaaa.xr}
noncomputable def r1aaabaaabaaaaaba : Panel := {r1aaabaaabaaaaab with yr := r1aaabaaabaaaaab.yl.mid r1aaabaaabaaaaab.yr}
noncomputable def r1aaabaaabaaaaabaa : Panel := {r1aaabaaabaaaaaba with xr := r1aaabaaabaaaaaba.xl.mid r1aaabaaabaaaaaba.xr}
noncomputable def hg1aaabaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabaa : SqPack.T5.Cell19.CutGn.S0496b534b0dae481.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabaa = true := by rw [panel_eq (a := r1aaabaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0496b534b0dae481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0496b534b0dae481.valid
theorem cents1aaabaaabaaaaabaa : SqPack.T5.Cell19.CutGn.S0496b534b0dae481.fees.pass 15 5 (select hg1aaabaaabaaaaabaa hw) (select vg1aaabaaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabaa hg1aaabaaabaaaaabaa vg1aaabaaabaaaaabaa cents1aaabaaabaaaaabaa
noncomputable def r1aaabaaabaaaaabab : Panel := {r1aaabaaabaaaaaba with xl := r1aaabaaabaaaaaba.xl.mid r1aaabaaabaaaaaba.xr}
noncomputable def r1aaabaaabaaaaababa : Panel := {r1aaabaaabaaaaabab with yr := r1aaabaaabaaaaabab.yl.mid r1aaabaaabaaaaabab.yr}
noncomputable def r1aaabaaabaaaaababaa : Panel := {r1aaabaaabaaaaababa with xr := r1aaabaaabaaaaababa.xl.mid r1aaabaaabaaaaababa.xr}
noncomputable def r1aaabaaabaaaaababaaa : Panel := {r1aaabaaabaaaaababaa with yr := r1aaabaaabaaaaababaa.yl.mid r1aaabaaabaaaaababaa.yr}
noncomputable def r1aaabaaabaaaaababaaaa : Panel := {r1aaabaaabaaaaababaaa with xr := r1aaabaaabaaaaababaaa.xl.mid r1aaabaaabaaaaababaaa.xr}
noncomputable def hg1aaabaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sdafe5f9f908c31d1.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababaaaa = true := by rw [panel_eq (a := r1aaabaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sdafe5f9f908c31d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdafe5f9f908c31d1.valid
theorem cents1aaabaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sdafe5f9f908c31d1.fees.pass 15 5 (select hg1aaabaaabaaaaababaaaa hw) (select vg1aaabaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababaaaa hg1aaabaaabaaaaababaaaa vg1aaabaaabaaaaababaaaa cents1aaabaaabaaaaababaaaa
noncomputable def r1aaabaaabaaaaababaaab : Panel := {r1aaabaaabaaaaababaaa with xl := r1aaabaaabaaaaababaaa.xl.mid r1aaabaaabaaaaababaaa.xr}
noncomputable def hg1aaabaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S9466afdf591e888d.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababaaab = true := by rw [panel_eq (a := r1aaabaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S9466afdf591e888d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9466afdf591e888d.valid
theorem cents1aaabaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S9466afdf591e888d.fees.pass 15 5 (select hg1aaabaaabaaaaababaaab hw) (select vg1aaabaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababaaab hg1aaabaaabaaaaababaaab vg1aaabaaabaaaaababaaab cents1aaabaaabaaaaababaaab
theorem g1aaabaaabaaaaababaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaaa := cutX (region := r1aaabaaabaaaaababaaa) g1aaabaaabaaaaababaaaa g1aaabaaabaaaaababaaab
noncomputable def r1aaabaaabaaaaababaab : Panel := {r1aaabaaabaaaaababaa with yl := r1aaabaaabaaaaababaa.yl.mid r1aaabaaabaaaaababaa.yr}
noncomputable def r1aaabaaabaaaaababaaba : Panel := {r1aaabaaabaaaaababaab with xr := r1aaabaaabaaaaababaab.xl.mid r1aaabaaabaaaaababaab.xr}
noncomputable def hg1aaabaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababaaba : SqPack.T5.Cell19.CutGn.S680d912859923c29.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababaaba = true := by rw [panel_eq (a := r1aaabaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S680d912859923c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S680d912859923c29.valid
theorem cents1aaabaaabaaaaababaaba : SqPack.T5.Cell19.CutGn.S680d912859923c29.fees.pass 15 5 (select hg1aaabaaabaaaaababaaba hw) (select vg1aaabaaabaaaaababaaba vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababaaba hg1aaabaaabaaaaababaaba vg1aaabaaabaaaaababaaba cents1aaabaaabaaaaababaaba
noncomputable def r1aaabaaabaaaaababaabb : Panel := {r1aaabaaabaaaaababaab with xl := r1aaabaaabaaaaababaab.xl.mid r1aaabaaabaaaaababaab.xr}
noncomputable def hg1aaabaaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababaabb : SqPack.T5.Cell19.CutGn.S41fbeaa666709b55.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababaabb = true := by rw [panel_eq (a := r1aaabaaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S41fbeaa666709b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41fbeaa666709b55.valid
theorem cents1aaabaaabaaaaababaabb : SqPack.T5.Cell19.CutGn.S41fbeaa666709b55.fees.pass 15 5 (select hg1aaabaaabaaaaababaabb hw) (select vg1aaabaaabaaaaababaabb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababaabb hg1aaabaaabaaaaababaabb vg1aaabaaabaaaaababaabb cents1aaabaaabaaaaababaabb
theorem g1aaabaaabaaaaababaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaab := cutX (region := r1aaabaaabaaaaababaab) g1aaabaaabaaaaababaaba g1aaabaaabaaaaababaabb
theorem g1aaabaaabaaaaababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaa := cutY (region := r1aaabaaabaaaaababaa) g1aaabaaabaaaaababaaa g1aaabaaabaaaaababaab
noncomputable def r1aaabaaabaaaaababab : Panel := {r1aaabaaabaaaaababa with xl := r1aaabaaabaaaaababa.xl.mid r1aaabaaabaaaaababa.xr}
noncomputable def hg1aaabaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababab : SqPack.T5.Cell19.CutGn.Sbff357eb70f0dfc6.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababab = true := by rw [panel_eq (a := r1aaabaaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.Sbff357eb70f0dfc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbff357eb70f0dfc6.valid
theorem cents1aaabaaabaaaaababab : SqPack.T5.Cell19.CutGn.Sbff357eb70f0dfc6.fees.pass 15 5 (select hg1aaabaaabaaaaababab hw) (select vg1aaabaaabaaaaababab vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababab hg1aaabaaabaaaaababab vg1aaabaaabaaaaababab cents1aaabaaabaaaaababab
theorem g1aaabaaabaaaaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababa := cutX (region := r1aaabaaabaaaaababa) g1aaabaaabaaaaababaa g1aaabaaabaaaaababab
noncomputable def r1aaabaaabaaaaababb : Panel := {r1aaabaaabaaaaabab with yl := r1aaabaaabaaaaabab.yl.mid r1aaabaaabaaaaabab.yr}
noncomputable def hg1aaabaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababb : SqPack.T5.Cell19.CutGn.S26eaebde77947da2.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababb = true := by rw [panel_eq (a := r1aaabaaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.S26eaebde77947da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26eaebde77947da2.valid
theorem cents1aaabaaabaaaaababb : SqPack.T5.Cell19.CutGn.S26eaebde77947da2.fees.pass 15 5 (select hg1aaabaaabaaaaababb hw) (select vg1aaabaaabaaaaababb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababb hg1aaabaaabaaaaababb vg1aaabaaabaaaaababb cents1aaabaaabaaaaababb
theorem g1aaabaaabaaaaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabab := cutY (region := r1aaabaaabaaaaabab) g1aaabaaabaaaaababa g1aaabaaabaaaaababb
theorem g1aaabaaabaaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaaba := cutX (region := r1aaabaaabaaaaaba) g1aaabaaabaaaaabaa g1aaabaaabaaaaabab
noncomputable def r1aaabaaabaaaaabb : Panel := {r1aaabaaabaaaaab with yl := r1aaabaaabaaaaab.yl.mid r1aaabaaabaaaaab.yr}
noncomputable def r1aaabaaabaaaaabba : Panel := {r1aaabaaabaaaaabb with xr := r1aaabaaabaaaaabb.xl.mid r1aaabaaabaaaaabb.xr}
noncomputable def r1aaabaaabaaaaabbaa : Panel := {r1aaabaaabaaaaabba with yr := r1aaabaaabaaaaabba.yl.mid r1aaabaaabaaaaabba.yr}
noncomputable def hg1aaabaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sbd460d44603a1257.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbaa = true := by rw [panel_eq (a := r1aaabaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sbd460d44603a1257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd460d44603a1257.valid
theorem cents1aaabaaabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sbd460d44603a1257.fees.pass 15 5 (select hg1aaabaaabaaaaabbaa hw) (select vg1aaabaaabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbaa hg1aaabaaabaaaaabbaa vg1aaabaaabaaaaabbaa cents1aaabaaabaaaaabbaa
noncomputable def r1aaabaaabaaaaabbab : Panel := {r1aaabaaabaaaaabba with yl := r1aaabaaabaaaaabba.yl.mid r1aaabaaabaaaaabba.yr}
noncomputable def r1aaabaaabaaaaabbaba : Panel := {r1aaabaaabaaaaabbab with xr := r1aaabaaabaaaaabbab.xl.mid r1aaabaaabaaaaabbab.xr}
noncomputable def hg1aaabaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S014d0e80d85ab774.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbaba = true := by rw [panel_eq (a := r1aaabaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S014d0e80d85ab774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S014d0e80d85ab774.valid
theorem cents1aaabaaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S014d0e80d85ab774.fees.pass 15 5 (select hg1aaabaaabaaaaabbaba hw) (select vg1aaabaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbaba hg1aaabaaabaaaaabbaba vg1aaabaaabaaaaabbaba cents1aaabaaabaaaaabbaba
noncomputable def r1aaabaaabaaaaabbabb : Panel := {r1aaabaaabaaaaabbab with xl := r1aaabaaabaaaaabbab.xl.mid r1aaabaaabaaaaabbab.xr}
noncomputable def r1aaabaaabaaaaabbabba : Panel := {r1aaabaaabaaaaabbabb with yr := r1aaabaaabaaaaabbabb.yl.mid r1aaabaaabaaaaabbabb.yr}
noncomputable def r1aaabaaabaaaaabbabbaa : Panel := {r1aaabaaabaaaaabbabba with xr := r1aaabaaabaaaaabbabba.xl.mid r1aaabaaabaaaaabbabba.xr}
noncomputable def hg1aaabaaabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sdeed97b5db48c5eb.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbabbaa = true := by rw [panel_eq (a := r1aaabaaabaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Sdeed97b5db48c5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeed97b5db48c5eb.valid
theorem cents1aaabaaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sdeed97b5db48c5eb.fees.pass 15 5 (select hg1aaabaaabaaaaabbabbaa hw) (select vg1aaabaaabaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbabbaa hg1aaabaaabaaaaabbabbaa vg1aaabaaabaaaaabbabbaa cents1aaabaaabaaaaabbabbaa
noncomputable def r1aaabaaabaaaaabbabbab : Panel := {r1aaabaaabaaaaabbabba with xl := r1aaabaaabaaaaabbabba.xl.mid r1aaabaaabaaaaabbabba.xr}
noncomputable def hg1aaabaaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S938298c1fcbefd85.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbabbab = true := by rw [panel_eq (a := r1aaabaaabaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S938298c1fcbefd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S938298c1fcbefd85.valid
theorem cents1aaabaaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S938298c1fcbefd85.fees.pass 15 5 (select hg1aaabaaabaaaaabbabbab hw) (select vg1aaabaaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbabbab hg1aaabaaabaaaaabbabbab vg1aaabaaabaaaaabbabbab cents1aaabaaabaaaaabbabbab
theorem g1aaabaaabaaaaabbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbabba := cutX (region := r1aaabaaabaaaaabbabba) g1aaabaaabaaaaabbabbaa g1aaabaaabaaaaabbabbab
noncomputable def r1aaabaaabaaaaabbabbb : Panel := {r1aaabaaabaaaaabbabb with yl := r1aaabaaabaaaaabbabb.yl.mid r1aaabaaabaaaaabbabb.yr}
noncomputable def hg1aaabaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sb7d5a26971ac0a19.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbabbb = true := by rw [panel_eq (a := r1aaabaaabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb7d5a26971ac0a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7d5a26971ac0a19.valid
theorem cents1aaabaaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sb7d5a26971ac0a19.fees.pass 15 5 (select hg1aaabaaabaaaaabbabbb hw) (select vg1aaabaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbabbb hg1aaabaaabaaaaabbabbb vg1aaabaaabaaaaabbabbb cents1aaabaaabaaaaabbabbb
theorem g1aaabaaabaaaaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbabb := cutY (region := r1aaabaaabaaaaabbabb) g1aaabaaabaaaaabbabba g1aaabaaabaaaaabbabbb
theorem g1aaabaaabaaaaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbab := cutX (region := r1aaabaaabaaaaabbab) g1aaabaaabaaaaabbaba g1aaabaaabaaaaabbabb
theorem g1aaabaaabaaaaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabba := cutY (region := r1aaabaaabaaaaabba) g1aaabaaabaaaaabbaa g1aaabaaabaaaaabbab
noncomputable def r1aaabaaabaaaaabbb : Panel := {r1aaabaaabaaaaabb with xl := r1aaabaaabaaaaabb.xl.mid r1aaabaaabaaaaabb.xr}
noncomputable def hg1aaabaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbb : SqPack.T5.Cell19.CutGn.S90c81ef4ad60fdc8.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbb = true := by rw [panel_eq (a := r1aaabaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S90c81ef4ad60fdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90c81ef4ad60fdc8.valid
theorem cents1aaabaaabaaaaabbb : SqPack.T5.Cell19.CutGn.S90c81ef4ad60fdc8.fees.pass 15 5 (select hg1aaabaaabaaaaabbb hw) (select vg1aaabaaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbb hg1aaabaaabaaaaabbb vg1aaabaaabaaaaabbb cents1aaabaaabaaaaabbb
theorem g1aaabaaabaaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabb := cutX (region := r1aaabaaabaaaaabb) g1aaabaaabaaaaabba g1aaabaaabaaaaabbb
theorem g1aaabaaabaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaab := cutY (region := r1aaabaaabaaaaab) g1aaabaaabaaaaaba g1aaabaaabaaaaabb
theorem g1aaabaaabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaa := cutX (region := r1aaabaaabaaaaa) g1aaabaaabaaaaaa g1aaabaaabaaaaab
noncomputable def r1aaabaaabaaaab : Panel := {r1aaabaaabaaaa with yl := r1aaabaaabaaaa.yl.mid r1aaabaaabaaaa.yr}
noncomputable def r1aaabaaabaaaaba : Panel := {r1aaabaaabaaaab with xr := r1aaabaaabaaaab.xl.mid r1aaabaaabaaaab.xr}
noncomputable def hg1aaabaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaba : SqPack.T5.Cell19.CutGn.S1c4bde6bc4ba3804.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaba = true := by rw [panel_eq (a := r1aaabaaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S1c4bde6bc4ba3804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c4bde6bc4ba3804.valid
theorem cents1aaabaaabaaaaba : SqPack.T5.Cell19.CutGn.S1c4bde6bc4ba3804.fees.pass 15 5 (select hg1aaabaaabaaaaba hw) (select vg1aaabaaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaba hg1aaabaaabaaaaba vg1aaabaaabaaaaba cents1aaabaaabaaaaba
noncomputable def r1aaabaaabaaaabb : Panel := {r1aaabaaabaaaab with xl := r1aaabaaabaaaab.xl.mid r1aaabaaabaaaab.xr}
noncomputable def r1aaabaaabaaaabba : Panel := {r1aaabaaabaaaabb with yr := r1aaabaaabaaaabb.yl.mid r1aaabaaabaaaabb.yr}
noncomputable def r1aaabaaabaaaabbaa : Panel := {r1aaabaaabaaaabba with xr := r1aaabaaabaaaabba.xl.mid r1aaabaaabaaaabba.xr}
noncomputable def r1aaabaaabaaaabbaaa : Panel := {r1aaabaaabaaaabbaa with yr := r1aaabaaabaaaabbaa.yl.mid r1aaabaaabaaaabbaa.yr}
noncomputable def r1aaabaaabaaaabbaaaa : Panel := {r1aaabaaabaaaabbaaa with xr := r1aaabaaabaaaabbaaa.xl.mid r1aaabaaabaaaabbaaa.xr}
noncomputable def hg1aaabaaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S97b9f578f8f7eb5b.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaaaa = true := by rw [panel_eq (a := r1aaabaaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S97b9f578f8f7eb5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97b9f578f8f7eb5b.valid
theorem cents1aaabaaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S97b9f578f8f7eb5b.fees.pass 15 5 (select hg1aaabaaabaaaabbaaaa hw) (select vg1aaabaaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaaaa hg1aaabaaabaaaabbaaaa vg1aaabaaabaaaabbaaaa cents1aaabaaabaaaabbaaaa
noncomputable def r1aaabaaabaaaabbaaab : Panel := {r1aaabaaabaaaabbaaa with xl := r1aaabaaabaaaabbaaa.xl.mid r1aaabaaabaaaabbaaa.xr}
noncomputable def hg1aaabaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S325a6e916cb19d0a.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaaab = true := by rw [panel_eq (a := r1aaabaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S325a6e916cb19d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S325a6e916cb19d0a.valid
theorem cents1aaabaaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S325a6e916cb19d0a.fees.pass 15 5 (select hg1aaabaaabaaaabbaaab hw) (select vg1aaabaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaaab hg1aaabaaabaaaabbaaab vg1aaabaaabaaaabbaaab cents1aaabaaabaaaabbaaab
theorem g1aaabaaabaaaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaa := cutX (region := r1aaabaaabaaaabbaaa) g1aaabaaabaaaabbaaaa g1aaabaaabaaaabbaaab
noncomputable def r1aaabaaabaaaabbaab : Panel := {r1aaabaaabaaaabbaa with yl := r1aaabaaabaaaabbaa.yl.mid r1aaabaaabaaaabbaa.yr}
noncomputable def r1aaabaaabaaaabbaaba : Panel := {r1aaabaaabaaaabbaab with xr := r1aaabaaabaaaabbaab.xl.mid r1aaabaaabaaaabbaab.xr}
noncomputable def hg1aaabaaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S987207c791c28c67.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaaba = true := by rw [panel_eq (a := r1aaabaaabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S987207c791c28c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S987207c791c28c67.valid
theorem cents1aaabaaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S987207c791c28c67.fees.pass 15 5 (select hg1aaabaaabaaaabbaaba hw) (select vg1aaabaaabaaaabbaaba vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaaba hg1aaabaaabaaaabbaaba vg1aaabaaabaaaabbaaba cents1aaabaaabaaaabbaaba
noncomputable def r1aaabaaabaaaabbaabb : Panel := {r1aaabaaabaaaabbaab with xl := r1aaabaaabaaaabbaab.xl.mid r1aaabaaabaaaabbaab.xr}
noncomputable def hg1aaabaaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaabb : SqPack.T5.Cell19.CutGn.Sb59fc1593a4e21bf.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaabb = true := by rw [panel_eq (a := r1aaabaaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sb59fc1593a4e21bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb59fc1593a4e21bf.valid
theorem cents1aaabaaabaaaabbaabb : SqPack.T5.Cell19.CutGn.Sb59fc1593a4e21bf.fees.pass 15 5 (select hg1aaabaaabaaaabbaabb hw) (select vg1aaabaaabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaabb hg1aaabaaabaaaabbaabb vg1aaabaaabaaaabbaabb cents1aaabaaabaaaabbaabb
theorem g1aaabaaabaaaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaab := cutX (region := r1aaabaaabaaaabbaab) g1aaabaaabaaaabbaaba g1aaabaaabaaaabbaabb
theorem g1aaabaaabaaaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaa := cutY (region := r1aaabaaabaaaabbaa) g1aaabaaabaaaabbaaa g1aaabaaabaaaabbaab
noncomputable def r1aaabaaabaaaabbab : Panel := {r1aaabaaabaaaabba with xl := r1aaabaaabaaaabba.xl.mid r1aaabaaabaaaabba.xr}
noncomputable def hg1aaabaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbab : SqPack.T5.Cell19.CutGn.S0d6b22f048d9efcc.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbab = true := by rw [panel_eq (a := r1aaabaaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S0d6b22f048d9efcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d6b22f048d9efcc.valid
theorem cents1aaabaaabaaaabbab : SqPack.T5.Cell19.CutGn.S0d6b22f048d9efcc.fees.pass 15 5 (select hg1aaabaaabaaaabbab hw) (select vg1aaabaaabaaaabbab vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbab hg1aaabaaabaaaabbab vg1aaabaaabaaaabbab cents1aaabaaabaaaabbab
theorem g1aaabaaabaaaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabba := cutX (region := r1aaabaaabaaaabba) g1aaabaaabaaaabbaa g1aaabaaabaaaabbab
noncomputable def r1aaabaaabaaaabbb : Panel := {r1aaabaaabaaaabb with yl := r1aaabaaabaaaabb.yl.mid r1aaabaaabaaaabb.yr}
noncomputable def hg1aaabaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbb : SqPack.T5.Cell19.CutGn.S3fd5511f82868416.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbb = true := by rw [panel_eq (a := r1aaabaaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3fd5511f82868416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fd5511f82868416.valid
theorem cents1aaabaaabaaaabbb : SqPack.T5.Cell19.CutGn.S3fd5511f82868416.fees.pass 15 5 (select hg1aaabaaabaaaabbb hw) (select vg1aaabaaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbb hg1aaabaaabaaaabbb vg1aaabaaabaaaabbb cents1aaabaaabaaaabbb
theorem g1aaabaaabaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabb := cutY (region := r1aaabaaabaaaabb) g1aaabaaabaaaabba g1aaabaaabaaaabbb
theorem g1aaabaaabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaab := cutX (region := r1aaabaaabaaaab) g1aaabaaabaaaaba g1aaabaaabaaaabb
theorem g1aaabaaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaa := cutY (region := r1aaabaaabaaaa) g1aaabaaabaaaaa g1aaabaaabaaaab
noncomputable def r1aaabaaabaaab : Panel := {r1aaabaaabaaa with xl := r1aaabaaabaaa.xl.mid r1aaabaaabaaa.xr}
noncomputable def hg1aaabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaab : SqPack.T5.Cell19.CutGn.Sbd57d1617047d196.fees.valid (1/65536) (9/524288) r1aaabaaabaaab = true := by rw [panel_eq (a := r1aaabaaabaaab) (b := SqPack.T5.Cell19.CutGn.Sbd57d1617047d196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd57d1617047d196.valid
theorem cents1aaabaaabaaab : SqPack.T5.Cell19.CutGn.Sbd57d1617047d196.fees.pass 15 5 (select hg1aaabaaabaaab hw) (select vg1aaabaaabaaab vw) = true := by decide +kernel
theorem g1aaabaaabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaab hg1aaabaaabaaab vg1aaabaaabaaab cents1aaabaaabaaab
theorem g1aaabaaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaa := cutX (region := r1aaabaaabaaa) g1aaabaaabaaaa g1aaabaaabaaab
noncomputable def r1aaabaaabaab : Panel := {r1aaabaaabaa with yl := r1aaabaaabaa.yl.mid r1aaabaaabaa.yr}
noncomputable def r1aaabaaabaaba : Panel := {r1aaabaaabaab with xr := r1aaabaaabaab.xl.mid r1aaabaaabaab.xr}
noncomputable def r1aaabaaabaabaa : Panel := {r1aaabaaabaaba with yr := r1aaabaaabaaba.yl.mid r1aaabaaabaaba.yr}
noncomputable def r1aaabaaabaabaaa : Panel := {r1aaabaaabaabaa with xr := r1aaabaaabaabaa.xl.mid r1aaabaaabaabaa.xr}
noncomputable def r1aaabaaabaabaaaa : Panel := {r1aaabaaabaabaaa with yr := r1aaabaaabaabaaa.yl.mid r1aaabaaabaabaaa.yr}
noncomputable def r1aaabaaabaabaaaaa : Panel := {r1aaabaaabaabaaaa with xr := r1aaabaaabaabaaaa.xl.mid r1aaabaaabaabaaaa.xr}
noncomputable def hg1aaabaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaaa : SqPack.T5.Cell19.CutGn.S26a3bb8c3ebf549c.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaaa = true := by rw [panel_eq (a := r1aaabaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S26a3bb8c3ebf549c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26a3bb8c3ebf549c.valid
theorem cents1aaabaaabaabaaaaa : SqPack.T5.Cell19.CutGn.S26a3bb8c3ebf549c.fees.pass 15 5 (select hg1aaabaaabaabaaaaa hw) (select vg1aaabaaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaaa hg1aaabaaabaabaaaaa vg1aaabaaabaabaaaaa cents1aaabaaabaabaaaaa
noncomputable def r1aaabaaabaabaaaab : Panel := {r1aaabaaabaabaaaa with xl := r1aaabaaabaabaaaa.xl.mid r1aaabaaabaabaaaa.xr}
noncomputable def r1aaabaaabaabaaaaba : Panel := {r1aaabaaabaabaaaab with yr := r1aaabaaabaabaaaab.yl.mid r1aaabaaabaabaaaab.yr}
noncomputable def hg1aaabaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sc3f496d1af32e6f4.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaaba = true := by rw [panel_eq (a := r1aaabaaabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc3f496d1af32e6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3f496d1af32e6f4.valid
theorem cents1aaabaaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sc3f496d1af32e6f4.fees.pass 15 5 (select hg1aaabaaabaabaaaaba hw) (select vg1aaabaaabaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaaba hg1aaabaaabaabaaaaba vg1aaabaaabaabaaaaba cents1aaabaaabaabaaaaba
noncomputable def r1aaabaaabaabaaaabb : Panel := {r1aaabaaabaabaaaab with yl := r1aaabaaabaabaaaab.yl.mid r1aaabaaabaabaaaab.yr}
noncomputable def r1aaabaaabaabaaaabba : Panel := {r1aaabaaabaabaaaabb with xr := r1aaabaaabaabaaaabb.xl.mid r1aaabaaabaabaaaabb.xr}
noncomputable def hg1aaabaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaabba : SqPack.T5.Cell19.CutGn.S0e9492b08cd2fa5e.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaabba = true := by rw [panel_eq (a := r1aaabaaabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S0e9492b08cd2fa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e9492b08cd2fa5e.valid
theorem cents1aaabaaabaabaaaabba : SqPack.T5.Cell19.CutGn.S0e9492b08cd2fa5e.fees.pass 15 5 (select hg1aaabaaabaabaaaabba hw) (select vg1aaabaaabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaabba hg1aaabaaabaabaaaabba vg1aaabaaabaabaaaabba cents1aaabaaabaabaaaabba
noncomputable def r1aaabaaabaabaaaabbb : Panel := {r1aaabaaabaabaaaabb with xl := r1aaabaaabaabaaaabb.xl.mid r1aaabaaabaabaaaabb.xr}
noncomputable def hg1aaabaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sfc9b1df1a309704b.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaabbb = true := by rw [panel_eq (a := r1aaabaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sfc9b1df1a309704b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc9b1df1a309704b.valid
theorem cents1aaabaaabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sfc9b1df1a309704b.fees.pass 15 5 (select hg1aaabaaabaabaaaabbb hw) (select vg1aaabaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaabbb hg1aaabaaabaabaaaabbb vg1aaabaaabaabaaaabbb cents1aaabaaabaabaaaabbb
theorem g1aaabaaabaabaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaabb := cutX (region := r1aaabaaabaabaaaabb) g1aaabaaabaabaaaabba g1aaabaaabaabaaaabbb
theorem g1aaabaaabaabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaab := cutY (region := r1aaabaaabaabaaaab) g1aaabaaabaabaaaaba g1aaabaaabaabaaaabb
theorem g1aaabaaabaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaa := cutX (region := r1aaabaaabaabaaaa) g1aaabaaabaabaaaaa g1aaabaaabaabaaaab
noncomputable def r1aaabaaabaabaaab : Panel := {r1aaabaaabaabaaa with yl := r1aaabaaabaabaaa.yl.mid r1aaabaaabaabaaa.yr}
noncomputable def r1aaabaaabaabaaaba : Panel := {r1aaabaaabaabaaab with xr := r1aaabaaabaabaaab.xl.mid r1aaabaaabaabaaab.xr}
noncomputable def hg1aaabaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaba : SqPack.T5.Cell19.CutGn.S745aa1a10f82604b.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaba = true := by rw [panel_eq (a := r1aaabaaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S745aa1a10f82604b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S745aa1a10f82604b.valid
theorem cents1aaabaaabaabaaaba : SqPack.T5.Cell19.CutGn.S745aa1a10f82604b.fees.pass 15 5 (select hg1aaabaaabaabaaaba hw) (select vg1aaabaaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaba hg1aaabaaabaabaaaba vg1aaabaaabaabaaaba cents1aaabaaabaabaaaba
noncomputable def r1aaabaaabaabaaabb : Panel := {r1aaabaaabaabaaab with xl := r1aaabaaabaabaaab.xl.mid r1aaabaaabaabaaab.xr}
noncomputable def r1aaabaaabaabaaabba : Panel := {r1aaabaaabaabaaabb with yr := r1aaabaaabaabaaabb.yl.mid r1aaabaaabaabaaabb.yr}
noncomputable def r1aaabaaabaabaaabbaa : Panel := {r1aaabaaabaabaaabba with xr := r1aaabaaabaabaaabba.xl.mid r1aaabaaabaabaaabba.xr}
noncomputable def hg1aaabaaabaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaabbaa : SqPack.T5.Cell19.CutGn.S663284875c7beace.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaabbaa = true := by rw [panel_eq (a := r1aaabaaabaabaaabbaa) (b := SqPack.T5.Cell19.CutGn.S663284875c7beace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S663284875c7beace.valid
theorem cents1aaabaaabaabaaabbaa : SqPack.T5.Cell19.CutGn.S663284875c7beace.fees.pass 15 5 (select hg1aaabaaabaabaaabbaa hw) (select vg1aaabaaabaabaaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabaabaaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaabbaa hg1aaabaaabaabaaabbaa vg1aaabaaabaabaaabbaa cents1aaabaaabaabaaabbaa
noncomputable def r1aaabaaabaabaaabbab : Panel := {r1aaabaaabaabaaabba with xl := r1aaabaaabaabaaabba.xl.mid r1aaabaaabaabaaabba.xr}
noncomputable def hg1aaabaaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaabbab : SqPack.T5.Cell19.CutGn.S640c488e290f9ad6.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaabbab = true := by rw [panel_eq (a := r1aaabaaabaabaaabbab) (b := SqPack.T5.Cell19.CutGn.S640c488e290f9ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S640c488e290f9ad6.valid
theorem cents1aaabaaabaabaaabbab : SqPack.T5.Cell19.CutGn.S640c488e290f9ad6.fees.pass 15 5 (select hg1aaabaaabaabaaabbab hw) (select vg1aaabaaabaabaaabbab vw) = true := by decide +kernel
theorem g1aaabaaabaabaaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaabbab hg1aaabaaabaabaaabbab vg1aaabaaabaabaaabbab cents1aaabaaabaabaaabbab
theorem g1aaabaaabaabaaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaabba := cutX (region := r1aaabaaabaabaaabba) g1aaabaaabaabaaabbaa g1aaabaaabaabaaabbab
noncomputable def r1aaabaaabaabaaabbb : Panel := {r1aaabaaabaabaaabb with yl := r1aaabaaabaabaaabb.yl.mid r1aaabaaabaabaaabb.yr}
noncomputable def hg1aaabaaabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaabbb : SqPack.T5.Cell19.CutGn.S124749c178044c67.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaabbb = true := by rw [panel_eq (a := r1aaabaaabaabaaabbb) (b := SqPack.T5.Cell19.CutGn.S124749c178044c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S124749c178044c67.valid
theorem cents1aaabaaabaabaaabbb : SqPack.T5.Cell19.CutGn.S124749c178044c67.fees.pass 15 5 (select hg1aaabaaabaabaaabbb hw) (select vg1aaabaaabaabaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabaabaaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaabbb hg1aaabaaabaabaaabbb vg1aaabaaabaabaaabbb cents1aaabaaabaabaaabbb
theorem g1aaabaaabaabaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaabb := cutY (region := r1aaabaaabaabaaabb) g1aaabaaabaabaaabba g1aaabaaabaabaaabbb
theorem g1aaabaaabaabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaab := cutX (region := r1aaabaaabaabaaab) g1aaabaaabaabaaaba g1aaabaaabaabaaabb
theorem g1aaabaaabaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaa := cutY (region := r1aaabaaabaabaaa) g1aaabaaabaabaaaa g1aaabaaabaabaaab
noncomputable def r1aaabaaabaabaab : Panel := {r1aaabaaabaabaa with xl := r1aaabaaabaabaa.xl.mid r1aaabaaabaabaa.xr}
noncomputable def hg1aaabaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaab : SqPack.T5.Cell19.CutGn.Sed58573f69bac090.fees.valid (1/65536) (9/524288) r1aaabaaabaabaab = true := by rw [panel_eq (a := r1aaabaaabaabaab) (b := SqPack.T5.Cell19.CutGn.Sed58573f69bac090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed58573f69bac090.valid
theorem cents1aaabaaabaabaab : SqPack.T5.Cell19.CutGn.Sed58573f69bac090.fees.pass 15 5 (select hg1aaabaaabaabaab hw) (select vg1aaabaaabaabaab vw) = true := by decide +kernel
theorem g1aaabaaabaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaab hg1aaabaaabaabaab vg1aaabaaabaabaab cents1aaabaaabaabaab
theorem g1aaabaaabaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaa := cutX (region := r1aaabaaabaabaa) g1aaabaaabaabaaa g1aaabaaabaabaab
noncomputable def r1aaabaaabaabab : Panel := {r1aaabaaabaaba with yl := r1aaabaaabaaba.yl.mid r1aaabaaabaaba.yr}
noncomputable def r1aaabaaabaababa : Panel := {r1aaabaaabaabab with xr := r1aaabaaabaabab.xl.mid r1aaabaaabaabab.xr}
noncomputable def r1aaabaaabaababaa : Panel := {r1aaabaaabaababa with yr := r1aaabaaabaababa.yl.mid r1aaabaaabaababa.yr}
noncomputable def r1aaabaaabaababaaa : Panel := {r1aaabaaabaababaa with xr := r1aaabaaabaababaa.xl.mid r1aaabaaabaababaa.xr}
noncomputable def hg1aaabaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababaaa : SqPack.T5.Cell19.CutGn.S8aa50b5f3b489ff8.fees.valid (1/65536) (9/524288) r1aaabaaabaababaaa = true := by rw [panel_eq (a := r1aaabaaabaababaaa) (b := SqPack.T5.Cell19.CutGn.S8aa50b5f3b489ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aa50b5f3b489ff8.valid
theorem cents1aaabaaabaababaaa : SqPack.T5.Cell19.CutGn.S8aa50b5f3b489ff8.fees.pass 15 5 (select hg1aaabaaabaababaaa hw) (select vg1aaabaaabaababaaa vw) = true := by decide +kernel
theorem g1aaabaaabaababaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababaaa hg1aaabaaabaababaaa vg1aaabaaabaababaaa cents1aaabaaabaababaaa
noncomputable def r1aaabaaabaababaab : Panel := {r1aaabaaabaababaa with xl := r1aaabaaabaababaa.xl.mid r1aaabaaabaababaa.xr}
noncomputable def hg1aaabaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababaab : SqPack.T5.Cell19.CutGn.Se21e627ca7008f94.fees.valid (1/65536) (9/524288) r1aaabaaabaababaab = true := by rw [panel_eq (a := r1aaabaaabaababaab) (b := SqPack.T5.Cell19.CutGn.Se21e627ca7008f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se21e627ca7008f94.valid
theorem cents1aaabaaabaababaab : SqPack.T5.Cell19.CutGn.Se21e627ca7008f94.fees.pass 15 5 (select hg1aaabaaabaababaab hw) (select vg1aaabaaabaababaab vw) = true := by decide +kernel
theorem g1aaabaaabaababaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababaab hg1aaabaaabaababaab vg1aaabaaabaababaab cents1aaabaaabaababaab
theorem g1aaabaaabaababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababaa := cutX (region := r1aaabaaabaababaa) g1aaabaaabaababaaa g1aaabaaabaababaab
noncomputable def r1aaabaaabaababab : Panel := {r1aaabaaabaababa with yl := r1aaabaaabaababa.yl.mid r1aaabaaabaababa.yr}
noncomputable def r1aaabaaabaabababa : Panel := {r1aaabaaabaababab with xr := r1aaabaaabaababab.xl.mid r1aaabaaabaababab.xr}
noncomputable def hg1aaabaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabababa : SqPack.T5.Cell19.CutGn.Sf9c213d689447941.fees.valid (1/65536) (9/524288) r1aaabaaabaabababa = true := by rw [panel_eq (a := r1aaabaaabaabababa) (b := SqPack.T5.Cell19.CutGn.Sf9c213d689447941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9c213d689447941.valid
theorem cents1aaabaaabaabababa : SqPack.T5.Cell19.CutGn.Sf9c213d689447941.fees.pass 15 5 (select hg1aaabaaabaabababa hw) (select vg1aaabaaabaabababa vw) = true := by decide +kernel
theorem g1aaabaaabaabababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabababa hg1aaabaaabaabababa vg1aaabaaabaabababa cents1aaabaaabaabababa
noncomputable def r1aaabaaabaabababb : Panel := {r1aaabaaabaababab with xl := r1aaabaaabaababab.xl.mid r1aaabaaabaababab.xr}
noncomputable def hg1aaabaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabababb : SqPack.T5.Cell19.CutGn.S37e5ad365a8820ef.fees.valid (1/65536) (9/524288) r1aaabaaabaabababb = true := by rw [panel_eq (a := r1aaabaaabaabababb) (b := SqPack.T5.Cell19.CutGn.S37e5ad365a8820ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37e5ad365a8820ef.valid
theorem cents1aaabaaabaabababb : SqPack.T5.Cell19.CutGn.S37e5ad365a8820ef.fees.pass 15 5 (select hg1aaabaaabaabababb hw) (select vg1aaabaaabaabababb vw) = true := by decide +kernel
theorem g1aaabaaabaabababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabababb hg1aaabaaabaabababb vg1aaabaaabaabababb cents1aaabaaabaabababb
theorem g1aaabaaabaababab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababab := cutX (region := r1aaabaaabaababab) g1aaabaaabaabababa g1aaabaaabaabababb
theorem g1aaabaaabaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababa := cutY (region := r1aaabaaabaababa) g1aaabaaabaababaa g1aaabaaabaababab
noncomputable def r1aaabaaabaababb : Panel := {r1aaabaaabaabab with xl := r1aaabaaabaabab.xl.mid r1aaabaaabaabab.xr}
noncomputable def hg1aaabaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababb : SqPack.T5.Cell19.CutGn.Sbd77d3c2793650c8.fees.valid (1/65536) (9/524288) r1aaabaaabaababb = true := by rw [panel_eq (a := r1aaabaaabaababb) (b := SqPack.T5.Cell19.CutGn.Sbd77d3c2793650c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd77d3c2793650c8.valid
theorem cents1aaabaaabaababb : SqPack.T5.Cell19.CutGn.Sbd77d3c2793650c8.fees.pass 15 5 (select hg1aaabaaabaababb hw) (select vg1aaabaaabaababb vw) = true := by decide +kernel
theorem g1aaabaaabaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababb hg1aaabaaabaababb vg1aaabaaabaababb cents1aaabaaabaababb
theorem g1aaabaaabaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabab := cutX (region := r1aaabaaabaabab) g1aaabaaabaababa g1aaabaaabaababb
theorem g1aaabaaabaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaba := cutY (region := r1aaabaaabaaba) g1aaabaaabaabaa g1aaabaaabaabab
noncomputable def r1aaabaaabaabb : Panel := {r1aaabaaabaab with xl := r1aaabaaabaab.xl.mid r1aaabaaabaab.xr}
noncomputable def hg1aaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabb : SqPack.T5.Cell19.CutGn.Sc5348a80dc1e96ca.fees.valid (1/65536) (9/524288) r1aaabaaabaabb = true := by rw [panel_eq (a := r1aaabaaabaabb) (b := SqPack.T5.Cell19.CutGn.Sc5348a80dc1e96ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5348a80dc1e96ca.valid
theorem cents1aaabaaabaabb : SqPack.T5.Cell19.CutGn.Sc5348a80dc1e96ca.fees.pass 15 5 (select hg1aaabaaabaabb hw) (select vg1aaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabaaabaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabb hg1aaabaaabaabb vg1aaabaaabaabb cents1aaabaaabaabb
theorem g1aaabaaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaab := cutX (region := r1aaabaaabaab) g1aaabaaabaaba g1aaabaaabaabb
theorem g1aaabaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaa := cutY (region := r1aaabaaabaa) g1aaabaaabaaa g1aaabaaabaab
#print axioms g1aaabaaabaa
end SqPack.T5.Cell19.Cut15N5B0
