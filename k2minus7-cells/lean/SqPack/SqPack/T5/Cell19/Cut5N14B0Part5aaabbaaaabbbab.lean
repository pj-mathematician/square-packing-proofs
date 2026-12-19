import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm319
import SqPack.T5.Cell19.CutGm320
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
noncomputable def r5aaabbaaaabbbab : Panel := {r5aaabbaaaabbba with xl := r5aaabbaaaabbba.xl.mid r5aaabbaaaabbba.xr}
noncomputable def r5aaabbaaaabbbaba : Panel := {r5aaabbaaaabbbab with yr := r5aaabbaaaabbbab.yl.mid r5aaabbaaaabbbab.yr}
noncomputable def r5aaabbaaaabbbabaa : Panel := {r5aaabbaaaabbbaba with xr := r5aaabbaaaabbbaba.xl.mid r5aaabbaaaabbbaba.xr}
noncomputable def r5aaabbaaaabbbabaaa : Panel := {r5aaabbaaaabbbabaa with yr := r5aaabbaaaabbbabaa.yl.mid r5aaabbaaaabbbabaa.yr}
noncomputable def hg5aaabbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S8782723bd4d20e5c.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaaa = true := by rw [panel_eq (a := r5aaabbaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S8782723bd4d20e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8782723bd4d20e5c.valid
theorem cents5aaabbaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S8782723bd4d20e5c.fees.pass 5 14 (select hg5aaabbaaaabbbabaaa hw) (select vg5aaabbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaaa hg5aaabbaaaabbbabaaa vg5aaabbaaaabbbabaaa cents5aaabbaaaabbbabaaa
noncomputable def r5aaabbaaaabbbabaab : Panel := {r5aaabbaaaabbbabaa with yl := r5aaabbaaaabbbabaa.yl.mid r5aaabbaaaabbbabaa.yr}
noncomputable def r5aaabbaaaabbbabaaba : Panel := {r5aaabbaaaabbbabaab with xr := r5aaabbaaaabbbabaab.xl.mid r5aaabbaaaabbbabaab.xr}
noncomputable def r5aaabbaaaabbbabaabaa : Panel := {r5aaabbaaaabbbabaaba with yr := r5aaabbaaaabbbabaaba.yl.mid r5aaabbaaaabbbabaaba.yr}
noncomputable def r5aaabbaaaabbbabaabaaa : Panel := {r5aaabbaaaabbbabaabaa with xr := r5aaabbaaaabbbabaabaa.xl.mid r5aaabbaaaabbbabaabaa.xr}
noncomputable def r5aaabbaaaabbbabaabaaaa : Panel := {r5aaabbaaaabbbabaabaaa with yr := r5aaabbaaaabbbabaabaaa.yl.mid r5aaabbaaaabbbabaabaaa.yr}
noncomputable def hg5aaabbaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sc5c42a316cd8d5e7.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sc5c42a316cd8d5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5c42a316cd8d5e7.valid
theorem cents5aaabbaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sc5c42a316cd8d5e7.fees.pass 5 14 (select hg5aaabbaaaabbbabaabaaaa hw) (select vg5aaabbaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabaaaa hg5aaabbaaaabbbabaabaaaa vg5aaabbaaaabbbabaabaaaa cents5aaabbaaaabbbabaabaaaa
noncomputable def r5aaabbaaaabbbabaabaaab : Panel := {r5aaabbaaaabbbabaabaaa with yl := r5aaabbaaaabbbabaabaaa.yl.mid r5aaabbaaaabbbabaabaaa.yr}
noncomputable def hg5aaabbaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S9856d0d29ba8e95f.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabaaab = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S9856d0d29ba8e95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9856d0d29ba8e95f.valid
theorem cents5aaabbaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S9856d0d29ba8e95f.fees.pass 5 14 (select hg5aaabbaaaabbbabaabaaab hw) (select vg5aaabbaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabaaab hg5aaabbaaaabbbabaabaaab vg5aaabbaaaabbbabaabaaab cents5aaabbaaaabbbabaabaaab
theorem g5aaabbaaaabbbabaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabaaa := cutY (region := r5aaabbaaaabbbabaabaaa) g5aaabbaaaabbbabaabaaaa g5aaabbaaaabbbabaabaaab
noncomputable def r5aaabbaaaabbbabaabaab : Panel := {r5aaabbaaaabbbabaabaa with xl := r5aaabbaaaabbbabaabaa.xl.mid r5aaabbaaaabbbabaabaa.xr}
noncomputable def r5aaabbaaaabbbabaabaaba : Panel := {r5aaabbaaaabbbabaabaab with yr := r5aaabbaaaabbbabaabaab.yl.mid r5aaabbaaaabbbabaabaab.yr}
noncomputable def hg5aaabbaaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sb383e565ac60bfe6.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabaaba = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sb383e565ac60bfe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb383e565ac60bfe6.valid
theorem cents5aaabbaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sb383e565ac60bfe6.fees.pass 5 14 (select hg5aaabbaaaabbbabaabaaba hw) (select vg5aaabbaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabaaba hg5aaabbaaaabbbabaabaaba vg5aaabbaaaabbbabaabaaba cents5aaabbaaaabbbabaabaaba
noncomputable def r5aaabbaaaabbbabaabaabb : Panel := {r5aaabbaaaabbbabaabaab with yl := r5aaabbaaaabbbabaabaab.yl.mid r5aaabbaaaabbbabaabaab.yr}
noncomputable def hg5aaabbaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S33cc57617eea28ed.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabaabb = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S33cc57617eea28ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33cc57617eea28ed.valid
theorem cents5aaabbaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S33cc57617eea28ed.fees.pass 5 14 (select hg5aaabbaaaabbbabaabaabb hw) (select vg5aaabbaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabaabb hg5aaabbaaaabbbabaabaabb vg5aaabbaaaabbbabaabaabb cents5aaabbaaaabbbabaabaabb
theorem g5aaabbaaaabbbabaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabaab := cutY (region := r5aaabbaaaabbbabaabaab) g5aaabbaaaabbbabaabaaba g5aaabbaaaabbbabaabaabb
theorem g5aaabbaaaabbbabaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabaa := cutX (region := r5aaabbaaaabbbabaabaa) g5aaabbaaaabbbabaabaaa g5aaabbaaaabbbabaabaab
noncomputable def r5aaabbaaaabbbabaabab : Panel := {r5aaabbaaaabbbabaaba with yl := r5aaabbaaaabbbabaaba.yl.mid r5aaabbaaaabbbabaaba.yr}
noncomputable def hg5aaabbaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabab : SqPack.T5.Cell19.CutGm.S2b7e096762b628b2.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabab = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S2b7e096762b628b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b7e096762b628b2.valid
theorem cents5aaabbaaaabbbabaabab : SqPack.T5.Cell19.CutGm.S2b7e096762b628b2.fees.pass 5 14 (select hg5aaabbaaaabbbabaabab hw) (select vg5aaabbaaaabbbabaabab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabab hg5aaabbaaaabbbabaabab vg5aaabbaaaabbbabaabab cents5aaabbaaaabbbabaabab
theorem g5aaabbaaaabbbabaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaaba := cutY (region := r5aaabbaaaabbbabaaba) g5aaabbaaaabbbabaabaa g5aaabbaaaabbbabaabab
noncomputable def r5aaabbaaaabbbabaabb : Panel := {r5aaabbaaaabbbabaab with xl := r5aaabbaaaabbbabaab.xl.mid r5aaabbaaaabbbabaab.xr}
noncomputable def r5aaabbaaaabbbabaabba : Panel := {r5aaabbaaaabbbabaabb with yr := r5aaabbaaaabbbabaabb.yl.mid r5aaabbaaaabbbabaabb.yr}
noncomputable def r5aaabbaaaabbbabaabbaa : Panel := {r5aaabbaaaabbbabaabba with xr := r5aaabbaaaabbbabaabba.xl.mid r5aaabbaaaabbbabaabba.xr}
noncomputable def r5aaabbaaaabbbabaabbaaa : Panel := {r5aaabbaaaabbbabaabbaa with yr := r5aaabbaaaabbbabaabbaa.yl.mid r5aaabbaaaabbbabaabbaa.yr}
noncomputable def hg5aaabbaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S62ba03ce819381d0.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S62ba03ce819381d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62ba03ce819381d0.valid
theorem cents5aaabbaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S62ba03ce819381d0.fees.pass 5 14 (select hg5aaabbaaaabbbabaabbaaa hw) (select vg5aaabbaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabbaaa hg5aaabbaaaabbbabaabbaaa vg5aaabbaaaabbbabaabbaaa cents5aaabbaaaabbbabaabbaaa
noncomputable def r5aaabbaaaabbbabaabbaab : Panel := {r5aaabbaaaabbbabaabbaa with yl := r5aaabbaaaabbbabaabbaa.yl.mid r5aaabbaaaabbbabaabbaa.yr}
noncomputable def r5aaabbaaaabbbabaabbaaba : Panel := {r5aaabbaaaabbbabaabbaab with xr := r5aaabbaaaabbbabaabbaab.xl.mid r5aaabbaaaabbbabaabbaab.xr}
noncomputable def hg5aaabbaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S10a56b0f3c13cc07.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S10a56b0f3c13cc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10a56b0f3c13cc07.valid
theorem cents5aaabbaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S10a56b0f3c13cc07.fees.pass 5 14 (select hg5aaabbaaaabbbabaabbaaba hw) (select vg5aaabbaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabbaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabbaaba hg5aaabbaaaabbbabaabbaaba vg5aaabbaaaabbbabaabbaaba cents5aaabbaaaabbbabaabbaaba
noncomputable def r5aaabbaaaabbbabaabbaabb : Panel := {r5aaabbaaaabbbabaabbaab with xl := r5aaabbaaaabbbabaabbaab.xl.mid r5aaabbaaaabbbabaabbaab.xr}
noncomputable def r5aaabbaaaabbbabaabbaabba : Panel := {r5aaabbaaaabbbabaabbaabb with yr := r5aaabbaaaabbbabaabbaabb.yl.mid r5aaabbaaaabbbabaabbaabb.yr}
noncomputable def hg5aaabbaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S80176fa357b3cc19.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S80176fa357b3cc19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80176fa357b3cc19.valid
theorem cents5aaabbaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S80176fa357b3cc19.fees.pass 5 14 (select hg5aaabbaaaabbbabaabbaabba hw) (select vg5aaabbaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabbaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabbaabba hg5aaabbaaaabbbabaabbaabba vg5aaabbaaaabbbabaabbaabba cents5aaabbaaaabbbabaabbaabba
noncomputable def r5aaabbaaaabbbabaabbaabbb : Panel := {r5aaabbaaaabbbabaabbaabb with yl := r5aaabbaaaabbbabaabbaabb.yl.mid r5aaabbaaaabbbabaabbaabb.yr}
noncomputable def hg5aaabbaaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S9aff002ce1f2a407.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S9aff002ce1f2a407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9aff002ce1f2a407.valid
theorem cents5aaabbaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S9aff002ce1f2a407.fees.pass 5 14 (select hg5aaabbaaaabbbabaabbaabbb hw) (select vg5aaabbaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabbaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabbaabbb hg5aaabbaaaabbbabaabbaabbb vg5aaabbaaaabbbabaabbaabbb cents5aaabbaaaabbbabaabbaabbb
theorem g5aaabbaaaabbbabaabbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbaabb := cutY (region := r5aaabbaaaabbbabaabbaabb) g5aaabbaaaabbbabaabbaabba g5aaabbaaaabbbabaabbaabbb
theorem g5aaabbaaaabbbabaabbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbaab := cutX (region := r5aaabbaaaabbbabaabbaab) g5aaabbaaaabbbabaabbaaba g5aaabbaaaabbbabaabbaabb
theorem g5aaabbaaaabbbabaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbaa := cutY (region := r5aaabbaaaabbbabaabbaa) g5aaabbaaaabbbabaabbaaa g5aaabbaaaabbbabaabbaab
noncomputable def r5aaabbaaaabbbabaabbab : Panel := {r5aaabbaaaabbbabaabba with xl := r5aaabbaaaabbbabaabba.xl.mid r5aaabbaaaabbbabaabba.xr}
noncomputable def r5aaabbaaaabbbabaabbaba : Panel := {r5aaabbaaaabbbabaabbab with yr := r5aaabbaaaabbbabaabbab.yl.mid r5aaabbaaaabbbabaabbab.yr}
noncomputable def hg5aaabbaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S895877e11f225eb3.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabbaba = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S895877e11f225eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S895877e11f225eb3.valid
theorem cents5aaabbaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S895877e11f225eb3.fees.pass 5 14 (select hg5aaabbaaaabbbabaabbaba hw) (select vg5aaabbaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabbaba hg5aaabbaaaabbbabaabbaba vg5aaabbaaaabbbabaabbaba cents5aaabbaaaabbbabaabbaba
noncomputable def r5aaabbaaaabbbabaabbabb : Panel := {r5aaabbaaaabbbabaabbab with yl := r5aaabbaaaabbbabaabbab.yl.mid r5aaabbaaaabbbabaabbab.yr}
noncomputable def r5aaabbaaaabbbabaabbabba : Panel := {r5aaabbaaaabbbabaabbabb with xr := r5aaabbaaaabbbabaabbabb.xl.mid r5aaabbaaaabbbabaabbabb.xr}
noncomputable def r5aaabbaaaabbbabaabbabbaa : Panel := {r5aaabbaaaabbbabaabbabba with yr := r5aaabbaaaabbbabaabbabba.yl.mid r5aaabbaaaabbbabaabbabba.yr}
noncomputable def hg5aaabbaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S213527793ce66b7d.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S213527793ce66b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S213527793ce66b7d.valid
theorem cents5aaabbaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S213527793ce66b7d.fees.pass 5 14 (select hg5aaabbaaaabbbabaabbabbaa hw) (select vg5aaabbaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabbabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabbabbaa hg5aaabbaaaabbbabaabbabbaa vg5aaabbaaaabbbabaabbabbaa cents5aaabbaaaabbbabaabbabbaa
noncomputable def r5aaabbaaaabbbabaabbabbab : Panel := {r5aaabbaaaabbbabaabbabba with yl := r5aaabbaaaabbbabaabbabba.yl.mid r5aaabbaaaabbbabaabbabba.yr}
noncomputable def hg5aaabbaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sbf3eeed726145442.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sbf3eeed726145442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf3eeed726145442.valid
theorem cents5aaabbaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sbf3eeed726145442.fees.pass 5 14 (select hg5aaabbaaaabbbabaabbabbab hw) (select vg5aaabbaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabbabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabbabbab hg5aaabbaaaabbbabaabbabbab vg5aaabbaaaabbbabaabbabbab cents5aaabbaaaabbbabaabbabbab
theorem g5aaabbaaaabbbabaabbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbabba := cutY (region := r5aaabbaaaabbbabaabbabba) g5aaabbaaaabbbabaabbabbaa g5aaabbaaaabbbabaabbabbab
noncomputable def r5aaabbaaaabbbabaabbabbb : Panel := {r5aaabbaaaabbbabaabbabb with xl := r5aaabbaaaabbbabaabbabb.xl.mid r5aaabbaaaabbbabaabbabb.xr}
noncomputable def r5aaabbaaaabbbabaabbabbba : Panel := {r5aaabbaaaabbbabaabbabbb with yr := r5aaabbaaaabbbabaabbabbb.yl.mid r5aaabbaaaabbbabaabbabbb.yr}
noncomputable def hg5aaabbaaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S3b966932f0af1826.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S3b966932f0af1826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b966932f0af1826.valid
theorem cents5aaabbaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S3b966932f0af1826.fees.pass 5 14 (select hg5aaabbaaaabbbabaabbabbba hw) (select vg5aaabbaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabbabbba hg5aaabbaaaabbbabaabbabbba vg5aaabbaaaabbbabaabbabbba cents5aaabbaaaabbbabaabbabbba
noncomputable def r5aaabbaaaabbbabaabbabbbb : Panel := {r5aaabbaaaabbbabaabbabbb with yl := r5aaabbaaaabbbabaabbabbb.yl.mid r5aaabbaaaabbbabaabbabbb.yr}
noncomputable def hg5aaabbaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S125eb79ed538ac2f.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S125eb79ed538ac2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S125eb79ed538ac2f.valid
theorem cents5aaabbaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S125eb79ed538ac2f.fees.pass 5 14 (select hg5aaabbaaaabbbabaabbabbbb hw) (select vg5aaabbaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabbabbbb hg5aaabbaaaabbbabaabbabbbb vg5aaabbaaaabbbabaabbabbbb cents5aaabbaaaabbbabaabbabbbb
theorem g5aaabbaaaabbbabaabbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbabbb := cutY (region := r5aaabbaaaabbbabaabbabbb) g5aaabbaaaabbbabaabbabbba g5aaabbaaaabbbabaabbabbbb
theorem g5aaabbaaaabbbabaabbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbabb := cutX (region := r5aaabbaaaabbbabaabbabb) g5aaabbaaaabbbabaabbabba g5aaabbaaaabbbabaabbabbb
theorem g5aaabbaaaabbbabaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbab := cutY (region := r5aaabbaaaabbbabaabbab) g5aaabbaaaabbbabaabbaba g5aaabbaaaabbbabaabbabb
theorem g5aaabbaaaabbbabaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabba := cutX (region := r5aaabbaaaabbbabaabba) g5aaabbaaaabbbabaabbaa g5aaabbaaaabbbabaabbab
noncomputable def r5aaabbaaaabbbabaabbb : Panel := {r5aaabbaaaabbbabaabb with yl := r5aaabbaaaabbbabaabb.yl.mid r5aaabbaaaabbbabaabb.yr}
noncomputable def hg5aaabbaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S7d4003cb171c35dd.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabaabbb = true := by rw [panel_eq (a := r5aaabbaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S7d4003cb171c35dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d4003cb171c35dd.valid
theorem cents5aaabbaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S7d4003cb171c35dd.fees.pass 5 14 (select hg5aaabbaaaabbbabaabbb hw) (select vg5aaabbaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabaabbb hg5aaabbaaaabbbabaabbb vg5aaabbaaaabbbabaabbb cents5aaabbaaaabbbabaabbb
theorem g5aaabbaaaabbbabaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaabb := cutY (region := r5aaabbaaaabbbabaabb) g5aaabbaaaabbbabaabba g5aaabbaaaabbbabaabbb
theorem g5aaabbaaaabbbabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaab := cutX (region := r5aaabbaaaabbbabaab) g5aaabbaaaabbbabaaba g5aaabbaaaabbbabaabb
theorem g5aaabbaaaabbbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabaa := cutY (region := r5aaabbaaaabbbabaa) g5aaabbaaaabbbabaaa g5aaabbaaaabbbabaab
noncomputable def r5aaabbaaaabbbabab : Panel := {r5aaabbaaaabbbaba with xl := r5aaabbaaaabbbaba.xl.mid r5aaabbaaaabbbaba.xr}
noncomputable def r5aaabbaaaabbbababa : Panel := {r5aaabbaaaabbbabab with yr := r5aaabbaaaabbbabab.yl.mid r5aaabbaaaabbbabab.yr}
noncomputable def hg5aaabbaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbababa : SqPack.T5.Cell19.CutGm.Sbcfe35423804e53a.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbababa = true := by rw [panel_eq (a := r5aaabbaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sbcfe35423804e53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcfe35423804e53a.valid
theorem cents5aaabbaaaabbbababa : SqPack.T5.Cell19.CutGm.Sbcfe35423804e53a.fees.pass 5 14 (select hg5aaabbaaaabbbababa hw) (select vg5aaabbaaaabbbababa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbababa hg5aaabbaaaabbbababa vg5aaabbaaaabbbababa cents5aaabbaaaabbbababa
noncomputable def r5aaabbaaaabbbababb : Panel := {r5aaabbaaaabbbabab with yl := r5aaabbaaaabbbabab.yl.mid r5aaabbaaaabbbabab.yr}
noncomputable def r5aaabbaaaabbbababba : Panel := {r5aaabbaaaabbbababb with xr := r5aaabbaaaabbbababb.xl.mid r5aaabbaaaabbbababb.xr}
noncomputable def r5aaabbaaaabbbababbaa : Panel := {r5aaabbaaaabbbababba with yr := r5aaabbaaaabbbababba.yl.mid r5aaabbaaaabbbababba.yr}
noncomputable def r5aaabbaaaabbbababbaaa : Panel := {r5aaabbaaaabbbababbaa with xr := r5aaabbaaaabbbababbaa.xl.mid r5aaabbaaaabbbababbaa.xr}
noncomputable def r5aaabbaaaabbbababbaaaa : Panel := {r5aaabbaaaabbbababbaaa with yr := r5aaabbaaaabbbababbaaa.yl.mid r5aaabbaaaabbbababbaaa.yr}
noncomputable def hg5aaabbaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S90632f67066d222d.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbababbaaaa = true := by rw [panel_eq (a := r5aaabbaaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S90632f67066d222d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90632f67066d222d.valid
theorem cents5aaabbaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S90632f67066d222d.fees.pass 5 14 (select hg5aaabbaaaabbbababbaaaa hw) (select vg5aaabbaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbababbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbababbaaaa hg5aaabbaaaabbbababbaaaa vg5aaabbaaaabbbababbaaaa cents5aaabbaaaabbbababbaaaa
noncomputable def r5aaabbaaaabbbababbaaab : Panel := {r5aaabbaaaabbbababbaaa with yl := r5aaabbaaaabbbababbaaa.yl.mid r5aaabbaaaabbbababbaaa.yr}
noncomputable def r5aaabbaaaabbbababbaaaba : Panel := {r5aaabbaaaabbbababbaaab with xr := r5aaabbaaaabbbababbaaab.xl.mid r5aaabbaaaabbbababbaaab.xr}
noncomputable def r5aaabbaaaabbbababbaaabaa : Panel := {r5aaabbaaaabbbababbaaaba with yr := r5aaabbaaaabbbababbaaaba.yl.mid r5aaabbaaaabbbababbaaaba.yr}
noncomputable def hg5aaabbaaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sd850e28cd225952e.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaabbaaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd850e28cd225952e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd850e28cd225952e.valid
theorem cents5aaabbaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sd850e28cd225952e.fees.pass 5 14 (select hg5aaabbaaaabbbababbaaabaa hw) (select vg5aaabbaaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbababbaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbababbaaabaa hg5aaabbaaaabbbababbaaabaa vg5aaabbaaaabbbababbaaabaa cents5aaabbaaaabbbababbaaabaa
noncomputable def r5aaabbaaaabbbababbaaabab : Panel := {r5aaabbaaaabbbababbaaaba with yl := r5aaabbaaaabbbababbaaaba.yl.mid r5aaabbaaaabbbababbaaaba.yr}
noncomputable def hg5aaabbaaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S13676b5f3d222f89.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbababbaaabab = true := by rw [panel_eq (a := r5aaabbaaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S13676b5f3d222f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13676b5f3d222f89.valid
theorem cents5aaabbaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S13676b5f3d222f89.fees.pass 5 14 (select hg5aaabbaaaabbbababbaaabab hw) (select vg5aaabbaaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbababbaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbababbaaabab hg5aaabbaaaabbbababbaaabab vg5aaabbaaaabbbababbaaabab cents5aaabbaaaabbbababbaaabab
theorem g5aaabbaaaabbbababbaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbaaaba := cutY (region := r5aaabbaaaabbbababbaaaba) g5aaabbaaaabbbababbaaabaa g5aaabbaaaabbbababbaaabab
noncomputable def r5aaabbaaaabbbababbaaabb : Panel := {r5aaabbaaaabbbababbaaab with xl := r5aaabbaaaabbbababbaaab.xl.mid r5aaabbaaaabbbababbaaab.xr}
noncomputable def hg5aaabbaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sf866c0ab7a590007.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbababbaaabb = true := by rw [panel_eq (a := r5aaabbaaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Sf866c0ab7a590007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf866c0ab7a590007.valid
theorem cents5aaabbaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sf866c0ab7a590007.fees.pass 5 14 (select hg5aaabbaaaabbbababbaaabb hw) (select vg5aaabbaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbababbaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbababbaaabb hg5aaabbaaaabbbababbaaabb vg5aaabbaaaabbbababbaaabb cents5aaabbaaaabbbababbaaabb
theorem g5aaabbaaaabbbababbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbaaab := cutX (region := r5aaabbaaaabbbababbaaab) g5aaabbaaaabbbababbaaaba g5aaabbaaaabbbababbaaabb
theorem g5aaabbaaaabbbababbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbaaa := cutY (region := r5aaabbaaaabbbababbaaa) g5aaabbaaaabbbababbaaaa g5aaabbaaaabbbababbaaab
noncomputable def r5aaabbaaaabbbababbaab : Panel := {r5aaabbaaaabbbababbaa with xl := r5aaabbaaaabbbababbaa.xl.mid r5aaabbaaaabbbababbaa.xr}
noncomputable def hg5aaabbaaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbababbaab : SqPack.T5.Cell19.CutGm.Sadd7a0852b881313.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbababbaab = true := by rw [panel_eq (a := r5aaabbaaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sadd7a0852b881313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadd7a0852b881313.valid
theorem cents5aaabbaaaabbbababbaab : SqPack.T5.Cell19.CutGm.Sadd7a0852b881313.fees.pass 5 14 (select hg5aaabbaaaabbbababbaab hw) (select vg5aaabbaaaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbababbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbababbaab hg5aaabbaaaabbbababbaab vg5aaabbaaaabbbababbaab cents5aaabbaaaabbbababbaab
theorem g5aaabbaaaabbbababbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbaa := cutX (region := r5aaabbaaaabbbababbaa) g5aaabbaaaabbbababbaaa g5aaabbaaaabbbababbaab
noncomputable def r5aaabbaaaabbbababbab : Panel := {r5aaabbaaaabbbababba with yl := r5aaabbaaaabbbababba.yl.mid r5aaabbaaaabbbababba.yr}
noncomputable def hg5aaabbaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbababbab : SqPack.T5.Cell19.CutGm.S465ff3bdcbcda596.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbababbab = true := by rw [panel_eq (a := r5aaabbaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S465ff3bdcbcda596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S465ff3bdcbcda596.valid
theorem cents5aaabbaaaabbbababbab : SqPack.T5.Cell19.CutGm.S465ff3bdcbcda596.fees.pass 5 14 (select hg5aaabbaaaabbbababbab hw) (select vg5aaabbaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbababbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbababbab hg5aaabbaaaabbbababbab vg5aaabbaaaabbbababbab cents5aaabbaaaabbbababbab
theorem g5aaabbaaaabbbababba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababba := cutY (region := r5aaabbaaaabbbababba) g5aaabbaaaabbbababbaa g5aaabbaaaabbbababbab
noncomputable def r5aaabbaaaabbbababbb : Panel := {r5aaabbaaaabbbababb with xl := r5aaabbaaaabbbababb.xl.mid r5aaabbaaaabbbababb.xr}
noncomputable def r5aaabbaaaabbbababbba : Panel := {r5aaabbaaaabbbababbb with yr := r5aaabbaaaabbbababbb.yl.mid r5aaabbaaaabbbababbb.yr}
noncomputable def hg5aaabbaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbababbba : SqPack.T5.Cell19.CutGm.S0776b8ed62495715.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbababbba = true := by rw [panel_eq (a := r5aaabbaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S0776b8ed62495715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0776b8ed62495715.valid
theorem cents5aaabbaaaabbbababbba : SqPack.T5.Cell19.CutGm.S0776b8ed62495715.fees.pass 5 14 (select hg5aaabbaaaabbbababbba hw) (select vg5aaabbaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbababbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbababbba hg5aaabbaaaabbbababbba vg5aaabbaaaabbbababbba cents5aaabbaaaabbbababbba
noncomputable def r5aaabbaaaabbbababbbb : Panel := {r5aaabbaaaabbbababbb with yl := r5aaabbaaaabbbababbb.yl.mid r5aaabbaaaabbbababbb.yr}
noncomputable def r5aaabbaaaabbbababbbba : Panel := {r5aaabbaaaabbbababbbb with xr := r5aaabbaaaabbbababbbb.xl.mid r5aaabbaaaabbbababbbb.xr}
noncomputable def hg5aaabbaaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbababbbba : SqPack.T5.Cell19.CutGm.S2300373c24fca9d5.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbababbbba = true := by rw [panel_eq (a := r5aaabbaaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S2300373c24fca9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2300373c24fca9d5.valid
theorem cents5aaabbaaaabbbababbbba : SqPack.T5.Cell19.CutGm.S2300373c24fca9d5.fees.pass 5 14 (select hg5aaabbaaaabbbababbbba hw) (select vg5aaabbaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbababbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbababbbba hg5aaabbaaaabbbababbbba vg5aaabbaaaabbbababbbba cents5aaabbaaaabbbababbbba
noncomputable def r5aaabbaaaabbbababbbbb : Panel := {r5aaabbaaaabbbababbbb with xl := r5aaabbaaaabbbababbbb.xl.mid r5aaabbaaaabbbababbbb.xr}
noncomputable def r5aaabbaaaabbbababbbbba : Panel := {r5aaabbaaaabbbababbbbb with yr := r5aaabbaaaabbbababbbbb.yl.mid r5aaabbaaaabbbababbbbb.yr}
noncomputable def r5aaabbaaaabbbababbbbbaa : Panel := {r5aaabbaaaabbbababbbbba with xr := r5aaabbaaaabbbababbbbba.xl.mid r5aaabbaaaabbbababbbbba.xr}
noncomputable def hg5aaabbaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S4d8f29ae0846c058.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaabbaaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S4d8f29ae0846c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d8f29ae0846c058.valid
theorem cents5aaabbaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S4d8f29ae0846c058.fees.pass 5 14 (select hg5aaabbaaaabbbababbbbbaa hw) (select vg5aaabbaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbababbbbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbababbbbbaa hg5aaabbaaaabbbababbbbbaa vg5aaabbaaaabbbababbbbbaa cents5aaabbaaaabbbababbbbbaa
noncomputable def r5aaabbaaaabbbababbbbbab : Panel := {r5aaabbaaaabbbababbbbba with xl := r5aaabbaaaabbbababbbbba.xl.mid r5aaabbaaaabbbababbbbba.xr}
noncomputable def r5aaabbaaaabbbababbbbbaba : Panel := {r5aaabbaaaabbbababbbbbab with yr := r5aaabbaaaabbbababbbbbab.yl.mid r5aaabbaaaabbbababbbbbab.yr}
noncomputable def hg5aaabbaaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S32db1ba3d8de626a.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaabbaaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S32db1ba3d8de626a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32db1ba3d8de626a.valid
theorem cents5aaabbaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S32db1ba3d8de626a.fees.pass 5 14 (select hg5aaabbaaaabbbababbbbbaba hw) (select vg5aaabbaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbababbbbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbababbbbbaba hg5aaabbaaaabbbababbbbbaba vg5aaabbaaaabbbababbbbbaba cents5aaabbaaaabbbababbbbbaba
noncomputable def r5aaabbaaaabbbababbbbbabb : Panel := {r5aaabbaaaabbbababbbbbab with yl := r5aaabbaaaabbbababbbbbab.yl.mid r5aaabbaaaabbbababbbbbab.yr}
noncomputable def hg5aaabbaaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S24c498802c130b10.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaabbaaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S24c498802c130b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24c498802c130b10.valid
theorem cents5aaabbaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S24c498802c130b10.fees.pass 5 14 (select hg5aaabbaaaabbbababbbbbabb hw) (select vg5aaabbaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbababbbbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbababbbbbabb hg5aaabbaaaabbbababbbbbabb vg5aaabbaaaabbbababbbbbabb cents5aaabbaaaabbbababbbbbabb
theorem g5aaabbaaaabbbababbbbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbbbbab := cutY (region := r5aaabbaaaabbbababbbbbab) g5aaabbaaaabbbababbbbbaba g5aaabbaaaabbbababbbbbabb
theorem g5aaabbaaaabbbababbbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbbbba := cutX (region := r5aaabbaaaabbbababbbbba) g5aaabbaaaabbbababbbbbaa g5aaabbaaaabbbababbbbbab
noncomputable def r5aaabbaaaabbbababbbbbb : Panel := {r5aaabbaaaabbbababbbbb with yl := r5aaabbaaaabbbababbbbb.yl.mid r5aaabbaaaabbbababbbbb.yr}
noncomputable def hg5aaabbaaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S63b455762b3538a9.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbababbbbbb = true := by rw [panel_eq (a := r5aaabbaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S63b455762b3538a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63b455762b3538a9.valid
theorem cents5aaabbaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S63b455762b3538a9.fees.pass 5 14 (select hg5aaabbaaaabbbababbbbbb hw) (select vg5aaabbaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbababbbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbababbbbbb hg5aaabbaaaabbbababbbbbb vg5aaabbaaaabbbababbbbbb cents5aaabbaaaabbbababbbbbb
theorem g5aaabbaaaabbbababbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbbbb := cutY (region := r5aaabbaaaabbbababbbbb) g5aaabbaaaabbbababbbbba g5aaabbaaaabbbababbbbbb
theorem g5aaabbaaaabbbababbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbbb := cutX (region := r5aaabbaaaabbbababbbb) g5aaabbaaaabbbababbbba g5aaabbaaaabbbababbbbb
theorem g5aaabbaaaabbbababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababbb := cutY (region := r5aaabbaaaabbbababbb) g5aaabbaaaabbbababbba g5aaabbaaaabbbababbbb
theorem g5aaabbaaaabbbababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbababb := cutX (region := r5aaabbaaaabbbababb) g5aaabbaaaabbbababba g5aaabbaaaabbbababbb
theorem g5aaabbaaaabbbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabab := cutY (region := r5aaabbaaaabbbabab) g5aaabbaaaabbbababa g5aaabbaaaabbbababb
theorem g5aaabbaaaabbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaba := cutX (region := r5aaabbaaaabbbaba) g5aaabbaaaabbbabaa g5aaabbaaaabbbabab
noncomputable def r5aaabbaaaabbbabb : Panel := {r5aaabbaaaabbbab with yl := r5aaabbaaaabbbab.yl.mid r5aaabbaaaabbbab.yr}
noncomputable def hg5aaabbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbabb : SqPack.T5.Cell19.CutGm.Sf48e4d51413cf9a2.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbabb = true := by rw [panel_eq (a := r5aaabbaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf48e4d51413cf9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf48e4d51413cf9a2.valid
theorem cents5aaabbaaaabbbabb : SqPack.T5.Cell19.CutGm.Sf48e4d51413cf9a2.fees.pass 5 14 (select hg5aaabbaaaabbbabb hw) (select vg5aaabbaaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbabb hg5aaabbaaaabbbabb vg5aaabbaaaabbbabb cents5aaabbaaaabbbabb
theorem g5aaabbaaaabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbab := cutY (region := r5aaabbaaaabbbab) g5aaabbaaaabbbaba g5aaabbaaaabbbabb
#print axioms g5aaabbaaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
