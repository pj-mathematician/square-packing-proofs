import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn421
import SqPack.T5.Cell19.CutGn422
import SqPack.T5.Cell19.CutGn423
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
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with xr := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def r1aabaaabbaaa : Panel := {r1aabaaabbaa with yr := r1aabaaabbaa.yl.mid r1aabaaabbaa.yr}
noncomputable def r1aabaaabbaaaa : Panel := {r1aabaaabbaaa with xr := r1aabaaabbaaa.xl.mid r1aabaaabbaaa.xr}
noncomputable def r1aabaaabbaaaaa : Panel := {r1aabaaabbaaaa with yr := r1aabaaabbaaaa.yl.mid r1aabaaabbaaaa.yr}
noncomputable def r1aabaaabbaaaaaa : Panel := {r1aabaaabbaaaaa with xr := r1aabaaabbaaaaa.xl.mid r1aabaaabbaaaaa.xr}
noncomputable def hg1aabaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaaa : SqPack.T5.Cell19.CutGn.S2b064ce113bb41b9.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaaa = true := by rw [panel_eq (a := r1aabaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2b064ce113bb41b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b064ce113bb41b9.valid
theorem cents1aabaaabbaaaaaa : SqPack.T5.Cell19.CutGn.S2b064ce113bb41b9.fees.pass 15 5 (select hg1aabaaabbaaaaaa hw) (select vg1aabaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaaa hg1aabaaabbaaaaaa vg1aabaaabbaaaaaa cents1aabaaabbaaaaaa
noncomputable def r1aabaaabbaaaaab : Panel := {r1aabaaabbaaaaa with xl := r1aabaaabbaaaaa.xl.mid r1aabaaabbaaaaa.xr}
noncomputable def r1aabaaabbaaaaaba : Panel := {r1aabaaabbaaaaab with yr := r1aabaaabbaaaaab.yl.mid r1aabaaabbaaaaab.yr}
noncomputable def r1aabaaabbaaaaabaa : Panel := {r1aabaaabbaaaaaba with xr := r1aabaaabbaaaaaba.xl.mid r1aabaaabbaaaaaba.xr}
noncomputable def hg1aabaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabaa : SqPack.T5.Cell19.CutGn.Se452f549f444ba28.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabaa = true := by rw [panel_eq (a := r1aabaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se452f549f444ba28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se452f549f444ba28.valid
theorem cents1aabaaabbaaaaabaa : SqPack.T5.Cell19.CutGn.Se452f549f444ba28.fees.pass 15 5 (select hg1aabaaabbaaaaabaa hw) (select vg1aabaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabaa hg1aabaaabbaaaaabaa vg1aabaaabbaaaaabaa cents1aabaaabbaaaaabaa
noncomputable def r1aabaaabbaaaaabab : Panel := {r1aabaaabbaaaaaba with xl := r1aabaaabbaaaaaba.xl.mid r1aabaaabbaaaaaba.xr}
noncomputable def r1aabaaabbaaaaababa : Panel := {r1aabaaabbaaaaabab with yr := r1aabaaabbaaaaabab.yl.mid r1aabaaabbaaaaabab.yr}
noncomputable def r1aabaaabbaaaaababaa : Panel := {r1aabaaabbaaaaababa with xr := r1aabaaabbaaaaababa.xl.mid r1aabaaabbaaaaababa.xr}
noncomputable def r1aabaaabbaaaaababaaa : Panel := {r1aabaaabbaaaaababaa with yr := r1aabaaabbaaaaababaa.yl.mid r1aabaaabbaaaaababaa.yr}
noncomputable def r1aabaaabbaaaaababaaaa : Panel := {r1aabaaabbaaaaababaaa with xr := r1aabaaabbaaaaababaaa.xl.mid r1aabaaabbaaaaababaaa.xr}
noncomputable def hg1aabaaabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sb6fd2563ed63afdc.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaababaaaa = true := by rw [panel_eq (a := r1aabaaabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sb6fd2563ed63afdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6fd2563ed63afdc.valid
theorem cents1aabaaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sb6fd2563ed63afdc.fees.pass 15 5 (select hg1aabaaabbaaaaababaaaa hw) (select vg1aabaaabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaaababaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaababaaaa hg1aabaaabbaaaaababaaaa vg1aabaaabbaaaaababaaaa cents1aabaaabbaaaaababaaaa
noncomputable def r1aabaaabbaaaaababaaab : Panel := {r1aabaaabbaaaaababaaa with xl := r1aabaaabbaaaaababaaa.xl.mid r1aabaaabbaaaaababaaa.xr}
noncomputable def hg1aabaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sca1dfea0e4d7d200.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaababaaab = true := by rw [panel_eq (a := r1aabaaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sca1dfea0e4d7d200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca1dfea0e4d7d200.valid
theorem cents1aabaaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sca1dfea0e4d7d200.fees.pass 15 5 (select hg1aabaaabbaaaaababaaab hw) (select vg1aabaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbaaaaababaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaababaaab hg1aabaaabbaaaaababaaab vg1aabaaabbaaaaababaaab cents1aabaaabbaaaaababaaab
theorem g1aabaaabbaaaaababaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaababaaa := cutX (region := r1aabaaabbaaaaababaaa) g1aabaaabbaaaaababaaaa g1aabaaabbaaaaababaaab
noncomputable def r1aabaaabbaaaaababaab : Panel := {r1aabaaabbaaaaababaa with yl := r1aabaaabbaaaaababaa.yl.mid r1aabaaabbaaaaababaa.yr}
noncomputable def r1aabaaabbaaaaababaaba : Panel := {r1aabaaabbaaaaababaab with xr := r1aabaaabbaaaaababaab.xl.mid r1aabaaabbaaaaababaab.xr}
noncomputable def hg1aabaaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sa796e96869b540a4.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaababaaba = true := by rw [panel_eq (a := r1aabaaabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Sa796e96869b540a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa796e96869b540a4.valid
theorem cents1aabaaabbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sa796e96869b540a4.fees.pass 15 5 (select hg1aabaaabbaaaaababaaba hw) (select vg1aabaaabbaaaaababaaba vw) = true := by decide +kernel
theorem g1aabaaabbaaaaababaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaababaaba hg1aabaaabbaaaaababaaba vg1aabaaabbaaaaababaaba cents1aabaaabbaaaaababaaba
noncomputable def r1aabaaabbaaaaababaabb : Panel := {r1aabaaabbaaaaababaab with xl := r1aabaaabbaaaaababaab.xl.mid r1aabaaabbaaaaababaab.xr}
noncomputable def hg1aabaaabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaababaabb : SqPack.T5.Cell19.CutGn.S5322cc6622dfe04f.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaababaabb = true := by rw [panel_eq (a := r1aabaaabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S5322cc6622dfe04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5322cc6622dfe04f.valid
theorem cents1aabaaabbaaaaababaabb : SqPack.T5.Cell19.CutGn.S5322cc6622dfe04f.fees.pass 15 5 (select hg1aabaaabbaaaaababaabb hw) (select vg1aabaaabbaaaaababaabb vw) = true := by decide +kernel
theorem g1aabaaabbaaaaababaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaababaabb hg1aabaaabbaaaaababaabb vg1aabaaabbaaaaababaabb cents1aabaaabbaaaaababaabb
theorem g1aabaaabbaaaaababaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaababaab := cutX (region := r1aabaaabbaaaaababaab) g1aabaaabbaaaaababaaba g1aabaaabbaaaaababaabb
theorem g1aabaaabbaaaaababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaababaa := cutY (region := r1aabaaabbaaaaababaa) g1aabaaabbaaaaababaaa g1aabaaabbaaaaababaab
noncomputable def r1aabaaabbaaaaababab : Panel := {r1aabaaabbaaaaababa with xl := r1aabaaabbaaaaababa.xl.mid r1aabaaabbaaaaababa.xr}
noncomputable def hg1aabaaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaababab : SqPack.T5.Cell19.CutGn.S66fe69a1ac69bc22.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaababab = true := by rw [panel_eq (a := r1aabaaabbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S66fe69a1ac69bc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66fe69a1ac69bc22.valid
theorem cents1aabaaabbaaaaababab : SqPack.T5.Cell19.CutGn.S66fe69a1ac69bc22.fees.pass 15 5 (select hg1aabaaabbaaaaababab hw) (select vg1aabaaabbaaaaababab vw) = true := by decide +kernel
theorem g1aabaaabbaaaaababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaababab hg1aabaaabbaaaaababab vg1aabaaabbaaaaababab cents1aabaaabbaaaaababab
theorem g1aabaaabbaaaaababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaababa := cutX (region := r1aabaaabbaaaaababa) g1aabaaabbaaaaababaa g1aabaaabbaaaaababab
noncomputable def r1aabaaabbaaaaababb : Panel := {r1aabaaabbaaaaabab with yl := r1aabaaabbaaaaabab.yl.mid r1aabaaabbaaaaabab.yr}
noncomputable def hg1aabaaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaababb : SqPack.T5.Cell19.CutGn.S4e0d7dbfa1d75822.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaababb = true := by rw [panel_eq (a := r1aabaaabbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S4e0d7dbfa1d75822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e0d7dbfa1d75822.valid
theorem cents1aabaaabbaaaaababb : SqPack.T5.Cell19.CutGn.S4e0d7dbfa1d75822.fees.pass 15 5 (select hg1aabaaabbaaaaababb hw) (select vg1aabaaabbaaaaababb vw) = true := by decide +kernel
theorem g1aabaaabbaaaaababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaababb hg1aabaaabbaaaaababb vg1aabaaabbaaaaababb cents1aabaaabbaaaaababb
theorem g1aabaaabbaaaaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaabab := cutY (region := r1aabaaabbaaaaabab) g1aabaaabbaaaaababa g1aabaaabbaaaaababb
theorem g1aabaaabbaaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaaba := cutX (region := r1aabaaabbaaaaaba) g1aabaaabbaaaaabaa g1aabaaabbaaaaabab
noncomputable def r1aabaaabbaaaaabb : Panel := {r1aabaaabbaaaaab with yl := r1aabaaabbaaaaab.yl.mid r1aabaaabbaaaaab.yr}
noncomputable def r1aabaaabbaaaaabba : Panel := {r1aabaaabbaaaaabb with xr := r1aabaaabbaaaaabb.xl.mid r1aabaaabbaaaaabb.xr}
noncomputable def r1aabaaabbaaaaabbaa : Panel := {r1aabaaabbaaaaabba with yr := r1aabaaabbaaaaabba.yl.mid r1aabaaabbaaaaabba.yr}
noncomputable def hg1aabaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S71d0293943cf206f.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabbaa = true := by rw [panel_eq (a := r1aabaaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S71d0293943cf206f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71d0293943cf206f.valid
theorem cents1aabaaabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S71d0293943cf206f.fees.pass 15 5 (select hg1aabaaabbaaaaabbaa hw) (select vg1aabaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabbaa hg1aabaaabbaaaaabbaa vg1aabaaabbaaaaabbaa cents1aabaaabbaaaaabbaa
noncomputable def r1aabaaabbaaaaabbab : Panel := {r1aabaaabbaaaaabba with yl := r1aabaaabbaaaaabba.yl.mid r1aabaaabbaaaaabba.yr}
noncomputable def r1aabaaabbaaaaabbaba : Panel := {r1aabaaabbaaaaabbab with xr := r1aabaaabbaaaaabbab.xl.mid r1aabaaabbaaaaabbab.xr}
noncomputable def hg1aabaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf45fc4ca461b06ae.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabbaba = true := by rw [panel_eq (a := r1aabaaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf45fc4ca461b06ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf45fc4ca461b06ae.valid
theorem cents1aabaaabbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf45fc4ca461b06ae.fees.pass 15 5 (select hg1aabaaabbaaaaabbaba hw) (select vg1aabaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabbaba hg1aabaaabbaaaaabbaba vg1aabaaabbaaaaabbaba cents1aabaaabbaaaaabbaba
noncomputable def r1aabaaabbaaaaabbabb : Panel := {r1aabaaabbaaaaabbab with xl := r1aabaaabbaaaaabbab.xl.mid r1aabaaabbaaaaabbab.xr}
noncomputable def r1aabaaabbaaaaabbabba : Panel := {r1aabaaabbaaaaabbabb with yr := r1aabaaabbaaaaabbabb.yl.mid r1aabaaabbaaaaabbabb.yr}
noncomputable def r1aabaaabbaaaaabbabbaa : Panel := {r1aabaaabbaaaaabbabba with xr := r1aabaaabbaaaaabbabba.xl.mid r1aabaaabbaaaaabbabba.xr}
noncomputable def hg1aabaaabbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sa3277cb8367de9ad.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabbabbaa = true := by rw [panel_eq (a := r1aabaaabbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Sa3277cb8367de9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3277cb8367de9ad.valid
theorem cents1aabaaabbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sa3277cb8367de9ad.fees.pass 15 5 (select hg1aabaaabbaaaaabbabbaa hw) (select vg1aabaaabbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabbabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabbabbaa hg1aabaaabbaaaaabbabbaa vg1aabaaabbaaaaabbabbaa cents1aabaaabbaaaaabbabbaa
noncomputable def r1aabaaabbaaaaabbabbab : Panel := {r1aabaaabbaaaaabbabba with xl := r1aabaaabbaaaaabbabba.xl.mid r1aabaaabbaaaaabbabba.xr}
noncomputable def hg1aabaaabbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sa4696ad08ae8edc3.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabbabbab = true := by rw [panel_eq (a := r1aabaaabbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sa4696ad08ae8edc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4696ad08ae8edc3.valid
theorem cents1aabaaabbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sa4696ad08ae8edc3.fees.pass 15 5 (select hg1aabaaabbaaaaabbabbab hw) (select vg1aabaaabbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabbabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabbabbab hg1aabaaabbaaaaabbabbab vg1aabaaabbaaaaabbabbab cents1aabaaabbaaaaabbabbab
theorem g1aabaaabbaaaaabbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaabbabba := cutX (region := r1aabaaabbaaaaabbabba) g1aabaaabbaaaaabbabbaa g1aabaaabbaaaaabbabbab
noncomputable def r1aabaaabbaaaaabbabbb : Panel := {r1aabaaabbaaaaabbabb with yl := r1aabaaabbaaaaabbabb.yl.mid r1aabaaabbaaaaabbabb.yr}
noncomputable def hg1aabaaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sf7e52f8caeba65d2.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabbabbb = true := by rw [panel_eq (a := r1aabaaabbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sf7e52f8caeba65d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7e52f8caeba65d2.valid
theorem cents1aabaaabbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sf7e52f8caeba65d2.fees.pass 15 5 (select hg1aabaaabbaaaaabbabbb hw) (select vg1aabaaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabbabbb hg1aabaaabbaaaaabbabbb vg1aabaaabbaaaaabbabbb cents1aabaaabbaaaaabbabbb
theorem g1aabaaabbaaaaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaabbabb := cutY (region := r1aabaaabbaaaaabbabb) g1aabaaabbaaaaabbabba g1aabaaabbaaaaabbabbb
theorem g1aabaaabbaaaaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaabbab := cutX (region := r1aabaaabbaaaaabbab) g1aabaaabbaaaaabbaba g1aabaaabbaaaaabbabb
theorem g1aabaaabbaaaaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaabba := cutY (region := r1aabaaabbaaaaabba) g1aabaaabbaaaaabbaa g1aabaaabbaaaaabbab
noncomputable def r1aabaaabbaaaaabbb : Panel := {r1aabaaabbaaaaabb with xl := r1aabaaabbaaaaabb.xl.mid r1aabaaabbaaaaabb.xr}
noncomputable def hg1aabaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabbb : SqPack.T5.Cell19.CutGn.S9f47e5c124d8ad05.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabbb = true := by rw [panel_eq (a := r1aabaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9f47e5c124d8ad05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f47e5c124d8ad05.valid
theorem cents1aabaaabbaaaaabbb : SqPack.T5.Cell19.CutGn.S9f47e5c124d8ad05.fees.pass 15 5 (select hg1aabaaabbaaaaabbb hw) (select vg1aabaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabbb hg1aabaaabbaaaaabbb vg1aabaaabbaaaaabbb cents1aabaaabbaaaaabbb
theorem g1aabaaabbaaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaabb := cutX (region := r1aabaaabbaaaaabb) g1aabaaabbaaaaabba g1aabaaabbaaaaabbb
theorem g1aabaaabbaaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaab := cutY (region := r1aabaaabbaaaaab) g1aabaaabbaaaaaba g1aabaaabbaaaaabb
theorem g1aabaaabbaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaa := cutX (region := r1aabaaabbaaaaa) g1aabaaabbaaaaaa g1aabaaabbaaaaab
noncomputable def r1aabaaabbaaaab : Panel := {r1aabaaabbaaaa with yl := r1aabaaabbaaaa.yl.mid r1aabaaabbaaaa.yr}
noncomputable def r1aabaaabbaaaaba : Panel := {r1aabaaabbaaaab with xr := r1aabaaabbaaaab.xl.mid r1aabaaabbaaaab.xr}
noncomputable def hg1aabaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaba : SqPack.T5.Cell19.CutGn.S338e29abfe917103.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaba = true := by rw [panel_eq (a := r1aabaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S338e29abfe917103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S338e29abfe917103.valid
theorem cents1aabaaabbaaaaba : SqPack.T5.Cell19.CutGn.S338e29abfe917103.fees.pass 15 5 (select hg1aabaaabbaaaaba hw) (select vg1aabaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaba hg1aabaaabbaaaaba vg1aabaaabbaaaaba cents1aabaaabbaaaaba
noncomputable def r1aabaaabbaaaabb : Panel := {r1aabaaabbaaaab with xl := r1aabaaabbaaaab.xl.mid r1aabaaabbaaaab.xr}
noncomputable def r1aabaaabbaaaabba : Panel := {r1aabaaabbaaaabb with yr := r1aabaaabbaaaabb.yl.mid r1aabaaabbaaaabb.yr}
noncomputable def r1aabaaabbaaaabbaa : Panel := {r1aabaaabbaaaabba with xr := r1aabaaabbaaaabba.xl.mid r1aabaaabbaaaabba.xr}
noncomputable def r1aabaaabbaaaabbaaa : Panel := {r1aabaaabbaaaabbaa with yr := r1aabaaabbaaaabbaa.yl.mid r1aabaaabbaaaabbaa.yr}
noncomputable def r1aabaaabbaaaabbaaaa : Panel := {r1aabaaabbaaaabbaaa with xr := r1aabaaabbaaaabbaaa.xl.mid r1aabaaabbaaaabbaaa.xr}
noncomputable def hg1aabaaabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Se80ac48f0f462193.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabbaaaa = true := by rw [panel_eq (a := r1aabaaabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Se80ac48f0f462193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se80ac48f0f462193.valid
theorem cents1aabaaabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Se80ac48f0f462193.fees.pass 15 5 (select hg1aabaaabbaaaabbaaaa hw) (select vg1aabaaabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaabbaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabbaaaa hg1aabaaabbaaaabbaaaa vg1aabaaabbaaaabbaaaa cents1aabaaabbaaaabbaaaa
noncomputable def r1aabaaabbaaaabbaaab : Panel := {r1aabaaabbaaaabbaaa with xl := r1aabaaabbaaaabbaaa.xl.mid r1aabaaabbaaaabbaaa.xr}
noncomputable def hg1aabaaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabbaaab : SqPack.T5.Cell19.CutGn.S8fd116358085c3e6.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabbaaab = true := by rw [panel_eq (a := r1aabaaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S8fd116358085c3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fd116358085c3e6.valid
theorem cents1aabaaabbaaaabbaaab : SqPack.T5.Cell19.CutGn.S8fd116358085c3e6.fees.pass 15 5 (select hg1aabaaabbaaaabbaaab hw) (select vg1aabaaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbaaaabbaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabbaaab hg1aabaaabbaaaabbaaab vg1aabaaabbaaaabbaaab cents1aabaaabbaaaabbaaab
theorem g1aabaaabbaaaabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaabbaaa := cutX (region := r1aabaaabbaaaabbaaa) g1aabaaabbaaaabbaaaa g1aabaaabbaaaabbaaab
noncomputable def r1aabaaabbaaaabbaab : Panel := {r1aabaaabbaaaabbaa with yl := r1aabaaabbaaaabbaa.yl.mid r1aabaaabbaaaabbaa.yr}
noncomputable def r1aabaaabbaaaabbaaba : Panel := {r1aabaaabbaaaabbaab with xr := r1aabaaabbaaaabbaab.xl.mid r1aabaaabbaaaabbaab.xr}
noncomputable def hg1aabaaabbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabbaaba : SqPack.T5.Cell19.CutGn.S019c02db483e0502.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabbaaba = true := by rw [panel_eq (a := r1aabaaabbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S019c02db483e0502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S019c02db483e0502.valid
theorem cents1aabaaabbaaaabbaaba : SqPack.T5.Cell19.CutGn.S019c02db483e0502.fees.pass 15 5 (select hg1aabaaabbaaaabbaaba hw) (select vg1aabaaabbaaaabbaaba vw) = true := by decide +kernel
theorem g1aabaaabbaaaabbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabbaaba hg1aabaaabbaaaabbaaba vg1aabaaabbaaaabbaaba cents1aabaaabbaaaabbaaba
noncomputable def r1aabaaabbaaaabbaabb : Panel := {r1aabaaabbaaaabbaab with xl := r1aabaaabbaaaabbaab.xl.mid r1aabaaabbaaaabbaab.xr}
noncomputable def hg1aabaaabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabbaabb : SqPack.T5.Cell19.CutGn.Sf4a9573cd506be42.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabbaabb = true := by rw [panel_eq (a := r1aabaaabbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sf4a9573cd506be42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4a9573cd506be42.valid
theorem cents1aabaaabbaaaabbaabb : SqPack.T5.Cell19.CutGn.Sf4a9573cd506be42.fees.pass 15 5 (select hg1aabaaabbaaaabbaabb hw) (select vg1aabaaabbaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbaaaabbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabbaabb hg1aabaaabbaaaabbaabb vg1aabaaabbaaaabbaabb cents1aabaaabbaaaabbaabb
theorem g1aabaaabbaaaabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaabbaab := cutX (region := r1aabaaabbaaaabbaab) g1aabaaabbaaaabbaaba g1aabaaabbaaaabbaabb
theorem g1aabaaabbaaaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaabbaa := cutY (region := r1aabaaabbaaaabbaa) g1aabaaabbaaaabbaaa g1aabaaabbaaaabbaab
noncomputable def r1aabaaabbaaaabbab : Panel := {r1aabaaabbaaaabba with xl := r1aabaaabbaaaabba.xl.mid r1aabaaabbaaaabba.xr}
noncomputable def hg1aabaaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabbab : SqPack.T5.Cell19.CutGn.S01284ab4ce75ed01.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabbab = true := by rw [panel_eq (a := r1aabaaabbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S01284ab4ce75ed01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01284ab4ce75ed01.valid
theorem cents1aabaaabbaaaabbab : SqPack.T5.Cell19.CutGn.S01284ab4ce75ed01.fees.pass 15 5 (select hg1aabaaabbaaaabbab hw) (select vg1aabaaabbaaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbaaaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabbab hg1aabaaabbaaaabbab vg1aabaaabbaaaabbab cents1aabaaabbaaaabbab
theorem g1aabaaabbaaaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaabba := cutX (region := r1aabaaabbaaaabba) g1aabaaabbaaaabbaa g1aabaaabbaaaabbab
noncomputable def r1aabaaabbaaaabbb : Panel := {r1aabaaabbaaaabb with yl := r1aabaaabbaaaabb.yl.mid r1aabaaabbaaaabb.yr}
noncomputable def hg1aabaaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabbb : SqPack.T5.Cell19.CutGn.Se484a6b055ab7c46.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabbb = true := by rw [panel_eq (a := r1aabaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Se484a6b055ab7c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se484a6b055ab7c46.valid
theorem cents1aabaaabbaaaabbb : SqPack.T5.Cell19.CutGn.Se484a6b055ab7c46.fees.pass 15 5 (select hg1aabaaabbaaaabbb hw) (select vg1aabaaabbaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbaaaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabbb hg1aabaaabbaaaabbb vg1aabaaabbaaaabbb cents1aabaaabbaaaabbb
theorem g1aabaaabbaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaabb := cutY (region := r1aabaaabbaaaabb) g1aabaaabbaaaabba g1aabaaabbaaaabbb
theorem g1aabaaabbaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaab := cutX (region := r1aabaaabbaaaab) g1aabaaabbaaaaba g1aabaaabbaaaabb
theorem g1aabaaabbaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaaa := cutY (region := r1aabaaabbaaaa) g1aabaaabbaaaaa g1aabaaabbaaaab
noncomputable def r1aabaaabbaaab : Panel := {r1aabaaabbaaa with xl := r1aabaaabbaaa.xl.mid r1aabaaabbaaa.xr}
noncomputable def hg1aabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaab : SqPack.T5.Cell19.CutGn.S58d6ebaf51c6eb04.fees.valid (17/524288) (9/262144) r1aabaaabbaaab = true := by rw [panel_eq (a := r1aabaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S58d6ebaf51c6eb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58d6ebaf51c6eb04.valid
theorem cents1aabaaabbaaab : SqPack.T5.Cell19.CutGn.S58d6ebaf51c6eb04.fees.pass 15 5 (select hg1aabaaabbaaab hw) (select vg1aabaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaab hg1aabaaabbaaab vg1aabaaabbaaab cents1aabaaabbaaab
theorem g1aabaaabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaa := cutX (region := r1aabaaabbaaa) g1aabaaabbaaaa g1aabaaabbaaab
noncomputable def r1aabaaabbaab : Panel := {r1aabaaabbaa with yl := r1aabaaabbaa.yl.mid r1aabaaabbaa.yr}
noncomputable def r1aabaaabbaaba : Panel := {r1aabaaabbaab with xr := r1aabaaabbaab.xl.mid r1aabaaabbaab.xr}
noncomputable def r1aabaaabbaabaa : Panel := {r1aabaaabbaaba with yr := r1aabaaabbaaba.yl.mid r1aabaaabbaaba.yr}
noncomputable def r1aabaaabbaabaaa : Panel := {r1aabaaabbaabaa with xr := r1aabaaabbaabaa.xl.mid r1aabaaabbaabaa.xr}
noncomputable def r1aabaaabbaabaaaa : Panel := {r1aabaaabbaabaaa with yr := r1aabaaabbaabaaa.yl.mid r1aabaaabbaabaaa.yr}
noncomputable def r1aabaaabbaabaaaaa : Panel := {r1aabaaabbaabaaaa with xr := r1aabaaabbaabaaaa.xl.mid r1aabaaabbaabaaaa.xr}
noncomputable def hg1aabaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaaaa : SqPack.T5.Cell19.CutGn.S92cd322becf60346.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaaaa = true := by rw [panel_eq (a := r1aabaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S92cd322becf60346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92cd322becf60346.valid
theorem cents1aabaaabbaabaaaaa : SqPack.T5.Cell19.CutGn.S92cd322becf60346.fees.pass 15 5 (select hg1aabaaabbaabaaaaa hw) (select vg1aabaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaaaa hg1aabaaabbaabaaaaa vg1aabaaabbaabaaaaa cents1aabaaabbaabaaaaa
noncomputable def r1aabaaabbaabaaaab : Panel := {r1aabaaabbaabaaaa with xl := r1aabaaabbaabaaaa.xl.mid r1aabaaabbaabaaaa.xr}
noncomputable def r1aabaaabbaabaaaaba : Panel := {r1aabaaabbaabaaaab with yr := r1aabaaabbaabaaaab.yl.mid r1aabaaabbaabaaaab.yr}
noncomputable def hg1aabaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaaaba : SqPack.T5.Cell19.CutGn.S36adc69a49031952.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaaaba = true := by rw [panel_eq (a := r1aabaaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S36adc69a49031952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36adc69a49031952.valid
theorem cents1aabaaabbaabaaaaba : SqPack.T5.Cell19.CutGn.S36adc69a49031952.fees.pass 15 5 (select hg1aabaaabbaabaaaaba hw) (select vg1aabaaabbaabaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbaabaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaaaba hg1aabaaabbaabaaaaba vg1aabaaabbaabaaaaba cents1aabaaabbaabaaaaba
noncomputable def r1aabaaabbaabaaaabb : Panel := {r1aabaaabbaabaaaab with yl := r1aabaaabbaabaaaab.yl.mid r1aabaaabbaabaaaab.yr}
noncomputable def r1aabaaabbaabaaaabba : Panel := {r1aabaaabbaabaaaabb with xr := r1aabaaabbaabaaaabb.xl.mid r1aabaaabbaabaaaabb.xr}
noncomputable def hg1aabaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaaabba : SqPack.T5.Cell19.CutGn.Se033f7bc23ee9646.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaaabba = true := by rw [panel_eq (a := r1aabaaabbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Se033f7bc23ee9646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se033f7bc23ee9646.valid
theorem cents1aabaaabbaabaaaabba : SqPack.T5.Cell19.CutGn.Se033f7bc23ee9646.fees.pass 15 5 (select hg1aabaaabbaabaaaabba hw) (select vg1aabaaabbaabaaaabba vw) = true := by decide +kernel
theorem g1aabaaabbaabaaaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaaabba hg1aabaaabbaabaaaabba vg1aabaaabbaabaaaabba cents1aabaaabbaabaaaabba
noncomputable def r1aabaaabbaabaaaabbb : Panel := {r1aabaaabbaabaaaabb with xl := r1aabaaabbaabaaaabb.xl.mid r1aabaaabbaabaaaabb.xr}
noncomputable def hg1aabaaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sdb60e47ae28444ce.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaaabbb = true := by rw [panel_eq (a := r1aabaaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sdb60e47ae28444ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb60e47ae28444ce.valid
theorem cents1aabaaabbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sdb60e47ae28444ce.fees.pass 15 5 (select hg1aabaaabbaabaaaabbb hw) (select vg1aabaaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabaaaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaaabbb hg1aabaaabbaabaaaabbb vg1aabaaabbaabaaaabbb cents1aabaaabbaabaaaabbb
theorem g1aabaaabbaabaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabaaaabb := cutX (region := r1aabaaabbaabaaaabb) g1aabaaabbaabaaaabba g1aabaaabbaabaaaabbb
theorem g1aabaaabbaabaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabaaaab := cutY (region := r1aabaaabbaabaaaab) g1aabaaabbaabaaaaba g1aabaaabbaabaaaabb
theorem g1aabaaabbaabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabaaaa := cutX (region := r1aabaaabbaabaaaa) g1aabaaabbaabaaaaa g1aabaaabbaabaaaab
noncomputable def r1aabaaabbaabaaab : Panel := {r1aabaaabbaabaaa with yl := r1aabaaabbaabaaa.yl.mid r1aabaaabbaabaaa.yr}
noncomputable def r1aabaaabbaabaaaba : Panel := {r1aabaaabbaabaaab with xr := r1aabaaabbaabaaab.xl.mid r1aabaaabbaabaaab.xr}
noncomputable def hg1aabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaaba : SqPack.T5.Cell19.CutGn.Sba3fe1a083a53458.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaaba = true := by rw [panel_eq (a := r1aabaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sba3fe1a083a53458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba3fe1a083a53458.valid
theorem cents1aabaaabbaabaaaba : SqPack.T5.Cell19.CutGn.Sba3fe1a083a53458.fees.pass 15 5 (select hg1aabaaabbaabaaaba hw) (select vg1aabaaabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbaabaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaaba hg1aabaaabbaabaaaba vg1aabaaabbaabaaaba cents1aabaaabbaabaaaba
noncomputable def r1aabaaabbaabaaabb : Panel := {r1aabaaabbaabaaab with xl := r1aabaaabbaabaaab.xl.mid r1aabaaabbaabaaab.xr}
noncomputable def hg1aabaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaabb : SqPack.T5.Cell19.CutGn.S04065088a1a5cb6a.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaabb = true := by rw [panel_eq (a := r1aabaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S04065088a1a5cb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04065088a1a5cb6a.valid
theorem cents1aabaaabbaabaaabb : SqPack.T5.Cell19.CutGn.S04065088a1a5cb6a.fees.pass 15 5 (select hg1aabaaabbaabaaabb hw) (select vg1aabaaabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbaabaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaabb hg1aabaaabbaabaaabb vg1aabaaabbaabaaabb cents1aabaaabbaabaaabb
theorem g1aabaaabbaabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabaaab := cutX (region := r1aabaaabbaabaaab) g1aabaaabbaabaaaba g1aabaaabbaabaaabb
theorem g1aabaaabbaabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabaaa := cutY (region := r1aabaaabbaabaaa) g1aabaaabbaabaaaa g1aabaaabbaabaaab
noncomputable def r1aabaaabbaabaab : Panel := {r1aabaaabbaabaa with xl := r1aabaaabbaabaa.xl.mid r1aabaaabbaabaa.xr}
noncomputable def hg1aabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaab : SqPack.T5.Cell19.CutGn.S414faf502f21a0ac.fees.valid (17/524288) (9/262144) r1aabaaabbaabaab = true := by rw [panel_eq (a := r1aabaaabbaabaab) (b := SqPack.T5.Cell19.CutGn.S414faf502f21a0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S414faf502f21a0ac.valid
theorem cents1aabaaabbaabaab : SqPack.T5.Cell19.CutGn.S414faf502f21a0ac.fees.pass 15 5 (select hg1aabaaabbaabaab hw) (select vg1aabaaabbaabaab vw) = true := by decide +kernel
theorem g1aabaaabbaabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaab hg1aabaaabbaabaab vg1aabaaabbaabaab cents1aabaaabbaabaab
theorem g1aabaaabbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabaa := cutX (region := r1aabaaabbaabaa) g1aabaaabbaabaaa g1aabaaabbaabaab
noncomputable def r1aabaaabbaabab : Panel := {r1aabaaabbaaba with yl := r1aabaaabbaaba.yl.mid r1aabaaabbaaba.yr}
noncomputable def r1aabaaabbaababa : Panel := {r1aabaaabbaabab with xr := r1aabaaabbaabab.xl.mid r1aabaaabbaabab.xr}
noncomputable def r1aabaaabbaababaa : Panel := {r1aabaaabbaababa with yr := r1aabaaabbaababa.yl.mid r1aabaaabbaababa.yr}
noncomputable def r1aabaaabbaababaaa : Panel := {r1aabaaabbaababaa with xr := r1aabaaabbaababaa.xl.mid r1aabaaabbaababaa.xr}
noncomputable def hg1aabaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaaa : SqPack.T5.Cell19.CutGn.Sdca2f444e534a66c.fees.valid (17/524288) (9/262144) r1aabaaabbaababaaa = true := by rw [panel_eq (a := r1aabaaabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sdca2f444e534a66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdca2f444e534a66c.valid
theorem cents1aabaaabbaababaaa : SqPack.T5.Cell19.CutGn.Sdca2f444e534a66c.fees.pass 15 5 (select hg1aabaaabbaababaaa hw) (select vg1aabaaabbaababaaa vw) = true := by decide +kernel
theorem g1aabaaabbaababaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaaa hg1aabaaabbaababaaa vg1aabaaabbaababaaa cents1aabaaabbaababaaa
noncomputable def r1aabaaabbaababaab : Panel := {r1aabaaabbaababaa with xl := r1aabaaabbaababaa.xl.mid r1aabaaabbaababaa.xr}
noncomputable def hg1aabaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaab : SqPack.T5.Cell19.CutGn.S0d13e600f5b0d80a.fees.valid (17/524288) (9/262144) r1aabaaabbaababaab = true := by rw [panel_eq (a := r1aabaaabbaababaab) (b := SqPack.T5.Cell19.CutGn.S0d13e600f5b0d80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d13e600f5b0d80a.valid
theorem cents1aabaaabbaababaab : SqPack.T5.Cell19.CutGn.S0d13e600f5b0d80a.fees.pass 15 5 (select hg1aabaaabbaababaab hw) (select vg1aabaaabbaababaab vw) = true := by decide +kernel
theorem g1aabaaabbaababaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaab hg1aabaaabbaababaab vg1aabaaabbaababaab cents1aabaaabbaababaab
theorem g1aabaaabbaababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaababaa := cutX (region := r1aabaaabbaababaa) g1aabaaabbaababaaa g1aabaaabbaababaab
noncomputable def r1aabaaabbaababab : Panel := {r1aabaaabbaababa with yl := r1aabaaabbaababa.yl.mid r1aabaaabbaababa.yr}
noncomputable def r1aabaaabbaabababa : Panel := {r1aabaaabbaababab with xr := r1aabaaabbaababab.xl.mid r1aabaaabbaababab.xr}
noncomputable def hg1aabaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabababa : SqPack.T5.Cell19.CutGn.S3bc7c8bf9b01ebd9.fees.valid (17/524288) (9/262144) r1aabaaabbaabababa = true := by rw [panel_eq (a := r1aabaaabbaabababa) (b := SqPack.T5.Cell19.CutGn.S3bc7c8bf9b01ebd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bc7c8bf9b01ebd9.valid
theorem cents1aabaaabbaabababa : SqPack.T5.Cell19.CutGn.S3bc7c8bf9b01ebd9.fees.pass 15 5 (select hg1aabaaabbaabababa hw) (select vg1aabaaabbaabababa vw) = true := by decide +kernel
theorem g1aabaaabbaabababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabababa hg1aabaaabbaabababa vg1aabaaabbaabababa cents1aabaaabbaabababa
noncomputable def r1aabaaabbaabababb : Panel := {r1aabaaabbaababab with xl := r1aabaaabbaababab.xl.mid r1aabaaabbaababab.xr}
noncomputable def hg1aabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabababb : SqPack.T5.Cell19.CutGn.S506a3c6f492b6d6c.fees.valid (17/524288) (9/262144) r1aabaaabbaabababb = true := by rw [panel_eq (a := r1aabaaabbaabababb) (b := SqPack.T5.Cell19.CutGn.S506a3c6f492b6d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S506a3c6f492b6d6c.valid
theorem cents1aabaaabbaabababb : SqPack.T5.Cell19.CutGn.S506a3c6f492b6d6c.fees.pass 15 5 (select hg1aabaaabbaabababb hw) (select vg1aabaaabbaabababb vw) = true := by decide +kernel
theorem g1aabaaabbaabababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabababb hg1aabaaabbaabababb vg1aabaaabbaabababb cents1aabaaabbaabababb
theorem g1aabaaabbaababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaababab := cutX (region := r1aabaaabbaababab) g1aabaaabbaabababa g1aabaaabbaabababb
theorem g1aabaaabbaababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaababa := cutY (region := r1aabaaabbaababa) g1aabaaabbaababaa g1aabaaabbaababab
noncomputable def r1aabaaabbaababb : Panel := {r1aabaaabbaabab with xl := r1aabaaabbaabab.xl.mid r1aabaaabbaabab.xr}
noncomputable def hg1aabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababb : SqPack.T5.Cell19.CutGn.S283e770acb60aece.fees.valid (17/524288) (9/262144) r1aabaaabbaababb = true := by rw [panel_eq (a := r1aabaaabbaababb) (b := SqPack.T5.Cell19.CutGn.S283e770acb60aece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S283e770acb60aece.valid
theorem cents1aabaaabbaababb : SqPack.T5.Cell19.CutGn.S283e770acb60aece.fees.pass 15 5 (select hg1aabaaabbaababb hw) (select vg1aabaaabbaababb vw) = true := by decide +kernel
theorem g1aabaaabbaababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababb hg1aabaaabbaababb vg1aabaaabbaababb cents1aabaaabbaababb
theorem g1aabaaabbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabab := cutX (region := r1aabaaabbaabab) g1aabaaabbaababa g1aabaaabbaababb
theorem g1aabaaabbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbaaba := cutY (region := r1aabaaabbaaba) g1aabaaabbaabaa g1aabaaabbaabab
noncomputable def r1aabaaabbaabb : Panel := {r1aabaaabbaab with xl := r1aabaaabbaab.xl.mid r1aabaaabbaab.xr}
noncomputable def hg1aabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabb : SqPack.T5.Cell19.CutGn.S5139eded032e0fd1.fees.valid (17/524288) (9/262144) r1aabaaabbaabb = true := by rw [panel_eq (a := r1aabaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S5139eded032e0fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5139eded032e0fd1.valid
theorem cents1aabaaabbaabb : SqPack.T5.Cell19.CutGn.S5139eded032e0fd1.fees.pass 15 5 (select hg1aabaaabbaabb hw) (select vg1aabaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabb hg1aabaaabbaabb vg1aabaaabbaabb cents1aabaaabbaabb
theorem g1aabaaabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbaab := cutX (region := r1aabaaabbaab) g1aabaaabbaaba g1aabaaabbaabb
theorem g1aabaaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbaa := cutY (region := r1aabaaabbaa) g1aabaaabbaaa g1aabaaabbaab
#print axioms g1aabaaabbaa
end SqPack.T5.Cell19.Cut15N5B0
