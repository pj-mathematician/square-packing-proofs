import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn470
import SqPack.T5.Cell19.CutGn471
import SqPack.T5.Cell19.CutGn472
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
noncomputable def r1aabaabbbaa : Panel := {r1aabaabbba with xr := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaaa : Panel := {r1aabaabbbaa with yr := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def r1aabaabbbaaaa : Panel := {r1aabaabbbaaa with xr := r1aabaabbbaaa.xl.mid r1aabaabbbaaa.xr}
noncomputable def r1aabaabbbaaaaa : Panel := {r1aabaabbbaaaa with yr := r1aabaabbbaaaa.yl.mid r1aabaabbbaaaa.yr}
noncomputable def r1aabaabbbaaaaaa : Panel := {r1aabaabbbaaaaa with xr := r1aabaabbbaaaaa.xl.mid r1aabaabbbaaaaa.xr}
noncomputable def hg1aabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaaa : SqPack.T5.Cell19.CutGn.Sbb589ae31206443f.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaaa = true := by rw [panel_eq (a := r1aabaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbb589ae31206443f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb589ae31206443f.valid
theorem cents1aabaabbbaaaaaa : SqPack.T5.Cell19.CutGn.Sbb589ae31206443f.fees.pass 15 5 (select hg1aabaabbbaaaaaa hw) (select vg1aabaabbbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaaa hg1aabaabbbaaaaaa vg1aabaabbbaaaaaa cents1aabaabbbaaaaaa
noncomputable def r1aabaabbbaaaaab : Panel := {r1aabaabbbaaaaa with xl := r1aabaabbbaaaaa.xl.mid r1aabaabbbaaaaa.xr}
noncomputable def r1aabaabbbaaaaaba : Panel := {r1aabaabbbaaaaab with yr := r1aabaabbbaaaaab.yl.mid r1aabaabbbaaaaab.yr}
noncomputable def r1aabaabbbaaaaabaa : Panel := {r1aabaabbbaaaaaba with xr := r1aabaabbbaaaaaba.xl.mid r1aabaabbbaaaaaba.xr}
noncomputable def hg1aabaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabaa : SqPack.T5.Cell19.CutGn.S5b688462bfd80b17.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabaa = true := by rw [panel_eq (a := r1aabaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5b688462bfd80b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b688462bfd80b17.valid
theorem cents1aabaabbbaaaaabaa : SqPack.T5.Cell19.CutGn.S5b688462bfd80b17.fees.pass 15 5 (select hg1aabaabbbaaaaabaa hw) (select vg1aabaabbbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabaa hg1aabaabbbaaaaabaa vg1aabaabbbaaaaabaa cents1aabaabbbaaaaabaa
noncomputable def r1aabaabbbaaaaabab : Panel := {r1aabaabbbaaaaaba with xl := r1aabaabbbaaaaaba.xl.mid r1aabaabbbaaaaaba.xr}
noncomputable def r1aabaabbbaaaaababa : Panel := {r1aabaabbbaaaaabab with yr := r1aabaabbbaaaaabab.yl.mid r1aabaabbbaaaaabab.yr}
noncomputable def r1aabaabbbaaaaababaa : Panel := {r1aabaabbbaaaaababa with xr := r1aabaabbbaaaaababa.xl.mid r1aabaabbbaaaaababa.xr}
noncomputable def r1aabaabbbaaaaababaaa : Panel := {r1aabaabbbaaaaababaa with yr := r1aabaabbbaaaaababaa.yl.mid r1aabaabbbaaaaababaa.yr}
noncomputable def r1aabaabbbaaaaababaaaa : Panel := {r1aabaabbbaaaaababaaa with xr := r1aabaabbbaaaaababaaa.xl.mid r1aabaabbbaaaaababaaa.xr}
noncomputable def hg1aabaabbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sb5f98451c4de972f.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaababaaaa = true := by rw [panel_eq (a := r1aabaabbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sb5f98451c4de972f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5f98451c4de972f.valid
theorem cents1aabaabbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sb5f98451c4de972f.fees.pass 15 5 (select hg1aabaabbbaaaaababaaaa hw) (select vg1aabaabbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaaababaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaababaaaa hg1aabaabbbaaaaababaaaa vg1aabaabbbaaaaababaaaa cents1aabaabbbaaaaababaaaa
noncomputable def r1aabaabbbaaaaababaaab : Panel := {r1aabaabbbaaaaababaaa with xl := r1aabaabbbaaaaababaaa.xl.mid r1aabaabbbaaaaababaaa.xr}
noncomputable def hg1aabaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaababaaab : SqPack.T5.Cell19.CutGn.S68fa01200c52f4b7.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaababaaab = true := by rw [panel_eq (a := r1aabaabbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S68fa01200c52f4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68fa01200c52f4b7.valid
theorem cents1aabaabbbaaaaababaaab : SqPack.T5.Cell19.CutGn.S68fa01200c52f4b7.fees.pass 15 5 (select hg1aabaabbbaaaaababaaab hw) (select vg1aabaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbaaaaababaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaababaaab hg1aabaabbbaaaaababaaab vg1aabaabbbaaaaababaaab cents1aabaabbbaaaaababaaab
theorem g1aabaabbbaaaaababaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaababaaa := cutX (region := r1aabaabbbaaaaababaaa) g1aabaabbbaaaaababaaaa g1aabaabbbaaaaababaaab
noncomputable def r1aabaabbbaaaaababaab : Panel := {r1aabaabbbaaaaababaa with yl := r1aabaabbbaaaaababaa.yl.mid r1aabaabbbaaaaababaa.yr}
noncomputable def r1aabaabbbaaaaababaaba : Panel := {r1aabaabbbaaaaababaab with xr := r1aabaabbbaaaaababaab.xl.mid r1aabaabbbaaaaababaab.xr}
noncomputable def hg1aabaabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sfc09640a5a7cb65a.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaababaaba = true := by rw [panel_eq (a := r1aabaabbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Sfc09640a5a7cb65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc09640a5a7cb65a.valid
theorem cents1aabaabbbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sfc09640a5a7cb65a.fees.pass 15 5 (select hg1aabaabbbaaaaababaaba hw) (select vg1aabaabbbaaaaababaaba vw) = true := by decide +kernel
theorem g1aabaabbbaaaaababaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaababaaba hg1aabaabbbaaaaababaaba vg1aabaabbbaaaaababaaba cents1aabaabbbaaaaababaaba
noncomputable def r1aabaabbbaaaaababaabb : Panel := {r1aabaabbbaaaaababaab with xl := r1aabaabbbaaaaababaab.xl.mid r1aabaabbbaaaaababaab.xr}
noncomputable def hg1aabaabbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaababaabb : SqPack.T5.Cell19.CutGn.Scedfdb6db9adf957.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaababaabb = true := by rw [panel_eq (a := r1aabaabbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Scedfdb6db9adf957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scedfdb6db9adf957.valid
theorem cents1aabaabbbaaaaababaabb : SqPack.T5.Cell19.CutGn.Scedfdb6db9adf957.fees.pass 15 5 (select hg1aabaabbbaaaaababaabb hw) (select vg1aabaabbbaaaaababaabb vw) = true := by decide +kernel
theorem g1aabaabbbaaaaababaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaababaabb hg1aabaabbbaaaaababaabb vg1aabaabbbaaaaababaabb cents1aabaabbbaaaaababaabb
theorem g1aabaabbbaaaaababaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaababaab := cutX (region := r1aabaabbbaaaaababaab) g1aabaabbbaaaaababaaba g1aabaabbbaaaaababaabb
theorem g1aabaabbbaaaaababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaababaa := cutY (region := r1aabaabbbaaaaababaa) g1aabaabbbaaaaababaaa g1aabaabbbaaaaababaab
noncomputable def r1aabaabbbaaaaababab : Panel := {r1aabaabbbaaaaababa with xl := r1aabaabbbaaaaababa.xl.mid r1aabaabbbaaaaababa.xr}
noncomputable def hg1aabaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaababab : SqPack.T5.Cell19.CutGn.S6ce8d08a725e721e.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaababab = true := by rw [panel_eq (a := r1aabaabbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S6ce8d08a725e721e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ce8d08a725e721e.valid
theorem cents1aabaabbbaaaaababab : SqPack.T5.Cell19.CutGn.S6ce8d08a725e721e.fees.pass 15 5 (select hg1aabaabbbaaaaababab hw) (select vg1aabaabbbaaaaababab vw) = true := by decide +kernel
theorem g1aabaabbbaaaaababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaababab hg1aabaabbbaaaaababab vg1aabaabbbaaaaababab cents1aabaabbbaaaaababab
theorem g1aabaabbbaaaaababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaababa := cutX (region := r1aabaabbbaaaaababa) g1aabaabbbaaaaababaa g1aabaabbbaaaaababab
noncomputable def r1aabaabbbaaaaababb : Panel := {r1aabaabbbaaaaabab with yl := r1aabaabbbaaaaabab.yl.mid r1aabaabbbaaaaabab.yr}
noncomputable def hg1aabaabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaababb : SqPack.T5.Cell19.CutGn.Sa9babd05fa51044f.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaababb = true := by rw [panel_eq (a := r1aabaabbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sa9babd05fa51044f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9babd05fa51044f.valid
theorem cents1aabaabbbaaaaababb : SqPack.T5.Cell19.CutGn.Sa9babd05fa51044f.fees.pass 15 5 (select hg1aabaabbbaaaaababb hw) (select vg1aabaabbbaaaaababb vw) = true := by decide +kernel
theorem g1aabaabbbaaaaababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaababb hg1aabaabbbaaaaababb vg1aabaabbbaaaaababb cents1aabaabbbaaaaababb
theorem g1aabaabbbaaaaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaabab := cutY (region := r1aabaabbbaaaaabab) g1aabaabbbaaaaababa g1aabaabbbaaaaababb
theorem g1aabaabbbaaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaaba := cutX (region := r1aabaabbbaaaaaba) g1aabaabbbaaaaabaa g1aabaabbbaaaaabab
noncomputable def r1aabaabbbaaaaabb : Panel := {r1aabaabbbaaaaab with yl := r1aabaabbbaaaaab.yl.mid r1aabaabbbaaaaab.yr}
noncomputable def r1aabaabbbaaaaabba : Panel := {r1aabaabbbaaaaabb with xr := r1aabaabbbaaaaabb.xl.mid r1aabaabbbaaaaabb.xr}
noncomputable def r1aabaabbbaaaaabbaa : Panel := {r1aabaabbbaaaaabba with yr := r1aabaabbbaaaaabba.yl.mid r1aabaabbbaaaaabba.yr}
noncomputable def hg1aabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S3cdc80f43a2fdbdb.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabbaa = true := by rw [panel_eq (a := r1aabaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S3cdc80f43a2fdbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cdc80f43a2fdbdb.valid
theorem cents1aabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S3cdc80f43a2fdbdb.fees.pass 15 5 (select hg1aabaabbbaaaaabbaa hw) (select vg1aabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabbaa hg1aabaabbbaaaaabbaa vg1aabaabbbaaaaabbaa cents1aabaabbbaaaaabbaa
noncomputable def r1aabaabbbaaaaabbab : Panel := {r1aabaabbbaaaaabba with yl := r1aabaabbbaaaaabba.yl.mid r1aabaabbbaaaaabba.yr}
noncomputable def r1aabaabbbaaaaabbaba : Panel := {r1aabaabbbaaaaabbab with xr := r1aabaabbbaaaaabbab.xl.mid r1aabaabbbaaaaabbab.xr}
noncomputable def hg1aabaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sa717e688236c566a.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabbaba = true := by rw [panel_eq (a := r1aabaabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa717e688236c566a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa717e688236c566a.valid
theorem cents1aabaabbbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sa717e688236c566a.fees.pass 15 5 (select hg1aabaabbbaaaaabbaba hw) (select vg1aabaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabbaba hg1aabaabbbaaaaabbaba vg1aabaabbbaaaaabbaba cents1aabaabbbaaaaabbaba
noncomputable def r1aabaabbbaaaaabbabb : Panel := {r1aabaabbbaaaaabbab with xl := r1aabaabbbaaaaabbab.xl.mid r1aabaabbbaaaaabbab.xr}
noncomputable def r1aabaabbbaaaaabbabba : Panel := {r1aabaabbbaaaaabbabb with yr := r1aabaabbbaaaaabbabb.yl.mid r1aabaabbbaaaaabbabb.yr}
noncomputable def r1aabaabbbaaaaabbabbaa : Panel := {r1aabaabbbaaaaabbabba with xr := r1aabaabbbaaaaabbabba.xl.mid r1aabaabbbaaaaabbabba.xr}
noncomputable def hg1aabaabbbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S3cded24123d858a5.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabbabbaa = true := by rw [panel_eq (a := r1aabaabbbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S3cded24123d858a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cded24123d858a5.valid
theorem cents1aabaabbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S3cded24123d858a5.fees.pass 15 5 (select hg1aabaabbbaaaaabbabbaa hw) (select vg1aabaabbbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabbabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabbabbaa hg1aabaabbbaaaaabbabbaa vg1aabaabbbaaaaabbabbaa cents1aabaabbbaaaaabbabbaa
noncomputable def r1aabaabbbaaaaabbabbab : Panel := {r1aabaabbbaaaaabbabba with xl := r1aabaabbbaaaaabbabba.xl.mid r1aabaabbbaaaaabbabba.xr}
noncomputable def hg1aabaabbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S77b4af97feb6966b.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabbabbab = true := by rw [panel_eq (a := r1aabaabbbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S77b4af97feb6966b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77b4af97feb6966b.valid
theorem cents1aabaabbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S77b4af97feb6966b.fees.pass 15 5 (select hg1aabaabbbaaaaabbabbab hw) (select vg1aabaabbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabbabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabbabbab hg1aabaabbbaaaaabbabbab vg1aabaabbbaaaaabbabbab cents1aabaabbbaaaaabbabbab
theorem g1aabaabbbaaaaabbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaabbabba := cutX (region := r1aabaabbbaaaaabbabba) g1aabaabbbaaaaabbabbaa g1aabaabbbaaaaabbabbab
noncomputable def r1aabaabbbaaaaabbabbb : Panel := {r1aabaabbbaaaaabbabb with yl := r1aabaabbbaaaaabbabb.yl.mid r1aabaabbbaaaaabbabb.yr}
noncomputable def hg1aabaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S3ed992722d899ad0.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabbabbb = true := by rw [panel_eq (a := r1aabaabbbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S3ed992722d899ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ed992722d899ad0.valid
theorem cents1aabaabbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S3ed992722d899ad0.fees.pass 15 5 (select hg1aabaabbbaaaaabbabbb hw) (select vg1aabaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabbabbb hg1aabaabbbaaaaabbabbb vg1aabaabbbaaaaabbabbb cents1aabaabbbaaaaabbabbb
theorem g1aabaabbbaaaaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaabbabb := cutY (region := r1aabaabbbaaaaabbabb) g1aabaabbbaaaaabbabba g1aabaabbbaaaaabbabbb
theorem g1aabaabbbaaaaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaabbab := cutX (region := r1aabaabbbaaaaabbab) g1aabaabbbaaaaabbaba g1aabaabbbaaaaabbabb
theorem g1aabaabbbaaaaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaabba := cutY (region := r1aabaabbbaaaaabba) g1aabaabbbaaaaabbaa g1aabaabbbaaaaabbab
noncomputable def r1aabaabbbaaaaabbb : Panel := {r1aabaabbbaaaaabb with xl := r1aabaabbbaaaaabb.xl.mid r1aabaabbbaaaaabb.xr}
noncomputable def hg1aabaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabbb : SqPack.T5.Cell19.CutGn.Sc9216f78b35b536c.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabbb = true := by rw [panel_eq (a := r1aabaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc9216f78b35b536c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9216f78b35b536c.valid
theorem cents1aabaabbbaaaaabbb : SqPack.T5.Cell19.CutGn.Sc9216f78b35b536c.fees.pass 15 5 (select hg1aabaabbbaaaaabbb hw) (select vg1aabaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabbb hg1aabaabbbaaaaabbb vg1aabaabbbaaaaabbb cents1aabaabbbaaaaabbb
theorem g1aabaabbbaaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaabb := cutX (region := r1aabaabbbaaaaabb) g1aabaabbbaaaaabba g1aabaabbbaaaaabbb
theorem g1aabaabbbaaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaab := cutY (region := r1aabaabbbaaaaab) g1aabaabbbaaaaaba g1aabaabbbaaaaabb
theorem g1aabaabbbaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaa := cutX (region := r1aabaabbbaaaaa) g1aabaabbbaaaaaa g1aabaabbbaaaaab
noncomputable def r1aabaabbbaaaab : Panel := {r1aabaabbbaaaa with yl := r1aabaabbbaaaa.yl.mid r1aabaabbbaaaa.yr}
noncomputable def r1aabaabbbaaaaba : Panel := {r1aabaabbbaaaab with xr := r1aabaabbbaaaab.xl.mid r1aabaabbbaaaab.xr}
noncomputable def hg1aabaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaba : SqPack.T5.Cell19.CutGn.Sd9c37b987b7cc0ef.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaba = true := by rw [panel_eq (a := r1aabaabbbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd9c37b987b7cc0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9c37b987b7cc0ef.valid
theorem cents1aabaabbbaaaaba : SqPack.T5.Cell19.CutGn.Sd9c37b987b7cc0ef.fees.pass 15 5 (select hg1aabaabbbaaaaba hw) (select vg1aabaabbbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaba hg1aabaabbbaaaaba vg1aabaabbbaaaaba cents1aabaabbbaaaaba
noncomputable def r1aabaabbbaaaabb : Panel := {r1aabaabbbaaaab with xl := r1aabaabbbaaaab.xl.mid r1aabaabbbaaaab.xr}
noncomputable def r1aabaabbbaaaabba : Panel := {r1aabaabbbaaaabb with yr := r1aabaabbbaaaabb.yl.mid r1aabaabbbaaaabb.yr}
noncomputable def r1aabaabbbaaaabbaa : Panel := {r1aabaabbbaaaabba with xr := r1aabaabbbaaaabba.xl.mid r1aabaabbbaaaabba.xr}
noncomputable def r1aabaabbbaaaabbaaa : Panel := {r1aabaabbbaaaabbaa with yr := r1aabaabbbaaaabbaa.yl.mid r1aabaabbbaaaabbaa.yr}
noncomputable def r1aabaabbbaaaabbaaaa : Panel := {r1aabaabbbaaaabbaaa with xr := r1aabaabbbaaaabbaaa.xl.mid r1aabaabbbaaaabbaaa.xr}
noncomputable def hg1aabaabbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sa03231dc28d7a79f.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabbaaaa = true := by rw [panel_eq (a := r1aabaabbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sa03231dc28d7a79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa03231dc28d7a79f.valid
theorem cents1aabaabbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sa03231dc28d7a79f.fees.pass 15 5 (select hg1aabaabbbaaaabbaaaa hw) (select vg1aabaabbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaabbaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabbaaaa hg1aabaabbbaaaabbaaaa vg1aabaabbbaaaabbaaaa cents1aabaabbbaaaabbaaaa
noncomputable def r1aabaabbbaaaabbaaab : Panel := {r1aabaabbbaaaabbaaa with xl := r1aabaabbbaaaabbaaa.xl.mid r1aabaabbbaaaabbaaa.xr}
noncomputable def hg1aabaabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S5ea17d920937e039.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabbaaab = true := by rw [panel_eq (a := r1aabaabbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S5ea17d920937e039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ea17d920937e039.valid
theorem cents1aabaabbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S5ea17d920937e039.fees.pass 15 5 (select hg1aabaabbbaaaabbaaab hw) (select vg1aabaabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbaaaabbaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabbaaab hg1aabaabbbaaaabbaaab vg1aabaabbbaaaabbaaab cents1aabaabbbaaaabbaaab
theorem g1aabaabbbaaaabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaabbaaa := cutX (region := r1aabaabbbaaaabbaaa) g1aabaabbbaaaabbaaaa g1aabaabbbaaaabbaaab
noncomputable def r1aabaabbbaaaabbaab : Panel := {r1aabaabbbaaaabbaa with yl := r1aabaabbbaaaabbaa.yl.mid r1aabaabbbaaaabbaa.yr}
noncomputable def r1aabaabbbaaaabbaaba : Panel := {r1aabaabbbaaaabbaab with xr := r1aabaabbbaaaabbaab.xl.mid r1aabaabbbaaaabbaab.xr}
noncomputable def hg1aabaabbbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S5d04057d771ef17d.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabbaaba = true := by rw [panel_eq (a := r1aabaabbbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S5d04057d771ef17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d04057d771ef17d.valid
theorem cents1aabaabbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S5d04057d771ef17d.fees.pass 15 5 (select hg1aabaabbbaaaabbaaba hw) (select vg1aabaabbbaaaabbaaba vw) = true := by decide +kernel
theorem g1aabaabbbaaaabbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabbaaba hg1aabaabbbaaaabbaaba vg1aabaabbbaaaabbaaba cents1aabaabbbaaaabbaaba
noncomputable def r1aabaabbbaaaabbaabb : Panel := {r1aabaabbbaaaabbaab with xl := r1aabaabbbaaaabbaab.xl.mid r1aabaabbbaaaabbaab.xr}
noncomputable def hg1aabaabbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabbaabb : SqPack.T5.Cell19.CutGn.S58f9695bf14c02e1.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabbaabb = true := by rw [panel_eq (a := r1aabaabbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S58f9695bf14c02e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58f9695bf14c02e1.valid
theorem cents1aabaabbbaaaabbaabb : SqPack.T5.Cell19.CutGn.S58f9695bf14c02e1.fees.pass 15 5 (select hg1aabaabbbaaaabbaabb hw) (select vg1aabaabbbaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbaaaabbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabbaabb hg1aabaabbbaaaabbaabb vg1aabaabbbaaaabbaabb cents1aabaabbbaaaabbaabb
theorem g1aabaabbbaaaabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaabbaab := cutX (region := r1aabaabbbaaaabbaab) g1aabaabbbaaaabbaaba g1aabaabbbaaaabbaabb
theorem g1aabaabbbaaaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaabbaa := cutY (region := r1aabaabbbaaaabbaa) g1aabaabbbaaaabbaaa g1aabaabbbaaaabbaab
noncomputable def r1aabaabbbaaaabbab : Panel := {r1aabaabbbaaaabba with xl := r1aabaabbbaaaabba.xl.mid r1aabaabbbaaaabba.xr}
noncomputable def hg1aabaabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabbab : SqPack.T5.Cell19.CutGn.S3c46656b8ff61650.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabbab = true := by rw [panel_eq (a := r1aabaabbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S3c46656b8ff61650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c46656b8ff61650.valid
theorem cents1aabaabbbaaaabbab : SqPack.T5.Cell19.CutGn.S3c46656b8ff61650.fees.pass 15 5 (select hg1aabaabbbaaaabbab hw) (select vg1aabaabbbaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbbaaaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabbab hg1aabaabbbaaaabbab vg1aabaabbbaaaabbab cents1aabaabbbaaaabbab
theorem g1aabaabbbaaaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaabba := cutX (region := r1aabaabbbaaaabba) g1aabaabbbaaaabbaa g1aabaabbbaaaabbab
noncomputable def r1aabaabbbaaaabbb : Panel := {r1aabaabbbaaaabb with yl := r1aabaabbbaaaabb.yl.mid r1aabaabbbaaaabb.yr}
noncomputable def hg1aabaabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabbb : SqPack.T5.Cell19.CutGn.Sb84030e1b7101fdb.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabbb = true := by rw [panel_eq (a := r1aabaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb84030e1b7101fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb84030e1b7101fdb.valid
theorem cents1aabaabbbaaaabbb : SqPack.T5.Cell19.CutGn.Sb84030e1b7101fdb.fees.pass 15 5 (select hg1aabaabbbaaaabbb hw) (select vg1aabaabbbaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbaaaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabbb hg1aabaabbbaaaabbb vg1aabaabbbaaaabbb cents1aabaabbbaaaabbb
theorem g1aabaabbbaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaabb := cutY (region := r1aabaabbbaaaabb) g1aabaabbbaaaabba g1aabaabbbaaaabbb
theorem g1aabaabbbaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaab := cutX (region := r1aabaabbbaaaab) g1aabaabbbaaaaba g1aabaabbbaaaabb
theorem g1aabaabbbaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaaa := cutY (region := r1aabaabbbaaaa) g1aabaabbbaaaaa g1aabaabbbaaaab
noncomputable def r1aabaabbbaaab : Panel := {r1aabaabbbaaa with xl := r1aabaabbbaaa.xl.mid r1aabaabbbaaa.xr}
noncomputable def hg1aabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaab : SqPack.T5.Cell19.CutGn.Sd1d544c501fc80e0.fees.valid (19/524288) (5/131072) r1aabaabbbaaab = true := by rw [panel_eq (a := r1aabaabbbaaab) (b := SqPack.T5.Cell19.CutGn.Sd1d544c501fc80e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1d544c501fc80e0.valid
theorem cents1aabaabbbaaab : SqPack.T5.Cell19.CutGn.Sd1d544c501fc80e0.fees.pass 15 5 (select hg1aabaabbbaaab hw) (select vg1aabaabbbaaab vw) = true := by decide +kernel
theorem g1aabaabbbaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaab hg1aabaabbbaaab vg1aabaabbbaaab cents1aabaabbbaaab
theorem g1aabaabbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaa := cutX (region := r1aabaabbbaaa) g1aabaabbbaaaa g1aabaabbbaaab
noncomputable def r1aabaabbbaab : Panel := {r1aabaabbbaa with yl := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def r1aabaabbbaaba : Panel := {r1aabaabbbaab with xr := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def r1aabaabbbaabaa : Panel := {r1aabaabbbaaba with yr := r1aabaabbbaaba.yl.mid r1aabaabbbaaba.yr}
noncomputable def r1aabaabbbaabaaa : Panel := {r1aabaabbbaabaa with xr := r1aabaabbbaabaa.xl.mid r1aabaabbbaabaa.xr}
noncomputable def r1aabaabbbaabaaaa : Panel := {r1aabaabbbaabaaa with yr := r1aabaabbbaabaaa.yl.mid r1aabaabbbaabaaa.yr}
noncomputable def r1aabaabbbaabaaaaa : Panel := {r1aabaabbbaabaaaa with xr := r1aabaabbbaabaaaa.xl.mid r1aabaabbbaabaaaa.xr}
noncomputable def hg1aabaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaaaa : SqPack.T5.Cell19.CutGn.S4dc38faaaafe1eb0.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaaaa = true := by rw [panel_eq (a := r1aabaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S4dc38faaaafe1eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dc38faaaafe1eb0.valid
theorem cents1aabaabbbaabaaaaa : SqPack.T5.Cell19.CutGn.S4dc38faaaafe1eb0.fees.pass 15 5 (select hg1aabaabbbaabaaaaa hw) (select vg1aabaabbbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaaaa hg1aabaabbbaabaaaaa vg1aabaabbbaabaaaaa cents1aabaabbbaabaaaaa
noncomputable def r1aabaabbbaabaaaab : Panel := {r1aabaabbbaabaaaa with xl := r1aabaabbbaabaaaa.xl.mid r1aabaabbbaabaaaa.xr}
noncomputable def r1aabaabbbaabaaaaba : Panel := {r1aabaabbbaabaaaab with yr := r1aabaabbbaabaaaab.yl.mid r1aabaabbbaabaaaab.yr}
noncomputable def hg1aabaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaaaba : SqPack.T5.Cell19.CutGn.S8502da3eacc24bb1.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaaaba = true := by rw [panel_eq (a := r1aabaabbbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S8502da3eacc24bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8502da3eacc24bb1.valid
theorem cents1aabaabbbaabaaaaba : SqPack.T5.Cell19.CutGn.S8502da3eacc24bb1.fees.pass 15 5 (select hg1aabaabbbaabaaaaba hw) (select vg1aabaabbbaabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbaabaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaaaba hg1aabaabbbaabaaaaba vg1aabaabbbaabaaaaba cents1aabaabbbaabaaaaba
noncomputable def r1aabaabbbaabaaaabb : Panel := {r1aabaabbbaabaaaab with yl := r1aabaabbbaabaaaab.yl.mid r1aabaabbbaabaaaab.yr}
noncomputable def r1aabaabbbaabaaaabba : Panel := {r1aabaabbbaabaaaabb with xr := r1aabaabbbaabaaaabb.xl.mid r1aabaabbbaabaaaabb.xr}
noncomputable def hg1aabaabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaaabba : SqPack.T5.Cell19.CutGn.S5570d8e90dd77150.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaaabba = true := by rw [panel_eq (a := r1aabaabbbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S5570d8e90dd77150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5570d8e90dd77150.valid
theorem cents1aabaabbbaabaaaabba : SqPack.T5.Cell19.CutGn.S5570d8e90dd77150.fees.pass 15 5 (select hg1aabaabbbaabaaaabba hw) (select vg1aabaabbbaabaaaabba vw) = true := by decide +kernel
theorem g1aabaabbbaabaaaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaaabba hg1aabaabbbaabaaaabba vg1aabaabbbaabaaaabba cents1aabaabbbaabaaaabba
noncomputable def r1aabaabbbaabaaaabbb : Panel := {r1aabaabbbaabaaaabb with xl := r1aabaabbbaabaaaabb.xl.mid r1aabaabbbaabaaaabb.xr}
noncomputable def hg1aabaabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaaabbb : SqPack.T5.Cell19.CutGn.S1b2e9f6538ad6f85.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaaabbb = true := by rw [panel_eq (a := r1aabaabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S1b2e9f6538ad6f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b2e9f6538ad6f85.valid
theorem cents1aabaabbbaabaaaabbb : SqPack.T5.Cell19.CutGn.S1b2e9f6538ad6f85.fees.pass 15 5 (select hg1aabaabbbaabaaaabbb hw) (select vg1aabaabbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbaabaaaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaaabbb hg1aabaabbbaabaaaabbb vg1aabaabbbaabaaaabbb cents1aabaabbbaabaaaabbb
theorem g1aabaabbbaabaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabaaaabb := cutX (region := r1aabaabbbaabaaaabb) g1aabaabbbaabaaaabba g1aabaabbbaabaaaabbb
theorem g1aabaabbbaabaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabaaaab := cutY (region := r1aabaabbbaabaaaab) g1aabaabbbaabaaaaba g1aabaabbbaabaaaabb
theorem g1aabaabbbaabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabaaaa := cutX (region := r1aabaabbbaabaaaa) g1aabaabbbaabaaaaa g1aabaabbbaabaaaab
noncomputable def r1aabaabbbaabaaab : Panel := {r1aabaabbbaabaaa with yl := r1aabaabbbaabaaa.yl.mid r1aabaabbbaabaaa.yr}
noncomputable def r1aabaabbbaabaaaba : Panel := {r1aabaabbbaabaaab with xr := r1aabaabbbaabaaab.xl.mid r1aabaabbbaabaaab.xr}
noncomputable def hg1aabaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaaba : SqPack.T5.Cell19.CutGn.S336e243a10ced41d.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaaba = true := by rw [panel_eq (a := r1aabaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S336e243a10ced41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S336e243a10ced41d.valid
theorem cents1aabaabbbaabaaaba : SqPack.T5.Cell19.CutGn.S336e243a10ced41d.fees.pass 15 5 (select hg1aabaabbbaabaaaba hw) (select vg1aabaabbbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbaabaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaaba hg1aabaabbbaabaaaba vg1aabaabbbaabaaaba cents1aabaabbbaabaaaba
noncomputable def r1aabaabbbaabaaabb : Panel := {r1aabaabbbaabaaab with xl := r1aabaabbbaabaaab.xl.mid r1aabaabbbaabaaab.xr}
noncomputable def hg1aabaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaabb : SqPack.T5.Cell19.CutGn.Sa80de0df3c182bb9.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaabb = true := by rw [panel_eq (a := r1aabaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sa80de0df3c182bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa80de0df3c182bb9.valid
theorem cents1aabaabbbaabaaabb : SqPack.T5.Cell19.CutGn.Sa80de0df3c182bb9.fees.pass 15 5 (select hg1aabaabbbaabaaabb hw) (select vg1aabaabbbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbaabaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaabb hg1aabaabbbaabaaabb vg1aabaabbbaabaaabb cents1aabaabbbaabaaabb
theorem g1aabaabbbaabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabaaab := cutX (region := r1aabaabbbaabaaab) g1aabaabbbaabaaaba g1aabaabbbaabaaabb
theorem g1aabaabbbaabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabaaa := cutY (region := r1aabaabbbaabaaa) g1aabaabbbaabaaaa g1aabaabbbaabaaab
noncomputable def r1aabaabbbaabaab : Panel := {r1aabaabbbaabaa with xl := r1aabaabbbaabaa.xl.mid r1aabaabbbaabaa.xr}
noncomputable def hg1aabaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaab : SqPack.T5.Cell19.CutGn.Sb20c382932b7fdf0.fees.valid (19/524288) (5/131072) r1aabaabbbaabaab = true := by rw [panel_eq (a := r1aabaabbbaabaab) (b := SqPack.T5.Cell19.CutGn.Sb20c382932b7fdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb20c382932b7fdf0.valid
theorem cents1aabaabbbaabaab : SqPack.T5.Cell19.CutGn.Sb20c382932b7fdf0.fees.pass 15 5 (select hg1aabaabbbaabaab hw) (select vg1aabaabbbaabaab vw) = true := by decide +kernel
theorem g1aabaabbbaabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaab hg1aabaabbbaabaab vg1aabaabbbaabaab cents1aabaabbbaabaab
theorem g1aabaabbbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabaa := cutX (region := r1aabaabbbaabaa) g1aabaabbbaabaaa g1aabaabbbaabaab
noncomputable def r1aabaabbbaabab : Panel := {r1aabaabbbaaba with yl := r1aabaabbbaaba.yl.mid r1aabaabbbaaba.yr}
noncomputable def r1aabaabbbaababa : Panel := {r1aabaabbbaabab with xr := r1aabaabbbaabab.xl.mid r1aabaabbbaabab.xr}
noncomputable def r1aabaabbbaababaa : Panel := {r1aabaabbbaababa with yr := r1aabaabbbaababa.yl.mid r1aabaabbbaababa.yr}
noncomputable def r1aabaabbbaababaaa : Panel := {r1aabaabbbaababaa with xr := r1aabaabbbaababaa.xl.mid r1aabaabbbaababaa.xr}
noncomputable def hg1aabaabbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaaa : SqPack.T5.Cell19.CutGn.Sc3ac92233019a71d.fees.valid (19/524288) (5/131072) r1aabaabbbaababaaa = true := by rw [panel_eq (a := r1aabaabbbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sc3ac92233019a71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3ac92233019a71d.valid
theorem cents1aabaabbbaababaaa : SqPack.T5.Cell19.CutGn.Sc3ac92233019a71d.fees.pass 15 5 (select hg1aabaabbbaababaaa hw) (select vg1aabaabbbaababaaa vw) = true := by decide +kernel
theorem g1aabaabbbaababaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaaa hg1aabaabbbaababaaa vg1aabaabbbaababaaa cents1aabaabbbaababaaa
noncomputable def r1aabaabbbaababaab : Panel := {r1aabaabbbaababaa with xl := r1aabaabbbaababaa.xl.mid r1aabaabbbaababaa.xr}
noncomputable def hg1aabaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaab : SqPack.T5.Cell19.CutGn.Se0a0ddcaf413f136.fees.valid (19/524288) (5/131072) r1aabaabbbaababaab = true := by rw [panel_eq (a := r1aabaabbbaababaab) (b := SqPack.T5.Cell19.CutGn.Se0a0ddcaf413f136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0a0ddcaf413f136.valid
theorem cents1aabaabbbaababaab : SqPack.T5.Cell19.CutGn.Se0a0ddcaf413f136.fees.pass 15 5 (select hg1aabaabbbaababaab hw) (select vg1aabaabbbaababaab vw) = true := by decide +kernel
theorem g1aabaabbbaababaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaab hg1aabaabbbaababaab vg1aabaabbbaababaab cents1aabaabbbaababaab
theorem g1aabaabbbaababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaababaa := cutX (region := r1aabaabbbaababaa) g1aabaabbbaababaaa g1aabaabbbaababaab
noncomputable def r1aabaabbbaababab : Panel := {r1aabaabbbaababa with yl := r1aabaabbbaababa.yl.mid r1aabaabbbaababa.yr}
noncomputable def r1aabaabbbaabababa : Panel := {r1aabaabbbaababab with xr := r1aabaabbbaababab.xl.mid r1aabaabbbaababab.xr}
noncomputable def hg1aabaabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabababa : SqPack.T5.Cell19.CutGn.S0d184dbb5dd982f7.fees.valid (19/524288) (5/131072) r1aabaabbbaabababa = true := by rw [panel_eq (a := r1aabaabbbaabababa) (b := SqPack.T5.Cell19.CutGn.S0d184dbb5dd982f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d184dbb5dd982f7.valid
theorem cents1aabaabbbaabababa : SqPack.T5.Cell19.CutGn.S0d184dbb5dd982f7.fees.pass 15 5 (select hg1aabaabbbaabababa hw) (select vg1aabaabbbaabababa vw) = true := by decide +kernel
theorem g1aabaabbbaabababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabababa hg1aabaabbbaabababa vg1aabaabbbaabababa cents1aabaabbbaabababa
noncomputable def r1aabaabbbaabababb : Panel := {r1aabaabbbaababab with xl := r1aabaabbbaababab.xl.mid r1aabaabbbaababab.xr}
noncomputable def hg1aabaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabababb : SqPack.T5.Cell19.CutGn.S98eb7b2f1f020d70.fees.valid (19/524288) (5/131072) r1aabaabbbaabababb = true := by rw [panel_eq (a := r1aabaabbbaabababb) (b := SqPack.T5.Cell19.CutGn.S98eb7b2f1f020d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98eb7b2f1f020d70.valid
theorem cents1aabaabbbaabababb : SqPack.T5.Cell19.CutGn.S98eb7b2f1f020d70.fees.pass 15 5 (select hg1aabaabbbaabababb hw) (select vg1aabaabbbaabababb vw) = true := by decide +kernel
theorem g1aabaabbbaabababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabababb hg1aabaabbbaabababb vg1aabaabbbaabababb cents1aabaabbbaabababb
theorem g1aabaabbbaababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaababab := cutX (region := r1aabaabbbaababab) g1aabaabbbaabababa g1aabaabbbaabababb
theorem g1aabaabbbaababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaababa := cutY (region := r1aabaabbbaababa) g1aabaabbbaababaa g1aabaabbbaababab
noncomputable def r1aabaabbbaababb : Panel := {r1aabaabbbaabab with xl := r1aabaabbbaabab.xl.mid r1aabaabbbaabab.xr}
noncomputable def hg1aabaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababb : SqPack.T5.Cell19.CutGn.Sef478e4bd319f196.fees.valid (19/524288) (5/131072) r1aabaabbbaababb = true := by rw [panel_eq (a := r1aabaabbbaababb) (b := SqPack.T5.Cell19.CutGn.Sef478e4bd319f196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef478e4bd319f196.valid
theorem cents1aabaabbbaababb : SqPack.T5.Cell19.CutGn.Sef478e4bd319f196.fees.pass 15 5 (select hg1aabaabbbaababb hw) (select vg1aabaabbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbaababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababb hg1aabaabbbaababb vg1aabaabbbaababb cents1aabaabbbaababb
theorem g1aabaabbbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabab := cutX (region := r1aabaabbbaabab) g1aabaabbbaababa g1aabaabbbaababb
theorem g1aabaabbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbaaba := cutY (region := r1aabaabbbaaba) g1aabaabbbaabaa g1aabaabbbaabab
noncomputable def r1aabaabbbaabb : Panel := {r1aabaabbbaab with xl := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def hg1aabaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabb : SqPack.T5.Cell19.CutGn.S1b1ac1c2f6e62786.fees.valid (19/524288) (5/131072) r1aabaabbbaabb = true := by rw [panel_eq (a := r1aabaabbbaabb) (b := SqPack.T5.Cell19.CutGn.S1b1ac1c2f6e62786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b1ac1c2f6e62786.valid
theorem cents1aabaabbbaabb : SqPack.T5.Cell19.CutGn.S1b1ac1c2f6e62786.fees.pass 15 5 (select hg1aabaabbbaabb hw) (select vg1aabaabbbaabb vw) = true := by decide +kernel
theorem g1aabaabbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabb hg1aabaabbbaabb vg1aabaabbbaabb cents1aabaabbbaabb
theorem g1aabaabbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbaab := cutX (region := r1aabaabbbaab) g1aabaabbbaaba g1aabaabbbaabb
theorem g1aabaabbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbaa := cutY (region := r1aabaabbbaa) g1aabaabbbaaa g1aabaabbbaab
#print axioms g1aabaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
