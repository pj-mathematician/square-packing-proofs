import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm659
import SqPack.T5.Cell19.CutGm660
import SqPack.T5.Cell19.CutGm661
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
noncomputable def r5abaabaaabbbab : Panel := {r5abaabaaabbba with xl := r5abaabaaabbba.xl.mid r5abaabaaabbba.xr}
noncomputable def r5abaabaaabbbaba : Panel := {r5abaabaaabbbab with yr := r5abaabaaabbbab.yl.mid r5abaabaaabbbab.yr}
noncomputable def r5abaabaaabbbabaa : Panel := {r5abaabaaabbbaba with xr := r5abaabaaabbbaba.xl.mid r5abaabaaabbbaba.xr}
noncomputable def r5abaabaaabbbabaaa : Panel := {r5abaabaaabbbabaa with yr := r5abaabaaabbbabaa.yl.mid r5abaabaaabbbabaa.yr}
noncomputable def hg5abaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaaa : SqPack.T5.Cell19.CutGm.S4f81cb5a512c11bf.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaaa = true := by rw [panel_eq (a := r5abaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S4f81cb5a512c11bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f81cb5a512c11bf.valid
theorem cents5abaabaaabbbabaaa : SqPack.T5.Cell19.CutGm.S4f81cb5a512c11bf.fees.pass 5 14 (select hg5abaabaaabbbabaaa hw) (select vg5abaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaaa hg5abaabaaabbbabaaa vg5abaabaaabbbabaaa cents5abaabaaabbbabaaa
noncomputable def r5abaabaaabbbabaab : Panel := {r5abaabaaabbbabaa with yl := r5abaabaaabbbabaa.yl.mid r5abaabaaabbbabaa.yr}
noncomputable def r5abaabaaabbbabaaba : Panel := {r5abaabaaabbbabaab with xr := r5abaabaaabbbabaab.xl.mid r5abaabaaabbbabaab.xr}
noncomputable def r5abaabaaabbbabaabaa : Panel := {r5abaabaaabbbabaaba with yr := r5abaabaaabbbabaaba.yl.mid r5abaabaaabbbabaaba.yr}
noncomputable def r5abaabaaabbbabaabaaa : Panel := {r5abaabaaabbbabaabaa with xr := r5abaabaaabbbabaabaa.xl.mid r5abaabaaabbbabaabaa.xr}
noncomputable def r5abaabaaabbbabaabaaaa : Panel := {r5abaabaaabbbabaabaaa with yr := r5abaabaaabbbabaabaaa.yl.mid r5abaabaaabbbabaabaaa.yr}
noncomputable def hg5abaabaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Seb3cdbc38d1d299c.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabaaaa = true := by rw [panel_eq (a := r5abaabaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Seb3cdbc38d1d299c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb3cdbc38d1d299c.valid
theorem cents5abaabaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Seb3cdbc38d1d299c.fees.pass 5 14 (select hg5abaabaaabbbabaabaaaa hw) (select vg5abaabaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabaaaa hg5abaabaaabbbabaabaaaa vg5abaabaaabbbabaabaaaa cents5abaabaaabbbabaabaaaa
noncomputable def r5abaabaaabbbabaabaaab : Panel := {r5abaabaaabbbabaabaaa with yl := r5abaabaaabbbabaabaaa.yl.mid r5abaabaaabbbabaabaaa.yr}
noncomputable def hg5abaabaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sc66e097f58e3cb44.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabaaab = true := by rw [panel_eq (a := r5abaabaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc66e097f58e3cb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc66e097f58e3cb44.valid
theorem cents5abaabaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sc66e097f58e3cb44.fees.pass 5 14 (select hg5abaabaaabbbabaabaaab hw) (select vg5abaabaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabaaab hg5abaabaaabbbabaabaaab vg5abaabaaabbbabaabaaab cents5abaabaaabbbabaabaaab
theorem g5abaabaaabbbabaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabaaa := cutY (region := r5abaabaaabbbabaabaaa) g5abaabaaabbbabaabaaaa g5abaabaaabbbabaabaaab
noncomputable def r5abaabaaabbbabaabaab : Panel := {r5abaabaaabbbabaabaa with xl := r5abaabaaabbbabaabaa.xl.mid r5abaabaaabbbabaabaa.xr}
noncomputable def r5abaabaaabbbabaabaaba : Panel := {r5abaabaaabbbabaabaab with yr := r5abaabaaabbbabaabaab.yl.mid r5abaabaaabbbabaabaab.yr}
noncomputable def hg5abaabaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sfd3ae97d7b512239.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabaaba = true := by rw [panel_eq (a := r5abaabaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sfd3ae97d7b512239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd3ae97d7b512239.valid
theorem cents5abaabaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sfd3ae97d7b512239.fees.pass 5 14 (select hg5abaabaaabbbabaabaaba hw) (select vg5abaabaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabaaba hg5abaabaaabbbabaabaaba vg5abaabaaabbbabaabaaba cents5abaabaaabbbabaabaaba
noncomputable def r5abaabaaabbbabaabaabb : Panel := {r5abaabaaabbbabaabaab with yl := r5abaabaaabbbabaabaab.yl.mid r5abaabaaabbbabaabaab.yr}
noncomputable def hg5abaabaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S4d6c87ee7b85cbfe.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabaabb = true := by rw [panel_eq (a := r5abaabaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S4d6c87ee7b85cbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d6c87ee7b85cbfe.valid
theorem cents5abaabaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S4d6c87ee7b85cbfe.fees.pass 5 14 (select hg5abaabaaabbbabaabaabb hw) (select vg5abaabaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabaabb hg5abaabaaabbbabaabaabb vg5abaabaaabbbabaabaabb cents5abaabaaabbbabaabaabb
theorem g5abaabaaabbbabaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabaab := cutY (region := r5abaabaaabbbabaabaab) g5abaabaaabbbabaabaaba g5abaabaaabbbabaabaabb
theorem g5abaabaaabbbabaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabaa := cutX (region := r5abaabaaabbbabaabaa) g5abaabaaabbbabaabaaa g5abaabaaabbbabaabaab
noncomputable def r5abaabaaabbbabaabab : Panel := {r5abaabaaabbbabaaba with yl := r5abaabaaabbbabaaba.yl.mid r5abaabaaabbbabaaba.yr}
noncomputable def hg5abaabaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabab : SqPack.T5.Cell19.CutGm.S257bcb78f293887a.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabab = true := by rw [panel_eq (a := r5abaabaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S257bcb78f293887a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S257bcb78f293887a.valid
theorem cents5abaabaaabbbabaabab : SqPack.T5.Cell19.CutGm.S257bcb78f293887a.fees.pass 5 14 (select hg5abaabaaabbbabaabab hw) (select vg5abaabaaabbbabaabab vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabab hg5abaabaaabbbabaabab vg5abaabaaabbbabaabab cents5abaabaaabbbabaabab
theorem g5abaabaaabbbabaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaaba := cutY (region := r5abaabaaabbbabaaba) g5abaabaaabbbabaabaa g5abaabaaabbbabaabab
noncomputable def r5abaabaaabbbabaabb : Panel := {r5abaabaaabbbabaab with xl := r5abaabaaabbbabaab.xl.mid r5abaabaaabbbabaab.xr}
noncomputable def r5abaabaaabbbabaabba : Panel := {r5abaabaaabbbabaabb with yr := r5abaabaaabbbabaabb.yl.mid r5abaabaaabbbabaabb.yr}
noncomputable def r5abaabaaabbbabaabbaa : Panel := {r5abaabaaabbbabaabba with xr := r5abaabaaabbbabaabba.xl.mid r5abaabaaabbbabaabba.xr}
noncomputable def r5abaabaaabbbabaabbaaa : Panel := {r5abaabaaabbbabaabbaa with yr := r5abaabaaabbbabaabbaa.yl.mid r5abaabaaabbbabaabbaa.yr}
noncomputable def hg5abaabaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sf7d8f02c9f24bdbb.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabbaaa = true := by rw [panel_eq (a := r5abaabaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf7d8f02c9f24bdbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7d8f02c9f24bdbb.valid
theorem cents5abaabaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sf7d8f02c9f24bdbb.fees.pass 5 14 (select hg5abaabaaabbbabaabbaaa hw) (select vg5abaabaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabbaaa hg5abaabaaabbbabaabbaaa vg5abaabaaabbbabaabbaaa cents5abaabaaabbbabaabbaaa
noncomputable def r5abaabaaabbbabaabbaab : Panel := {r5abaabaaabbbabaabbaa with yl := r5abaabaaabbbabaabbaa.yl.mid r5abaabaaabbbabaabbaa.yr}
noncomputable def r5abaabaaabbbabaabbaaba : Panel := {r5abaabaaabbbabaabbaab with xr := r5abaabaaabbbabaabbaab.xl.mid r5abaabaaabbbabaabbaab.xr}
noncomputable def hg5abaabaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S6b11e1de7e4fc445.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabbaaba = true := by rw [panel_eq (a := r5abaabaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S6b11e1de7e4fc445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b11e1de7e4fc445.valid
theorem cents5abaabaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S6b11e1de7e4fc445.fees.pass 5 14 (select hg5abaabaaabbbabaabbaaba hw) (select vg5abaabaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabbaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabbaaba hg5abaabaaabbbabaabbaaba vg5abaabaaabbbabaabbaaba cents5abaabaaabbbabaabbaaba
noncomputable def r5abaabaaabbbabaabbaabb : Panel := {r5abaabaaabbbabaabbaab with xl := r5abaabaaabbbabaabbaab.xl.mid r5abaabaaabbbabaabbaab.xr}
noncomputable def r5abaabaaabbbabaabbaabba : Panel := {r5abaabaaabbbabaabbaabb with yr := r5abaabaaabbbabaabbaabb.yl.mid r5abaabaaabbbabaabbaabb.yr}
noncomputable def hg5abaabaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S3958c1c2e09e81ec.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabbaabba = true := by rw [panel_eq (a := r5abaabaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S3958c1c2e09e81ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3958c1c2e09e81ec.valid
theorem cents5abaabaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S3958c1c2e09e81ec.fees.pass 5 14 (select hg5abaabaaabbbabaabbaabba hw) (select vg5abaabaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabbaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabbaabba hg5abaabaaabbbabaabbaabba vg5abaabaaabbbabaabbaabba cents5abaabaaabbbabaabbaabba
noncomputable def r5abaabaaabbbabaabbaabbb : Panel := {r5abaabaaabbbabaabbaabb with yl := r5abaabaaabbbabaabbaabb.yl.mid r5abaabaaabbbabaabbaabb.yr}
noncomputable def hg5abaabaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sc6c50b263d054686.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5abaabaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sc6c50b263d054686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6c50b263d054686.valid
theorem cents5abaabaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sc6c50b263d054686.fees.pass 5 14 (select hg5abaabaaabbbabaabbaabbb hw) (select vg5abaabaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabbaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabbaabbb hg5abaabaaabbbabaabbaabbb vg5abaabaaabbbabaabbaabbb cents5abaabaaabbbabaabbaabbb
theorem g5abaabaaabbbabaabbaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbaabb := cutY (region := r5abaabaaabbbabaabbaabb) g5abaabaaabbbabaabbaabba g5abaabaaabbbabaabbaabbb
theorem g5abaabaaabbbabaabbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbaab := cutX (region := r5abaabaaabbbabaabbaab) g5abaabaaabbbabaabbaaba g5abaabaaabbbabaabbaabb
theorem g5abaabaaabbbabaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbaa := cutY (region := r5abaabaaabbbabaabbaa) g5abaabaaabbbabaabbaaa g5abaabaaabbbabaabbaab
noncomputable def r5abaabaaabbbabaabbab : Panel := {r5abaabaaabbbabaabba with xl := r5abaabaaabbbabaabba.xl.mid r5abaabaaabbbabaabba.xr}
noncomputable def r5abaabaaabbbabaabbaba : Panel := {r5abaabaaabbbabaabbab with yr := r5abaabaaabbbabaabbab.yl.mid r5abaabaaabbbabaabbab.yr}
noncomputable def hg5abaabaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S5a858bbc849cf0e4.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabbaba = true := by rw [panel_eq (a := r5abaabaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S5a858bbc849cf0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a858bbc849cf0e4.valid
theorem cents5abaabaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S5a858bbc849cf0e4.fees.pass 5 14 (select hg5abaabaaabbbabaabbaba hw) (select vg5abaabaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabbaba hg5abaabaaabbbabaabbaba vg5abaabaaabbbabaabbaba cents5abaabaaabbbabaabbaba
noncomputable def r5abaabaaabbbabaabbabb : Panel := {r5abaabaaabbbabaabbab with yl := r5abaabaaabbbabaabbab.yl.mid r5abaabaaabbbabaabbab.yr}
noncomputable def r5abaabaaabbbabaabbabba : Panel := {r5abaabaaabbbabaabbabb with xr := r5abaabaaabbbabaabbabb.xl.mid r5abaabaaabbbabaabbabb.xr}
noncomputable def r5abaabaaabbbabaabbabbaa : Panel := {r5abaabaaabbbabaabbabba with yr := r5abaabaaabbbabaabbabba.yl.mid r5abaabaaabbbabaabbabba.yr}
noncomputable def hg5abaabaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S431a9f015e7e18bf.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5abaabaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S431a9f015e7e18bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S431a9f015e7e18bf.valid
theorem cents5abaabaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S431a9f015e7e18bf.fees.pass 5 14 (select hg5abaabaaabbbabaabbabbaa hw) (select vg5abaabaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabbabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabbabbaa hg5abaabaaabbbabaabbabbaa vg5abaabaaabbbabaabbabbaa cents5abaabaaabbbabaabbabbaa
noncomputable def r5abaabaaabbbabaabbabbab : Panel := {r5abaabaaabbbabaabbabba with yl := r5abaabaaabbbabaabbabba.yl.mid r5abaabaaabbbabaabbabba.yr}
noncomputable def hg5abaabaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S66ab3f20667c27f0.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabbabbab = true := by rw [panel_eq (a := r5abaabaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S66ab3f20667c27f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66ab3f20667c27f0.valid
theorem cents5abaabaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S66ab3f20667c27f0.fees.pass 5 14 (select hg5abaabaaabbbabaabbabbab hw) (select vg5abaabaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabbabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabbabbab hg5abaabaaabbbabaabbabbab vg5abaabaaabbbabaabbabbab cents5abaabaaabbbabaabbabbab
theorem g5abaabaaabbbabaabbabba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbabba := cutY (region := r5abaabaaabbbabaabbabba) g5abaabaaabbbabaabbabbaa g5abaabaaabbbabaabbabbab
noncomputable def r5abaabaaabbbabaabbabbb : Panel := {r5abaabaaabbbabaabbabb with xl := r5abaabaaabbbabaabbabb.xl.mid r5abaabaaabbbabaabbabb.xr}
noncomputable def r5abaabaaabbbabaabbabbba : Panel := {r5abaabaaabbbabaabbabbb with yr := r5abaabaaabbbabaabbabbb.yl.mid r5abaabaaabbbabaabbabbb.yr}
noncomputable def hg5abaabaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S99d743d431f494a1.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabbabbba = true := by rw [panel_eq (a := r5abaabaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S99d743d431f494a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99d743d431f494a1.valid
theorem cents5abaabaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S99d743d431f494a1.fees.pass 5 14 (select hg5abaabaaabbbabaabbabbba hw) (select vg5abaabaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabbabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabbabbba hg5abaabaaabbbabaabbabbba vg5abaabaaabbbabaabbabbba cents5abaabaaabbbabaabbabbba
noncomputable def r5abaabaaabbbabaabbabbbb : Panel := {r5abaabaaabbbabaabbabbb with yl := r5abaabaaabbbabaabbabbb.yl.mid r5abaabaaabbbabaabbabbb.yr}
noncomputable def hg5abaabaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S0a115d8ffa203535.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5abaabaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S0a115d8ffa203535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a115d8ffa203535.valid
theorem cents5abaabaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S0a115d8ffa203535.fees.pass 5 14 (select hg5abaabaaabbbabaabbabbbb hw) (select vg5abaabaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabbabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabbabbbb hg5abaabaaabbbabaabbabbbb vg5abaabaaabbbabaabbabbbb cents5abaabaaabbbabaabbabbbb
theorem g5abaabaaabbbabaabbabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbabbb := cutY (region := r5abaabaaabbbabaabbabbb) g5abaabaaabbbabaabbabbba g5abaabaaabbbabaabbabbbb
theorem g5abaabaaabbbabaabbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbabb := cutX (region := r5abaabaaabbbabaabbabb) g5abaabaaabbbabaabbabba g5abaabaaabbbabaabbabbb
theorem g5abaabaaabbbabaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbab := cutY (region := r5abaabaaabbbabaabbab) g5abaabaaabbbabaabbaba g5abaabaaabbbabaabbabb
theorem g5abaabaaabbbabaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabba := cutX (region := r5abaabaaabbbabaabba) g5abaabaaabbbabaabbaa g5abaabaaabbbabaabbab
noncomputable def r5abaabaaabbbabaabbb : Panel := {r5abaabaaabbbabaabb with yl := r5abaabaaabbbabaabb.yl.mid r5abaabaaabbbabaabb.yr}
noncomputable def hg5abaabaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sa7a3c16702510d24.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaabbb = true := by rw [panel_eq (a := r5abaabaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sa7a3c16702510d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7a3c16702510d24.valid
theorem cents5abaabaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sa7a3c16702510d24.fees.pass 5 14 (select hg5abaabaaabbbabaabbb hw) (select vg5abaabaaabbbabaabbb vw) = true := by decide +kernel
theorem g5abaabaaabbbabaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaabbb hg5abaabaaabbbabaabbb vg5abaabaaabbbabaabbb cents5abaabaaabbbabaabbb
theorem g5abaabaaabbbabaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaabb := cutY (region := r5abaabaaabbbabaabb) g5abaabaaabbbabaabba g5abaabaaabbbabaabbb
theorem g5abaabaaabbbabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaab := cutX (region := r5abaabaaabbbabaab) g5abaabaaabbbabaaba g5abaabaaabbbabaabb
theorem g5abaabaaabbbabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaa := cutY (region := r5abaabaaabbbabaa) g5abaabaaabbbabaaa g5abaabaaabbbabaab
noncomputable def r5abaabaaabbbabab : Panel := {r5abaabaaabbbaba with xl := r5abaabaaabbbaba.xl.mid r5abaabaaabbbaba.xr}
noncomputable def r5abaabaaabbbababa : Panel := {r5abaabaaabbbabab with yr := r5abaabaaabbbabab.yl.mid r5abaabaaabbbabab.yr}
noncomputable def hg5abaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababa : SqPack.T5.Cell19.CutGm.S6ece42cc9fcf3976.fees.valid (5/65536) (11/131072) r5abaabaaabbbababa = true := by rw [panel_eq (a := r5abaabaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S6ece42cc9fcf3976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ece42cc9fcf3976.valid
theorem cents5abaabaaabbbababa : SqPack.T5.Cell19.CutGm.S6ece42cc9fcf3976.fees.pass 5 14 (select hg5abaabaaabbbababa hw) (select vg5abaabaaabbbababa vw) = true := by decide +kernel
theorem g5abaabaaabbbababa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababa hg5abaabaaabbbababa vg5abaabaaabbbababa cents5abaabaaabbbababa
noncomputable def r5abaabaaabbbababb : Panel := {r5abaabaaabbbabab with yl := r5abaabaaabbbabab.yl.mid r5abaabaaabbbabab.yr}
noncomputable def r5abaabaaabbbababba : Panel := {r5abaabaaabbbababb with xr := r5abaabaaabbbababb.xl.mid r5abaabaaabbbababb.xr}
noncomputable def r5abaabaaabbbababbaa : Panel := {r5abaabaaabbbababba with yr := r5abaabaaabbbababba.yl.mid r5abaabaaabbbababba.yr}
noncomputable def r5abaabaaabbbababbaaa : Panel := {r5abaabaaabbbababbaa with xr := r5abaabaaabbbababbaa.xl.mid r5abaabaaabbbababbaa.xr}
noncomputable def r5abaabaaabbbababbaaaa : Panel := {r5abaabaaabbbababbaaa with yr := r5abaabaaabbbababbaaa.yl.mid r5abaabaaabbbababbaaa.yr}
noncomputable def hg5abaabaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Se5327992910b9349.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbaaaa = true := by rw [panel_eq (a := r5abaabaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Se5327992910b9349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5327992910b9349.valid
theorem cents5abaabaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Se5327992910b9349.fees.pass 5 14 (select hg5abaabaaabbbababbaaaa hw) (select vg5abaabaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbababbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbaaaa hg5abaabaaabbbababbaaaa vg5abaabaaabbbababbaaaa cents5abaabaaabbbababbaaaa
noncomputable def r5abaabaaabbbababbaaab : Panel := {r5abaabaaabbbababbaaa with yl := r5abaabaaabbbababbaaa.yl.mid r5abaabaaabbbababbaaa.yr}
noncomputable def r5abaabaaabbbababbaaaba : Panel := {r5abaabaaabbbababbaaab with xr := r5abaabaaabbbababbaaab.xl.mid r5abaabaaabbbababbaaab.xr}
noncomputable def r5abaabaaabbbababbaaabaa : Panel := {r5abaabaaabbbababbaaaba with yr := r5abaabaaabbbababbaaaba.yl.mid r5abaabaaabbbababbaaaba.yr}
noncomputable def hg5abaabaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S5cc19fc7162c990a.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbaaabaa = true := by rw [panel_eq (a := r5abaabaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S5cc19fc7162c990a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cc19fc7162c990a.valid
theorem cents5abaabaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S5cc19fc7162c990a.fees.pass 5 14 (select hg5abaabaaabbbababbaaabaa hw) (select vg5abaabaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5abaabaaabbbababbaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbaaabaa hg5abaabaaabbbababbaaabaa vg5abaabaaabbbababbaaabaa cents5abaabaaabbbababbaaabaa
noncomputable def r5abaabaaabbbababbaaabab : Panel := {r5abaabaaabbbababbaaaba with yl := r5abaabaaabbbababbaaaba.yl.mid r5abaabaaabbbababbaaaba.yr}
noncomputable def hg5abaabaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sfe91cb813ae42b84.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbaaabab = true := by rw [panel_eq (a := r5abaabaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Sfe91cb813ae42b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe91cb813ae42b84.valid
theorem cents5abaabaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sfe91cb813ae42b84.fees.pass 5 14 (select hg5abaabaaabbbababbaaabab hw) (select vg5abaabaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5abaabaaabbbababbaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbaaabab hg5abaabaaabbbababbaaabab vg5abaabaaabbbababbaaabab cents5abaabaaabbbababbaaabab
theorem g5abaabaaabbbababbaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbaaaba := cutY (region := r5abaabaaabbbababbaaaba) g5abaabaaabbbababbaaabaa g5abaabaaabbbababbaaabab
noncomputable def r5abaabaaabbbababbaaabb : Panel := {r5abaabaaabbbababbaaab with xl := r5abaabaaabbbababbaaab.xl.mid r5abaabaaabbbababbaaab.xr}
noncomputable def hg5abaabaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S523fbc85cb4ff80a.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbaaabb = true := by rw [panel_eq (a := r5abaabaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S523fbc85cb4ff80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S523fbc85cb4ff80a.valid
theorem cents5abaabaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S523fbc85cb4ff80a.fees.pass 5 14 (select hg5abaabaaabbbababbaaabb hw) (select vg5abaabaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abaabaaabbbababbaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbaaabb hg5abaabaaabbbababbaaabb vg5abaabaaabbbababbaaabb cents5abaabaaabbbababbaaabb
theorem g5abaabaaabbbababbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbaaab := cutX (region := r5abaabaaabbbababbaaab) g5abaabaaabbbababbaaaba g5abaabaaabbbababbaaabb
theorem g5abaabaaabbbababbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbaaa := cutY (region := r5abaabaaabbbababbaaa) g5abaabaaabbbababbaaaa g5abaabaaabbbababbaaab
noncomputable def r5abaabaaabbbababbaab : Panel := {r5abaabaaabbbababbaa with xl := r5abaabaaabbbababbaa.xl.mid r5abaabaaabbbababbaa.xr}
noncomputable def hg5abaabaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbaab : SqPack.T5.Cell19.CutGm.S018dee09803df3ef.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbaab = true := by rw [panel_eq (a := r5abaabaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S018dee09803df3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S018dee09803df3ef.valid
theorem cents5abaabaaabbbababbaab : SqPack.T5.Cell19.CutGm.S018dee09803df3ef.fees.pass 5 14 (select hg5abaabaaabbbababbaab hw) (select vg5abaabaaabbbababbaab vw) = true := by decide +kernel
theorem g5abaabaaabbbababbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbaab hg5abaabaaabbbababbaab vg5abaabaaabbbababbaab cents5abaabaaabbbababbaab
theorem g5abaabaaabbbababbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbaa := cutX (region := r5abaabaaabbbababbaa) g5abaabaaabbbababbaaa g5abaabaaabbbababbaab
noncomputable def r5abaabaaabbbababbab : Panel := {r5abaabaaabbbababba with yl := r5abaabaaabbbababba.yl.mid r5abaabaaabbbababba.yr}
noncomputable def hg5abaabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbab : SqPack.T5.Cell19.CutGm.S9739ea2eda135b13.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbab = true := by rw [panel_eq (a := r5abaabaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S9739ea2eda135b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9739ea2eda135b13.valid
theorem cents5abaabaaabbbababbab : SqPack.T5.Cell19.CutGm.S9739ea2eda135b13.fees.pass 5 14 (select hg5abaabaaabbbababbab hw) (select vg5abaabaaabbbababbab vw) = true := by decide +kernel
theorem g5abaabaaabbbababbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbab hg5abaabaaabbbababbab vg5abaabaaabbbababbab cents5abaabaaabbbababbab
theorem g5abaabaaabbbababba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababba := cutY (region := r5abaabaaabbbababba) g5abaabaaabbbababbaa g5abaabaaabbbababbab
noncomputable def r5abaabaaabbbababbb : Panel := {r5abaabaaabbbababb with xl := r5abaabaaabbbababb.xl.mid r5abaabaaabbbababb.xr}
noncomputable def r5abaabaaabbbababbba : Panel := {r5abaabaaabbbababbb with yr := r5abaabaaabbbababbb.yl.mid r5abaabaaabbbababbb.yr}
noncomputable def hg5abaabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbba : SqPack.T5.Cell19.CutGm.S86fb65f1f9c161ea.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbba = true := by rw [panel_eq (a := r5abaabaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S86fb65f1f9c161ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86fb65f1f9c161ea.valid
theorem cents5abaabaaabbbababbba : SqPack.T5.Cell19.CutGm.S86fb65f1f9c161ea.fees.pass 5 14 (select hg5abaabaaabbbababbba hw) (select vg5abaabaaabbbababbba vw) = true := by decide +kernel
theorem g5abaabaaabbbababbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbba hg5abaabaaabbbababbba vg5abaabaaabbbababbba cents5abaabaaabbbababbba
noncomputable def r5abaabaaabbbababbbb : Panel := {r5abaabaaabbbababbb with yl := r5abaabaaabbbababbb.yl.mid r5abaabaaabbbababbb.yr}
noncomputable def r5abaabaaabbbababbbba : Panel := {r5abaabaaabbbababbbb with xr := r5abaabaaabbbababbbb.xl.mid r5abaabaaabbbababbbb.xr}
noncomputable def hg5abaabaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sa142d57bb15c9b82.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbbba = true := by rw [panel_eq (a := r5abaabaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sa142d57bb15c9b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa142d57bb15c9b82.valid
theorem cents5abaabaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sa142d57bb15c9b82.fees.pass 5 14 (select hg5abaabaaabbbababbbba hw) (select vg5abaabaaabbbababbbba vw) = true := by decide +kernel
theorem g5abaabaaabbbababbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbbba hg5abaabaaabbbababbbba vg5abaabaaabbbababbbba cents5abaabaaabbbababbbba
noncomputable def r5abaabaaabbbababbbbb : Panel := {r5abaabaaabbbababbbb with xl := r5abaabaaabbbababbbb.xl.mid r5abaabaaabbbababbbb.xr}
noncomputable def r5abaabaaabbbababbbbba : Panel := {r5abaabaaabbbababbbbb with yr := r5abaabaaabbbababbbbb.yl.mid r5abaabaaabbbababbbbb.yr}
noncomputable def r5abaabaaabbbababbbbbaa : Panel := {r5abaabaaabbbababbbbba with xr := r5abaabaaabbbababbbbba.xl.mid r5abaabaaabbbababbbbba.xr}
noncomputable def hg5abaabaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sba93e5270bcd7cb3.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbbbbaa = true := by rw [panel_eq (a := r5abaabaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sba93e5270bcd7cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba93e5270bcd7cb3.valid
theorem cents5abaabaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sba93e5270bcd7cb3.fees.pass 5 14 (select hg5abaabaaabbbababbbbbaa hw) (select vg5abaabaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abaabaaabbbababbbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbbbbaa hg5abaabaaabbbababbbbbaa vg5abaabaaabbbababbbbbaa cents5abaabaaabbbababbbbbaa
noncomputable def r5abaabaaabbbababbbbbab : Panel := {r5abaabaaabbbababbbbba with xl := r5abaabaaabbbababbbbba.xl.mid r5abaabaaabbbababbbbba.xr}
noncomputable def r5abaabaaabbbababbbbbaba : Panel := {r5abaabaaabbbababbbbbab with yr := r5abaabaaabbbababbbbbab.yl.mid r5abaabaaabbbababbbbbab.yr}
noncomputable def hg5abaabaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S1a4a5b249602fde6.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbbbbaba = true := by rw [panel_eq (a := r5abaabaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S1a4a5b249602fde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a4a5b249602fde6.valid
theorem cents5abaabaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S1a4a5b249602fde6.fees.pass 5 14 (select hg5abaabaaabbbababbbbbaba hw) (select vg5abaabaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abaabaaabbbababbbbbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbbbbaba hg5abaabaaabbbababbbbbaba vg5abaabaaabbbababbbbbaba cents5abaabaaabbbababbbbbaba
noncomputable def r5abaabaaabbbababbbbbabb : Panel := {r5abaabaaabbbababbbbbab with yl := r5abaabaaabbbababbbbbab.yl.mid r5abaabaaabbbababbbbbab.yr}
noncomputable def hg5abaabaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sb29824cf7e7dd5bb.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbbbbabb = true := by rw [panel_eq (a := r5abaabaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb29824cf7e7dd5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb29824cf7e7dd5bb.valid
theorem cents5abaabaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sb29824cf7e7dd5bb.fees.pass 5 14 (select hg5abaabaaabbbababbbbbabb hw) (select vg5abaabaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abaabaaabbbababbbbbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbbbbabb hg5abaabaaabbbababbbbbabb vg5abaabaaabbbababbbbbabb cents5abaabaaabbbababbbbbabb
theorem g5abaabaaabbbababbbbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbbbab := cutY (region := r5abaabaaabbbababbbbbab) g5abaabaaabbbababbbbbaba g5abaabaaabbbababbbbbabb
theorem g5abaabaaabbbababbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbbba := cutX (region := r5abaabaaabbbababbbbba) g5abaabaaabbbababbbbbaa g5abaabaaabbbababbbbbab
noncomputable def r5abaabaaabbbababbbbbb : Panel := {r5abaabaaabbbababbbbb with yl := r5abaabaaabbbababbbbb.yl.mid r5abaabaaabbbababbbbb.yr}
noncomputable def hg5abaabaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S765565dd5b7755cc.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbbbbb = true := by rw [panel_eq (a := r5abaabaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S765565dd5b7755cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S765565dd5b7755cc.valid
theorem cents5abaabaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S765565dd5b7755cc.fees.pass 5 14 (select hg5abaabaaabbbababbbbbb hw) (select vg5abaabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbababbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbbbbb hg5abaabaaabbbababbbbbb vg5abaabaaabbbababbbbbb cents5abaabaaabbbababbbbbb
theorem g5abaabaaabbbababbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbbb := cutY (region := r5abaabaaabbbababbbbb) g5abaabaaabbbababbbbba g5abaabaaabbbababbbbbb
theorem g5abaabaaabbbababbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbb := cutX (region := r5abaabaaabbbababbbb) g5abaabaaabbbababbbba g5abaabaaabbbababbbbb
theorem g5abaabaaabbbababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbb := cutY (region := r5abaabaaabbbababbb) g5abaabaaabbbababbba g5abaabaaabbbababbbb
theorem g5abaabaaabbbababb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababb := cutX (region := r5abaabaaabbbababb) g5abaabaaabbbababba g5abaabaaabbbababbb
theorem g5abaabaaabbbabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabab := cutY (region := r5abaabaaabbbabab) g5abaabaaabbbababa g5abaabaaabbbababb
theorem g5abaabaaabbbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaba := cutX (region := r5abaabaaabbbaba) g5abaabaaabbbabaa g5abaabaaabbbabab
noncomputable def r5abaabaaabbbabb : Panel := {r5abaabaaabbbab with yl := r5abaabaaabbbab.yl.mid r5abaabaaabbbab.yr}
noncomputable def hg5abaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabb : SqPack.T5.Cell19.CutGm.S647ed5052ae96780.fees.valid (5/65536) (11/131072) r5abaabaaabbbabb = true := by rw [panel_eq (a := r5abaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S647ed5052ae96780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S647ed5052ae96780.valid
theorem cents5abaabaaabbbabb : SqPack.T5.Cell19.CutGm.S647ed5052ae96780.fees.pass 5 14 (select hg5abaabaaabbbabb hw) (select vg5abaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaabbbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabb hg5abaabaaabbbabb vg5abaabaaabbbabb cents5abaabaaabbbabb
theorem g5abaabaaabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbab := cutY (region := r5abaabaaabbbab) g5abaabaaabbbaba g5abaabaaabbbabb
#print axioms g5abaabaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
