import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn50
import SqPack.T5.Cell19.CutGn51
import SqPack.T5.Cell19.CutGn52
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
noncomputable def r1aaaaababaa : Panel := {r1aaaaababa with xr := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with yr := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaaa : Panel := {r1aaaaababaaa with xr := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def r1aaaaababaaaaa : Panel := {r1aaaaababaaaa with yr := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaaa : Panel := {r1aaaaababaaaaa with xr := r1aaaaababaaaaa.xl.mid r1aaaaababaaaaa.xr}
noncomputable def hg1aaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaaa : SqPack.T5.Cell19.CutGn.S32e5be2973d8ff5e.fees.valid (1/262144) (3/524288) r1aaaaababaaaaaa = true := by rw [panel_eq (a := r1aaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S32e5be2973d8ff5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32e5be2973d8ff5e.valid
theorem cents1aaaaababaaaaaa : SqPack.T5.Cell19.CutGn.S32e5be2973d8ff5e.fees.pass 15 5 (select hg1aaaaababaaaaaa hw) (select vg1aaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaaa hg1aaaaababaaaaaa vg1aaaaababaaaaaa cents1aaaaababaaaaaa
noncomputable def r1aaaaababaaaaab : Panel := {r1aaaaababaaaaa with xl := r1aaaaababaaaaa.xl.mid r1aaaaababaaaaa.xr}
noncomputable def r1aaaaababaaaaaba : Panel := {r1aaaaababaaaaab with yr := r1aaaaababaaaaab.yl.mid r1aaaaababaaaaab.yr}
noncomputable def r1aaaaababaaaaabaa : Panel := {r1aaaaababaaaaaba with xr := r1aaaaababaaaaaba.xl.mid r1aaaaababaaaaaba.xr}
noncomputable def hg1aaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaa : SqPack.T5.Cell19.CutGn.Se947b088f07bffb6.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabaa = true := by rw [panel_eq (a := r1aaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se947b088f07bffb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se947b088f07bffb6.valid
theorem cents1aaaaababaaaaabaa : SqPack.T5.Cell19.CutGn.Se947b088f07bffb6.fees.pass 15 5 (select hg1aaaaababaaaaabaa hw) (select vg1aaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaa hg1aaaaababaaaaabaa vg1aaaaababaaaaabaa cents1aaaaababaaaaabaa
noncomputable def r1aaaaababaaaaabab : Panel := {r1aaaaababaaaaaba with xl := r1aaaaababaaaaaba.xl.mid r1aaaaababaaaaaba.xr}
noncomputable def r1aaaaababaaaaababa : Panel := {r1aaaaababaaaaabab with yr := r1aaaaababaaaaabab.yl.mid r1aaaaababaaaaabab.yr}
noncomputable def r1aaaaababaaaaababaa : Panel := {r1aaaaababaaaaababa with xr := r1aaaaababaaaaababa.xl.mid r1aaaaababaaaaababa.xr}
noncomputable def r1aaaaababaaaaababaaa : Panel := {r1aaaaababaaaaababaa with yr := r1aaaaababaaaaababaa.yl.mid r1aaaaababaaaaababaa.yr}
noncomputable def r1aaaaababaaaaababaaaa : Panel := {r1aaaaababaaaaababaaa with xr := r1aaaaababaaaaababaaa.xl.mid r1aaaaababaaaaababaaa.xr}
noncomputable def hg1aaaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaaaa : SqPack.T5.Cell19.CutGn.S3b0d867ce82a31fa.fees.valid (1/262144) (3/524288) r1aaaaababaaaaababaaaa = true := by rw [panel_eq (a := r1aaaaababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S3b0d867ce82a31fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b0d867ce82a31fa.valid
theorem cents1aaaaababaaaaababaaaa : SqPack.T5.Cell19.CutGn.S3b0d867ce82a31fa.fees.pass 15 5 (select hg1aaaaababaaaaababaaaa hw) (select vg1aaaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaaaa hg1aaaaababaaaaababaaaa vg1aaaaababaaaaababaaaa cents1aaaaababaaaaababaaaa
noncomputable def r1aaaaababaaaaababaaab : Panel := {r1aaaaababaaaaababaaa with xl := r1aaaaababaaaaababaaa.xl.mid r1aaaaababaaaaababaaa.xr}
noncomputable def hg1aaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaaab : SqPack.T5.Cell19.CutGn.S256e93876a311567.fees.valid (1/262144) (3/524288) r1aaaaababaaaaababaaab = true := by rw [panel_eq (a := r1aaaaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S256e93876a311567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S256e93876a311567.valid
theorem cents1aaaaababaaaaababaaab : SqPack.T5.Cell19.CutGn.S256e93876a311567.fees.pass 15 5 (select hg1aaaaababaaaaababaaab hw) (select vg1aaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaaab hg1aaaaababaaaaababaaab vg1aaaaababaaaaababaaab cents1aaaaababaaaaababaaab
theorem g1aaaaababaaaaababaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaababaaa := cutX (region := r1aaaaababaaaaababaaa) g1aaaaababaaaaababaaaa g1aaaaababaaaaababaaab
noncomputable def r1aaaaababaaaaababaab : Panel := {r1aaaaababaaaaababaa with yl := r1aaaaababaaaaababaa.yl.mid r1aaaaababaaaaababaa.yr}
noncomputable def r1aaaaababaaaaababaaba : Panel := {r1aaaaababaaaaababaab with xr := r1aaaaababaaaaababaab.xl.mid r1aaaaababaaaaababaab.xr}
noncomputable def hg1aaaaababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaaba : SqPack.T5.Cell19.CutGn.Saa5ad92f55788512.fees.valid (1/262144) (3/524288) r1aaaaababaaaaababaaba = true := by rw [panel_eq (a := r1aaaaababaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Saa5ad92f55788512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa5ad92f55788512.valid
theorem cents1aaaaababaaaaababaaba : SqPack.T5.Cell19.CutGn.Saa5ad92f55788512.fees.pass 15 5 (select hg1aaaaababaaaaababaaba hw) (select vg1aaaaababaaaaababaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaaba hg1aaaaababaaaaababaaba vg1aaaaababaaaaababaaba cents1aaaaababaaaaababaaba
noncomputable def r1aaaaababaaaaababaabb : Panel := {r1aaaaababaaaaababaab with xl := r1aaaaababaaaaababaab.xl.mid r1aaaaababaaaaababaab.xr}
noncomputable def hg1aaaaababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaabb : SqPack.T5.Cell19.CutGn.S457825d054e1997f.fees.valid (1/262144) (3/524288) r1aaaaababaaaaababaabb = true := by rw [panel_eq (a := r1aaaaababaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S457825d054e1997f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S457825d054e1997f.valid
theorem cents1aaaaababaaaaababaabb : SqPack.T5.Cell19.CutGn.S457825d054e1997f.fees.pass 15 5 (select hg1aaaaababaaaaababaabb hw) (select vg1aaaaababaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaabb hg1aaaaababaaaaababaabb vg1aaaaababaaaaababaabb cents1aaaaababaaaaababaabb
theorem g1aaaaababaaaaababaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaababaab := cutX (region := r1aaaaababaaaaababaab) g1aaaaababaaaaababaaba g1aaaaababaaaaababaabb
theorem g1aaaaababaaaaababaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaababaa := cutY (region := r1aaaaababaaaaababaa) g1aaaaababaaaaababaaa g1aaaaababaaaaababaab
noncomputable def r1aaaaababaaaaababab : Panel := {r1aaaaababaaaaababa with xl := r1aaaaababaaaaababa.xl.mid r1aaaaababaaaaababa.xr}
noncomputable def hg1aaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababab : SqPack.T5.Cell19.CutGn.S4c483eb0c8122e0f.fees.valid (1/262144) (3/524288) r1aaaaababaaaaababab = true := by rw [panel_eq (a := r1aaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGn.S4c483eb0c8122e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c483eb0c8122e0f.valid
theorem cents1aaaaababaaaaababab : SqPack.T5.Cell19.CutGn.S4c483eb0c8122e0f.fees.pass 15 5 (select hg1aaaaababaaaaababab hw) (select vg1aaaaababaaaaababab vw) = true := by decide +kernel
theorem g1aaaaababaaaaababab : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababab hg1aaaaababaaaaababab vg1aaaaababaaaaababab cents1aaaaababaaaaababab
theorem g1aaaaababaaaaababa : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaababa := cutX (region := r1aaaaababaaaaababa) g1aaaaababaaaaababaa g1aaaaababaaaaababab
noncomputable def r1aaaaababaaaaababb : Panel := {r1aaaaababaaaaabab with yl := r1aaaaababaaaaabab.yl.mid r1aaaaababaaaaabab.yr}
noncomputable def hg1aaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababb : SqPack.T5.Cell19.CutGn.S7fbe44d1d91967de.fees.valid (1/262144) (3/524288) r1aaaaababaaaaababb = true := by rw [panel_eq (a := r1aaaaababaaaaababb) (b := SqPack.T5.Cell19.CutGn.S7fbe44d1d91967de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fbe44d1d91967de.valid
theorem cents1aaaaababaaaaababb : SqPack.T5.Cell19.CutGn.S7fbe44d1d91967de.fees.pass 15 5 (select hg1aaaaababaaaaababb hw) (select vg1aaaaababaaaaababb vw) = true := by decide +kernel
theorem g1aaaaababaaaaababb : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababb hg1aaaaababaaaaababb vg1aaaaababaaaaababb cents1aaaaababaaaaababb
theorem g1aaaaababaaaaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaabab := cutY (region := r1aaaaababaaaaabab) g1aaaaababaaaaababa g1aaaaababaaaaababb
theorem g1aaaaababaaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaaba := cutX (region := r1aaaaababaaaaaba) g1aaaaababaaaaabaa g1aaaaababaaaaabab
noncomputable def r1aaaaababaaaaabb : Panel := {r1aaaaababaaaaab with yl := r1aaaaababaaaaab.yl.mid r1aaaaababaaaaab.yr}
noncomputable def r1aaaaababaaaaabba : Panel := {r1aaaaababaaaaabb with xr := r1aaaaababaaaaabb.xl.mid r1aaaaababaaaaabb.xr}
noncomputable def r1aaaaababaaaaabbaa : Panel := {r1aaaaababaaaaabba with yr := r1aaaaababaaaaabba.yl.mid r1aaaaababaaaaabba.yr}
noncomputable def hg1aaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaa : SqPack.T5.Cell19.CutGn.S84d02c2f4956f646.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabbaa = true := by rw [panel_eq (a := r1aaaaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S84d02c2f4956f646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84d02c2f4956f646.valid
theorem cents1aaaaababaaaaabbaa : SqPack.T5.Cell19.CutGn.S84d02c2f4956f646.fees.pass 15 5 (select hg1aaaaababaaaaabbaa hw) (select vg1aaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaa hg1aaaaababaaaaabbaa vg1aaaaababaaaaabbaa cents1aaaaababaaaaabbaa
noncomputable def r1aaaaababaaaaabbab : Panel := {r1aaaaababaaaaabba with yl := r1aaaaababaaaaabba.yl.mid r1aaaaababaaaaabba.yr}
noncomputable def r1aaaaababaaaaabbaba : Panel := {r1aaaaababaaaaabbab with xr := r1aaaaababaaaaabbab.xl.mid r1aaaaababaaaaabbab.xr}
noncomputable def hg1aaaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaba : SqPack.T5.Cell19.CutGn.S43c3cc151e073ca6.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabbaba = true := by rw [panel_eq (a := r1aaaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S43c3cc151e073ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43c3cc151e073ca6.valid
theorem cents1aaaaababaaaaabbaba : SqPack.T5.Cell19.CutGn.S43c3cc151e073ca6.fees.pass 15 5 (select hg1aaaaababaaaaabbaba hw) (select vg1aaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaba hg1aaaaababaaaaabbaba vg1aaaaababaaaaabbaba cents1aaaaababaaaaabbaba
noncomputable def r1aaaaababaaaaabbabb : Panel := {r1aaaaababaaaaabbab with xl := r1aaaaababaaaaabbab.xl.mid r1aaaaababaaaaabbab.xr}
noncomputable def r1aaaaababaaaaabbabba : Panel := {r1aaaaababaaaaabbabb with yr := r1aaaaababaaaaabbabb.yl.mid r1aaaaababaaaaabbabb.yr}
noncomputable def r1aaaaababaaaaabbabbaa : Panel := {r1aaaaababaaaaabbabba with xr := r1aaaaababaaaaabbabba.xl.mid r1aaaaababaaaaabbabba.xr}
noncomputable def hg1aaaaababaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sfb86b5d840ce7f16.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabbabbaa = true := by rw [panel_eq (a := r1aaaaababaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Sfb86b5d840ce7f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb86b5d840ce7f16.valid
theorem cents1aaaaababaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sfb86b5d840ce7f16.fees.pass 15 5 (select hg1aaaaababaaaaabbabbaa hw) (select vg1aaaaababaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbabbaa hg1aaaaababaaaaabbabbaa vg1aaaaababaaaaabbabbaa cents1aaaaababaaaaabbabbaa
noncomputable def r1aaaaababaaaaabbabbab : Panel := {r1aaaaababaaaaabbabba with xl := r1aaaaababaaaaabbabba.xl.mid r1aaaaababaaaaabbabba.xr}
noncomputable def hg1aaaaababaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sad359f5b6e939cfc.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabbabbab = true := by rw [panel_eq (a := r1aaaaababaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sad359f5b6e939cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad359f5b6e939cfc.valid
theorem cents1aaaaababaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sad359f5b6e939cfc.fees.pass 15 5 (select hg1aaaaababaaaaabbabbab hw) (select vg1aaaaababaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbabbab hg1aaaaababaaaaabbabbab vg1aaaaababaaaaabbabbab cents1aaaaababaaaaabbabbab
theorem g1aaaaababaaaaabbabba : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaabbabba := cutX (region := r1aaaaababaaaaabbabba) g1aaaaababaaaaabbabbaa g1aaaaababaaaaabbabbab
noncomputable def r1aaaaababaaaaabbabbb : Panel := {r1aaaaababaaaaabbabb with yl := r1aaaaababaaaaabbabb.yl.mid r1aaaaababaaaaabbabb.yr}
noncomputable def hg1aaaaababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbabbb : SqPack.T5.Cell19.CutGn.S22adc64f49515fd3.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabbabbb = true := by rw [panel_eq (a := r1aaaaababaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S22adc64f49515fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22adc64f49515fd3.valid
theorem cents1aaaaababaaaaabbabbb : SqPack.T5.Cell19.CutGn.S22adc64f49515fd3.fees.pass 15 5 (select hg1aaaaababaaaaabbabbb hw) (select vg1aaaaababaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbabbb hg1aaaaababaaaaabbabbb vg1aaaaababaaaaabbabbb cents1aaaaababaaaaabbabbb
theorem g1aaaaababaaaaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaabbabb := cutY (region := r1aaaaababaaaaabbabb) g1aaaaababaaaaabbabba g1aaaaababaaaaabbabbb
theorem g1aaaaababaaaaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaabbab := cutX (region := r1aaaaababaaaaabbab) g1aaaaababaaaaabbaba g1aaaaababaaaaabbabb
theorem g1aaaaababaaaaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaabba := cutY (region := r1aaaaababaaaaabba) g1aaaaababaaaaabbaa g1aaaaababaaaaabbab
noncomputable def r1aaaaababaaaaabbb : Panel := {r1aaaaababaaaaabb with xl := r1aaaaababaaaaabb.xl.mid r1aaaaababaaaaabb.xr}
noncomputable def hg1aaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbb : SqPack.T5.Cell19.CutGn.S53b01355af6fc241.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabbb = true := by rw [panel_eq (a := r1aaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S53b01355af6fc241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53b01355af6fc241.valid
theorem cents1aaaaababaaaaabbb : SqPack.T5.Cell19.CutGn.S53b01355af6fc241.fees.pass 15 5 (select hg1aaaaababaaaaabbb hw) (select vg1aaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbb hg1aaaaababaaaaabbb vg1aaaaababaaaaabbb cents1aaaaababaaaaabbb
theorem g1aaaaababaaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaabb := cutX (region := r1aaaaababaaaaabb) g1aaaaababaaaaabba g1aaaaababaaaaabbb
theorem g1aaaaababaaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaab := cutY (region := r1aaaaababaaaaab) g1aaaaababaaaaaba g1aaaaababaaaaabb
theorem g1aaaaababaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaa := cutX (region := r1aaaaababaaaaa) g1aaaaababaaaaaa g1aaaaababaaaaab
noncomputable def r1aaaaababaaaab : Panel := {r1aaaaababaaaa with yl := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaba : Panel := {r1aaaaababaaaab with xr := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def hg1aaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaba : SqPack.T5.Cell19.CutGn.Sd1f045e3db726c21.fees.valid (1/262144) (3/524288) r1aaaaababaaaaba = true := by rw [panel_eq (a := r1aaaaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd1f045e3db726c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1f045e3db726c21.valid
theorem cents1aaaaababaaaaba : SqPack.T5.Cell19.CutGn.Sd1f045e3db726c21.fees.pass 15 5 (select hg1aaaaababaaaaba hw) (select vg1aaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaba hg1aaaaababaaaaba vg1aaaaababaaaaba cents1aaaaababaaaaba
noncomputable def r1aaaaababaaaabb : Panel := {r1aaaaababaaaab with xl := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def r1aaaaababaaaabba : Panel := {r1aaaaababaaaabb with yr := r1aaaaababaaaabb.yl.mid r1aaaaababaaaabb.yr}
noncomputable def r1aaaaababaaaabbaa : Panel := {r1aaaaababaaaabba with xr := r1aaaaababaaaabba.xl.mid r1aaaaababaaaabba.xr}
noncomputable def r1aaaaababaaaabbaaa : Panel := {r1aaaaababaaaabbaa with yr := r1aaaaababaaaabbaa.yl.mid r1aaaaababaaaabbaa.yr}
noncomputable def r1aaaaababaaaabbaaaa : Panel := {r1aaaaababaaaabbaaa with xr := r1aaaaababaaaabbaaa.xl.mid r1aaaaababaaaabbaaa.xr}
noncomputable def hg1aaaaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaa : SqPack.T5.Cell19.CutGn.S08de9e9739b092d5.fees.valid (1/262144) (3/524288) r1aaaaababaaaabbaaaa = true := by rw [panel_eq (a := r1aaaaababaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S08de9e9739b092d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08de9e9739b092d5.valid
theorem cents1aaaaababaaaabbaaaa : SqPack.T5.Cell19.CutGn.S08de9e9739b092d5.fees.pass 15 5 (select hg1aaaaababaaaabbaaaa hw) (select vg1aaaaababaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaa hg1aaaaababaaaabbaaaa vg1aaaaababaaaabbaaaa cents1aaaaababaaaabbaaaa
noncomputable def r1aaaaababaaaabbaaab : Panel := {r1aaaaababaaaabbaaa with xl := r1aaaaababaaaabbaaa.xl.mid r1aaaaababaaaabbaaa.xr}
noncomputable def hg1aaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaab : SqPack.T5.Cell19.CutGn.S0e7fe58287a1189b.fees.valid (1/262144) (3/524288) r1aaaaababaaaabbaaab = true := by rw [panel_eq (a := r1aaaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S0e7fe58287a1189b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e7fe58287a1189b.valid
theorem cents1aaaaababaaaabbaaab : SqPack.T5.Cell19.CutGn.S0e7fe58287a1189b.fees.pass 15 5 (select hg1aaaaababaaaabbaaab hw) (select vg1aaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaab hg1aaaaababaaaabbaaab vg1aaaaababaaaabbaaab cents1aaaaababaaaabbaaab
theorem g1aaaaababaaaabbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaabbaaa := cutX (region := r1aaaaababaaaabbaaa) g1aaaaababaaaabbaaaa g1aaaaababaaaabbaaab
noncomputable def r1aaaaababaaaabbaab : Panel := {r1aaaaababaaaabbaa with yl := r1aaaaababaaaabbaa.yl.mid r1aaaaababaaaabbaa.yr}
noncomputable def r1aaaaababaaaabbaaba : Panel := {r1aaaaababaaaabbaab with xr := r1aaaaababaaaabbaab.xl.mid r1aaaaababaaaabbaab.xr}
noncomputable def hg1aaaaababaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaba : SqPack.T5.Cell19.CutGn.S4a52dec0ab42bfb3.fees.valid (1/262144) (3/524288) r1aaaaababaaaabbaaba = true := by rw [panel_eq (a := r1aaaaababaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S4a52dec0ab42bfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a52dec0ab42bfb3.valid
theorem cents1aaaaababaaaabbaaba : SqPack.T5.Cell19.CutGn.S4a52dec0ab42bfb3.fees.pass 15 5 (select hg1aaaaababaaaabbaaba hw) (select vg1aaaaababaaaabbaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaba hg1aaaaababaaaabbaaba vg1aaaaababaaaabbaaba cents1aaaaababaaaabbaaba
noncomputable def r1aaaaababaaaabbaabb : Panel := {r1aaaaababaaaabbaab with xl := r1aaaaababaaaabbaab.xl.mid r1aaaaababaaaabbaab.xr}
noncomputable def hg1aaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaabb : SqPack.T5.Cell19.CutGn.Sce8ab36642af11e4.fees.valid (1/262144) (3/524288) r1aaaaababaaaabbaabb = true := by rw [panel_eq (a := r1aaaaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sce8ab36642af11e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce8ab36642af11e4.valid
theorem cents1aaaaababaaaabbaabb : SqPack.T5.Cell19.CutGn.Sce8ab36642af11e4.fees.pass 15 5 (select hg1aaaaababaaaabbaabb hw) (select vg1aaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaabb hg1aaaaababaaaabbaabb vg1aaaaababaaaabbaabb cents1aaaaababaaaabbaabb
theorem g1aaaaababaaaabbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaabbaab := cutX (region := r1aaaaababaaaabbaab) g1aaaaababaaaabbaaba g1aaaaababaaaabbaabb
theorem g1aaaaababaaaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaabbaa := cutY (region := r1aaaaababaaaabbaa) g1aaaaababaaaabbaaa g1aaaaababaaaabbaab
noncomputable def r1aaaaababaaaabbab : Panel := {r1aaaaababaaaabba with xl := r1aaaaababaaaabba.xl.mid r1aaaaababaaaabba.xr}
noncomputable def hg1aaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbab : SqPack.T5.Cell19.CutGn.S62b0b1fdbd69fc7d.fees.valid (1/262144) (3/524288) r1aaaaababaaaabbab = true := by rw [panel_eq (a := r1aaaaababaaaabbab) (b := SqPack.T5.Cell19.CutGn.S62b0b1fdbd69fc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62b0b1fdbd69fc7d.valid
theorem cents1aaaaababaaaabbab : SqPack.T5.Cell19.CutGn.S62b0b1fdbd69fc7d.fees.pass 15 5 (select hg1aaaaababaaaabbab hw) (select vg1aaaaababaaaabbab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbab hg1aaaaababaaaabbab vg1aaaaababaaaabbab cents1aaaaababaaaabbab
theorem g1aaaaababaaaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaabba := cutX (region := r1aaaaababaaaabba) g1aaaaababaaaabbaa g1aaaaababaaaabbab
noncomputable def r1aaaaababaaaabbb : Panel := {r1aaaaababaaaabb with yl := r1aaaaababaaaabb.yl.mid r1aaaaababaaaabb.yr}
noncomputable def hg1aaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbb : SqPack.T5.Cell19.CutGn.S511b0432af555a11.fees.valid (1/262144) (3/524288) r1aaaaababaaaabbb = true := by rw [panel_eq (a := r1aaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGn.S511b0432af555a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S511b0432af555a11.valid
theorem cents1aaaaababaaaabbb : SqPack.T5.Cell19.CutGn.S511b0432af555a11.fees.pass 15 5 (select hg1aaaaababaaaabbb hw) (select vg1aaaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbb hg1aaaaababaaaabbb vg1aaaaababaaaabbb cents1aaaaababaaaabbb
theorem g1aaaaababaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaabb := cutY (region := r1aaaaababaaaabb) g1aaaaababaaaabba g1aaaaababaaaabbb
theorem g1aaaaababaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaab := cutX (region := r1aaaaababaaaab) g1aaaaababaaaaba g1aaaaababaaaabb
theorem g1aaaaababaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaaaa := cutY (region := r1aaaaababaaaa) g1aaaaababaaaaa g1aaaaababaaaab
noncomputable def r1aaaaababaaab : Panel := {r1aaaaababaaa with xl := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def hg1aaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaab : SqPack.T5.Cell19.CutGn.S20a9dee38938ee66.fees.valid (1/262144) (3/524288) r1aaaaababaaab = true := by rw [panel_eq (a := r1aaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S20a9dee38938ee66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20a9dee38938ee66.valid
theorem cents1aaaaababaaab : SqPack.T5.Cell19.CutGn.S20a9dee38938ee66.fees.pass 15 5 (select hg1aaaaababaaab hw) (select vg1aaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaab hg1aaaaababaaab vg1aaaaababaaab cents1aaaaababaaab
theorem g1aaaaababaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaaa := cutX (region := r1aaaaababaaa) g1aaaaababaaaa g1aaaaababaaab
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with yl := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaba : Panel := {r1aaaaababaab with xr := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def r1aaaaababaabaa : Panel := {r1aaaaababaaba with yr := r1aaaaababaaba.yl.mid r1aaaaababaaba.yr}
noncomputable def r1aaaaababaabaaa : Panel := {r1aaaaababaabaa with xr := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def r1aaaaababaabaaaa : Panel := {r1aaaaababaabaaa with yr := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def r1aaaaababaabaaaaa : Panel := {r1aaaaababaabaaaa with xr := r1aaaaababaabaaaa.xl.mid r1aaaaababaabaaaa.xr}
noncomputable def hg1aaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaaa : SqPack.T5.Cell19.CutGn.S53f781e89be41e09.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaaa = true := by rw [panel_eq (a := r1aaaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S53f781e89be41e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53f781e89be41e09.valid
theorem cents1aaaaababaabaaaaa : SqPack.T5.Cell19.CutGn.S53f781e89be41e09.fees.pass 15 5 (select hg1aaaaababaabaaaaa hw) (select vg1aaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaaa hg1aaaaababaabaaaaa vg1aaaaababaabaaaaa cents1aaaaababaabaaaaa
noncomputable def r1aaaaababaabaaaab : Panel := {r1aaaaababaabaaaa with xl := r1aaaaababaabaaaa.xl.mid r1aaaaababaabaaaa.xr}
noncomputable def r1aaaaababaabaaaaba : Panel := {r1aaaaababaabaaaab with yr := r1aaaaababaabaaaab.yl.mid r1aaaaababaabaaaab.yr}
noncomputable def hg1aaaaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaaba : SqPack.T5.Cell19.CutGn.S5fcbb9451714d99c.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaaba = true := by rw [panel_eq (a := r1aaaaababaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S5fcbb9451714d99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fcbb9451714d99c.valid
theorem cents1aaaaababaabaaaaba : SqPack.T5.Cell19.CutGn.S5fcbb9451714d99c.fees.pass 15 5 (select hg1aaaaababaabaaaaba hw) (select vg1aaaaababaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaababaabaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaaba hg1aaaaababaabaaaaba vg1aaaaababaabaaaaba cents1aaaaababaabaaaaba
noncomputable def r1aaaaababaabaaaabb : Panel := {r1aaaaababaabaaaab with yl := r1aaaaababaabaaaab.yl.mid r1aaaaababaabaaaab.yr}
noncomputable def r1aaaaababaabaaaabba : Panel := {r1aaaaababaabaaaabb with xr := r1aaaaababaabaaaabb.xl.mid r1aaaaababaabaaaabb.xr}
noncomputable def hg1aaaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabba : SqPack.T5.Cell19.CutGn.Sbada0ece81b1c05c.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaabba = true := by rw [panel_eq (a := r1aaaaababaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sbada0ece81b1c05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbada0ece81b1c05c.valid
theorem cents1aaaaababaabaaaabba : SqPack.T5.Cell19.CutGn.Sbada0ece81b1c05c.fees.pass 15 5 (select hg1aaaaababaabaaaabba hw) (select vg1aaaaababaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabba hg1aaaaababaabaaaabba vg1aaaaababaabaaaabba cents1aaaaababaabaaaabba
noncomputable def r1aaaaababaabaaaabbb : Panel := {r1aaaaababaabaaaabb with xl := r1aaaaababaabaaaabb.xl.mid r1aaaaababaabaaaabb.xr}
noncomputable def hg1aaaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabbb : SqPack.T5.Cell19.CutGn.S132b0cc7fb64d712.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaabbb = true := by rw [panel_eq (a := r1aaaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S132b0cc7fb64d712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S132b0cc7fb64d712.valid
theorem cents1aaaaababaabaaaabbb : SqPack.T5.Cell19.CutGn.S132b0cc7fb64d712.fees.pass 15 5 (select hg1aaaaababaabaaaabbb hw) (select vg1aaaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabbb hg1aaaaababaabaaaabbb vg1aaaaababaabaaaabbb cents1aaaaababaabaaaabbb
theorem g1aaaaababaabaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaabb := cutX (region := r1aaaaababaabaaaabb) g1aaaaababaabaaaabba g1aaaaababaabaaaabbb
theorem g1aaaaababaabaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaab := cutY (region := r1aaaaababaabaaaab) g1aaaaababaabaaaaba g1aaaaababaabaaaabb
theorem g1aaaaababaabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaa := cutX (region := r1aaaaababaabaaaa) g1aaaaababaabaaaaa g1aaaaababaabaaaab
noncomputable def r1aaaaababaabaaab : Panel := {r1aaaaababaabaaa with yl := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def r1aaaaababaabaaaba : Panel := {r1aaaaababaabaaab with xr := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def hg1aaaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaba : SqPack.T5.Cell19.CutGn.S847935ab3c335372.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaba = true := by rw [panel_eq (a := r1aaaaababaabaaaba) (b := SqPack.T5.Cell19.CutGn.S847935ab3c335372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S847935ab3c335372.valid
theorem cents1aaaaababaabaaaba : SqPack.T5.Cell19.CutGn.S847935ab3c335372.fees.pass 15 5 (select hg1aaaaababaabaaaba hw) (select vg1aaaaababaabaaaba vw) = true := by decide +kernel
theorem g1aaaaababaabaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaba hg1aaaaababaabaaaba vg1aaaaababaabaaaba cents1aaaaababaabaaaba
noncomputable def r1aaaaababaabaaabb : Panel := {r1aaaaababaabaaab with xl := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def r1aaaaababaabaaabba : Panel := {r1aaaaababaabaaabb with yr := r1aaaaababaabaaabb.yl.mid r1aaaaababaabaaabb.yr}
noncomputable def r1aaaaababaabaaabbaa : Panel := {r1aaaaababaabaaabba with xr := r1aaaaababaabaaabba.xl.mid r1aaaaababaabaaabba.xr}
noncomputable def hg1aaaaababaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaabbaa : SqPack.T5.Cell19.CutGn.Secbe85592fbd15f6.fees.valid (1/262144) (3/524288) r1aaaaababaabaaabbaa = true := by rw [panel_eq (a := r1aaaaababaabaaabbaa) (b := SqPack.T5.Cell19.CutGn.Secbe85592fbd15f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secbe85592fbd15f6.valid
theorem cents1aaaaababaabaaabbaa : SqPack.T5.Cell19.CutGn.Secbe85592fbd15f6.fees.pass 15 5 (select hg1aaaaababaabaaabbaa hw) (select vg1aaaaababaabaaabbaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaabbaa hg1aaaaababaabaaabbaa vg1aaaaababaabaaabbaa cents1aaaaababaabaaabbaa
noncomputable def r1aaaaababaabaaabbab : Panel := {r1aaaaababaabaaabba with xl := r1aaaaababaabaaabba.xl.mid r1aaaaababaabaaabba.xr}
noncomputable def hg1aaaaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaabbab : SqPack.T5.Cell19.CutGn.S30404262c4386d3e.fees.valid (1/262144) (3/524288) r1aaaaababaabaaabbab = true := by rw [panel_eq (a := r1aaaaababaabaaabbab) (b := SqPack.T5.Cell19.CutGn.S30404262c4386d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30404262c4386d3e.valid
theorem cents1aaaaababaabaaabbab : SqPack.T5.Cell19.CutGn.S30404262c4386d3e.fees.pass 15 5 (select hg1aaaaababaabaaabbab hw) (select vg1aaaaababaabaaabbab vw) = true := by decide +kernel
theorem g1aaaaababaabaaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaabbab hg1aaaaababaabaaabbab vg1aaaaababaabaaabbab cents1aaaaababaabaaabbab
theorem g1aaaaababaabaaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaabba := cutX (region := r1aaaaababaabaaabba) g1aaaaababaabaaabbaa g1aaaaababaabaaabbab
noncomputable def r1aaaaababaabaaabbb : Panel := {r1aaaaababaabaaabb with yl := r1aaaaababaabaaabb.yl.mid r1aaaaababaabaaabb.yr}
noncomputable def hg1aaaaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaabbb : SqPack.T5.Cell19.CutGn.Sef45908de240960a.fees.valid (1/262144) (3/524288) r1aaaaababaabaaabbb = true := by rw [panel_eq (a := r1aaaaababaabaaabbb) (b := SqPack.T5.Cell19.CutGn.Sef45908de240960a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef45908de240960a.valid
theorem cents1aaaaababaabaaabbb : SqPack.T5.Cell19.CutGn.Sef45908de240960a.fees.pass 15 5 (select hg1aaaaababaabaaabbb hw) (select vg1aaaaababaabaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaabaaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaabbb hg1aaaaababaabaaabbb vg1aaaaababaabaaabbb cents1aaaaababaabaaabbb
theorem g1aaaaababaabaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaabb := cutY (region := r1aaaaababaabaaabb) g1aaaaababaabaaabba g1aaaaababaabaaabbb
theorem g1aaaaababaabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaab := cutX (region := r1aaaaababaabaaab) g1aaaaababaabaaaba g1aaaaababaabaaabb
theorem g1aaaaababaabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaaa := cutY (region := r1aaaaababaabaaa) g1aaaaababaabaaaa g1aaaaababaabaaab
noncomputable def r1aaaaababaabaab : Panel := {r1aaaaababaabaa with xl := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def hg1aaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaab : SqPack.T5.Cell19.CutGn.Sd2b7b27a1a2193c3.fees.valid (1/262144) (3/524288) r1aaaaababaabaab = true := by rw [panel_eq (a := r1aaaaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sd2b7b27a1a2193c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2b7b27a1a2193c3.valid
theorem cents1aaaaababaabaab : SqPack.T5.Cell19.CutGn.Sd2b7b27a1a2193c3.fees.pass 15 5 (select hg1aaaaababaabaab hw) (select vg1aaaaababaabaab vw) = true := by decide +kernel
theorem g1aaaaababaabaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaab hg1aaaaababaabaab vg1aaaaababaabaab cents1aaaaababaabaab
theorem g1aaaaababaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaabaa := cutX (region := r1aaaaababaabaa) g1aaaaababaabaaa g1aaaaababaabaab
noncomputable def r1aaaaababaabab : Panel := {r1aaaaababaaba with yl := r1aaaaababaaba.yl.mid r1aaaaababaaba.yr}
noncomputable def r1aaaaababaababa : Panel := {r1aaaaababaabab with xr := r1aaaaababaabab.xl.mid r1aaaaababaabab.xr}
noncomputable def r1aaaaababaababaa : Panel := {r1aaaaababaababa with yr := r1aaaaababaababa.yl.mid r1aaaaababaababa.yr}
noncomputable def r1aaaaababaababaaa : Panel := {r1aaaaababaababaa with xr := r1aaaaababaababaa.xl.mid r1aaaaababaababaa.xr}
noncomputable def hg1aaaaababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaa : SqPack.T5.Cell19.CutGn.Sa18c5fa8aaf0b983.fees.valid (1/262144) (3/524288) r1aaaaababaababaaa = true := by rw [panel_eq (a := r1aaaaababaababaaa) (b := SqPack.T5.Cell19.CutGn.Sa18c5fa8aaf0b983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa18c5fa8aaf0b983.valid
theorem cents1aaaaababaababaaa : SqPack.T5.Cell19.CutGn.Sa18c5fa8aaf0b983.fees.pass 15 5 (select hg1aaaaababaababaaa hw) (select vg1aaaaababaababaaa vw) = true := by decide +kernel
theorem g1aaaaababaababaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaa hg1aaaaababaababaaa vg1aaaaababaababaaa cents1aaaaababaababaaa
noncomputable def r1aaaaababaababaab : Panel := {r1aaaaababaababaa with xl := r1aaaaababaababaa.xl.mid r1aaaaababaababaa.xr}
noncomputable def hg1aaaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaab : SqPack.T5.Cell19.CutGn.S79ac0a2a75533ee3.fees.valid (1/262144) (3/524288) r1aaaaababaababaab = true := by rw [panel_eq (a := r1aaaaababaababaab) (b := SqPack.T5.Cell19.CutGn.S79ac0a2a75533ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79ac0a2a75533ee3.valid
theorem cents1aaaaababaababaab : SqPack.T5.Cell19.CutGn.S79ac0a2a75533ee3.fees.pass 15 5 (select hg1aaaaababaababaab hw) (select vg1aaaaababaababaab vw) = true := by decide +kernel
theorem g1aaaaababaababaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaab hg1aaaaababaababaab vg1aaaaababaababaab cents1aaaaababaababaab
theorem g1aaaaababaababaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaababaa := cutX (region := r1aaaaababaababaa) g1aaaaababaababaaa g1aaaaababaababaab
noncomputable def r1aaaaababaababab : Panel := {r1aaaaababaababa with yl := r1aaaaababaababa.yl.mid r1aaaaababaababa.yr}
noncomputable def r1aaaaababaabababa : Panel := {r1aaaaababaababab with xr := r1aaaaababaababab.xl.mid r1aaaaababaababab.xr}
noncomputable def hg1aaaaababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabababa : SqPack.T5.Cell19.CutGn.S06b63320dafb9b9f.fees.valid (1/262144) (3/524288) r1aaaaababaabababa = true := by rw [panel_eq (a := r1aaaaababaabababa) (b := SqPack.T5.Cell19.CutGn.S06b63320dafb9b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06b63320dafb9b9f.valid
theorem cents1aaaaababaabababa : SqPack.T5.Cell19.CutGn.S06b63320dafb9b9f.fees.pass 15 5 (select hg1aaaaababaabababa hw) (select vg1aaaaababaabababa vw) = true := by decide +kernel
theorem g1aaaaababaabababa : At table 15 5 (1/262144) (3/524288) r1aaaaababaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabababa hg1aaaaababaabababa vg1aaaaababaabababa cents1aaaaababaabababa
noncomputable def r1aaaaababaabababb : Panel := {r1aaaaababaababab with xl := r1aaaaababaababab.xl.mid r1aaaaababaababab.xr}
noncomputable def hg1aaaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabababb : SqPack.T5.Cell19.CutGn.S6d6a32e0feb2fd88.fees.valid (1/262144) (3/524288) r1aaaaababaabababb = true := by rw [panel_eq (a := r1aaaaababaabababb) (b := SqPack.T5.Cell19.CutGn.S6d6a32e0feb2fd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d6a32e0feb2fd88.valid
theorem cents1aaaaababaabababb : SqPack.T5.Cell19.CutGn.S6d6a32e0feb2fd88.fees.pass 15 5 (select hg1aaaaababaabababb hw) (select vg1aaaaababaabababb vw) = true := by decide +kernel
theorem g1aaaaababaabababb : At table 15 5 (1/262144) (3/524288) r1aaaaababaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabababb hg1aaaaababaabababb vg1aaaaababaabababb cents1aaaaababaabababb
theorem g1aaaaababaababab : At table 15 5 (1/262144) (3/524288) r1aaaaababaababab := cutX (region := r1aaaaababaababab) g1aaaaababaabababa g1aaaaababaabababb
theorem g1aaaaababaababa : At table 15 5 (1/262144) (3/524288) r1aaaaababaababa := cutY (region := r1aaaaababaababa) g1aaaaababaababaa g1aaaaababaababab
noncomputable def r1aaaaababaababb : Panel := {r1aaaaababaabab with xl := r1aaaaababaabab.xl.mid r1aaaaababaabab.xr}
noncomputable def hg1aaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababb : SqPack.T5.Cell19.CutGn.S3f0a2ba6a863cd61.fees.valid (1/262144) (3/524288) r1aaaaababaababb = true := by rw [panel_eq (a := r1aaaaababaababb) (b := SqPack.T5.Cell19.CutGn.S3f0a2ba6a863cd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f0a2ba6a863cd61.valid
theorem cents1aaaaababaababb : SqPack.T5.Cell19.CutGn.S3f0a2ba6a863cd61.fees.pass 15 5 (select hg1aaaaababaababb hw) (select vg1aaaaababaababb vw) = true := by decide +kernel
theorem g1aaaaababaababb : At table 15 5 (1/262144) (3/524288) r1aaaaababaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababb hg1aaaaababaababb vg1aaaaababaababb cents1aaaaababaababb
theorem g1aaaaababaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababaabab := cutX (region := r1aaaaababaabab) g1aaaaababaababa g1aaaaababaababb
theorem g1aaaaababaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababaaba := cutY (region := r1aaaaababaaba) g1aaaaababaabaa g1aaaaababaabab
noncomputable def r1aaaaababaabb : Panel := {r1aaaaababaab with xl := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def hg1aaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabb : SqPack.T5.Cell19.CutGn.Sb31ae1917c6bbdef.fees.valid (1/262144) (3/524288) r1aaaaababaabb = true := by rw [panel_eq (a := r1aaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Sb31ae1917c6bbdef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb31ae1917c6bbdef.valid
theorem cents1aaaaababaabb : SqPack.T5.Cell19.CutGn.Sb31ae1917c6bbdef.fees.pass 15 5 (select hg1aaaaababaabb hw) (select vg1aaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaababaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabb hg1aaaaababaabb vg1aaaaababaabb cents1aaaaababaabb
theorem g1aaaaababaab : At table 15 5 (1/262144) (3/524288) r1aaaaababaab := cutX (region := r1aaaaababaab) g1aaaaababaaba g1aaaaababaabb
theorem g1aaaaababaa : At table 15 5 (1/262144) (3/524288) r1aaaaababaa := cutY (region := r1aaaaababaa) g1aaaaababaaa g1aaaaababaab
#print axioms g1aaaaababaa
end SqPack.T5.Cell19.Cut15N5B0
