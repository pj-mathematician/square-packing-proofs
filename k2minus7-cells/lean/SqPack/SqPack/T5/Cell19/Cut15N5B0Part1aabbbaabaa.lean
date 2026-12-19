import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn689
import SqPack.T5.Cell19.CutGn690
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
noncomputable def r1aabbbaabaa : Panel := {r1aabbbaaba with xr := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def r1aabbbaabaaa : Panel := {r1aabbbaabaa with yr := r1aabbbaabaa.yl.mid r1aabbbaabaa.yr}
noncomputable def r1aabbbaabaaaa : Panel := {r1aabbbaabaaa with xr := r1aabbbaabaaa.xl.mid r1aabbbaabaaa.xr}
noncomputable def r1aabbbaabaaaaa : Panel := {r1aabbbaabaaaa with yr := r1aabbbaabaaaa.yl.mid r1aabbbaabaaaa.yr}
noncomputable def r1aabbbaabaaaaaa : Panel := {r1aabbbaabaaaaa with xr := r1aabbbaabaaaaa.xl.mid r1aabbbaabaaaaa.xr}
noncomputable def hg1aabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaaa : SqPack.T5.Cell19.CutGn.Se2deb2be14d97836.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaaa = true := by rw [panel_eq (a := r1aabbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se2deb2be14d97836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2deb2be14d97836.valid
theorem cents1aabbbaabaaaaaa : SqPack.T5.Cell19.CutGn.Se2deb2be14d97836.fees.pass 15 5 (select hg1aabbbaabaaaaaa hw) (select vg1aabbbaabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabaaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaaa hg1aabbbaabaaaaaa vg1aabbbaabaaaaaa cents1aabbbaabaaaaaa
noncomputable def r1aabbbaabaaaaab : Panel := {r1aabbbaabaaaaa with xl := r1aabbbaabaaaaa.xl.mid r1aabbbaabaaaaa.xr}
noncomputable def r1aabbbaabaaaaaba : Panel := {r1aabbbaabaaaaab with yr := r1aabbbaabaaaaab.yl.mid r1aabbbaabaaaaab.yr}
noncomputable def r1aabbbaabaaaaabaa : Panel := {r1aabbbaabaaaaaba with xr := r1aabbbaabaaaaaba.xl.mid r1aabbbaabaaaaaba.xr}
noncomputable def hg1aabbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sbe2095c0121c843a.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabaa = true := by rw [panel_eq (a := r1aabbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbe2095c0121c843a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe2095c0121c843a.valid
theorem cents1aabbbaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sbe2095c0121c843a.fees.pass 15 5 (select hg1aabbbaabaaaaabaa hw) (select vg1aabbbaabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabaa hg1aabbbaabaaaaabaa vg1aabbbaabaaaaabaa cents1aabbbaabaaaaabaa
noncomputable def r1aabbbaabaaaaabab : Panel := {r1aabbbaabaaaaaba with xl := r1aabbbaabaaaaaba.xl.mid r1aabbbaabaaaaaba.xr}
noncomputable def r1aabbbaabaaaaababa : Panel := {r1aabbbaabaaaaabab with yr := r1aabbbaabaaaaabab.yl.mid r1aabbbaabaaaaabab.yr}
noncomputable def r1aabbbaabaaaaababaa : Panel := {r1aabbbaabaaaaababa with xr := r1aabbbaabaaaaababa.xl.mid r1aabbbaabaaaaababa.xr}
noncomputable def r1aabbbaabaaaaababaaa : Panel := {r1aabbbaabaaaaababaa with yr := r1aabbbaabaaaaababaa.yl.mid r1aabbbaabaaaaababaa.yr}
noncomputable def r1aabbbaabaaaaababaaaa : Panel := {r1aabbbaabaaaaababaaa with xr := r1aabbbaabaaaaababaaa.xl.mid r1aabbbaabaaaaababaaa.xr}
noncomputable def hg1aabbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sdc30f9cafe678824.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaababaaaa = true := by rw [panel_eq (a := r1aabbbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sdc30f9cafe678824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc30f9cafe678824.valid
theorem cents1aabbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sdc30f9cafe678824.fees.pass 15 5 (select hg1aabbbaabaaaaababaaaa hw) (select vg1aabbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbbaabaaaaababaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaababaaaa hg1aabbbaabaaaaababaaaa vg1aabbbaabaaaaababaaaa cents1aabbbaabaaaaababaaaa
noncomputable def r1aabbbaabaaaaababaaab : Panel := {r1aabbbaabaaaaababaaa with xl := r1aabbbaabaaaaababaaa.xl.mid r1aabbbaabaaaaababaaa.xr}
noncomputable def hg1aabbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sef838e6af0156ca6.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaababaaab = true := by rw [panel_eq (a := r1aabbbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sef838e6af0156ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef838e6af0156ca6.valid
theorem cents1aabbbaabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sef838e6af0156ca6.fees.pass 15 5 (select hg1aabbbaabaaaaababaaab hw) (select vg1aabbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbaabaaaaababaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaababaaab hg1aabbbaabaaaaababaaab vg1aabbbaabaaaaababaaab cents1aabbbaabaaaaababaaab
theorem g1aabbbaabaaaaababaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaababaaa := cutX (region := r1aabbbaabaaaaababaaa) g1aabbbaabaaaaababaaaa g1aabbbaabaaaaababaaab
noncomputable def r1aabbbaabaaaaababaab : Panel := {r1aabbbaabaaaaababaa with yl := r1aabbbaabaaaaababaa.yl.mid r1aabbbaabaaaaababaa.yr}
noncomputable def r1aabbbaabaaaaababaaba : Panel := {r1aabbbaabaaaaababaab with xr := r1aabbbaabaaaaababaab.xl.mid r1aabbbaabaaaaababaab.xr}
noncomputable def hg1aabbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaababaaba : SqPack.T5.Cell19.CutGn.S7bfd4da5ffa79ced.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaababaaba = true := by rw [panel_eq (a := r1aabbbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S7bfd4da5ffa79ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bfd4da5ffa79ced.valid
theorem cents1aabbbaabaaaaababaaba : SqPack.T5.Cell19.CutGn.S7bfd4da5ffa79ced.fees.pass 15 5 (select hg1aabbbaabaaaaababaaba hw) (select vg1aabbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g1aabbbaabaaaaababaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaababaaba hg1aabbbaabaaaaababaaba vg1aabbbaabaaaaababaaba cents1aabbbaabaaaaababaaba
noncomputable def r1aabbbaabaaaaababaabb : Panel := {r1aabbbaabaaaaababaab with xl := r1aabbbaabaaaaababaab.xl.mid r1aabbbaabaaaaababaab.xr}
noncomputable def hg1aabbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaababaabb : SqPack.T5.Cell19.CutGn.S4ad9062d50cb224c.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaababaabb = true := by rw [panel_eq (a := r1aabbbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S4ad9062d50cb224c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ad9062d50cb224c.valid
theorem cents1aabbbaabaaaaababaabb : SqPack.T5.Cell19.CutGn.S4ad9062d50cb224c.fees.pass 15 5 (select hg1aabbbaabaaaaababaabb hw) (select vg1aabbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g1aabbbaabaaaaababaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaababaabb hg1aabbbaabaaaaababaabb vg1aabbbaabaaaaababaabb cents1aabbbaabaaaaababaabb
theorem g1aabbbaabaaaaababaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaababaab := cutX (region := r1aabbbaabaaaaababaab) g1aabbbaabaaaaababaaba g1aabbbaabaaaaababaabb
theorem g1aabbbaabaaaaababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaababaa := cutY (region := r1aabbbaabaaaaababaa) g1aabbbaabaaaaababaaa g1aabbbaabaaaaababaab
noncomputable def r1aabbbaabaaaaababab : Panel := {r1aabbbaabaaaaababa with xl := r1aabbbaabaaaaababa.xl.mid r1aabbbaabaaaaababa.xr}
noncomputable def hg1aabbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaababab : SqPack.T5.Cell19.CutGn.S59a12380f432f93a.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaababab = true := by rw [panel_eq (a := r1aabbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S59a12380f432f93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59a12380f432f93a.valid
theorem cents1aabbbaabaaaaababab : SqPack.T5.Cell19.CutGn.S59a12380f432f93a.fees.pass 15 5 (select hg1aabbbaabaaaaababab hw) (select vg1aabbbaabaaaaababab vw) = true := by decide +kernel
theorem g1aabbbaabaaaaababab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaababab hg1aabbbaabaaaaababab vg1aabbbaabaaaaababab cents1aabbbaabaaaaababab
theorem g1aabbbaabaaaaababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaababa := cutX (region := r1aabbbaabaaaaababa) g1aabbbaabaaaaababaa g1aabbbaabaaaaababab
noncomputable def r1aabbbaabaaaaababb : Panel := {r1aabbbaabaaaaabab with yl := r1aabbbaabaaaaabab.yl.mid r1aabbbaabaaaaabab.yr}
noncomputable def hg1aabbbaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaababb : SqPack.T5.Cell19.CutGn.Sd80e95b1e6910c31.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaababb = true := by rw [panel_eq (a := r1aabbbaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sd80e95b1e6910c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd80e95b1e6910c31.valid
theorem cents1aabbbaabaaaaababb : SqPack.T5.Cell19.CutGn.Sd80e95b1e6910c31.fees.pass 15 5 (select hg1aabbbaabaaaaababb hw) (select vg1aabbbaabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbaabaaaaababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaababb hg1aabbbaabaaaaababb vg1aabbbaabaaaaababb cents1aabbbaabaaaaababb
theorem g1aabbbaabaaaaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaabab := cutY (region := r1aabbbaabaaaaabab) g1aabbbaabaaaaababa g1aabbbaabaaaaababb
theorem g1aabbbaabaaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaaba := cutX (region := r1aabbbaabaaaaaba) g1aabbbaabaaaaabaa g1aabbbaabaaaaabab
noncomputable def r1aabbbaabaaaaabb : Panel := {r1aabbbaabaaaaab with yl := r1aabbbaabaaaaab.yl.mid r1aabbbaabaaaaab.yr}
noncomputable def r1aabbbaabaaaaabba : Panel := {r1aabbbaabaaaaabb with xr := r1aabbbaabaaaaabb.xl.mid r1aabbbaabaaaaabb.xr}
noncomputable def r1aabbbaabaaaaabbaa : Panel := {r1aabbbaabaaaaabba with yr := r1aabbbaabaaaaabba.yl.mid r1aabbbaabaaaaabba.yr}
noncomputable def hg1aabbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabbaa : SqPack.T5.Cell19.CutGn.Scfdb729c3f66495c.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabbaa = true := by rw [panel_eq (a := r1aabbbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Scfdb729c3f66495c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfdb729c3f66495c.valid
theorem cents1aabbbaabaaaaabbaa : SqPack.T5.Cell19.CutGn.Scfdb729c3f66495c.fees.pass 15 5 (select hg1aabbbaabaaaaabbaa hw) (select vg1aabbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabbaa hg1aabbbaabaaaaabbaa vg1aabbbaabaaaaabbaa cents1aabbbaabaaaaabbaa
noncomputable def r1aabbbaabaaaaabbab : Panel := {r1aabbbaabaaaaabba with yl := r1aabbbaabaaaaabba.yl.mid r1aabbbaabaaaaabba.yr}
noncomputable def r1aabbbaabaaaaabbaba : Panel := {r1aabbbaabaaaaabbab with xr := r1aabbbaabaaaaabbab.xl.mid r1aabbbaabaaaaabbab.xr}
noncomputable def hg1aabbbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S926e4aac1014efc9.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S926e4aac1014efc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S926e4aac1014efc9.valid
theorem cents1aabbbaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S926e4aac1014efc9.fees.pass 15 5 (select hg1aabbbaabaaaaabbaba hw) (select vg1aabbbaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabbaba hg1aabbbaabaaaaabbaba vg1aabbbaabaaaaabbaba cents1aabbbaabaaaaabbaba
noncomputable def r1aabbbaabaaaaabbabb : Panel := {r1aabbbaabaaaaabbab with xl := r1aabbbaabaaaaabbab.xl.mid r1aabbbaabaaaaabbab.xr}
noncomputable def r1aabbbaabaaaaabbabba : Panel := {r1aabbbaabaaaaabbabb with yr := r1aabbbaabaaaaabbabb.yl.mid r1aabbbaabaaaaabbabb.yr}
noncomputable def r1aabbbaabaaaaabbabbaa : Panel := {r1aabbbaabaaaaabbabba with xr := r1aabbbaabaaaaabbabba.xl.mid r1aabbbaabaaaaabbabba.xr}
noncomputable def hg1aabbbaabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S18da958e7459a51a.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabbabbaa = true := by rw [panel_eq (a := r1aabbbaabaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S18da958e7459a51a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18da958e7459a51a.valid
theorem cents1aabbbaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S18da958e7459a51a.fees.pass 15 5 (select hg1aabbbaabaaaaabbabbaa hw) (select vg1aabbbaabaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabbabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabbabbaa hg1aabbbaabaaaaabbabbaa vg1aabbbaabaaaaabbabbaa cents1aabbbaabaaaaabbabbaa
noncomputable def r1aabbbaabaaaaabbabbab : Panel := {r1aabbbaabaaaaabbabba with xl := r1aabbbaabaaaaabbabba.xl.mid r1aabbbaabaaaaabbabba.xr}
noncomputable def hg1aabbbaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S1d95e62c5e450051.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabbabbab = true := by rw [panel_eq (a := r1aabbbaabaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S1d95e62c5e450051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d95e62c5e450051.valid
theorem cents1aabbbaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S1d95e62c5e450051.fees.pass 15 5 (select hg1aabbbaabaaaaabbabbab hw) (select vg1aabbbaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabbabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabbabbab hg1aabbbaabaaaaabbabbab vg1aabbbaabaaaaabbabbab cents1aabbbaabaaaaabbabbab
theorem g1aabbbaabaaaaabbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaabbabba := cutX (region := r1aabbbaabaaaaabbabba) g1aabbbaabaaaaabbabbaa g1aabbbaabaaaaabbabbab
noncomputable def r1aabbbaabaaaaabbabbb : Panel := {r1aabbbaabaaaaabbabb with yl := r1aabbbaabaaaaabbabb.yl.mid r1aabbbaabaaaaabbabb.yr}
noncomputable def hg1aabbbaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S91ce2aa98612d1c1.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabbabbb = true := by rw [panel_eq (a := r1aabbbaabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S91ce2aa98612d1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91ce2aa98612d1c1.valid
theorem cents1aabbbaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S91ce2aa98612d1c1.fees.pass 15 5 (select hg1aabbbaabaaaaabbabbb hw) (select vg1aabbbaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabbabbb hg1aabbbaabaaaaabbabbb vg1aabbbaabaaaaabbabbb cents1aabbbaabaaaaabbabbb
theorem g1aabbbaabaaaaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaabbabb := cutY (region := r1aabbbaabaaaaabbabb) g1aabbbaabaaaaabbabba g1aabbbaabaaaaabbabbb
theorem g1aabbbaabaaaaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaabbab := cutX (region := r1aabbbaabaaaaabbab) g1aabbbaabaaaaabbaba g1aabbbaabaaaaabbabb
theorem g1aabbbaabaaaaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaabba := cutY (region := r1aabbbaabaaaaabba) g1aabbbaabaaaaabbaa g1aabbbaabaaaaabbab
noncomputable def r1aabbbaabaaaaabbb : Panel := {r1aabbbaabaaaaabb with xl := r1aabbbaabaaaaabb.xl.mid r1aabbbaabaaaaabb.xr}
noncomputable def hg1aabbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb18e9860df6afb00.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaabbb = true := by rw [panel_eq (a := r1aabbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb18e9860df6afb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb18e9860df6afb00.valid
theorem cents1aabbbaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb18e9860df6afb00.fees.pass 15 5 (select hg1aabbbaabaaaaabbb hw) (select vg1aabbbaabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaabaaaaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaabbb hg1aabbbaabaaaaabbb vg1aabbbaabaaaaabbb cents1aabbbaabaaaaabbb
theorem g1aabbbaabaaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaabb := cutX (region := r1aabbbaabaaaaabb) g1aabbbaabaaaaabba g1aabbbaabaaaaabbb
theorem g1aabbbaabaaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaab := cutY (region := r1aabbbaabaaaaab) g1aabbbaabaaaaaba g1aabbbaabaaaaabb
theorem g1aabbbaabaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaa := cutX (region := r1aabbbaabaaaaa) g1aabbbaabaaaaaa g1aabbbaabaaaaab
noncomputable def r1aabbbaabaaaab : Panel := {r1aabbbaabaaaa with yl := r1aabbbaabaaaa.yl.mid r1aabbbaabaaaa.yr}
noncomputable def r1aabbbaabaaaaba : Panel := {r1aabbbaabaaaab with xr := r1aabbbaabaaaab.xl.mid r1aabbbaabaaaab.xr}
noncomputable def hg1aabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaba : SqPack.T5.Cell19.CutGn.S2b127f634a657fe9.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaba = true := by rw [panel_eq (a := r1aabbbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S2b127f634a657fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b127f634a657fe9.valid
theorem cents1aabbbaabaaaaba : SqPack.T5.Cell19.CutGn.S2b127f634a657fe9.fees.pass 15 5 (select hg1aabbbaabaaaaba hw) (select vg1aabbbaabaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaba hg1aabbbaabaaaaba vg1aabbbaabaaaaba cents1aabbbaabaaaaba
noncomputable def r1aabbbaabaaaabb : Panel := {r1aabbbaabaaaab with xl := r1aabbbaabaaaab.xl.mid r1aabbbaabaaaab.xr}
noncomputable def r1aabbbaabaaaabba : Panel := {r1aabbbaabaaaabb with yr := r1aabbbaabaaaabb.yl.mid r1aabbbaabaaaabb.yr}
noncomputable def r1aabbbaabaaaabbaa : Panel := {r1aabbbaabaaaabba with xr := r1aabbbaabaaaabba.xl.mid r1aabbbaabaaaabba.xr}
noncomputable def r1aabbbaabaaaabbaaa : Panel := {r1aabbbaabaaaabbaa with yr := r1aabbbaabaaaabbaa.yl.mid r1aabbbaabaaaabbaa.yr}
noncomputable def r1aabbbaabaaaabbaaaa : Panel := {r1aabbbaabaaaabbaaa with xr := r1aabbbaabaaaabbaaa.xl.mid r1aabbbaabaaaabbaaa.xr}
noncomputable def hg1aabbbaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S376afe86197d0967.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabbaaaa = true := by rw [panel_eq (a := r1aabbbaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S376afe86197d0967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S376afe86197d0967.valid
theorem cents1aabbbaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S376afe86197d0967.fees.pass 15 5 (select hg1aabbbaabaaaabbaaaa hw) (select vg1aabbbaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbbaabaaaabbaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabbaaaa hg1aabbbaabaaaabbaaaa vg1aabbbaabaaaabbaaaa cents1aabbbaabaaaabbaaaa
noncomputable def r1aabbbaabaaaabbaaab : Panel := {r1aabbbaabaaaabbaaa with xl := r1aabbbaabaaaabbaaa.xl.mid r1aabbbaabaaaabbaaa.xr}
noncomputable def hg1aabbbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S276bf982d2a52fd5.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabbaaab = true := by rw [panel_eq (a := r1aabbbaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S276bf982d2a52fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S276bf982d2a52fd5.valid
theorem cents1aabbbaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S276bf982d2a52fd5.fees.pass 15 5 (select hg1aabbbaabaaaabbaaab hw) (select vg1aabbbaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbaabaaaabbaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabbaaab hg1aabbbaabaaaabbaaab vg1aabbbaabaaaabbaaab cents1aabbbaabaaaabbaaab
theorem g1aabbbaabaaaabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaabbaaa := cutX (region := r1aabbbaabaaaabbaaa) g1aabbbaabaaaabbaaaa g1aabbbaabaaaabbaaab
noncomputable def r1aabbbaabaaaabbaab : Panel := {r1aabbbaabaaaabbaa with yl := r1aabbbaabaaaabbaa.yl.mid r1aabbbaabaaaabbaa.yr}
noncomputable def r1aabbbaabaaaabbaaba : Panel := {r1aabbbaabaaaabbaab with xr := r1aabbbaabaaaabbaab.xl.mid r1aabbbaabaaaabbaab.xr}
noncomputable def hg1aabbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S5e2135c9d7aee960.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabbaaba = true := by rw [panel_eq (a := r1aabbbaabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S5e2135c9d7aee960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e2135c9d7aee960.valid
theorem cents1aabbbaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S5e2135c9d7aee960.fees.pass 15 5 (select hg1aabbbaabaaaabbaaba hw) (select vg1aabbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g1aabbbaabaaaabbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabbaaba hg1aabbbaabaaaabbaaba vg1aabbbaabaaaabbaaba cents1aabbbaabaaaabbaaba
noncomputable def r1aabbbaabaaaabbaabb : Panel := {r1aabbbaabaaaabbaab with xl := r1aabbbaabaaaabbaab.xl.mid r1aabbbaabaaaabbaab.xr}
noncomputable def hg1aabbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabbaabb : SqPack.T5.Cell19.CutGn.Sc08b5f793ba383a1.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabbaabb = true := by rw [panel_eq (a := r1aabbbaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sc08b5f793ba383a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc08b5f793ba383a1.valid
theorem cents1aabbbaabaaaabbaabb : SqPack.T5.Cell19.CutGn.Sc08b5f793ba383a1.fees.pass 15 5 (select hg1aabbbaabaaaabbaabb hw) (select vg1aabbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbaabaaaabbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabbaabb hg1aabbbaabaaaabbaabb vg1aabbbaabaaaabbaabb cents1aabbbaabaaaabbaabb
theorem g1aabbbaabaaaabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaabbaab := cutX (region := r1aabbbaabaaaabbaab) g1aabbbaabaaaabbaaba g1aabbbaabaaaabbaabb
theorem g1aabbbaabaaaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaabbaa := cutY (region := r1aabbbaabaaaabbaa) g1aabbbaabaaaabbaaa g1aabbbaabaaaabbaab
noncomputable def r1aabbbaabaaaabbab : Panel := {r1aabbbaabaaaabba with xl := r1aabbbaabaaaabba.xl.mid r1aabbbaabaaaabba.xr}
noncomputable def hg1aabbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabbab : SqPack.T5.Cell19.CutGn.Se9abec4d161c2fb6.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabbab = true := by rw [panel_eq (a := r1aabbbaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Se9abec4d161c2fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9abec4d161c2fb6.valid
theorem cents1aabbbaabaaaabbab : SqPack.T5.Cell19.CutGn.Se9abec4d161c2fb6.fees.pass 15 5 (select hg1aabbbaabaaaabbab hw) (select vg1aabbbaabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbaabaaaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabbab hg1aabbbaabaaaabbab vg1aabbbaabaaaabbab cents1aabbbaabaaaabbab
theorem g1aabbbaabaaaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaabba := cutX (region := r1aabbbaabaaaabba) g1aabbbaabaaaabbaa g1aabbbaabaaaabbab
noncomputable def r1aabbbaabaaaabbb : Panel := {r1aabbbaabaaaabb with yl := r1aabbbaabaaaabb.yl.mid r1aabbbaabaaaabb.yr}
noncomputable def hg1aabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabbb : SqPack.T5.Cell19.CutGn.S931a7063031b87d1.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabbb = true := by rw [panel_eq (a := r1aabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S931a7063031b87d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S931a7063031b87d1.valid
theorem cents1aabbbaabaaaabbb : SqPack.T5.Cell19.CutGn.S931a7063031b87d1.fees.pass 15 5 (select hg1aabbbaabaaaabbb hw) (select vg1aabbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaabaaaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabbb hg1aabbbaabaaaabbb vg1aabbbaabaaaabbb cents1aabbbaabaaaabbb
theorem g1aabbbaabaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaabb := cutY (region := r1aabbbaabaaaabb) g1aabbbaabaaaabba g1aabbbaabaaaabbb
theorem g1aabbbaabaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaab := cutX (region := r1aabbbaabaaaab) g1aabbbaabaaaaba g1aabbbaabaaaabb
theorem g1aabbbaabaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaaa := cutY (region := r1aabbbaabaaaa) g1aabbbaabaaaaa g1aabbbaabaaaab
noncomputable def r1aabbbaabaaab : Panel := {r1aabbbaabaaa with xl := r1aabbbaabaaa.xl.mid r1aabbbaabaaa.xr}
noncomputable def hg1aabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaab : SqPack.T5.Cell19.CutGn.S03b40aca2203483d.fees.valid (7/131072) (29/524288) r1aabbbaabaaab = true := by rw [panel_eq (a := r1aabbbaabaaab) (b := SqPack.T5.Cell19.CutGn.S03b40aca2203483d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03b40aca2203483d.valid
theorem cents1aabbbaabaaab : SqPack.T5.Cell19.CutGn.S03b40aca2203483d.fees.pass 15 5 (select hg1aabbbaabaaab hw) (select vg1aabbbaabaaab vw) = true := by decide +kernel
theorem g1aabbbaabaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaab hg1aabbbaabaaab vg1aabbbaabaaab cents1aabbbaabaaab
theorem g1aabbbaabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaa := cutX (region := r1aabbbaabaaa) g1aabbbaabaaaa g1aabbbaabaaab
noncomputable def r1aabbbaabaab : Panel := {r1aabbbaabaa with yl := r1aabbbaabaa.yl.mid r1aabbbaabaa.yr}
noncomputable def r1aabbbaabaaba : Panel := {r1aabbbaabaab with xr := r1aabbbaabaab.xl.mid r1aabbbaabaab.xr}
noncomputable def r1aabbbaabaabaa : Panel := {r1aabbbaabaaba with yr := r1aabbbaabaaba.yl.mid r1aabbbaabaaba.yr}
noncomputable def r1aabbbaabaabaaa : Panel := {r1aabbbaabaabaa with xr := r1aabbbaabaabaa.xl.mid r1aabbbaabaabaa.xr}
noncomputable def r1aabbbaabaabaaaa : Panel := {r1aabbbaabaabaaa with yr := r1aabbbaabaabaaa.yl.mid r1aabbbaabaabaaa.yr}
noncomputable def r1aabbbaabaabaaaaa : Panel := {r1aabbbaabaabaaaa with xr := r1aabbbaabaabaaaa.xl.mid r1aabbbaabaabaaaa.xr}
noncomputable def hg1aabbbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaaaa : SqPack.T5.Cell19.CutGn.S8f322f93e3cb2bc6.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaaaa = true := by rw [panel_eq (a := r1aabbbaabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8f322f93e3cb2bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f322f93e3cb2bc6.valid
theorem cents1aabbbaabaabaaaaa : SqPack.T5.Cell19.CutGn.S8f322f93e3cb2bc6.fees.pass 15 5 (select hg1aabbbaabaabaaaaa hw) (select vg1aabbbaabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabaabaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaaaa hg1aabbbaabaabaaaaa vg1aabbbaabaabaaaaa cents1aabbbaabaabaaaaa
noncomputable def r1aabbbaabaabaaaab : Panel := {r1aabbbaabaabaaaa with xl := r1aabbbaabaabaaaa.xl.mid r1aabbbaabaabaaaa.xr}
noncomputable def r1aabbbaabaabaaaaba : Panel := {r1aabbbaabaabaaaab with yr := r1aabbbaabaabaaaab.yl.mid r1aabbbaabaabaaaab.yr}
noncomputable def hg1aabbbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaaaba : SqPack.T5.Cell19.CutGn.S88e4049ce189da47.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaaaba = true := by rw [panel_eq (a := r1aabbbaabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S88e4049ce189da47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88e4049ce189da47.valid
theorem cents1aabbbaabaabaaaaba : SqPack.T5.Cell19.CutGn.S88e4049ce189da47.fees.pass 15 5 (select hg1aabbbaabaabaaaaba hw) (select vg1aabbbaabaabaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabaabaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaaaba hg1aabbbaabaabaaaaba vg1aabbbaabaabaaaaba cents1aabbbaabaabaaaaba
noncomputable def r1aabbbaabaabaaaabb : Panel := {r1aabbbaabaabaaaab with yl := r1aabbbaabaabaaaab.yl.mid r1aabbbaabaabaaaab.yr}
noncomputable def r1aabbbaabaabaaaabba : Panel := {r1aabbbaabaabaaaabb with xr := r1aabbbaabaabaaaabb.xl.mid r1aabbbaabaabaaaabb.xr}
noncomputable def hg1aabbbaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaaabba : SqPack.T5.Cell19.CutGn.S46116468323859f9.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaaabba = true := by rw [panel_eq (a := r1aabbbaabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S46116468323859f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46116468323859f9.valid
theorem cents1aabbbaabaabaaaabba : SqPack.T5.Cell19.CutGn.S46116468323859f9.fees.pass 15 5 (select hg1aabbbaabaabaaaabba hw) (select vg1aabbbaabaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbaabaabaaaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaaabba hg1aabbbaabaabaaaabba vg1aabbbaabaabaaaabba cents1aabbbaabaabaaaabba
noncomputable def r1aabbbaabaabaaaabbb : Panel := {r1aabbbaabaabaaaabb with xl := r1aabbbaabaabaaaabb.xl.mid r1aabbbaabaabaaaabb.xr}
noncomputable def hg1aabbbaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaaabbb : SqPack.T5.Cell19.CutGn.S9f65f6bb310cb18c.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaaabbb = true := by rw [panel_eq (a := r1aabbbaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9f65f6bb310cb18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f65f6bb310cb18c.valid
theorem cents1aabbbaabaabaaaabbb : SqPack.T5.Cell19.CutGn.S9f65f6bb310cb18c.fees.pass 15 5 (select hg1aabbbaabaabaaaabbb hw) (select vg1aabbbaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaabaabaaaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaaabbb hg1aabbbaabaabaaaabbb vg1aabbbaabaabaaaabbb cents1aabbbaabaabaaaabbb
theorem g1aabbbaabaabaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabaaaabb := cutX (region := r1aabbbaabaabaaaabb) g1aabbbaabaabaaaabba g1aabbbaabaabaaaabbb
theorem g1aabbbaabaabaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabaaaab := cutY (region := r1aabbbaabaabaaaab) g1aabbbaabaabaaaaba g1aabbbaabaabaaaabb
theorem g1aabbbaabaabaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabaaaa := cutX (region := r1aabbbaabaabaaaa) g1aabbbaabaabaaaaa g1aabbbaabaabaaaab
noncomputable def r1aabbbaabaabaaab : Panel := {r1aabbbaabaabaaa with yl := r1aabbbaabaabaaa.yl.mid r1aabbbaabaabaaa.yr}
noncomputable def r1aabbbaabaabaaaba : Panel := {r1aabbbaabaabaaab with xr := r1aabbbaabaabaaab.xl.mid r1aabbbaabaabaaab.xr}
noncomputable def hg1aabbbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaaba : SqPack.T5.Cell19.CutGn.S19ebbec539034497.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaaba = true := by rw [panel_eq (a := r1aabbbaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S19ebbec539034497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19ebbec539034497.valid
theorem cents1aabbbaabaabaaaba : SqPack.T5.Cell19.CutGn.S19ebbec539034497.fees.pass 15 5 (select hg1aabbbaabaabaaaba hw) (select vg1aabbbaabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbaabaabaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaaba hg1aabbbaabaabaaaba vg1aabbbaabaabaaaba cents1aabbbaabaabaaaba
noncomputable def r1aabbbaabaabaaabb : Panel := {r1aabbbaabaabaaab with xl := r1aabbbaabaabaaab.xl.mid r1aabbbaabaabaaab.xr}
noncomputable def hg1aabbbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaabb : SqPack.T5.Cell19.CutGn.S906465650dff197b.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaabb = true := by rw [panel_eq (a := r1aabbbaabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S906465650dff197b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S906465650dff197b.valid
theorem cents1aabbbaabaabaaabb : SqPack.T5.Cell19.CutGn.S906465650dff197b.fees.pass 15 5 (select hg1aabbbaabaabaaabb hw) (select vg1aabbbaabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaabaabaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaabb hg1aabbbaabaabaaabb vg1aabbbaabaabaaabb cents1aabbbaabaabaaabb
theorem g1aabbbaabaabaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabaaab := cutX (region := r1aabbbaabaabaaab) g1aabbbaabaabaaaba g1aabbbaabaabaaabb
theorem g1aabbbaabaabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabaaa := cutY (region := r1aabbbaabaabaaa) g1aabbbaabaabaaaa g1aabbbaabaabaaab
noncomputable def r1aabbbaabaabaab : Panel := {r1aabbbaabaabaa with xl := r1aabbbaabaabaa.xl.mid r1aabbbaabaabaa.xr}
noncomputable def hg1aabbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaab : SqPack.T5.Cell19.CutGn.S22fff25cbe320db6.fees.valid (7/131072) (29/524288) r1aabbbaabaabaab = true := by rw [panel_eq (a := r1aabbbaabaabaab) (b := SqPack.T5.Cell19.CutGn.S22fff25cbe320db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22fff25cbe320db6.valid
theorem cents1aabbbaabaabaab : SqPack.T5.Cell19.CutGn.S22fff25cbe320db6.fees.pass 15 5 (select hg1aabbbaabaabaab hw) (select vg1aabbbaabaabaab vw) = true := by decide +kernel
theorem g1aabbbaabaabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaab hg1aabbbaabaabaab vg1aabbbaabaabaab cents1aabbbaabaabaab
theorem g1aabbbaabaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabaa := cutX (region := r1aabbbaabaabaa) g1aabbbaabaabaaa g1aabbbaabaabaab
noncomputable def r1aabbbaabaabab : Panel := {r1aabbbaabaaba with yl := r1aabbbaabaaba.yl.mid r1aabbbaabaaba.yr}
noncomputable def r1aabbbaabaababa : Panel := {r1aabbbaabaabab with xr := r1aabbbaabaabab.xl.mid r1aabbbaabaabab.xr}
noncomputable def r1aabbbaabaababaa : Panel := {r1aabbbaabaababa with yr := r1aabbbaabaababa.yl.mid r1aabbbaabaababa.yr}
noncomputable def r1aabbbaabaababaaa : Panel := {r1aabbbaabaababaa with xr := r1aabbbaabaababaa.xl.mid r1aabbbaabaababaa.xr}
noncomputable def hg1aabbbaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaababaaa : SqPack.T5.Cell19.CutGn.S4268daf19155bc6f.fees.valid (7/131072) (29/524288) r1aabbbaabaababaaa = true := by rw [panel_eq (a := r1aabbbaabaababaaa) (b := SqPack.T5.Cell19.CutGn.S4268daf19155bc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4268daf19155bc6f.valid
theorem cents1aabbbaabaababaaa : SqPack.T5.Cell19.CutGn.S4268daf19155bc6f.fees.pass 15 5 (select hg1aabbbaabaababaaa hw) (select vg1aabbbaabaababaaa vw) = true := by decide +kernel
theorem g1aabbbaabaababaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaababaaa hg1aabbbaabaababaaa vg1aabbbaabaababaaa cents1aabbbaabaababaaa
noncomputable def r1aabbbaabaababaab : Panel := {r1aabbbaabaababaa with xl := r1aabbbaabaababaa.xl.mid r1aabbbaabaababaa.xr}
noncomputable def hg1aabbbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaababaab : SqPack.T5.Cell19.CutGn.S468730b1df54b482.fees.valid (7/131072) (29/524288) r1aabbbaabaababaab = true := by rw [panel_eq (a := r1aabbbaabaababaab) (b := SqPack.T5.Cell19.CutGn.S468730b1df54b482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S468730b1df54b482.valid
theorem cents1aabbbaabaababaab : SqPack.T5.Cell19.CutGn.S468730b1df54b482.fees.pass 15 5 (select hg1aabbbaabaababaab hw) (select vg1aabbbaabaababaab vw) = true := by decide +kernel
theorem g1aabbbaabaababaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaababaab hg1aabbbaabaababaab vg1aabbbaabaababaab cents1aabbbaabaababaab
theorem g1aabbbaabaababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaababaa := cutX (region := r1aabbbaabaababaa) g1aabbbaabaababaaa g1aabbbaabaababaab
noncomputable def r1aabbbaabaababab : Panel := {r1aabbbaabaababa with yl := r1aabbbaabaababa.yl.mid r1aabbbaabaababa.yr}
noncomputable def r1aabbbaabaabababa : Panel := {r1aabbbaabaababab with xr := r1aabbbaabaababab.xl.mid r1aabbbaabaababab.xr}
noncomputable def hg1aabbbaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabababa : SqPack.T5.Cell19.CutGn.S041eefe01781a755.fees.valid (7/131072) (29/524288) r1aabbbaabaabababa = true := by rw [panel_eq (a := r1aabbbaabaabababa) (b := SqPack.T5.Cell19.CutGn.S041eefe01781a755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S041eefe01781a755.valid
theorem cents1aabbbaabaabababa : SqPack.T5.Cell19.CutGn.S041eefe01781a755.fees.pass 15 5 (select hg1aabbbaabaabababa hw) (select vg1aabbbaabaabababa vw) = true := by decide +kernel
theorem g1aabbbaabaabababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabababa hg1aabbbaabaabababa vg1aabbbaabaabababa cents1aabbbaabaabababa
noncomputable def r1aabbbaabaabababb : Panel := {r1aabbbaabaababab with xl := r1aabbbaabaababab.xl.mid r1aabbbaabaababab.xr}
noncomputable def hg1aabbbaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabababb : SqPack.T5.Cell19.CutGn.S8cfad0bb0be10227.fees.valid (7/131072) (29/524288) r1aabbbaabaabababb = true := by rw [panel_eq (a := r1aabbbaabaabababb) (b := SqPack.T5.Cell19.CutGn.S8cfad0bb0be10227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cfad0bb0be10227.valid
theorem cents1aabbbaabaabababb : SqPack.T5.Cell19.CutGn.S8cfad0bb0be10227.fees.pass 15 5 (select hg1aabbbaabaabababb hw) (select vg1aabbbaabaabababb vw) = true := by decide +kernel
theorem g1aabbbaabaabababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabababb hg1aabbbaabaabababb vg1aabbbaabaabababb cents1aabbbaabaabababb
theorem g1aabbbaabaababab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaababab := cutX (region := r1aabbbaabaababab) g1aabbbaabaabababa g1aabbbaabaabababb
theorem g1aabbbaabaababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaababa := cutY (region := r1aabbbaabaababa) g1aabbbaabaababaa g1aabbbaabaababab
noncomputable def r1aabbbaabaababb : Panel := {r1aabbbaabaabab with xl := r1aabbbaabaabab.xl.mid r1aabbbaabaabab.xr}
noncomputable def hg1aabbbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaababb : SqPack.T5.Cell19.CutGn.S97458fbcc44169f6.fees.valid (7/131072) (29/524288) r1aabbbaabaababb = true := by rw [panel_eq (a := r1aabbbaabaababb) (b := SqPack.T5.Cell19.CutGn.S97458fbcc44169f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97458fbcc44169f6.valid
theorem cents1aabbbaabaababb : SqPack.T5.Cell19.CutGn.S97458fbcc44169f6.fees.pass 15 5 (select hg1aabbbaabaababb hw) (select vg1aabbbaabaababb vw) = true := by decide +kernel
theorem g1aabbbaabaababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaababb hg1aabbbaabaababb vg1aabbbaabaababb cents1aabbbaabaababb
theorem g1aabbbaabaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabab := cutX (region := r1aabbbaabaabab) g1aabbbaabaababa g1aabbbaabaababb
theorem g1aabbbaabaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabaaba := cutY (region := r1aabbbaabaaba) g1aabbbaabaabaa g1aabbbaabaabab
noncomputable def r1aabbbaabaabb : Panel := {r1aabbbaabaab with xl := r1aabbbaabaab.xl.mid r1aabbbaabaab.xr}
noncomputable def hg1aabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabb : SqPack.T5.Cell19.CutGn.S7409551f3a3f7201.fees.valid (7/131072) (29/524288) r1aabbbaabaabb = true := by rw [panel_eq (a := r1aabbbaabaabb) (b := SqPack.T5.Cell19.CutGn.S7409551f3a3f7201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7409551f3a3f7201.valid
theorem cents1aabbbaabaabb : SqPack.T5.Cell19.CutGn.S7409551f3a3f7201.fees.pass 15 5 (select hg1aabbbaabaabb hw) (select vg1aabbbaabaabb vw) = true := by decide +kernel
theorem g1aabbbaabaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabb hg1aabbbaabaabb vg1aabbbaabaabb cents1aabbbaabaabb
theorem g1aabbbaabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabaab := cutX (region := r1aabbbaabaab) g1aabbbaabaaba g1aabbbaabaabb
theorem g1aabbbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabaa := cutY (region := r1aabbbaabaa) g1aabbbaabaaa g1aabbbaabaab
#print axioms g1aabbbaabaa
end SqPack.T5.Cell19.Cut15N5B0
