import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm219
import SqPack.T5.Cell19.CutGm220
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabaaaaabbbab : Panel := {r5aaabaaaaabbba with xl := r5aaabaaaaabbba.xl.mid r5aaabaaaaabbba.xr}
noncomputable def r5aaabaaaaabbbaba : Panel := {r5aaabaaaaabbbab with yr := r5aaabaaaaabbbab.yl.mid r5aaabaaaaabbbab.yr}
noncomputable def r5aaabaaaaabbbabaa : Panel := {r5aaabaaaaabbbaba with xr := r5aaabaaaaabbbaba.xl.mid r5aaabaaaaabbbaba.xr}
noncomputable def r5aaabaaaaabbbabaaa : Panel := {r5aaabaaaaabbbabaa with yr := r5aaabaaaaabbbabaa.yl.mid r5aaabaaaaabbbabaa.yr}
noncomputable def hg5aaabaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sa44b975e30b7183c.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaaa = true := by rw [panel_eq (a := r5aaabaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sa44b975e30b7183c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa44b975e30b7183c.valid
theorem cents5aaabaaaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sa44b975e30b7183c.fees.pass 5 14 (select hg5aaabaaaaabbbabaaa hw) (select vg5aaabaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaaa hg5aaabaaaaabbbabaaa vg5aaabaaaaabbbabaaa cents5aaabaaaaabbbabaaa
noncomputable def r5aaabaaaaabbbabaab : Panel := {r5aaabaaaaabbbabaa with yl := r5aaabaaaaabbbabaa.yl.mid r5aaabaaaaabbbabaa.yr}
noncomputable def r5aaabaaaaabbbabaaba : Panel := {r5aaabaaaaabbbabaab with xr := r5aaabaaaaabbbabaab.xl.mid r5aaabaaaaabbbabaab.xr}
noncomputable def r5aaabaaaaabbbabaabaa : Panel := {r5aaabaaaaabbbabaaba with yr := r5aaabaaaaabbbabaaba.yl.mid r5aaabaaaaabbbabaaba.yr}
noncomputable def r5aaabaaaaabbbabaabaaa : Panel := {r5aaabaaaaabbbabaabaa with xr := r5aaabaaaaabbbabaabaa.xl.mid r5aaabaaaaabbbabaabaa.xr}
noncomputable def r5aaabaaaaabbbabaabaaaa : Panel := {r5aaabaaaaabbbabaabaaa with yr := r5aaabaaaaabbbabaabaaa.yl.mid r5aaabaaaaabbbabaabaaa.yr}
noncomputable def hg5aaabaaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S78f82b1ee86906ea.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S78f82b1ee86906ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78f82b1ee86906ea.valid
theorem cents5aaabaaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S78f82b1ee86906ea.fees.pass 5 14 (select hg5aaabaaaaabbbabaabaaaa hw) (select vg5aaabaaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabaaaa hg5aaabaaaaabbbabaabaaaa vg5aaabaaaaabbbabaabaaaa cents5aaabaaaaabbbabaabaaaa
noncomputable def r5aaabaaaaabbbabaabaaab : Panel := {r5aaabaaaaabbbabaabaaa with yl := r5aaabaaaaabbbabaabaaa.yl.mid r5aaabaaaaabbbabaabaaa.yr}
noncomputable def hg5aaabaaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S94c70a164850631b.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabaaab = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S94c70a164850631b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94c70a164850631b.valid
theorem cents5aaabaaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S94c70a164850631b.fees.pass 5 14 (select hg5aaabaaaaabbbabaabaaab hw) (select vg5aaabaaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabaaab hg5aaabaaaaabbbabaabaaab vg5aaabaaaaabbbabaabaaab cents5aaabaaaaabbbabaabaaab
theorem g5aaabaaaaabbbabaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabaaa := cutY (region := r5aaabaaaaabbbabaabaaa) g5aaabaaaaabbbabaabaaaa g5aaabaaaaabbbabaabaaab
noncomputable def r5aaabaaaaabbbabaabaab : Panel := {r5aaabaaaaabbbabaabaa with xl := r5aaabaaaaabbbabaabaa.xl.mid r5aaabaaaaabbbabaabaa.xr}
noncomputable def r5aaabaaaaabbbabaabaaba : Panel := {r5aaabaaaaabbbabaabaab with yr := r5aaabaaaaabbbabaabaab.yl.mid r5aaabaaaaabbbabaabaab.yr}
noncomputable def hg5aaabaaaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S7d73a4db5007315a.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabaaba = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S7d73a4db5007315a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d73a4db5007315a.valid
theorem cents5aaabaaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S7d73a4db5007315a.fees.pass 5 14 (select hg5aaabaaaaabbbabaabaaba hw) (select vg5aaabaaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabaaba hg5aaabaaaaabbbabaabaaba vg5aaabaaaaabbbabaabaaba cents5aaabaaaaabbbabaabaaba
noncomputable def r5aaabaaaaabbbabaabaabb : Panel := {r5aaabaaaaabbbabaabaab with yl := r5aaabaaaaabbbabaabaab.yl.mid r5aaabaaaaabbbabaabaab.yr}
noncomputable def hg5aaabaaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sf72bf05cdfbadd88.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabaabb = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Sf72bf05cdfbadd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf72bf05cdfbadd88.valid
theorem cents5aaabaaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sf72bf05cdfbadd88.fees.pass 5 14 (select hg5aaabaaaaabbbabaabaabb hw) (select vg5aaabaaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabaabb hg5aaabaaaaabbbabaabaabb vg5aaabaaaaabbbabaabaabb cents5aaabaaaaabbbabaabaabb
theorem g5aaabaaaaabbbabaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabaab := cutY (region := r5aaabaaaaabbbabaabaab) g5aaabaaaaabbbabaabaaba g5aaabaaaaabbbabaabaabb
theorem g5aaabaaaaabbbabaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabaa := cutX (region := r5aaabaaaaabbbabaabaa) g5aaabaaaaabbbabaabaaa g5aaabaaaaabbbabaabaab
noncomputable def r5aaabaaaaabbbabaabab : Panel := {r5aaabaaaaabbbabaaba with yl := r5aaabaaaaabbbabaaba.yl.mid r5aaabaaaaabbbabaaba.yr}
noncomputable def hg5aaabaaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Sfcf5c298ff7b3fdc.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabab = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sfcf5c298ff7b3fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcf5c298ff7b3fdc.valid
theorem cents5aaabaaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Sfcf5c298ff7b3fdc.fees.pass 5 14 (select hg5aaabaaaaabbbabaabab hw) (select vg5aaabaaaaabbbabaabab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabab hg5aaabaaaaabbbabaabab vg5aaabaaaaabbbabaabab cents5aaabaaaaabbbabaabab
theorem g5aaabaaaaabbbabaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaaba := cutY (region := r5aaabaaaaabbbabaaba) g5aaabaaaaabbbabaabaa g5aaabaaaaabbbabaabab
noncomputable def r5aaabaaaaabbbabaabb : Panel := {r5aaabaaaaabbbabaab with xl := r5aaabaaaaabbbabaab.xl.mid r5aaabaaaaabbbabaab.xr}
noncomputable def r5aaabaaaaabbbabaabba : Panel := {r5aaabaaaaabbbabaabb with yr := r5aaabaaaaabbbabaabb.yl.mid r5aaabaaaaabbbabaabb.yr}
noncomputable def r5aaabaaaaabbbabaabbaa : Panel := {r5aaabaaaaabbbabaabba with xr := r5aaabaaaaabbbabaabba.xl.mid r5aaabaaaaabbbabaabba.xr}
noncomputable def r5aaabaaaaabbbabaabbaaa : Panel := {r5aaabaaaaabbbabaabbaa with yr := r5aaabaaaaabbbabaabbaa.yl.mid r5aaabaaaaabbbabaabbaa.yr}
noncomputable def hg5aaabaaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S3096bdbb0dc4fb24.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S3096bdbb0dc4fb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3096bdbb0dc4fb24.valid
theorem cents5aaabaaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S3096bdbb0dc4fb24.fees.pass 5 14 (select hg5aaabaaaaabbbabaabbaaa hw) (select vg5aaabaaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabbaaa hg5aaabaaaaabbbabaabbaaa vg5aaabaaaaabbbabaabbaaa cents5aaabaaaaabbbabaabbaaa
noncomputable def r5aaabaaaaabbbabaabbaab : Panel := {r5aaabaaaaabbbabaabbaa with yl := r5aaabaaaaabbbabaabbaa.yl.mid r5aaabaaaaabbbabaabbaa.yr}
noncomputable def r5aaabaaaaabbbabaabbaaba : Panel := {r5aaabaaaaabbbabaabbaab with xr := r5aaabaaaaabbbabaabbaab.xl.mid r5aaabaaaaabbbabaabbaab.xr}
noncomputable def hg5aaabaaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S32445f53c8f7a0a7.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S32445f53c8f7a0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32445f53c8f7a0a7.valid
theorem cents5aaabaaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S32445f53c8f7a0a7.fees.pass 5 14 (select hg5aaabaaaaabbbabaabbaaba hw) (select vg5aaabaaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabbaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabbaaba hg5aaabaaaaabbbabaabbaaba vg5aaabaaaaabbbabaabbaaba cents5aaabaaaaabbbabaabbaaba
noncomputable def r5aaabaaaaabbbabaabbaabb : Panel := {r5aaabaaaaabbbabaabbaab with xl := r5aaabaaaaabbbabaabbaab.xl.mid r5aaabaaaaabbbabaabbaab.xr}
noncomputable def r5aaabaaaaabbbabaabbaabba : Panel := {r5aaabaaaaabbbabaabbaabb with yr := r5aaabaaaaabbbabaabbaabb.yl.mid r5aaabaaaaabbbabaabbaabb.yr}
noncomputable def hg5aaabaaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S51e4e487e41259ab.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S51e4e487e41259ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51e4e487e41259ab.valid
theorem cents5aaabaaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S51e4e487e41259ab.fees.pass 5 14 (select hg5aaabaaaaabbbabaabbaabba hw) (select vg5aaabaaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabbaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabbaabba hg5aaabaaaaabbbabaabbaabba vg5aaabaaaaabbbabaabbaabba cents5aaabaaaaabbbabaabbaabba
noncomputable def r5aaabaaaaabbbabaabbaabbb : Panel := {r5aaabaaaaabbbabaabbaabb with yl := r5aaabaaaaabbbabaabbaabb.yl.mid r5aaabaaaaabbbabaabbaabb.yr}
noncomputable def hg5aaabaaaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S6104d790600a806e.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S6104d790600a806e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6104d790600a806e.valid
theorem cents5aaabaaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S6104d790600a806e.fees.pass 5 14 (select hg5aaabaaaaabbbabaabbaabbb hw) (select vg5aaabaaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabbaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabbaabbb hg5aaabaaaaabbbabaabbaabbb vg5aaabaaaaabbbabaabbaabbb cents5aaabaaaaabbbabaabbaabbb
theorem g5aaabaaaaabbbabaabbaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbaabb := cutY (region := r5aaabaaaaabbbabaabbaabb) g5aaabaaaaabbbabaabbaabba g5aaabaaaaabbbabaabbaabbb
theorem g5aaabaaaaabbbabaabbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbaab := cutX (region := r5aaabaaaaabbbabaabbaab) g5aaabaaaaabbbabaabbaaba g5aaabaaaaabbbabaabbaabb
theorem g5aaabaaaaabbbabaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbaa := cutY (region := r5aaabaaaaabbbabaabbaa) g5aaabaaaaabbbabaabbaaa g5aaabaaaaabbbabaabbaab
noncomputable def r5aaabaaaaabbbabaabbab : Panel := {r5aaabaaaaabbbabaabba with xl := r5aaabaaaaabbbabaabba.xl.mid r5aaabaaaaabbbabaabba.xr}
noncomputable def r5aaabaaaaabbbabaabbaba : Panel := {r5aaabaaaaabbbabaabbab with yr := r5aaabaaaaabbbabaabbab.yl.mid r5aaabaaaaabbbabaabbab.yr}
noncomputable def hg5aaabaaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S0ee8223afcf185cd.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabbaba = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S0ee8223afcf185cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ee8223afcf185cd.valid
theorem cents5aaabaaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S0ee8223afcf185cd.fees.pass 5 14 (select hg5aaabaaaaabbbabaabbaba hw) (select vg5aaabaaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabbaba hg5aaabaaaaabbbabaabbaba vg5aaabaaaaabbbabaabbaba cents5aaabaaaaabbbabaabbaba
noncomputable def r5aaabaaaaabbbabaabbabb : Panel := {r5aaabaaaaabbbabaabbab with yl := r5aaabaaaaabbbabaabbab.yl.mid r5aaabaaaaabbbabaabbab.yr}
noncomputable def r5aaabaaaaabbbabaabbabba : Panel := {r5aaabaaaaabbbabaabbabb with xr := r5aaabaaaaabbbabaabbabb.xl.mid r5aaabaaaaabbbabaabbabb.xr}
noncomputable def r5aaabaaaaabbbabaabbabbaa : Panel := {r5aaabaaaaabbbabaabbabba with yr := r5aaabaaaaabbbabaabbabba.yl.mid r5aaabaaaaabbbabaabbabba.yr}
noncomputable def hg5aaabaaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Se6143c76ee5075e5.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Se6143c76ee5075e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6143c76ee5075e5.valid
theorem cents5aaabaaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Se6143c76ee5075e5.fees.pass 5 14 (select hg5aaabaaaaabbbabaabbabbaa hw) (select vg5aaabaaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabbabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabbabbaa hg5aaabaaaaabbbabaabbabbaa vg5aaabaaaaabbbabaabbabbaa cents5aaabaaaaabbbabaabbabbaa
noncomputable def r5aaabaaaaabbbabaabbabbab : Panel := {r5aaabaaaaabbbabaabbabba with yl := r5aaabaaaaabbbabaabbabba.yl.mid r5aaabaaaaabbbabaabbabba.yr}
noncomputable def hg5aaabaaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sdb09df6050a9f1b9.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sdb09df6050a9f1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb09df6050a9f1b9.valid
theorem cents5aaabaaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sdb09df6050a9f1b9.fees.pass 5 14 (select hg5aaabaaaaabbbabaabbabbab hw) (select vg5aaabaaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabbabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabbabbab hg5aaabaaaaabbbabaabbabbab vg5aaabaaaaabbbabaabbabbab cents5aaabaaaaabbbabaabbabbab
theorem g5aaabaaaaabbbabaabbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbabba := cutY (region := r5aaabaaaaabbbabaabbabba) g5aaabaaaaabbbabaabbabbaa g5aaabaaaaabbbabaabbabbab
noncomputable def r5aaabaaaaabbbabaabbabbb : Panel := {r5aaabaaaaabbbabaabbabb with xl := r5aaabaaaaabbbabaabbabb.xl.mid r5aaabaaaaabbbabaabbabb.xr}
noncomputable def r5aaabaaaaabbbabaabbabbba : Panel := {r5aaabaaaaabbbabaabbabbb with yr := r5aaabaaaaabbbabaabbabbb.yl.mid r5aaabaaaaabbbabaabbabbb.yr}
noncomputable def hg5aaabaaaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sd95e2109c6236f6a.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sd95e2109c6236f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd95e2109c6236f6a.valid
theorem cents5aaabaaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sd95e2109c6236f6a.fees.pass 5 14 (select hg5aaabaaaaabbbabaabbabbba hw) (select vg5aaabaaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabbabbba hg5aaabaaaaabbbabaabbabbba vg5aaabaaaaabbbabaabbabbba cents5aaabaaaaabbbabaabbabbba
noncomputable def r5aaabaaaaabbbabaabbabbbb : Panel := {r5aaabaaaaabbbabaabbabbb with yl := r5aaabaaaaabbbabaabbabbb.yl.mid r5aaabaaaaabbbabaabbabbb.yr}
noncomputable def hg5aaabaaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S1471e698f5818cc6.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S1471e698f5818cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1471e698f5818cc6.valid
theorem cents5aaabaaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S1471e698f5818cc6.fees.pass 5 14 (select hg5aaabaaaaabbbabaabbabbbb hw) (select vg5aaabaaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabbabbbb hg5aaabaaaaabbbabaabbabbbb vg5aaabaaaaabbbabaabbabbbb cents5aaabaaaaabbbabaabbabbbb
theorem g5aaabaaaaabbbabaabbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbabbb := cutY (region := r5aaabaaaaabbbabaabbabbb) g5aaabaaaaabbbabaabbabbba g5aaabaaaaabbbabaabbabbbb
theorem g5aaabaaaaabbbabaabbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbabb := cutX (region := r5aaabaaaaabbbabaabbabb) g5aaabaaaaabbbabaabbabba g5aaabaaaaabbbabaabbabbb
theorem g5aaabaaaaabbbabaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbab := cutY (region := r5aaabaaaaabbbabaabbab) g5aaabaaaaabbbabaabbaba g5aaabaaaaabbbabaabbabb
theorem g5aaabaaaaabbbabaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabba := cutX (region := r5aaabaaaaabbbabaabba) g5aaabaaaaabbbabaabbaa g5aaabaaaaabbbabaabbab
noncomputable def r5aaabaaaaabbbabaabbb : Panel := {r5aaabaaaaabbbabaabb with yl := r5aaabaaaaabbbabaabb.yl.mid r5aaabaaaaabbbabaabb.yr}
noncomputable def hg5aaabaaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sef1fe92909eec7a5.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabaabbb = true := by rw [panel_eq (a := r5aaabaaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sef1fe92909eec7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef1fe92909eec7a5.valid
theorem cents5aaabaaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sef1fe92909eec7a5.fees.pass 5 14 (select hg5aaabaaaaabbbabaabbb hw) (select vg5aaabaaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabaabbb hg5aaabaaaaabbbabaabbb vg5aaabaaaaabbbabaabbb cents5aaabaaaaabbbabaabbb
theorem g5aaabaaaaabbbabaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaabb := cutY (region := r5aaabaaaaabbbabaabb) g5aaabaaaaabbbabaabba g5aaabaaaaabbbabaabbb
theorem g5aaabaaaaabbbabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaab := cutX (region := r5aaabaaaaabbbabaab) g5aaabaaaaabbbabaaba g5aaabaaaaabbbabaabb
theorem g5aaabaaaaabbbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabaa := cutY (region := r5aaabaaaaabbbabaa) g5aaabaaaaabbbabaaa g5aaabaaaaabbbabaab
noncomputable def r5aaabaaaaabbbabab : Panel := {r5aaabaaaaabbbaba with xl := r5aaabaaaaabbbaba.xl.mid r5aaabaaaaabbbaba.xr}
noncomputable def r5aaabaaaaabbbababa : Panel := {r5aaabaaaaabbbabab with yr := r5aaabaaaaabbbabab.yl.mid r5aaabaaaaabbbabab.yr}
noncomputable def hg5aaabaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbababa : SqPack.T5.Cell19.CutGm.S176f07da852a33bc.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbababa = true := by rw [panel_eq (a := r5aaabaaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S176f07da852a33bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S176f07da852a33bc.valid
theorem cents5aaabaaaaabbbababa : SqPack.T5.Cell19.CutGm.S176f07da852a33bc.fees.pass 5 14 (select hg5aaabaaaaabbbababa hw) (select vg5aaabaaaaabbbababa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbababa hg5aaabaaaaabbbababa vg5aaabaaaaabbbababa cents5aaabaaaaabbbababa
noncomputable def r5aaabaaaaabbbababb : Panel := {r5aaabaaaaabbbabab with yl := r5aaabaaaaabbbabab.yl.mid r5aaabaaaaabbbabab.yr}
noncomputable def r5aaabaaaaabbbababba : Panel := {r5aaabaaaaabbbababb with xr := r5aaabaaaaabbbababb.xl.mid r5aaabaaaaabbbababb.xr}
noncomputable def r5aaabaaaaabbbababbaa : Panel := {r5aaabaaaaabbbababba with yr := r5aaabaaaaabbbababba.yl.mid r5aaabaaaaabbbababba.yr}
noncomputable def r5aaabaaaaabbbababbaaa : Panel := {r5aaabaaaaabbbababbaa with xr := r5aaabaaaaabbbababbaa.xl.mid r5aaabaaaaabbbababbaa.xr}
noncomputable def r5aaabaaaaabbbababbaaaa : Panel := {r5aaabaaaaabbbababbaaa with yr := r5aaabaaaaabbbababbaaa.yl.mid r5aaabaaaaabbbababbaaa.yr}
noncomputable def hg5aaabaaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sa9dd96a3c69b7ae4.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbababbaaaa = true := by rw [panel_eq (a := r5aaabaaaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sa9dd96a3c69b7ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9dd96a3c69b7ae4.valid
theorem cents5aaabaaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sa9dd96a3c69b7ae4.fees.pass 5 14 (select hg5aaabaaaaabbbababbaaaa hw) (select vg5aaabaaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbababbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbababbaaaa hg5aaabaaaaabbbababbaaaa vg5aaabaaaaabbbababbaaaa cents5aaabaaaaabbbababbaaaa
noncomputable def r5aaabaaaaabbbababbaaab : Panel := {r5aaabaaaaabbbababbaaa with yl := r5aaabaaaaabbbababbaaa.yl.mid r5aaabaaaaabbbababbaaa.yr}
noncomputable def r5aaabaaaaabbbababbaaaba : Panel := {r5aaabaaaaabbbababbaaab with xr := r5aaabaaaaabbbababbaaab.xl.mid r5aaabaaaaabbbababbaaab.xr}
noncomputable def r5aaabaaaaabbbababbaaabaa : Panel := {r5aaabaaaaabbbababbaaaba with yr := r5aaabaaaaabbbababbaaaba.yl.mid r5aaabaaaaabbbababbaaaba.yr}
noncomputable def hg5aaabaaaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S05bdee4772051998.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaabaaaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S05bdee4772051998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05bdee4772051998.valid
theorem cents5aaabaaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S05bdee4772051998.fees.pass 5 14 (select hg5aaabaaaaabbbababbaaabaa hw) (select vg5aaabaaaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbababbaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbababbaaabaa hg5aaabaaaaabbbababbaaabaa vg5aaabaaaaabbbababbaaabaa cents5aaabaaaaabbbababbaaabaa
noncomputable def r5aaabaaaaabbbababbaaabab : Panel := {r5aaabaaaaabbbababbaaaba with yl := r5aaabaaaaabbbababbaaaba.yl.mid r5aaabaaaaabbbababbaaaba.yr}
noncomputable def hg5aaabaaaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sea7cfaf5bb498979.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbababbaaabab = true := by rw [panel_eq (a := r5aaabaaaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Sea7cfaf5bb498979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea7cfaf5bb498979.valid
theorem cents5aaabaaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sea7cfaf5bb498979.fees.pass 5 14 (select hg5aaabaaaaabbbababbaaabab hw) (select vg5aaabaaaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbababbaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbababbaaabab hg5aaabaaaaabbbababbaaabab vg5aaabaaaaabbbababbaaabab cents5aaabaaaaabbbababbaaabab
theorem g5aaabaaaaabbbababbaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbaaaba := cutY (region := r5aaabaaaaabbbababbaaaba) g5aaabaaaaabbbababbaaabaa g5aaabaaaaabbbababbaaabab
noncomputable def r5aaabaaaaabbbababbaaabb : Panel := {r5aaabaaaaabbbababbaaab with xl := r5aaabaaaaabbbababbaaab.xl.mid r5aaabaaaaabbbababbaaab.xr}
noncomputable def hg5aaabaaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S1a18c840d22e56f2.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbababbaaabb = true := by rw [panel_eq (a := r5aaabaaaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S1a18c840d22e56f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a18c840d22e56f2.valid
theorem cents5aaabaaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S1a18c840d22e56f2.fees.pass 5 14 (select hg5aaabaaaaabbbababbaaabb hw) (select vg5aaabaaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbababbaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbababbaaabb hg5aaabaaaaabbbababbaaabb vg5aaabaaaaabbbababbaaabb cents5aaabaaaaabbbababbaaabb
theorem g5aaabaaaaabbbababbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbaaab := cutX (region := r5aaabaaaaabbbababbaaab) g5aaabaaaaabbbababbaaaba g5aaabaaaaabbbababbaaabb
theorem g5aaabaaaaabbbababbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbaaa := cutY (region := r5aaabaaaaabbbababbaaa) g5aaabaaaaabbbababbaaaa g5aaabaaaaabbbababbaaab
noncomputable def r5aaabaaaaabbbababbaab : Panel := {r5aaabaaaaabbbababbaa with xl := r5aaabaaaaabbbababbaa.xl.mid r5aaabaaaaabbbababbaa.xr}
noncomputable def hg5aaabaaaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbababbaab : SqPack.T5.Cell19.CutGm.Sa0e3867a918e9da7.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbababbaab = true := by rw [panel_eq (a := r5aaabaaaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sa0e3867a918e9da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0e3867a918e9da7.valid
theorem cents5aaabaaaaabbbababbaab : SqPack.T5.Cell19.CutGm.Sa0e3867a918e9da7.fees.pass 5 14 (select hg5aaabaaaaabbbababbaab hw) (select vg5aaabaaaaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbababbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbababbaab hg5aaabaaaaabbbababbaab vg5aaabaaaaabbbababbaab cents5aaabaaaaabbbababbaab
theorem g5aaabaaaaabbbababbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbaa := cutX (region := r5aaabaaaaabbbababbaa) g5aaabaaaaabbbababbaaa g5aaabaaaaabbbababbaab
noncomputable def r5aaabaaaaabbbababbab : Panel := {r5aaabaaaaabbbababba with yl := r5aaabaaaaabbbababba.yl.mid r5aaabaaaaabbbababba.yr}
noncomputable def hg5aaabaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbababbab : SqPack.T5.Cell19.CutGm.S2152ab5a6bb9b0ae.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbababbab = true := by rw [panel_eq (a := r5aaabaaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S2152ab5a6bb9b0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2152ab5a6bb9b0ae.valid
theorem cents5aaabaaaaabbbababbab : SqPack.T5.Cell19.CutGm.S2152ab5a6bb9b0ae.fees.pass 5 14 (select hg5aaabaaaaabbbababbab hw) (select vg5aaabaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbababbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbababbab hg5aaabaaaaabbbababbab vg5aaabaaaaabbbababbab cents5aaabaaaaabbbababbab
theorem g5aaabaaaaabbbababba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababba := cutY (region := r5aaabaaaaabbbababba) g5aaabaaaaabbbababbaa g5aaabaaaaabbbababbab
noncomputable def r5aaabaaaaabbbababbb : Panel := {r5aaabaaaaabbbababb with xl := r5aaabaaaaabbbababb.xl.mid r5aaabaaaaabbbababb.xr}
noncomputable def r5aaabaaaaabbbababbba : Panel := {r5aaabaaaaabbbababbb with yr := r5aaabaaaaabbbababbb.yl.mid r5aaabaaaaabbbababbb.yr}
noncomputable def hg5aaabaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbababbba : SqPack.T5.Cell19.CutGm.S58557344a8b585f1.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbababbba = true := by rw [panel_eq (a := r5aaabaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S58557344a8b585f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58557344a8b585f1.valid
theorem cents5aaabaaaaabbbababbba : SqPack.T5.Cell19.CutGm.S58557344a8b585f1.fees.pass 5 14 (select hg5aaabaaaaabbbababbba hw) (select vg5aaabaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbababbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbababbba hg5aaabaaaaabbbababbba vg5aaabaaaaabbbababbba cents5aaabaaaaabbbababbba
noncomputable def r5aaabaaaaabbbababbbb : Panel := {r5aaabaaaaabbbababbb with yl := r5aaabaaaaabbbababbb.yl.mid r5aaabaaaaabbbababbb.yr}
noncomputable def r5aaabaaaaabbbababbbba : Panel := {r5aaabaaaaabbbababbbb with xr := r5aaabaaaaabbbababbbb.xl.mid r5aaabaaaaabbbababbbb.xr}
noncomputable def hg5aaabaaaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbababbbba : SqPack.T5.Cell19.CutGm.S60c6d5ef62b485b9.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbababbbba = true := by rw [panel_eq (a := r5aaabaaaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S60c6d5ef62b485b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60c6d5ef62b485b9.valid
theorem cents5aaabaaaaabbbababbbba : SqPack.T5.Cell19.CutGm.S60c6d5ef62b485b9.fees.pass 5 14 (select hg5aaabaaaaabbbababbbba hw) (select vg5aaabaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbababbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbababbbba hg5aaabaaaaabbbababbbba vg5aaabaaaaabbbababbbba cents5aaabaaaaabbbababbbba
noncomputable def r5aaabaaaaabbbababbbbb : Panel := {r5aaabaaaaabbbababbbb with xl := r5aaabaaaaabbbababbbb.xl.mid r5aaabaaaaabbbababbbb.xr}
noncomputable def r5aaabaaaaabbbababbbbba : Panel := {r5aaabaaaaabbbababbbbb with yr := r5aaabaaaaabbbababbbbb.yl.mid r5aaabaaaaabbbababbbbb.yr}
noncomputable def r5aaabaaaaabbbababbbbbaa : Panel := {r5aaabaaaaabbbababbbbba with xr := r5aaabaaaaabbbababbbbba.xl.mid r5aaabaaaaabbbababbbbba.xr}
noncomputable def hg5aaabaaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S3f23ebf0fae8d89a.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaabaaaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S3f23ebf0fae8d89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f23ebf0fae8d89a.valid
theorem cents5aaabaaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S3f23ebf0fae8d89a.fees.pass 5 14 (select hg5aaabaaaaabbbababbbbbaa hw) (select vg5aaabaaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbababbbbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbababbbbbaa hg5aaabaaaaabbbababbbbbaa vg5aaabaaaaabbbababbbbbaa cents5aaabaaaaabbbababbbbbaa
noncomputable def r5aaabaaaaabbbababbbbbab : Panel := {r5aaabaaaaabbbababbbbba with xl := r5aaabaaaaabbbababbbbba.xl.mid r5aaabaaaaabbbababbbbba.xr}
noncomputable def r5aaabaaaaabbbababbbbbaba : Panel := {r5aaabaaaaabbbababbbbbab with yr := r5aaabaaaaabbbababbbbbab.yl.mid r5aaabaaaaabbbababbbbbab.yr}
noncomputable def hg5aaabaaaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sb32fdd57a875d7b5.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaabaaaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sb32fdd57a875d7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb32fdd57a875d7b5.valid
theorem cents5aaabaaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sb32fdd57a875d7b5.fees.pass 5 14 (select hg5aaabaaaaabbbababbbbbaba hw) (select vg5aaabaaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbababbbbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbababbbbbaba hg5aaabaaaaabbbababbbbbaba vg5aaabaaaaabbbababbbbbaba cents5aaabaaaaabbbababbbbbaba
noncomputable def r5aaabaaaaabbbababbbbbabb : Panel := {r5aaabaaaaabbbababbbbbab with yl := r5aaabaaaaabbbababbbbbab.yl.mid r5aaabaaaaabbbababbbbbab.yr}
noncomputable def hg5aaabaaaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sa1a921fb09f78626.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaabaaaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa1a921fb09f78626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1a921fb09f78626.valid
theorem cents5aaabaaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sa1a921fb09f78626.fees.pass 5 14 (select hg5aaabaaaaabbbababbbbbabb hw) (select vg5aaabaaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbababbbbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbababbbbbabb hg5aaabaaaaabbbababbbbbabb vg5aaabaaaaabbbababbbbbabb cents5aaabaaaaabbbababbbbbabb
theorem g5aaabaaaaabbbababbbbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbbbbab := cutY (region := r5aaabaaaaabbbababbbbbab) g5aaabaaaaabbbababbbbbaba g5aaabaaaaabbbababbbbbabb
theorem g5aaabaaaaabbbababbbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbbbba := cutX (region := r5aaabaaaaabbbababbbbba) g5aaabaaaaabbbababbbbbaa g5aaabaaaaabbbababbbbbab
noncomputable def r5aaabaaaaabbbababbbbbb : Panel := {r5aaabaaaaabbbababbbbb with yl := r5aaabaaaaabbbababbbbb.yl.mid r5aaabaaaaabbbababbbbb.yr}
noncomputable def hg5aaabaaaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S19c7359f10a571e2.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbababbbbbb = true := by rw [panel_eq (a := r5aaabaaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S19c7359f10a571e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19c7359f10a571e2.valid
theorem cents5aaabaaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S19c7359f10a571e2.fees.pass 5 14 (select hg5aaabaaaaabbbababbbbbb hw) (select vg5aaabaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbababbbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbababbbbbb hg5aaabaaaaabbbababbbbbb vg5aaabaaaaabbbababbbbbb cents5aaabaaaaabbbababbbbbb
theorem g5aaabaaaaabbbababbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbbbb := cutY (region := r5aaabaaaaabbbababbbbb) g5aaabaaaaabbbababbbbba g5aaabaaaaabbbababbbbbb
theorem g5aaabaaaaabbbababbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbbb := cutX (region := r5aaabaaaaabbbababbbb) g5aaabaaaaabbbababbbba g5aaabaaaaabbbababbbbb
theorem g5aaabaaaaabbbababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababbb := cutY (region := r5aaabaaaaabbbababbb) g5aaabaaaaabbbababbba g5aaabaaaaabbbababbbb
theorem g5aaabaaaaabbbababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbababb := cutX (region := r5aaabaaaaabbbababb) g5aaabaaaaabbbababba g5aaabaaaaabbbababbb
theorem g5aaabaaaaabbbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabab := cutY (region := r5aaabaaaaabbbabab) g5aaabaaaaabbbababa g5aaabaaaaabbbababb
theorem g5aaabaaaaabbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaba := cutX (region := r5aaabaaaaabbbaba) g5aaabaaaaabbbabaa g5aaabaaaaabbbabab
noncomputable def r5aaabaaaaabbbabb : Panel := {r5aaabaaaaabbbab with yl := r5aaabaaaaabbbab.yl.mid r5aaabaaaaabbbab.yr}
noncomputable def hg5aaabaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbabb : SqPack.T5.Cell19.CutGm.S7911da260037e4a3.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbabb = true := by rw [panel_eq (a := r5aaabaaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S7911da260037e4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7911da260037e4a3.valid
theorem cents5aaabaaaaabbbabb : SqPack.T5.Cell19.CutGm.S7911da260037e4a3.fees.pass 5 14 (select hg5aaabaaaaabbbabb hw) (select vg5aaabaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbabb hg5aaabaaaaabbbabb vg5aaabaaaaabbbabb cents5aaabaaaaabbbabb
theorem g5aaabaaaaabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbab := cutY (region := r5aaabaaaaabbbab) g5aaabaaaaabbbaba g5aaabaaaaabbbabb
#print axioms g5aaabaaaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
