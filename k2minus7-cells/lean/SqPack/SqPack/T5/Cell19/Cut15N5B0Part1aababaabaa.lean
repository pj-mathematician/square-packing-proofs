import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn495
import SqPack.T5.Cell19.CutGn496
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
noncomputable def r1aababaabaa : Panel := {r1aababaaba with xr := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def r1aababaabaaa : Panel := {r1aababaabaa with yr := r1aababaabaa.yl.mid r1aababaabaa.yr}
noncomputable def r1aababaabaaaa : Panel := {r1aababaabaaa with xr := r1aababaabaaa.xl.mid r1aababaabaaa.xr}
noncomputable def r1aababaabaaaaa : Panel := {r1aababaabaaaa with yr := r1aababaabaaaa.yl.mid r1aababaabaaaa.yr}
noncomputable def r1aababaabaaaaaa : Panel := {r1aababaabaaaaa with xr := r1aababaabaaaaa.xl.mid r1aababaabaaaaa.xr}
noncomputable def hg1aababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaaa : SqPack.T5.Cell19.CutGn.S5353c8f7fbbe455b.fees.valid (5/131072) (21/524288) r1aababaabaaaaaa = true := by rw [panel_eq (a := r1aababaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5353c8f7fbbe455b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5353c8f7fbbe455b.valid
theorem cents1aababaabaaaaaa : SqPack.T5.Cell19.CutGn.S5353c8f7fbbe455b.fees.pass 15 5 (select hg1aababaabaaaaaa hw) (select vg1aababaabaaaaaa vw) = true := by decide +kernel
theorem g1aababaabaaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaaa hg1aababaabaaaaaa vg1aababaabaaaaaa cents1aababaabaaaaaa
noncomputable def r1aababaabaaaaab : Panel := {r1aababaabaaaaa with xl := r1aababaabaaaaa.xl.mid r1aababaabaaaaa.xr}
noncomputable def r1aababaabaaaaaba : Panel := {r1aababaabaaaaab with yr := r1aababaabaaaaab.yl.mid r1aababaabaaaaab.yr}
noncomputable def r1aababaabaaaaabaa : Panel := {r1aababaabaaaaaba with xr := r1aababaabaaaaaba.xl.mid r1aababaabaaaaaba.xr}
noncomputable def hg1aababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc1c6be81a809e41d.fees.valid (5/131072) (21/524288) r1aababaabaaaaabaa = true := by rw [panel_eq (a := r1aababaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc1c6be81a809e41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1c6be81a809e41d.valid
theorem cents1aababaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc1c6be81a809e41d.fees.pass 15 5 (select hg1aababaabaaaaabaa hw) (select vg1aababaabaaaaabaa vw) = true := by decide +kernel
theorem g1aababaabaaaaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabaa hg1aababaabaaaaabaa vg1aababaabaaaaabaa cents1aababaabaaaaabaa
noncomputable def r1aababaabaaaaabab : Panel := {r1aababaabaaaaaba with xl := r1aababaabaaaaaba.xl.mid r1aababaabaaaaaba.xr}
noncomputable def r1aababaabaaaaababa : Panel := {r1aababaabaaaaabab with yr := r1aababaabaaaaabab.yl.mid r1aababaabaaaaabab.yr}
noncomputable def r1aababaabaaaaababaa : Panel := {r1aababaabaaaaababa with xr := r1aababaabaaaaababa.xl.mid r1aababaabaaaaababa.xr}
noncomputable def r1aababaabaaaaababaaa : Panel := {r1aababaabaaaaababaa with yr := r1aababaabaaaaababaa.yl.mid r1aababaabaaaaababaa.yr}
noncomputable def r1aababaabaaaaababaaaa : Panel := {r1aababaabaaaaababaaa with xr := r1aababaabaaaaababaaa.xl.mid r1aababaabaaaaababaaa.xr}
noncomputable def hg1aababaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sc05fecaa501dfb95.fees.valid (5/131072) (21/524288) r1aababaabaaaaababaaaa = true := by rw [panel_eq (a := r1aababaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sc05fecaa501dfb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc05fecaa501dfb95.valid
theorem cents1aababaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sc05fecaa501dfb95.fees.pass 15 5 (select hg1aababaabaaaaababaaaa hw) (select vg1aababaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aababaabaaaaababaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaababaaaa hg1aababaabaaaaababaaaa vg1aababaabaaaaababaaaa cents1aababaabaaaaababaaaa
noncomputable def r1aababaabaaaaababaaab : Panel := {r1aababaabaaaaababaaa with xl := r1aababaabaaaaababaaa.xl.mid r1aababaabaaaaababaaa.xr}
noncomputable def hg1aababaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sd1f58a018ff4c7d5.fees.valid (5/131072) (21/524288) r1aababaabaaaaababaaab = true := by rw [panel_eq (a := r1aababaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sd1f58a018ff4c7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1f58a018ff4c7d5.valid
theorem cents1aababaabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sd1f58a018ff4c7d5.fees.pass 15 5 (select hg1aababaabaaaaababaaab hw) (select vg1aababaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aababaabaaaaababaaab : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaababaaab hg1aababaabaaaaababaaab vg1aababaabaaaaababaaab cents1aababaabaaaaababaaab
theorem g1aababaabaaaaababaaa : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaababaaa := cutX (region := r1aababaabaaaaababaaa) g1aababaabaaaaababaaaa g1aababaabaaaaababaaab
noncomputable def r1aababaabaaaaababaab : Panel := {r1aababaabaaaaababaa with yl := r1aababaabaaaaababaa.yl.mid r1aababaabaaaaababaa.yr}
noncomputable def r1aababaabaaaaababaaba : Panel := {r1aababaabaaaaababaab with xr := r1aababaabaaaaababaab.xl.mid r1aababaabaaaaababaab.xr}
noncomputable def hg1aababaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaababaaba : SqPack.T5.Cell19.CutGn.Scd9569bf4bc6ebee.fees.valid (5/131072) (21/524288) r1aababaabaaaaababaaba = true := by rw [panel_eq (a := r1aababaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Scd9569bf4bc6ebee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd9569bf4bc6ebee.valid
theorem cents1aababaabaaaaababaaba : SqPack.T5.Cell19.CutGn.Scd9569bf4bc6ebee.fees.pass 15 5 (select hg1aababaabaaaaababaaba hw) (select vg1aababaabaaaaababaaba vw) = true := by decide +kernel
theorem g1aababaabaaaaababaaba : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaababaaba hg1aababaabaaaaababaaba vg1aababaabaaaaababaaba cents1aababaabaaaaababaaba
noncomputable def r1aababaabaaaaababaabb : Panel := {r1aababaabaaaaababaab with xl := r1aababaabaaaaababaab.xl.mid r1aababaabaaaaababaab.xr}
noncomputable def hg1aababaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaababaabb : SqPack.T5.Cell19.CutGn.Sb5964545d4570076.fees.valid (5/131072) (21/524288) r1aababaabaaaaababaabb = true := by rw [panel_eq (a := r1aababaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Sb5964545d4570076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5964545d4570076.valid
theorem cents1aababaabaaaaababaabb : SqPack.T5.Cell19.CutGn.Sb5964545d4570076.fees.pass 15 5 (select hg1aababaabaaaaababaabb hw) (select vg1aababaabaaaaababaabb vw) = true := by decide +kernel
theorem g1aababaabaaaaababaabb : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaababaabb hg1aababaabaaaaababaabb vg1aababaabaaaaababaabb cents1aababaabaaaaababaabb
theorem g1aababaabaaaaababaab : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaababaab := cutX (region := r1aababaabaaaaababaab) g1aababaabaaaaababaaba g1aababaabaaaaababaabb
theorem g1aababaabaaaaababaa : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaababaa := cutY (region := r1aababaabaaaaababaa) g1aababaabaaaaababaaa g1aababaabaaaaababaab
noncomputable def r1aababaabaaaaababab : Panel := {r1aababaabaaaaababa with xl := r1aababaabaaaaababa.xl.mid r1aababaabaaaaababa.xr}
noncomputable def hg1aababaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaababab : SqPack.T5.Cell19.CutGn.S8b59060f5c99d4a2.fees.valid (5/131072) (21/524288) r1aababaabaaaaababab = true := by rw [panel_eq (a := r1aababaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S8b59060f5c99d4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b59060f5c99d4a2.valid
theorem cents1aababaabaaaaababab : SqPack.T5.Cell19.CutGn.S8b59060f5c99d4a2.fees.pass 15 5 (select hg1aababaabaaaaababab hw) (select vg1aababaabaaaaababab vw) = true := by decide +kernel
theorem g1aababaabaaaaababab : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaababab hg1aababaabaaaaababab vg1aababaabaaaaababab cents1aababaabaaaaababab
theorem g1aababaabaaaaababa : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaababa := cutX (region := r1aababaabaaaaababa) g1aababaabaaaaababaa g1aababaabaaaaababab
noncomputable def r1aababaabaaaaababb : Panel := {r1aababaabaaaaabab with yl := r1aababaabaaaaabab.yl.mid r1aababaabaaaaabab.yr}
noncomputable def hg1aababaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaababb : SqPack.T5.Cell19.CutGn.S2ca293449ad5bfc7.fees.valid (5/131072) (21/524288) r1aababaabaaaaababb = true := by rw [panel_eq (a := r1aababaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.S2ca293449ad5bfc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ca293449ad5bfc7.valid
theorem cents1aababaabaaaaababb : SqPack.T5.Cell19.CutGn.S2ca293449ad5bfc7.fees.pass 15 5 (select hg1aababaabaaaaababb hw) (select vg1aababaabaaaaababb vw) = true := by decide +kernel
theorem g1aababaabaaaaababb : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaababb hg1aababaabaaaaababb vg1aababaabaaaaababb cents1aababaabaaaaababb
theorem g1aababaabaaaaabab : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaabab := cutY (region := r1aababaabaaaaabab) g1aababaabaaaaababa g1aababaabaaaaababb
theorem g1aababaabaaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaaba := cutX (region := r1aababaabaaaaaba) g1aababaabaaaaabaa g1aababaabaaaaabab
noncomputable def r1aababaabaaaaabb : Panel := {r1aababaabaaaaab with yl := r1aababaabaaaaab.yl.mid r1aababaabaaaaab.yr}
noncomputable def r1aababaabaaaaabba : Panel := {r1aababaabaaaaabb with xr := r1aababaabaaaaabb.xl.mid r1aababaabaaaaabb.xr}
noncomputable def r1aababaabaaaaabbaa : Panel := {r1aababaabaaaaabba with yr := r1aababaabaaaaabba.yl.mid r1aababaabaaaaabba.yr}
noncomputable def hg1aababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sd13c654ddc554902.fees.valid (5/131072) (21/524288) r1aababaabaaaaabbaa = true := by rw [panel_eq (a := r1aababaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd13c654ddc554902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd13c654ddc554902.valid
theorem cents1aababaabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sd13c654ddc554902.fees.pass 15 5 (select hg1aababaabaaaaabbaa hw) (select vg1aababaabaaaaabbaa vw) = true := by decide +kernel
theorem g1aababaabaaaaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabbaa hg1aababaabaaaaabbaa vg1aababaabaaaaabbaa cents1aababaabaaaaabbaa
noncomputable def r1aababaabaaaaabbab : Panel := {r1aababaabaaaaabba with yl := r1aababaabaaaaabba.yl.mid r1aababaabaaaaabba.yr}
noncomputable def r1aababaabaaaaabbaba : Panel := {r1aababaabaaaaabbab with xr := r1aababaabaaaaabbab.xl.mid r1aababaabaaaaabbab.xr}
noncomputable def hg1aababaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S0655d473ac4d41e1.fees.valid (5/131072) (21/524288) r1aababaabaaaaabbaba = true := by rw [panel_eq (a := r1aababaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S0655d473ac4d41e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0655d473ac4d41e1.valid
theorem cents1aababaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S0655d473ac4d41e1.fees.pass 15 5 (select hg1aababaabaaaaabbaba hw) (select vg1aababaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababaabaaaaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabbaba hg1aababaabaaaaabbaba vg1aababaabaaaaabbaba cents1aababaabaaaaabbaba
noncomputable def r1aababaabaaaaabbabb : Panel := {r1aababaabaaaaabbab with xl := r1aababaabaaaaabbab.xl.mid r1aababaabaaaaabbab.xr}
noncomputable def r1aababaabaaaaabbabba : Panel := {r1aababaabaaaaabbabb with yr := r1aababaabaaaaabbabb.yl.mid r1aababaabaaaaabbabb.yr}
noncomputable def r1aababaabaaaaabbabbaa : Panel := {r1aababaabaaaaabbabba with xr := r1aababaabaaaaabbabba.xl.mid r1aababaabaaaaabbabba.xr}
noncomputable def hg1aababaabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S039927e5abe1e157.fees.valid (5/131072) (21/524288) r1aababaabaaaaabbabbaa = true := by rw [panel_eq (a := r1aababaabaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S039927e5abe1e157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S039927e5abe1e157.valid
theorem cents1aababaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S039927e5abe1e157.fees.pass 15 5 (select hg1aababaabaaaaabbabbaa hw) (select vg1aababaabaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aababaabaaaaabbabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabbabbaa hg1aababaabaaaaabbabbaa vg1aababaabaaaaabbabbaa cents1aababaabaaaaabbabbaa
noncomputable def r1aababaabaaaaabbabbab : Panel := {r1aababaabaaaaabbabba with xl := r1aababaabaaaaabbabba.xl.mid r1aababaabaaaaabbabba.xr}
noncomputable def hg1aababaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S275051546567d8e6.fees.valid (5/131072) (21/524288) r1aababaabaaaaabbabbab = true := by rw [panel_eq (a := r1aababaabaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S275051546567d8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S275051546567d8e6.valid
theorem cents1aababaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S275051546567d8e6.fees.pass 15 5 (select hg1aababaabaaaaabbabbab hw) (select vg1aababaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aababaabaaaaabbabbab : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabbabbab hg1aababaabaaaaabbabbab vg1aababaabaaaaabbabbab cents1aababaabaaaaabbabbab
theorem g1aababaabaaaaabbabba : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaabbabba := cutX (region := r1aababaabaaaaabbabba) g1aababaabaaaaabbabbaa g1aababaabaaaaabbabbab
noncomputable def r1aababaabaaaaabbabbb : Panel := {r1aababaabaaaaabbabb with yl := r1aababaabaaaaabbabb.yl.mid r1aababaabaaaaabbabb.yr}
noncomputable def hg1aababaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S013958d5381d8967.fees.valid (5/131072) (21/524288) r1aababaabaaaaabbabbb = true := by rw [panel_eq (a := r1aababaabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S013958d5381d8967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S013958d5381d8967.valid
theorem cents1aababaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S013958d5381d8967.fees.pass 15 5 (select hg1aababaabaaaaabbabbb hw) (select vg1aababaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aababaabaaaaabbabbb : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabbabbb hg1aababaabaaaaabbabbb vg1aababaabaaaaabbabbb cents1aababaabaaaaabbabbb
theorem g1aababaabaaaaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaabbabb := cutY (region := r1aababaabaaaaabbabb) g1aababaabaaaaabbabba g1aababaabaaaaabbabbb
theorem g1aababaabaaaaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaabbab := cutX (region := r1aababaabaaaaabbab) g1aababaabaaaaabbaba g1aababaabaaaaabbabb
theorem g1aababaabaaaaabba : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaabba := cutY (region := r1aababaabaaaaabba) g1aababaabaaaaabbaa g1aababaabaaaaabbab
noncomputable def r1aababaabaaaaabbb : Panel := {r1aababaabaaaaabb with xl := r1aababaabaaaaabb.xl.mid r1aababaabaaaaabb.xr}
noncomputable def hg1aababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sebdb616ff7180e6a.fees.valid (5/131072) (21/524288) r1aababaabaaaaabbb = true := by rw [panel_eq (a := r1aababaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sebdb616ff7180e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebdb616ff7180e6a.valid
theorem cents1aababaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sebdb616ff7180e6a.fees.pass 15 5 (select hg1aababaabaaaaabbb hw) (select vg1aababaabaaaaabbb vw) = true := by decide +kernel
theorem g1aababaabaaaaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaabbb hg1aababaabaaaaabbb vg1aababaabaaaaabbb cents1aababaabaaaaabbb
theorem g1aababaabaaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaabb := cutX (region := r1aababaabaaaaabb) g1aababaabaaaaabba g1aababaabaaaaabbb
theorem g1aababaabaaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaab := cutY (region := r1aababaabaaaaab) g1aababaabaaaaaba g1aababaabaaaaabb
theorem g1aababaabaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaa := cutX (region := r1aababaabaaaaa) g1aababaabaaaaaa g1aababaabaaaaab
noncomputable def r1aababaabaaaab : Panel := {r1aababaabaaaa with yl := r1aababaabaaaa.yl.mid r1aababaabaaaa.yr}
noncomputable def r1aababaabaaaaba : Panel := {r1aababaabaaaab with xr := r1aababaabaaaab.xl.mid r1aababaabaaaab.xr}
noncomputable def hg1aababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaba : SqPack.T5.Cell19.CutGn.S446eaf830a7ea0c9.fees.valid (5/131072) (21/524288) r1aababaabaaaaba = true := by rw [panel_eq (a := r1aababaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S446eaf830a7ea0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S446eaf830a7ea0c9.valid
theorem cents1aababaabaaaaba : SqPack.T5.Cell19.CutGn.S446eaf830a7ea0c9.fees.pass 15 5 (select hg1aababaabaaaaba hw) (select vg1aababaabaaaaba vw) = true := by decide +kernel
theorem g1aababaabaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaba hg1aababaabaaaaba vg1aababaabaaaaba cents1aababaabaaaaba
noncomputable def r1aababaabaaaabb : Panel := {r1aababaabaaaab with xl := r1aababaabaaaab.xl.mid r1aababaabaaaab.xr}
noncomputable def r1aababaabaaaabba : Panel := {r1aababaabaaaabb with yr := r1aababaabaaaabb.yl.mid r1aababaabaaaabb.yr}
noncomputable def r1aababaabaaaabbaa : Panel := {r1aababaabaaaabba with xr := r1aababaabaaaabba.xl.mid r1aababaabaaaabba.xr}
noncomputable def r1aababaabaaaabbaaa : Panel := {r1aababaabaaaabbaa with yr := r1aababaabaaaabbaa.yl.mid r1aababaabaaaabbaa.yr}
noncomputable def r1aababaabaaaabbaaaa : Panel := {r1aababaabaaaabbaaa with xr := r1aababaabaaaabbaaa.xl.mid r1aababaabaaaabbaaa.xr}
noncomputable def hg1aababaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S5c3f63c58b7c4b14.fees.valid (5/131072) (21/524288) r1aababaabaaaabbaaaa = true := by rw [panel_eq (a := r1aababaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S5c3f63c58b7c4b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c3f63c58b7c4b14.valid
theorem cents1aababaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S5c3f63c58b7c4b14.fees.pass 15 5 (select hg1aababaabaaaabbaaaa hw) (select vg1aababaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aababaabaaaabbaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabbaaaa hg1aababaabaaaabbaaaa vg1aababaabaaaabbaaaa cents1aababaabaaaabbaaaa
noncomputable def r1aababaabaaaabbaaab : Panel := {r1aababaabaaaabbaaa with xl := r1aababaabaaaabbaaa.xl.mid r1aababaabaaaabbaaa.xr}
noncomputable def hg1aababaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S6f202a5699814cb4.fees.valid (5/131072) (21/524288) r1aababaabaaaabbaaab = true := by rw [panel_eq (a := r1aababaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S6f202a5699814cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f202a5699814cb4.valid
theorem cents1aababaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S6f202a5699814cb4.fees.pass 15 5 (select hg1aababaabaaaabbaaab hw) (select vg1aababaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababaabaaaabbaaab : At table 15 5 (5/131072) (21/524288) r1aababaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabbaaab hg1aababaabaaaabbaaab vg1aababaabaaaabbaaab cents1aababaabaaaabbaaab
theorem g1aababaabaaaabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabaaaabbaaa := cutX (region := r1aababaabaaaabbaaa) g1aababaabaaaabbaaaa g1aababaabaaaabbaaab
noncomputable def r1aababaabaaaabbaab : Panel := {r1aababaabaaaabbaa with yl := r1aababaabaaaabbaa.yl.mid r1aababaabaaaabbaa.yr}
noncomputable def r1aababaabaaaabbaaba : Panel := {r1aababaabaaaabbaab with xr := r1aababaabaaaabbaab.xl.mid r1aababaabaaaabbaab.xr}
noncomputable def hg1aababaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabbaaba : SqPack.T5.Cell19.CutGn.Sffc291548cb72f9b.fees.valid (5/131072) (21/524288) r1aababaabaaaabbaaba = true := by rw [panel_eq (a := r1aababaabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sffc291548cb72f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffc291548cb72f9b.valid
theorem cents1aababaabaaaabbaaba : SqPack.T5.Cell19.CutGn.Sffc291548cb72f9b.fees.pass 15 5 (select hg1aababaabaaaabbaaba hw) (select vg1aababaabaaaabbaaba vw) = true := by decide +kernel
theorem g1aababaabaaaabbaaba : At table 15 5 (5/131072) (21/524288) r1aababaabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabbaaba hg1aababaabaaaabbaaba vg1aababaabaaaabbaaba cents1aababaabaaaabbaaba
noncomputable def r1aababaabaaaabbaabb : Panel := {r1aababaabaaaabbaab with xl := r1aababaabaaaabbaab.xl.mid r1aababaabaaaabbaab.xr}
noncomputable def hg1aababaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S71855117674cc120.fees.valid (5/131072) (21/524288) r1aababaabaaaabbaabb = true := by rw [panel_eq (a := r1aababaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S71855117674cc120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71855117674cc120.valid
theorem cents1aababaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S71855117674cc120.fees.pass 15 5 (select hg1aababaabaaaabbaabb hw) (select vg1aababaabaaaabbaabb vw) = true := by decide +kernel
theorem g1aababaabaaaabbaabb : At table 15 5 (5/131072) (21/524288) r1aababaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabbaabb hg1aababaabaaaabbaabb vg1aababaabaaaabbaabb cents1aababaabaaaabbaabb
theorem g1aababaabaaaabbaab : At table 15 5 (5/131072) (21/524288) r1aababaabaaaabbaab := cutX (region := r1aababaabaaaabbaab) g1aababaabaaaabbaaba g1aababaabaaaabbaabb
theorem g1aababaabaaaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabaaaabbaa := cutY (region := r1aababaabaaaabbaa) g1aababaabaaaabbaaa g1aababaabaaaabbaab
noncomputable def r1aababaabaaaabbab : Panel := {r1aababaabaaaabba with xl := r1aababaabaaaabba.xl.mid r1aababaabaaaabba.xr}
noncomputable def hg1aababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabbab : SqPack.T5.Cell19.CutGn.S48fe92a9322186e1.fees.valid (5/131072) (21/524288) r1aababaabaaaabbab = true := by rw [panel_eq (a := r1aababaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S48fe92a9322186e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48fe92a9322186e1.valid
theorem cents1aababaabaaaabbab : SqPack.T5.Cell19.CutGn.S48fe92a9322186e1.fees.pass 15 5 (select hg1aababaabaaaabbab hw) (select vg1aababaabaaaabbab vw) = true := by decide +kernel
theorem g1aababaabaaaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabbab hg1aababaabaaaabbab vg1aababaabaaaabbab cents1aababaabaaaabbab
theorem g1aababaabaaaabba : At table 15 5 (5/131072) (21/524288) r1aababaabaaaabba := cutX (region := r1aababaabaaaabba) g1aababaabaaaabbaa g1aababaabaaaabbab
noncomputable def r1aababaabaaaabbb : Panel := {r1aababaabaaaabb with yl := r1aababaabaaaabb.yl.mid r1aababaabaaaabb.yr}
noncomputable def hg1aababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabbb : SqPack.T5.Cell19.CutGn.S7d01aac6cb8c5e26.fees.valid (5/131072) (21/524288) r1aababaabaaaabbb = true := by rw [panel_eq (a := r1aababaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7d01aac6cb8c5e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d01aac6cb8c5e26.valid
theorem cents1aababaabaaaabbb : SqPack.T5.Cell19.CutGn.S7d01aac6cb8c5e26.fees.pass 15 5 (select hg1aababaabaaaabbb hw) (select vg1aababaabaaaabbb vw) = true := by decide +kernel
theorem g1aababaabaaaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabbb hg1aababaabaaaabbb vg1aababaabaaaabbb cents1aababaabaaaabbb
theorem g1aababaabaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabaaaabb := cutY (region := r1aababaabaaaabb) g1aababaabaaaabba g1aababaabaaaabbb
theorem g1aababaabaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabaaaab := cutX (region := r1aababaabaaaab) g1aababaabaaaaba g1aababaabaaaabb
theorem g1aababaabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabaaaa := cutY (region := r1aababaabaaaa) g1aababaabaaaaa g1aababaabaaaab
noncomputable def r1aababaabaaab : Panel := {r1aababaabaaa with xl := r1aababaabaaa.xl.mid r1aababaabaaa.xr}
noncomputable def hg1aababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaab : SqPack.T5.Cell19.CutGn.S41a5003a5d032974.fees.valid (5/131072) (21/524288) r1aababaabaaab = true := by rw [panel_eq (a := r1aababaabaaab) (b := SqPack.T5.Cell19.CutGn.S41a5003a5d032974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41a5003a5d032974.valid
theorem cents1aababaabaaab : SqPack.T5.Cell19.CutGn.S41a5003a5d032974.fees.pass 15 5 (select hg1aababaabaaab hw) (select vg1aababaabaaab vw) = true := by decide +kernel
theorem g1aababaabaaab : At table 15 5 (5/131072) (21/524288) r1aababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaab hg1aababaabaaab vg1aababaabaaab cents1aababaabaaab
theorem g1aababaabaaa : At table 15 5 (5/131072) (21/524288) r1aababaabaaa := cutX (region := r1aababaabaaa) g1aababaabaaaa g1aababaabaaab
noncomputable def r1aababaabaab : Panel := {r1aababaabaa with yl := r1aababaabaa.yl.mid r1aababaabaa.yr}
noncomputable def r1aababaabaaba : Panel := {r1aababaabaab with xr := r1aababaabaab.xl.mid r1aababaabaab.xr}
noncomputable def r1aababaabaabaa : Panel := {r1aababaabaaba with yr := r1aababaabaaba.yl.mid r1aababaabaaba.yr}
noncomputable def r1aababaabaabaaa : Panel := {r1aababaabaabaa with xr := r1aababaabaabaa.xl.mid r1aababaabaabaa.xr}
noncomputable def r1aababaabaabaaaa : Panel := {r1aababaabaabaaa with yr := r1aababaabaabaaa.yl.mid r1aababaabaabaaa.yr}
noncomputable def r1aababaabaabaaaaa : Panel := {r1aababaabaabaaaa with xr := r1aababaabaabaaaa.xl.mid r1aababaabaabaaaa.xr}
noncomputable def hg1aababaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaaaa : SqPack.T5.Cell19.CutGn.S25daee03290ee356.fees.valid (5/131072) (21/524288) r1aababaabaabaaaaa = true := by rw [panel_eq (a := r1aababaabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S25daee03290ee356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25daee03290ee356.valid
theorem cents1aababaabaabaaaaa : SqPack.T5.Cell19.CutGn.S25daee03290ee356.fees.pass 15 5 (select hg1aababaabaabaaaaa hw) (select vg1aababaabaabaaaaa vw) = true := by decide +kernel
theorem g1aababaabaabaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaaaa hg1aababaabaabaaaaa vg1aababaabaabaaaaa cents1aababaabaabaaaaa
noncomputable def r1aababaabaabaaaab : Panel := {r1aababaabaabaaaa with xl := r1aababaabaabaaaa.xl.mid r1aababaabaabaaaa.xr}
noncomputable def r1aababaabaabaaaaba : Panel := {r1aababaabaabaaaab with yr := r1aababaabaabaaaab.yl.mid r1aababaabaabaaaab.yr}
noncomputable def hg1aababaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sbcdc226db4ff6e2e.fees.valid (5/131072) (21/524288) r1aababaabaabaaaaba = true := by rw [panel_eq (a := r1aababaabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sbcdc226db4ff6e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcdc226db4ff6e2e.valid
theorem cents1aababaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sbcdc226db4ff6e2e.fees.pass 15 5 (select hg1aababaabaabaaaaba hw) (select vg1aababaabaabaaaaba vw) = true := by decide +kernel
theorem g1aababaabaabaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaaaba hg1aababaabaabaaaaba vg1aababaabaabaaaaba cents1aababaabaabaaaaba
noncomputable def r1aababaabaabaaaabb : Panel := {r1aababaabaabaaaab with yl := r1aababaabaabaaaab.yl.mid r1aababaabaabaaaab.yr}
noncomputable def r1aababaabaabaaaabba : Panel := {r1aababaabaabaaaabb with xr := r1aababaabaabaaaabb.xl.mid r1aababaabaabaaaabb.xr}
noncomputable def hg1aababaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaaabba : SqPack.T5.Cell19.CutGn.Sf17559f7fbd4257b.fees.valid (5/131072) (21/524288) r1aababaabaabaaaabba = true := by rw [panel_eq (a := r1aababaabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sf17559f7fbd4257b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf17559f7fbd4257b.valid
theorem cents1aababaabaabaaaabba : SqPack.T5.Cell19.CutGn.Sf17559f7fbd4257b.fees.pass 15 5 (select hg1aababaabaabaaaabba hw) (select vg1aababaabaabaaaabba vw) = true := by decide +kernel
theorem g1aababaabaabaaaabba : At table 15 5 (5/131072) (21/524288) r1aababaabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaaabba hg1aababaabaabaaaabba vg1aababaabaabaaaabba cents1aababaabaabaaaabba
noncomputable def r1aababaabaabaaaabbb : Panel := {r1aababaabaabaaaabb with xl := r1aababaabaabaaaabb.xl.mid r1aababaabaabaaaabb.xr}
noncomputable def hg1aababaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sde9564e8a09f6cbf.fees.valid (5/131072) (21/524288) r1aababaabaabaaaabbb = true := by rw [panel_eq (a := r1aababaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sde9564e8a09f6cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde9564e8a09f6cbf.valid
theorem cents1aababaabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sde9564e8a09f6cbf.fees.pass 15 5 (select hg1aababaabaabaaaabbb hw) (select vg1aababaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aababaabaabaaaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaaabbb hg1aababaabaabaaaabbb vg1aababaabaabaaaabbb cents1aababaabaabaaaabbb
theorem g1aababaabaabaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabaabaaaabb := cutX (region := r1aababaabaabaaaabb) g1aababaabaabaaaabba g1aababaabaabaaaabbb
theorem g1aababaabaabaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabaabaaaab := cutY (region := r1aababaabaabaaaab) g1aababaabaabaaaaba g1aababaabaabaaaabb
theorem g1aababaabaabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabaabaaaa := cutX (region := r1aababaabaabaaaa) g1aababaabaabaaaaa g1aababaabaabaaaab
noncomputable def r1aababaabaabaaab : Panel := {r1aababaabaabaaa with yl := r1aababaabaabaaa.yl.mid r1aababaabaabaaa.yr}
noncomputable def r1aababaabaabaaaba : Panel := {r1aababaabaabaaab with xr := r1aababaabaabaaab.xl.mid r1aababaabaabaaab.xr}
noncomputable def hg1aababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaaba : SqPack.T5.Cell19.CutGn.S45e2f0c759ae2a6a.fees.valid (5/131072) (21/524288) r1aababaabaabaaaba = true := by rw [panel_eq (a := r1aababaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S45e2f0c759ae2a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45e2f0c759ae2a6a.valid
theorem cents1aababaabaabaaaba : SqPack.T5.Cell19.CutGn.S45e2f0c759ae2a6a.fees.pass 15 5 (select hg1aababaabaabaaaba hw) (select vg1aababaabaabaaaba vw) = true := by decide +kernel
theorem g1aababaabaabaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaaba hg1aababaabaabaaaba vg1aababaabaabaaaba cents1aababaabaabaaaba
noncomputable def r1aababaabaabaaabb : Panel := {r1aababaabaabaaab with xl := r1aababaabaabaaab.xl.mid r1aababaabaabaaab.xr}
noncomputable def hg1aababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaabb : SqPack.T5.Cell19.CutGn.S453c10f64b7e66a8.fees.valid (5/131072) (21/524288) r1aababaabaabaaabb = true := by rw [panel_eq (a := r1aababaabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S453c10f64b7e66a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S453c10f64b7e66a8.valid
theorem cents1aababaabaabaaabb : SqPack.T5.Cell19.CutGn.S453c10f64b7e66a8.fees.pass 15 5 (select hg1aababaabaabaaabb hw) (select vg1aababaabaabaaabb vw) = true := by decide +kernel
theorem g1aababaabaabaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaabb hg1aababaabaabaaabb vg1aababaabaabaaabb cents1aababaabaabaaabb
theorem g1aababaabaabaaab : At table 15 5 (5/131072) (21/524288) r1aababaabaabaaab := cutX (region := r1aababaabaabaaab) g1aababaabaabaaaba g1aababaabaabaaabb
theorem g1aababaabaabaaa : At table 15 5 (5/131072) (21/524288) r1aababaabaabaaa := cutY (region := r1aababaabaabaaa) g1aababaabaabaaaa g1aababaabaabaaab
noncomputable def r1aababaabaabaab : Panel := {r1aababaabaabaa with xl := r1aababaabaabaa.xl.mid r1aababaabaabaa.xr}
noncomputable def hg1aababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaab : SqPack.T5.Cell19.CutGn.S02a13890672ffaf3.fees.valid (5/131072) (21/524288) r1aababaabaabaab = true := by rw [panel_eq (a := r1aababaabaabaab) (b := SqPack.T5.Cell19.CutGn.S02a13890672ffaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02a13890672ffaf3.valid
theorem cents1aababaabaabaab : SqPack.T5.Cell19.CutGn.S02a13890672ffaf3.fees.pass 15 5 (select hg1aababaabaabaab hw) (select vg1aababaabaabaab vw) = true := by decide +kernel
theorem g1aababaabaabaab : At table 15 5 (5/131072) (21/524288) r1aababaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaab hg1aababaabaabaab vg1aababaabaabaab cents1aababaabaabaab
theorem g1aababaabaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabaabaa := cutX (region := r1aababaabaabaa) g1aababaabaabaaa g1aababaabaabaab
noncomputable def r1aababaabaabab : Panel := {r1aababaabaaba with yl := r1aababaabaaba.yl.mid r1aababaabaaba.yr}
noncomputable def r1aababaabaababa : Panel := {r1aababaabaabab with xr := r1aababaabaabab.xl.mid r1aababaabaabab.xr}
noncomputable def r1aababaabaababaa : Panel := {r1aababaabaababa with yr := r1aababaabaababa.yl.mid r1aababaabaababa.yr}
noncomputable def r1aababaabaababaaa : Panel := {r1aababaabaababaa with xr := r1aababaabaababaa.xl.mid r1aababaabaababaa.xr}
noncomputable def hg1aababaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaababaaa : SqPack.T5.Cell19.CutGn.S258b6c7cb846d38c.fees.valid (5/131072) (21/524288) r1aababaabaababaaa = true := by rw [panel_eq (a := r1aababaabaababaaa) (b := SqPack.T5.Cell19.CutGn.S258b6c7cb846d38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S258b6c7cb846d38c.valid
theorem cents1aababaabaababaaa : SqPack.T5.Cell19.CutGn.S258b6c7cb846d38c.fees.pass 15 5 (select hg1aababaabaababaaa hw) (select vg1aababaabaababaaa vw) = true := by decide +kernel
theorem g1aababaabaababaaa : At table 15 5 (5/131072) (21/524288) r1aababaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaababaaa hg1aababaabaababaaa vg1aababaabaababaaa cents1aababaabaababaaa
noncomputable def r1aababaabaababaab : Panel := {r1aababaabaababaa with xl := r1aababaabaababaa.xl.mid r1aababaabaababaa.xr}
noncomputable def hg1aababaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaababaab : SqPack.T5.Cell19.CutGn.S8c89e3f19f4e2d8a.fees.valid (5/131072) (21/524288) r1aababaabaababaab = true := by rw [panel_eq (a := r1aababaabaababaab) (b := SqPack.T5.Cell19.CutGn.S8c89e3f19f4e2d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c89e3f19f4e2d8a.valid
theorem cents1aababaabaababaab : SqPack.T5.Cell19.CutGn.S8c89e3f19f4e2d8a.fees.pass 15 5 (select hg1aababaabaababaab hw) (select vg1aababaabaababaab vw) = true := by decide +kernel
theorem g1aababaabaababaab : At table 15 5 (5/131072) (21/524288) r1aababaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaababaab hg1aababaabaababaab vg1aababaabaababaab cents1aababaabaababaab
theorem g1aababaabaababaa : At table 15 5 (5/131072) (21/524288) r1aababaabaababaa := cutX (region := r1aababaabaababaa) g1aababaabaababaaa g1aababaabaababaab
noncomputable def r1aababaabaababab : Panel := {r1aababaabaababa with yl := r1aababaabaababa.yl.mid r1aababaabaababa.yr}
noncomputable def r1aababaabaabababa : Panel := {r1aababaabaababab with xr := r1aababaabaababab.xl.mid r1aababaabaababab.xr}
noncomputable def hg1aababaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabababa : SqPack.T5.Cell19.CutGn.S2da653935ea43229.fees.valid (5/131072) (21/524288) r1aababaabaabababa = true := by rw [panel_eq (a := r1aababaabaabababa) (b := SqPack.T5.Cell19.CutGn.S2da653935ea43229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2da653935ea43229.valid
theorem cents1aababaabaabababa : SqPack.T5.Cell19.CutGn.S2da653935ea43229.fees.pass 15 5 (select hg1aababaabaabababa hw) (select vg1aababaabaabababa vw) = true := by decide +kernel
theorem g1aababaabaabababa : At table 15 5 (5/131072) (21/524288) r1aababaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabababa hg1aababaabaabababa vg1aababaabaabababa cents1aababaabaabababa
noncomputable def r1aababaabaabababb : Panel := {r1aababaabaababab with xl := r1aababaabaababab.xl.mid r1aababaabaababab.xr}
noncomputable def hg1aababaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aababaabaabababb : SqPack.T5.Cell19.CutGn.Sf7e40c19c1d22200.fees.valid (5/131072) (21/524288) r1aababaabaabababb = true := by rw [panel_eq (a := r1aababaabaabababb) (b := SqPack.T5.Cell19.CutGn.Sf7e40c19c1d22200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7e40c19c1d22200.valid
theorem cents1aababaabaabababb : SqPack.T5.Cell19.CutGn.Sf7e40c19c1d22200.fees.pass 15 5 (select hg1aababaabaabababb hw) (select vg1aababaabaabababb vw) = true := by decide +kernel
theorem g1aababaabaabababb : At table 15 5 (5/131072) (21/524288) r1aababaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabababb hg1aababaabaabababb vg1aababaabaabababb cents1aababaabaabababb
theorem g1aababaabaababab : At table 15 5 (5/131072) (21/524288) r1aababaabaababab := cutX (region := r1aababaabaababab) g1aababaabaabababa g1aababaabaabababb
theorem g1aababaabaababa : At table 15 5 (5/131072) (21/524288) r1aababaabaababa := cutY (region := r1aababaabaababa) g1aababaabaababaa g1aababaabaababab
noncomputable def r1aababaabaababb : Panel := {r1aababaabaabab with xl := r1aababaabaabab.xl.mid r1aababaabaabab.xr}
noncomputable def hg1aababaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aababaabaababb : SqPack.T5.Cell19.CutGn.Se423ffb90a832f21.fees.valid (5/131072) (21/524288) r1aababaabaababb = true := by rw [panel_eq (a := r1aababaabaababb) (b := SqPack.T5.Cell19.CutGn.Se423ffb90a832f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se423ffb90a832f21.valid
theorem cents1aababaabaababb : SqPack.T5.Cell19.CutGn.Se423ffb90a832f21.fees.pass 15 5 (select hg1aababaabaababb hw) (select vg1aababaabaababb vw) = true := by decide +kernel
theorem g1aababaabaababb : At table 15 5 (5/131072) (21/524288) r1aababaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaababb hg1aababaabaababb vg1aababaabaababb cents1aababaabaababb
theorem g1aababaabaabab : At table 15 5 (5/131072) (21/524288) r1aababaabaabab := cutX (region := r1aababaabaabab) g1aababaabaababa g1aababaabaababb
theorem g1aababaabaaba : At table 15 5 (5/131072) (21/524288) r1aababaabaaba := cutY (region := r1aababaabaaba) g1aababaabaabaa g1aababaabaabab
noncomputable def r1aababaabaabb : Panel := {r1aababaabaab with xl := r1aababaabaab.xl.mid r1aababaabaab.xr}
noncomputable def hg1aababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aababaabaabb : SqPack.T5.Cell19.CutGn.Sfc70176ca360dcd8.fees.valid (5/131072) (21/524288) r1aababaabaabb = true := by rw [panel_eq (a := r1aababaabaabb) (b := SqPack.T5.Cell19.CutGn.Sfc70176ca360dcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc70176ca360dcd8.valid
theorem cents1aababaabaabb : SqPack.T5.Cell19.CutGn.Sfc70176ca360dcd8.fees.pass 15 5 (select hg1aababaabaabb hw) (select vg1aababaabaabb vw) = true := by decide +kernel
theorem g1aababaabaabb : At table 15 5 (5/131072) (21/524288) r1aababaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabb hg1aababaabaabb vg1aababaabaabb cents1aababaabaabb
theorem g1aababaabaab : At table 15 5 (5/131072) (21/524288) r1aababaabaab := cutX (region := r1aababaabaab) g1aababaabaaba g1aababaabaabb
theorem g1aababaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabaa := cutY (region := r1aababaabaa) g1aababaabaaa g1aababaabaab
#print axioms g1aababaabaa
end SqPack.T5.Cell19.Cut15N5B0
