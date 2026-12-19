import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm111
import SqPack.T5.Cell19.CutGm112
import SqPack.T5.Cell19.CutGm113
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
noncomputable def r5aaaabaaaaaabbb : Panel := {r5aaaabaaaaaabb with xl := r5aaaabaaaaaabb.xl.mid r5aaaabaaaaaabb.xr}
noncomputable def r5aaaabaaaaaabbba : Panel := {r5aaaabaaaaaabbb with yr := r5aaaabaaaaaabbb.yl.mid r5aaaabaaaaaabbb.yr}
noncomputable def hg5aaaabaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sb51c00a0a4a59d21.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sb51c00a0a4a59d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb51c00a0a4a59d21.valid
theorem cents5aaaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sb51c00a0a4a59d21.fees.pass 5 14 (select hg5aaaabaaaaaabbba hw) (select vg5aaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbba hg5aaaabaaaaaabbba vg5aaaabaaaaaabbba cents5aaaabaaaaaabbba
noncomputable def r5aaaabaaaaaabbbb : Panel := {r5aaaabaaaaaabbb with yl := r5aaaabaaaaaabbb.yl.mid r5aaaabaaaaaabbb.yr}
noncomputable def r5aaaabaaaaaabbbba : Panel := {r5aaaabaaaaaabbbb with xr := r5aaaabaaaaaabbbb.xl.mid r5aaaabaaaaaabbbb.xr}
noncomputable def r5aaaabaaaaaabbbbaa : Panel := {r5aaaabaaaaaabbbba with yr := r5aaaabaaaaaabbbba.yl.mid r5aaaabaaaaaabbbba.yr}
noncomputable def hg5aaaabaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S2592d6113a538eac.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S2592d6113a538eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2592d6113a538eac.valid
theorem cents5aaaabaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S2592d6113a538eac.fees.pass 5 14 (select hg5aaaabaaaaaabbbbaa hw) (select vg5aaaabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbaa hg5aaaabaaaaaabbbbaa vg5aaaabaaaaaabbbbaa cents5aaaabaaaaaabbbbaa
noncomputable def r5aaaabaaaaaabbbbab : Panel := {r5aaaabaaaaaabbbba with yl := r5aaaabaaaaaabbbba.yl.mid r5aaaabaaaaaabbbba.yr}
noncomputable def r5aaaabaaaaaabbbbaba : Panel := {r5aaaabaaaaaabbbbab with xr := r5aaaabaaaaaabbbbab.xl.mid r5aaaabaaaaaabbbbab.xr}
noncomputable def r5aaaabaaaaaabbbbabaa : Panel := {r5aaaabaaaaaabbbbaba with yr := r5aaaabaaaaaabbbbaba.yl.mid r5aaaabaaaaaabbbbaba.yr}
noncomputable def hg5aaaabaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S4b1da26de494b374.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S4b1da26de494b374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b1da26de494b374.valid
theorem cents5aaaabaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S4b1da26de494b374.fees.pass 5 14 (select hg5aaaabaaaaaabbbbabaa hw) (select vg5aaaabaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbabaa hg5aaaabaaaaaabbbbabaa vg5aaaabaaaaaabbbbabaa cents5aaaabaaaaaabbbbabaa
noncomputable def r5aaaabaaaaaabbbbabab : Panel := {r5aaaabaaaaaabbbbaba with yl := r5aaaabaaaaaabbbbaba.yl.mid r5aaaabaaaaaabbbbaba.yr}
noncomputable def r5aaaabaaaaaabbbbababa : Panel := {r5aaaabaaaaaabbbbabab with xr := r5aaaabaaaaaabbbbabab.xl.mid r5aaaabaaaaaabbbbabab.xr}
noncomputable def r5aaaabaaaaaabbbbababaa : Panel := {r5aaaabaaaaaabbbbababa with yr := r5aaaabaaaaaabbbbababa.yl.mid r5aaaabaaaaaabbbbababa.yr}
noncomputable def r5aaaabaaaaaabbbbababaaa : Panel := {r5aaaabaaaaaabbbbababaa with xr := r5aaaabaaaaaabbbbababaa.xl.mid r5aaaabaaaaaabbbbababaa.xr}
noncomputable def r5aaaabaaaaaabbbbababaaaa : Panel := {r5aaaabaaaaaabbbbababaaa with yr := r5aaaabaaaaaabbbbababaaa.yl.mid r5aaaabaaaaaabbbbababaaa.yr}
noncomputable def hg5aaaabaaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S15d02ae852f595ec.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S15d02ae852f595ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15d02ae852f595ec.valid
theorem cents5aaaabaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S15d02ae852f595ec.fees.pass 5 14 (select hg5aaaabaaaaaabbbbababaaaa hw) (select vg5aaaabaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbababaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbababaaaa hg5aaaabaaaaaabbbbababaaaa vg5aaaabaaaaaabbbbababaaaa cents5aaaabaaaaaabbbbababaaaa
noncomputable def r5aaaabaaaaaabbbbababaaab : Panel := {r5aaaabaaaaaabbbbababaaa with yl := r5aaaabaaaaaabbbbababaaa.yl.mid r5aaaabaaaaaabbbbababaaa.yr}
noncomputable def hg5aaaabaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sc6cbe208d0a7413a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sc6cbe208d0a7413a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6cbe208d0a7413a.valid
theorem cents5aaaabaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sc6cbe208d0a7413a.fees.pass 5 14 (select hg5aaaabaaaaaabbbbababaaab hw) (select vg5aaaabaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbababaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbababaaab hg5aaaabaaaaaabbbbababaaab vg5aaaabaaaaaabbbbababaaab cents5aaaabaaaaaabbbbababaaab
theorem g5aaaabaaaaaabbbbababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababaaa := cutY (region := r5aaaabaaaaaabbbbababaaa) g5aaaabaaaaaabbbbababaaaa g5aaaabaaaaaabbbbababaaab
noncomputable def r5aaaabaaaaaabbbbababaab : Panel := {r5aaaabaaaaaabbbbababaa with xl := r5aaaabaaaaaabbbbababaa.xl.mid r5aaaabaaaaaabbbbababaa.xr}
noncomputable def r5aaaabaaaaaabbbbababaaba : Panel := {r5aaaabaaaaaabbbbababaab with yr := r5aaaabaaaaaabbbbababaab.yl.mid r5aaaabaaaaaabbbbababaab.yr}
noncomputable def hg5aaaabaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S43bf14f12dc98382.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S43bf14f12dc98382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43bf14f12dc98382.valid
theorem cents5aaaabaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S43bf14f12dc98382.fees.pass 5 14 (select hg5aaaabaaaaaabbbbababaaba hw) (select vg5aaaabaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbababaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbababaaba hg5aaaabaaaaaabbbbababaaba vg5aaaabaaaaaabbbbababaaba cents5aaaabaaaaaabbbbababaaba
noncomputable def r5aaaabaaaaaabbbbababaabb : Panel := {r5aaaabaaaaaabbbbababaab with yl := r5aaaabaaaaaabbbbababaab.yl.mid r5aaaabaaaaaabbbbababaab.yr}
noncomputable def hg5aaaabaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sb541746571b0a700.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sb541746571b0a700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb541746571b0a700.valid
theorem cents5aaaabaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sb541746571b0a700.fees.pass 5 14 (select hg5aaaabaaaaaabbbbababaabb hw) (select vg5aaaabaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbababaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbababaabb hg5aaaabaaaaaabbbbababaabb vg5aaaabaaaaaabbbbababaabb cents5aaaabaaaaaabbbbababaabb
theorem g5aaaabaaaaaabbbbababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababaab := cutY (region := r5aaaabaaaaaabbbbababaab) g5aaaabaaaaaabbbbababaaba g5aaaabaaaaaabbbbababaabb
theorem g5aaaabaaaaaabbbbababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababaa := cutX (region := r5aaaabaaaaaabbbbababaa) g5aaaabaaaaaabbbbababaaa g5aaaabaaaaaabbbbababaab
noncomputable def r5aaaabaaaaaabbbbababab : Panel := {r5aaaabaaaaaabbbbababa with yl := r5aaaabaaaaaabbbbababa.yl.mid r5aaaabaaaaaabbbbababa.yr}
noncomputable def hg5aaaabaaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.Scf97be9ec0d439d9.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbababab = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Scf97be9ec0d439d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf97be9ec0d439d9.valid
theorem cents5aaaabaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.Scf97be9ec0d439d9.fees.pass 5 14 (select hg5aaaabaaaaaabbbbababab hw) (select vg5aaaabaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbababab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbababab hg5aaaabaaaaaabbbbababab vg5aaaabaaaaaabbbbababab cents5aaaabaaaaaabbbbababab
theorem g5aaaabaaaaaabbbbababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababa := cutY (region := r5aaaabaaaaaabbbbababa) g5aaaabaaaaaabbbbababaa g5aaaabaaaaaabbbbababab
noncomputable def r5aaaabaaaaaabbbbababb : Panel := {r5aaaabaaaaaabbbbabab with xl := r5aaaabaaaaaabbbbabab.xl.mid r5aaaabaaaaaabbbbabab.xr}
noncomputable def r5aaaabaaaaaabbbbababba : Panel := {r5aaaabaaaaaabbbbababb with yr := r5aaaabaaaaaabbbbababb.yl.mid r5aaaabaaaaaabbbbababb.yr}
noncomputable def r5aaaabaaaaaabbbbababbaa : Panel := {r5aaaabaaaaaabbbbababba with xr := r5aaaabaaaaaabbbbababba.xl.mid r5aaaabaaaaaabbbbababba.xr}
noncomputable def r5aaaabaaaaaabbbbababbaaa : Panel := {r5aaaabaaaaaabbbbababbaa with yr := r5aaaabaaaaaabbbbababbaa.yl.mid r5aaaabaaaaaabbbbababbaa.yr}
noncomputable def hg5aaaabaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S6deafcb8a1c9e9e9.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S6deafcb8a1c9e9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6deafcb8a1c9e9e9.valid
theorem cents5aaaabaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S6deafcb8a1c9e9e9.fees.pass 5 14 (select hg5aaaabaaaaaabbbbababbaaa hw) (select vg5aaaabaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbababbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbababbaaa hg5aaaabaaaaaabbbbababbaaa vg5aaaabaaaaaabbbbababbaaa cents5aaaabaaaaaabbbbababbaaa
noncomputable def r5aaaabaaaaaabbbbababbaab : Panel := {r5aaaabaaaaaabbbbababbaa with yl := r5aaaabaaaaaabbbbababbaa.yl.mid r5aaaabaaaaaabbbbababbaa.yr}
noncomputable def hg5aaaabaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S6f389efa07cb7364.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S6f389efa07cb7364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f389efa07cb7364.valid
theorem cents5aaaabaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S6f389efa07cb7364.fees.pass 5 14 (select hg5aaaabaaaaaabbbbababbaab hw) (select vg5aaaabaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbababbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbababbaab hg5aaaabaaaaaabbbbababbaab vg5aaaabaaaaaabbbbababbaab cents5aaaabaaaaaabbbbababbaab
theorem g5aaaabaaaaaabbbbababbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababbaa := cutY (region := r5aaaabaaaaaabbbbababbaa) g5aaaabaaaaaabbbbababbaaa g5aaaabaaaaaabbbbababbaab
noncomputable def r5aaaabaaaaaabbbbababbab : Panel := {r5aaaabaaaaaabbbbababba with xl := r5aaaabaaaaaabbbbababba.xl.mid r5aaaabaaaaaabbbbababba.xr}
noncomputable def r5aaaabaaaaaabbbbababbaba : Panel := {r5aaaabaaaaaabbbbababbab with yr := r5aaaabaaaaaabbbbababbab.yl.mid r5aaaabaaaaaabbbbababbab.yr}
noncomputable def hg5aaaabaaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S466a939f577e2b37.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S466a939f577e2b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S466a939f577e2b37.valid
theorem cents5aaaabaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S466a939f577e2b37.fees.pass 5 14 (select hg5aaaabaaaaaabbbbababbaba hw) (select vg5aaaabaaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbababbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbababbaba hg5aaaabaaaaaabbbbababbaba vg5aaaabaaaaaabbbbababbaba cents5aaaabaaaaaabbbbababbaba
noncomputable def r5aaaabaaaaaabbbbababbabb : Panel := {r5aaaabaaaaaabbbbababbab with yl := r5aaaabaaaaaabbbbababbab.yl.mid r5aaaabaaaaaabbbbababbab.yr}
noncomputable def r5aaaabaaaaaabbbbababbabba : Panel := {r5aaaabaaaaaabbbbababbabb with xr := r5aaaabaaaaaabbbbababbabb.xl.mid r5aaaabaaaaaabbbbababbabb.xr}
noncomputable def r5aaaabaaaaaabbbbababbabbaa : Panel := {r5aaaabaaaaaabbbbababbabba with yr := r5aaaabaaaaaabbbbababbabba.yl.mid r5aaaabaaaaaabbbbababbabba.yr}
noncomputable def hg5aaaabaaaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S44c75fe5f5a2da34.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S44c75fe5f5a2da34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44c75fe5f5a2da34.valid
theorem cents5aaaabaaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S44c75fe5f5a2da34.fees.pass 5 14 (select hg5aaaabaaaaaabbbbababbabbaa hw) (select vg5aaaabaaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbababbabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbababbabbaa hg5aaaabaaaaaabbbbababbabbaa vg5aaaabaaaaaabbbbababbabbaa cents5aaaabaaaaaabbbbababbabbaa
noncomputable def r5aaaabaaaaaabbbbababbabbab : Panel := {r5aaaabaaaaaabbbbababbabba with yl := r5aaaabaaaaaabbbbababbabba.yl.mid r5aaaabaaaaaabbbbababbabba.yr}
noncomputable def hg5aaaabaaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S318d5fcf713efbc1.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S318d5fcf713efbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S318d5fcf713efbc1.valid
theorem cents5aaaabaaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S318d5fcf713efbc1.fees.pass 5 14 (select hg5aaaabaaaaaabbbbababbabbab hw) (select vg5aaaabaaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbababbabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbababbabbab hg5aaaabaaaaaabbbbababbabbab vg5aaaabaaaaaabbbbababbabbab cents5aaaabaaaaaabbbbababbabbab
theorem g5aaaabaaaaaabbbbababbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababbabba := cutY (region := r5aaaabaaaaaabbbbababbabba) g5aaaabaaaaaabbbbababbabbaa g5aaaabaaaaaabbbbababbabbab
noncomputable def r5aaaabaaaaaabbbbababbabbb : Panel := {r5aaaabaaaaaabbbbababbabb with xl := r5aaaabaaaaaabbbbababbabb.xl.mid r5aaaabaaaaaabbbbababbabb.xr}
noncomputable def r5aaaabaaaaaabbbbababbabbba : Panel := {r5aaaabaaaaaabbbbababbabbb with yr := r5aaaabaaaaaabbbbababbabbb.yl.mid r5aaaabaaaaaabbbbababbabbb.yr}
noncomputable def hg5aaaabaaaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S3902cfe7eccdeab4.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S3902cfe7eccdeab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3902cfe7eccdeab4.valid
theorem cents5aaaabaaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S3902cfe7eccdeab4.fees.pass 5 14 (select hg5aaaabaaaaaabbbbababbabbba hw) (select vg5aaaabaaaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbababbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbababbabbba hg5aaaabaaaaaabbbbababbabbba vg5aaaabaaaaaabbbbababbabbba cents5aaaabaaaaaabbbbababbabbba
noncomputable def r5aaaabaaaaaabbbbababbabbbb : Panel := {r5aaaabaaaaaabbbbababbabbb with yl := r5aaaabaaaaaabbbbababbabbb.yl.mid r5aaaabaaaaaabbbbababbabbb.yr}
noncomputable def hg5aaaabaaaaaabbbbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S96a6a0c49fbcd5d3.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S96a6a0c49fbcd5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96a6a0c49fbcd5d3.valid
theorem cents5aaaabaaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S96a6a0c49fbcd5d3.fees.pass 5 14 (select hg5aaaabaaaaaabbbbababbabbbb hw) (select vg5aaaabaaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbababbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbababbabbbb hg5aaaabaaaaaabbbbababbabbbb vg5aaaabaaaaaabbbbababbabbbb cents5aaaabaaaaaabbbbababbabbbb
theorem g5aaaabaaaaaabbbbababbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababbabbb := cutY (region := r5aaaabaaaaaabbbbababbabbb) g5aaaabaaaaaabbbbababbabbba g5aaaabaaaaaabbbbababbabbbb
theorem g5aaaabaaaaaabbbbababbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababbabb := cutX (region := r5aaaabaaaaaabbbbababbabb) g5aaaabaaaaaabbbbababbabba g5aaaabaaaaaabbbbababbabbb
theorem g5aaaabaaaaaabbbbababbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababbab := cutY (region := r5aaaabaaaaaabbbbababbab) g5aaaabaaaaaabbbbababbaba g5aaaabaaaaaabbbbababbabb
theorem g5aaaabaaaaaabbbbababba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababba := cutX (region := r5aaaabaaaaaabbbbababba) g5aaaabaaaaaabbbbababbaa g5aaaabaaaaaabbbbababbab
noncomputable def r5aaaabaaaaaabbbbababbb : Panel := {r5aaaabaaaaaabbbbababb with yl := r5aaaabaaaaaabbbbababb.yl.mid r5aaaabaaaaaabbbbababb.yr}
noncomputable def hg5aaaabaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S7f0964939aa1dfb9.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbababbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S7f0964939aa1dfb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f0964939aa1dfb9.valid
theorem cents5aaaabaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S7f0964939aa1dfb9.fees.pass 5 14 (select hg5aaaabaaaaaabbbbababbb hw) (select vg5aaaabaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbababbb hg5aaaabaaaaaabbbbababbb vg5aaaabaaaaaabbbbababbb cents5aaaabaaaaaabbbbababbb
theorem g5aaaabaaaaaabbbbababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbababb := cutY (region := r5aaaabaaaaaabbbbababb) g5aaaabaaaaaabbbbababba g5aaaabaaaaaabbbbababbb
theorem g5aaaabaaaaaabbbbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbabab := cutX (region := r5aaaabaaaaaabbbbabab) g5aaaabaaaaaabbbbababa g5aaaabaaaaaabbbbababb
theorem g5aaaabaaaaaabbbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbaba := cutY (region := r5aaaabaaaaaabbbbaba) g5aaaabaaaaaabbbbabaa g5aaaabaaaaaabbbbabab
noncomputable def r5aaaabaaaaaabbbbabb : Panel := {r5aaaabaaaaaabbbbab with xl := r5aaaabaaaaaabbbbab.xl.mid r5aaaabaaaaaabbbbab.xr}
noncomputable def r5aaaabaaaaaabbbbabba : Panel := {r5aaaabaaaaaabbbbabb with yr := r5aaaabaaaaaabbbbabb.yl.mid r5aaaabaaaaaabbbbabb.yr}
noncomputable def hg5aaaabaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S0587911126e52fc3.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbabba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S0587911126e52fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0587911126e52fc3.valid
theorem cents5aaaabaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S0587911126e52fc3.fees.pass 5 14 (select hg5aaaabaaaaaabbbbabba hw) (select vg5aaaabaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbabba hg5aaaabaaaaaabbbbabba vg5aaaabaaaaaabbbbabba cents5aaaabaaaaaabbbbabba
noncomputable def r5aaaabaaaaaabbbbabbb : Panel := {r5aaaabaaaaaabbbbabb with yl := r5aaaabaaaaaabbbbabb.yl.mid r5aaaabaaaaaabbbbabb.yr}
noncomputable def r5aaaabaaaaaabbbbabbba : Panel := {r5aaaabaaaaaabbbbabbb with xr := r5aaaabaaaaaabbbbabbb.xl.mid r5aaaabaaaaaabbbbabbb.xr}
noncomputable def r5aaaabaaaaaabbbbabbbaa : Panel := {r5aaaabaaaaaabbbbabbba with yr := r5aaaabaaaaaabbbbabbba.yl.mid r5aaaabaaaaaabbbbabbba.yr}
noncomputable def hg5aaaabaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S8b2ae887d3f9b5f7.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S8b2ae887d3f9b5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b2ae887d3f9b5f7.valid
theorem cents5aaaabaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S8b2ae887d3f9b5f7.fees.pass 5 14 (select hg5aaaabaaaaaabbbbabbbaa hw) (select vg5aaaabaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbabbbaa hg5aaaabaaaaaabbbbabbbaa vg5aaaabaaaaaabbbbabbbaa cents5aaaabaaaaaabbbbabbbaa
noncomputable def r5aaaabaaaaaabbbbabbbab : Panel := {r5aaaabaaaaaabbbbabbba with yl := r5aaaabaaaaaabbbbabbba.yl.mid r5aaaabaaaaaabbbbabbba.yr}
noncomputable def hg5aaaabaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sa05cd5b5d365d61d.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sa05cd5b5d365d61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa05cd5b5d365d61d.valid
theorem cents5aaaabaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sa05cd5b5d365d61d.fees.pass 5 14 (select hg5aaaabaaaaaabbbbabbbab hw) (select vg5aaaabaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbabbbab hg5aaaabaaaaaabbbbabbbab vg5aaaabaaaaaabbbbabbbab cents5aaaabaaaaaabbbbabbbab
theorem g5aaaabaaaaaabbbbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbabbba := cutY (region := r5aaaabaaaaaabbbbabbba) g5aaaabaaaaaabbbbabbbaa g5aaaabaaaaaabbbbabbbab
noncomputable def r5aaaabaaaaaabbbbabbbb : Panel := {r5aaaabaaaaaabbbbabbb with xl := r5aaaabaaaaaabbbbabbb.xl.mid r5aaaabaaaaaabbbbabbb.xr}
noncomputable def r5aaaabaaaaaabbbbabbbba : Panel := {r5aaaabaaaaaabbbbabbbb with yr := r5aaaabaaaaaabbbbabbbb.yl.mid r5aaaabaaaaaabbbbabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S2f8e70a784f70e6c.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S2f8e70a784f70e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f8e70a784f70e6c.valid
theorem cents5aaaabaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S2f8e70a784f70e6c.fees.pass 5 14 (select hg5aaaabaaaaaabbbbabbbba hw) (select vg5aaaabaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbabbbba hg5aaaabaaaaaabbbbabbbba vg5aaaabaaaaaabbbbabbbba cents5aaaabaaaaaabbbbabbbba
noncomputable def r5aaaabaaaaaabbbbabbbbb : Panel := {r5aaaabaaaaaabbbbabbbb with yl := r5aaaabaaaaaabbbbabbbb.yl.mid r5aaaabaaaaaabbbbabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S051c4d5345d8b10a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S051c4d5345d8b10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S051c4d5345d8b10a.valid
theorem cents5aaaabaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S051c4d5345d8b10a.fees.pass 5 14 (select hg5aaaabaaaaaabbbbabbbbb hw) (select vg5aaaabaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbabbbbb hg5aaaabaaaaaabbbbabbbbb vg5aaaabaaaaaabbbbabbbbb cents5aaaabaaaaaabbbbabbbbb
theorem g5aaaabaaaaaabbbbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbabbbb := cutY (region := r5aaaabaaaaaabbbbabbbb) g5aaaabaaaaaabbbbabbbba g5aaaabaaaaaabbbbabbbbb
theorem g5aaaabaaaaaabbbbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbabbb := cutX (region := r5aaaabaaaaaabbbbabbb) g5aaaabaaaaaabbbbabbba g5aaaabaaaaaabbbbabbbb
theorem g5aaaabaaaaaabbbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbabb := cutY (region := r5aaaabaaaaaabbbbabb) g5aaaabaaaaaabbbbabba g5aaaabaaaaaabbbbabbb
theorem g5aaaabaaaaaabbbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbab := cutX (region := r5aaaabaaaaaabbbbab) g5aaaabaaaaaabbbbaba g5aaaabaaaaaabbbbabb
theorem g5aaaabaaaaaabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbba := cutY (region := r5aaaabaaaaaabbbba) g5aaaabaaaaaabbbbaa g5aaaabaaaaaabbbbab
noncomputable def r5aaaabaaaaaabbbbb : Panel := {r5aaaabaaaaaabbbb with xl := r5aaaabaaaaaabbbb.xl.mid r5aaaabaaaaaabbbb.xr}
noncomputable def r5aaaabaaaaaabbbbba : Panel := {r5aaaabaaaaaabbbbb with yr := r5aaaabaaaaaabbbbb.yl.mid r5aaaabaaaaaabbbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S0f1a4014c7b76510.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S0f1a4014c7b76510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f1a4014c7b76510.valid
theorem cents5aaaabaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S0f1a4014c7b76510.fees.pass 5 14 (select hg5aaaabaaaaaabbbbba hw) (select vg5aaaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbba hg5aaaabaaaaaabbbbba vg5aaaabaaaaaabbbbba cents5aaaabaaaaaabbbbba
noncomputable def r5aaaabaaaaaabbbbbb : Panel := {r5aaaabaaaaaabbbbb with yl := r5aaaabaaaaaabbbbb.yl.mid r5aaaabaaaaaabbbbb.yr}
noncomputable def r5aaaabaaaaaabbbbbba : Panel := {r5aaaabaaaaaabbbbbb with xr := r5aaaabaaaaaabbbbbb.xl.mid r5aaaabaaaaaabbbbbb.xr}
noncomputable def r5aaaabaaaaaabbbbbbaa : Panel := {r5aaaabaaaaaabbbbbba with yr := r5aaaabaaaaaabbbbbba.yl.mid r5aaaabaaaaaabbbbbba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sea75d39c26c0a2d1.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sea75d39c26c0a2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea75d39c26c0a2d1.valid
theorem cents5aaaabaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sea75d39c26c0a2d1.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbaa hw) (select vg5aaaabaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbaa hg5aaaabaaaaaabbbbbbaa vg5aaaabaaaaaabbbbbbaa cents5aaaabaaaaaabbbbbbaa
noncomputable def r5aaaabaaaaaabbbbbbab : Panel := {r5aaaabaaaaaabbbbbba with yl := r5aaaabaaaaaabbbbbba.yl.mid r5aaaabaaaaaabbbbbba.yr}
noncomputable def r5aaaabaaaaaabbbbbbaba : Panel := {r5aaaabaaaaaabbbbbbab with xr := r5aaaabaaaaaabbbbbbab.xl.mid r5aaaabaaaaaabbbbbbab.xr}
noncomputable def r5aaaabaaaaaabbbbbbabaa : Panel := {r5aaaabaaaaaabbbbbbaba with yr := r5aaaabaaaaaabbbbbbaba.yl.mid r5aaaabaaaaaabbbbbbaba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sd6108e5729fb6f03.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sd6108e5729fb6f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6108e5729fb6f03.valid
theorem cents5aaaabaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sd6108e5729fb6f03.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbabaa hw) (select vg5aaaabaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbabaa hg5aaaabaaaaaabbbbbbabaa vg5aaaabaaaaaabbbbbbabaa cents5aaaabaaaaaabbbbbbabaa
noncomputable def r5aaaabaaaaaabbbbbbabab : Panel := {r5aaaabaaaaaabbbbbbaba with yl := r5aaaabaaaaaabbbbbbaba.yl.mid r5aaaabaaaaaabbbbbbaba.yr}
noncomputable def r5aaaabaaaaaabbbbbbababa : Panel := {r5aaaabaaaaaabbbbbbabab with xr := r5aaaabaaaaaabbbbbbabab.xl.mid r5aaaabaaaaaabbbbbbabab.xr}
noncomputable def r5aaaabaaaaaabbbbbbababaa : Panel := {r5aaaabaaaaaabbbbbbababa with yr := r5aaaabaaaaaabbbbbbababa.yl.mid r5aaaabaaaaaabbbbbbababa.yr}
noncomputable def r5aaaabaaaaaabbbbbbababaaa : Panel := {r5aaaabaaaaaabbbbbbababaa with xr := r5aaaabaaaaaabbbbbbababaa.xl.mid r5aaaabaaaaaabbbbbbababaa.xr}
noncomputable def r5aaaabaaaaaabbbbbbababaaaa : Panel := {r5aaaabaaaaaabbbbbbababaaa with yr := r5aaaabaaaaaabbbbbbababaaa.yl.mid r5aaaabaaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaabaaaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sd7140f8930cb5038.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sd7140f8930cb5038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7140f8930cb5038.valid
theorem cents5aaaabaaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sd7140f8930cb5038.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbababaaaa hw) (select vg5aaaabaaaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbababaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbababaaaa hg5aaaabaaaaaabbbbbbababaaaa vg5aaaabaaaaaabbbbbbababaaaa cents5aaaabaaaaaabbbbbbababaaaa
noncomputable def r5aaaabaaaaaabbbbbbababaaab : Panel := {r5aaaabaaaaaabbbbbbababaaa with yl := r5aaaabaaaaaabbbbbbababaaa.yl.mid r5aaaabaaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaabaaaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sc9a0699a9789bf00.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sc9a0699a9789bf00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9a0699a9789bf00.valid
theorem cents5aaaabaaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sc9a0699a9789bf00.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbababaaab hw) (select vg5aaaabaaaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbababaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbababaaab hg5aaaabaaaaaabbbbbbababaaab vg5aaaabaaaaaabbbbbbababaaab cents5aaaabaaaaaabbbbbbababaaab
theorem g5aaaabaaaaaabbbbbbababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababaaa := cutY (region := r5aaaabaaaaaabbbbbbababaaa) g5aaaabaaaaaabbbbbbababaaaa g5aaaabaaaaaabbbbbbababaaab
noncomputable def r5aaaabaaaaaabbbbbbababaab : Panel := {r5aaaabaaaaaabbbbbbababaa with xl := r5aaaabaaaaaabbbbbbababaa.xl.mid r5aaaabaaaaaabbbbbbababaa.xr}
noncomputable def r5aaaabaaaaaabbbbbbababaaba : Panel := {r5aaaabaaaaaabbbbbbababaab with yr := r5aaaabaaaaaabbbbbbababaab.yl.mid r5aaaabaaaaaabbbbbbababaab.yr}
noncomputable def hg5aaaabaaaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sd01f527d8c6a3c13.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sd01f527d8c6a3c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd01f527d8c6a3c13.valid
theorem cents5aaaabaaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sd01f527d8c6a3c13.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbababaaba hw) (select vg5aaaabaaaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbababaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbababaaba hg5aaaabaaaaaabbbbbbababaaba vg5aaaabaaaaaabbbbbbababaaba cents5aaaabaaaaaabbbbbbababaaba
noncomputable def r5aaaabaaaaaabbbbbbababaabb : Panel := {r5aaaabaaaaaabbbbbbababaab with yl := r5aaaabaaaaaabbbbbbababaab.yl.mid r5aaaabaaaaaabbbbbbababaab.yr}
noncomputable def hg5aaaabaaaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S0583890af780a758.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S0583890af780a758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0583890af780a758.valid
theorem cents5aaaabaaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S0583890af780a758.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbababaabb hw) (select vg5aaaabaaaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbababaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbababaabb hg5aaaabaaaaaabbbbbbababaabb vg5aaaabaaaaaabbbbbbababaabb cents5aaaabaaaaaabbbbbbababaabb
theorem g5aaaabaaaaaabbbbbbababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababaab := cutY (region := r5aaaabaaaaaabbbbbbababaab) g5aaaabaaaaaabbbbbbababaaba g5aaaabaaaaaabbbbbbababaabb
theorem g5aaaabaaaaaabbbbbbababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababaa := cutX (region := r5aaaabaaaaaabbbbbbababaa) g5aaaabaaaaaabbbbbbababaaa g5aaaabaaaaaabbbbbbababaab
noncomputable def r5aaaabaaaaaabbbbbbababab : Panel := {r5aaaabaaaaaabbbbbbababa with yl := r5aaaabaaaaaabbbbbbababa.yl.mid r5aaaabaaaaaabbbbbbababa.yr}
noncomputable def hg5aaaabaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sd644c8dadd60b827.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Sd644c8dadd60b827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd644c8dadd60b827.valid
theorem cents5aaaabaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sd644c8dadd60b827.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbababab hw) (select vg5aaaabaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbababab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbababab hg5aaaabaaaaaabbbbbbababab vg5aaaabaaaaaabbbbbbababab cents5aaaabaaaaaabbbbbbababab
theorem g5aaaabaaaaaabbbbbbababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababa := cutY (region := r5aaaabaaaaaabbbbbbababa) g5aaaabaaaaaabbbbbbababaa g5aaaabaaaaaabbbbbbababab
noncomputable def r5aaaabaaaaaabbbbbbababb : Panel := {r5aaaabaaaaaabbbbbbabab with xl := r5aaaabaaaaaabbbbbbabab.xl.mid r5aaaabaaaaaabbbbbbabab.xr}
noncomputable def r5aaaabaaaaaabbbbbbababba : Panel := {r5aaaabaaaaaabbbbbbababb with yr := r5aaaabaaaaaabbbbbbababb.yl.mid r5aaaabaaaaaabbbbbbababb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S80690832fc534c5c.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S80690832fc534c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80690832fc534c5c.valid
theorem cents5aaaabaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S80690832fc534c5c.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbababba hw) (select vg5aaaabaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbababba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbababba hg5aaaabaaaaaabbbbbbababba vg5aaaabaaaaaabbbbbbababba cents5aaaabaaaaaabbbbbbababba
noncomputable def r5aaaabaaaaaabbbbbbababbb : Panel := {r5aaaabaaaaaabbbbbbababb with yl := r5aaaabaaaaaabbbbbbababb.yl.mid r5aaaabaaaaaabbbbbbababb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S5d9ad2d11127fc21.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S5d9ad2d11127fc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d9ad2d11127fc21.valid
theorem cents5aaaabaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S5d9ad2d11127fc21.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbababbb hw) (select vg5aaaabaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbababbb hg5aaaabaaaaaabbbbbbababbb vg5aaaabaaaaaabbbbbbababbb cents5aaaabaaaaaabbbbbbababbb
theorem g5aaaabaaaaaabbbbbbababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbababb := cutY (region := r5aaaabaaaaaabbbbbbababb) g5aaaabaaaaaabbbbbbababba g5aaaabaaaaaabbbbbbababbb
theorem g5aaaabaaaaaabbbbbbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabab := cutX (region := r5aaaabaaaaaabbbbbbabab) g5aaaabaaaaaabbbbbbababa g5aaaabaaaaaabbbbbbababb
theorem g5aaaabaaaaaabbbbbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbaba := cutY (region := r5aaaabaaaaaabbbbbbaba) g5aaaabaaaaaabbbbbbabaa g5aaaabaaaaaabbbbbbabab
noncomputable def r5aaaabaaaaaabbbbbbabb : Panel := {r5aaaabaaaaaabbbbbbab with xl := r5aaaabaaaaaabbbbbbab.xl.mid r5aaaabaaaaaabbbbbbab.xr}
noncomputable def r5aaaabaaaaaabbbbbbabba : Panel := {r5aaaabaaaaaabbbbbbabb with yr := r5aaaabaaaaaabbbbbbabb.yl.mid r5aaaabaaaaaabbbbbbabb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S40be6adadc822f2a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S40be6adadc822f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40be6adadc822f2a.valid
theorem cents5aaaabaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S40be6adadc822f2a.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbabba hw) (select vg5aaaabaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbabba hg5aaaabaaaaaabbbbbbabba vg5aaaabaaaaaabbbbbbabba cents5aaaabaaaaaabbbbbbabba
noncomputable def r5aaaabaaaaaabbbbbbabbb : Panel := {r5aaaabaaaaaabbbbbbabb with yl := r5aaaabaaaaaabbbbbbabb.yl.mid r5aaaabaaaaaabbbbbbabb.yr}
noncomputable def r5aaaabaaaaaabbbbbbabbba : Panel := {r5aaaabaaaaaabbbbbbabbb with xr := r5aaaabaaaaaabbbbbbabbb.xl.mid r5aaaabaaaaaabbbbbbabbb.xr}
noncomputable def r5aaaabaaaaaabbbbbbabbbaa : Panel := {r5aaaabaaaaaabbbbbbabbba with yr := r5aaaabaaaaaabbbbbbabbba.yl.mid r5aaaabaaaaaabbbbbbabbba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sa2b710650c50f38a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa2b710650c50f38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2b710650c50f38a.valid
theorem cents5aaaabaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sa2b710650c50f38a.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbabbbaa hw) (select vg5aaaabaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbabbbaa hg5aaaabaaaaaabbbbbbabbbaa vg5aaaabaaaaaabbbbbbabbbaa cents5aaaabaaaaaabbbbbbabbbaa
noncomputable def r5aaaabaaaaaabbbbbbabbbab : Panel := {r5aaaabaaaaaabbbbbbabbba with yl := r5aaaabaaaaaabbbbbbabbba.yl.mid r5aaaabaaaaaabbbbbbabbba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S1392646a056304d0.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S1392646a056304d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1392646a056304d0.valid
theorem cents5aaaabaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S1392646a056304d0.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbabbbab hw) (select vg5aaaabaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbabbbab hg5aaaabaaaaaabbbbbbabbbab vg5aaaabaaaaaabbbbbbabbbab cents5aaaabaaaaaabbbbbbabbbab
theorem g5aaaabaaaaaabbbbbbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabbba := cutY (region := r5aaaabaaaaaabbbbbbabbba) g5aaaabaaaaaabbbbbbabbbaa g5aaaabaaaaaabbbbbbabbbab
noncomputable def r5aaaabaaaaaabbbbbbabbbb : Panel := {r5aaaabaaaaaabbbbbbabbb with xl := r5aaaabaaaaaabbbbbbabbb.xl.mid r5aaaabaaaaaabbbbbbabbb.xr}
noncomputable def r5aaaabaaaaaabbbbbbabbbba : Panel := {r5aaaabaaaaaabbbbbbabbbb with yr := r5aaaabaaaaaabbbbbbabbbb.yl.mid r5aaaabaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S0483c8f83b4aba28.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S0483c8f83b4aba28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0483c8f83b4aba28.valid
theorem cents5aaaabaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S0483c8f83b4aba28.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbabbbba hw) (select vg5aaaabaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbabbbba hg5aaaabaaaaaabbbbbbabbbba vg5aaaabaaaaaabbbbbbabbbba cents5aaaabaaaaaabbbbbbabbbba
noncomputable def r5aaaabaaaaaabbbbbbabbbbb : Panel := {r5aaaabaaaaaabbbbbbabbbb with yl := r5aaaabaaaaaabbbbbbabbbb.yl.mid r5aaaabaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd58f48bd91877996.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd58f48bd91877996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd58f48bd91877996.valid
theorem cents5aaaabaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd58f48bd91877996.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbabbbbb hw) (select vg5aaaabaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbabbbbb hg5aaaabaaaaaabbbbbbabbbbb vg5aaaabaaaaaabbbbbbabbbbb cents5aaaabaaaaaabbbbbbabbbbb
theorem g5aaaabaaaaaabbbbbbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabbbb := cutY (region := r5aaaabaaaaaabbbbbbabbbb) g5aaaabaaaaaabbbbbbabbbba g5aaaabaaaaaabbbbbbabbbbb
theorem g5aaaabaaaaaabbbbbbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabbb := cutX (region := r5aaaabaaaaaabbbbbbabbb) g5aaaabaaaaaabbbbbbabbba g5aaaabaaaaaabbbbbbabbbb
theorem g5aaaabaaaaaabbbbbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbabb := cutY (region := r5aaaabaaaaaabbbbbbabb) g5aaaabaaaaaabbbbbbabba g5aaaabaaaaaabbbbbbabbb
theorem g5aaaabaaaaaabbbbbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbab := cutX (region := r5aaaabaaaaaabbbbbbab) g5aaaabaaaaaabbbbbbaba g5aaaabaaaaaabbbbbbabb
theorem g5aaaabaaaaaabbbbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbba := cutY (region := r5aaaabaaaaaabbbbbba) g5aaaabaaaaaabbbbbbaa g5aaaabaaaaaabbbbbbab
noncomputable def r5aaaabaaaaaabbbbbbb : Panel := {r5aaaabaaaaaabbbbbb with xl := r5aaaabaaaaaabbbbbb.xl.mid r5aaaabaaaaaabbbbbb.xr}
noncomputable def r5aaaabaaaaaabbbbbbba : Panel := {r5aaaabaaaaaabbbbbbb with yr := r5aaaabaaaaaabbbbbbb.yl.mid r5aaaabaaaaaabbbbbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S959c8704793f6827.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S959c8704793f6827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S959c8704793f6827.valid
theorem cents5aaaabaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S959c8704793f6827.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbba hw) (select vg5aaaabaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbba hg5aaaabaaaaaabbbbbbba vg5aaaabaaaaaabbbbbbba cents5aaaabaaaaaabbbbbbba
noncomputable def r5aaaabaaaaaabbbbbbbb : Panel := {r5aaaabaaaaaabbbbbbb with yl := r5aaaabaaaaaabbbbbbb.yl.mid r5aaaabaaaaaabbbbbbb.yr}
noncomputable def r5aaaabaaaaaabbbbbbbba : Panel := {r5aaaabaaaaaabbbbbbbb with xr := r5aaaabaaaaaabbbbbbbb.xl.mid r5aaaabaaaaaabbbbbbbb.xr}
noncomputable def r5aaaabaaaaaabbbbbbbbaa : Panel := {r5aaaabaaaaaabbbbbbbba with yr := r5aaaabaaaaaabbbbbbbba.yl.mid r5aaaabaaaaaabbbbbbbba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sae20bf28ad4b20da.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sae20bf28ad4b20da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae20bf28ad4b20da.valid
theorem cents5aaaabaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sae20bf28ad4b20da.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbbbaa hw) (select vg5aaaabaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbbbaa hg5aaaabaaaaaabbbbbbbbaa vg5aaaabaaaaaabbbbbbbbaa cents5aaaabaaaaaabbbbbbbbaa
noncomputable def r5aaaabaaaaaabbbbbbbbab : Panel := {r5aaaabaaaaaabbbbbbbba with yl := r5aaaabaaaaaabbbbbbbba.yl.mid r5aaaabaaaaaabbbbbbbba.yr}
noncomputable def r5aaaabaaaaaabbbbbbbbaba : Panel := {r5aaaabaaaaaabbbbbbbbab with xr := r5aaaabaaaaaabbbbbbbbab.xl.mid r5aaaabaaaaaabbbbbbbbab.xr}
noncomputable def r5aaaabaaaaaabbbbbbbbabaa : Panel := {r5aaaabaaaaaabbbbbbbbaba with yr := r5aaaabaaaaaabbbbbbbbaba.yl.mid r5aaaabaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S9a131bd7ca422bf2.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S9a131bd7ca422bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a131bd7ca422bf2.valid
theorem cents5aaaabaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S9a131bd7ca422bf2.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbbbabaa hw) (select vg5aaaabaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbbbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbbbabaa hg5aaaabaaaaaabbbbbbbbabaa vg5aaaabaaaaaabbbbbbbbabaa cents5aaaabaaaaaabbbbbbbbabaa
noncomputable def r5aaaabaaaaaabbbbbbbbabab : Panel := {r5aaaabaaaaaabbbbbbbbaba with yl := r5aaaabaaaaaabbbbbbbbaba.yl.mid r5aaaabaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S84d5bf7edf9539cb.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S84d5bf7edf9539cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84d5bf7edf9539cb.valid
theorem cents5aaaabaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S84d5bf7edf9539cb.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbbbabab hw) (select vg5aaaabaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbbbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbbbabab hg5aaaabaaaaaabbbbbbbbabab vg5aaaabaaaaaabbbbbbbbabab cents5aaaabaaaaaabbbbbbbbabab
theorem g5aaaabaaaaaabbbbbbbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbaba := cutY (region := r5aaaabaaaaaabbbbbbbbaba) g5aaaabaaaaaabbbbbbbbabaa g5aaaabaaaaaabbbbbbbbabab
noncomputable def r5aaaabaaaaaabbbbbbbbabb : Panel := {r5aaaabaaaaaabbbbbbbbab with xl := r5aaaabaaaaaabbbbbbbbab.xl.mid r5aaaabaaaaaabbbbbbbbab.xr}
noncomputable def r5aaaabaaaaaabbbbbbbbabba : Panel := {r5aaaabaaaaaabbbbbbbbabb with yr := r5aaaabaaaaaabbbbbbbbabb.yl.mid r5aaaabaaaaaabbbbbbbbabb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S8549d1fc36c0e76f.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S8549d1fc36c0e76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8549d1fc36c0e76f.valid
theorem cents5aaaabaaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S8549d1fc36c0e76f.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbbbabba hw) (select vg5aaaabaaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbbbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbbbabba hg5aaaabaaaaaabbbbbbbbabba vg5aaaabaaaaaabbbbbbbbabba cents5aaaabaaaaaabbbbbbbbabba
noncomputable def r5aaaabaaaaaabbbbbbbbabbb : Panel := {r5aaaabaaaaaabbbbbbbbabb with yl := r5aaaabaaaaaabbbbbbbbabb.yl.mid r5aaaabaaaaaabbbbbbbbabb.yr}
noncomputable def r5aaaabaaaaaabbbbbbbbabbba : Panel := {r5aaaabaaaaaabbbbbbbbabbb with xr := r5aaaabaaaaaabbbbbbbbabbb.xl.mid r5aaaabaaaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaabaaaaaabbbbbbbbabbbaa : Panel := {r5aaaabaaaaaabbbbbbbbabbba with yr := r5aaaabaaaaaabbbbbbbbabbba.yl.mid r5aaaabaaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S6d19b3529a500326.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S6d19b3529a500326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d19b3529a500326.valid
theorem cents5aaaabaaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S6d19b3529a500326.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbbbabbbaa hw) (select vg5aaaabaaaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbbbabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbbbabbbaa hg5aaaabaaaaaabbbbbbbbabbbaa vg5aaaabaaaaaabbbbbbbbabbbaa cents5aaaabaaaaaabbbbbbbbabbbaa
noncomputable def r5aaaabaaaaaabbbbbbbbabbbab : Panel := {r5aaaabaaaaaabbbbbbbbabbba with yl := r5aaaabaaaaaabbbbbbbbabbba.yl.mid r5aaaabaaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sc3f099e2449a08c8.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc3f099e2449a08c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3f099e2449a08c8.valid
theorem cents5aaaabaaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sc3f099e2449a08c8.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbbbabbbab hw) (select vg5aaaabaaaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbbbabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbbbabbbab hg5aaaabaaaaaabbbbbbbbabbbab vg5aaaabaaaaaabbbbbbbbabbbab cents5aaaabaaaaaabbbbbbbbabbbab
theorem g5aaaabaaaaaabbbbbbbbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabbba := cutY (region := r5aaaabaaaaaabbbbbbbbabbba) g5aaaabaaaaaabbbbbbbbabbbaa g5aaaabaaaaaabbbbbbbbabbbab
noncomputable def r5aaaabaaaaaabbbbbbbbabbbb : Panel := {r5aaaabaaaaaabbbbbbbbabbb with xl := r5aaaabaaaaaabbbbbbbbabbb.xl.mid r5aaaabaaaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaabaaaaaabbbbbbbbabbbba : Panel := {r5aaaabaaaaaabbbbbbbbabbbb with yr := r5aaaabaaaaaabbbbbbbbabbbb.yl.mid r5aaaabaaaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sd01eeca7a4a2cbbd.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabbbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd01eeca7a4a2cbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd01eeca7a4a2cbbd.valid
theorem cents5aaaabaaaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sd01eeca7a4a2cbbd.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbbbabbbba hw) (select vg5aaaabaaaaaabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbbbabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbbbabbbba hg5aaaabaaaaaabbbbbbbbabbbba vg5aaaabaaaaaabbbbbbbbabbbba cents5aaaabaaaaaabbbbbbbbabbbba
noncomputable def r5aaaabaaaaaabbbbbbbbabbbbb : Panel := {r5aaaabaaaaaabbbbbbbbabbbb with yl := r5aaaabaaaaaabbbbbbbbabbbb.yl.mid r5aaaabaaaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S512c216e4461025a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S512c216e4461025a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S512c216e4461025a.valid
theorem cents5aaaabaaaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S512c216e4461025a.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbbbabbbbb hw) (select vg5aaaabaaaaaabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbbbabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbbbabbbbb hg5aaaabaaaaaabbbbbbbbabbbbb vg5aaaabaaaaaabbbbbbbbabbbbb cents5aaaabaaaaaabbbbbbbbabbbbb
theorem g5aaaabaaaaaabbbbbbbbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabbbb := cutY (region := r5aaaabaaaaaabbbbbbbbabbbb) g5aaaabaaaaaabbbbbbbbabbbba g5aaaabaaaaaabbbbbbbbabbbbb
theorem g5aaaabaaaaaabbbbbbbbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabbb := cutX (region := r5aaaabaaaaaabbbbbbbbabbb) g5aaaabaaaaaabbbbbbbbabbba g5aaaabaaaaaabbbbbbbbabbbb
theorem g5aaaabaaaaaabbbbbbbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbabb := cutY (region := r5aaaabaaaaaabbbbbbbbabb) g5aaaabaaaaaabbbbbbbbabba g5aaaabaaaaaabbbbbbbbabbb
theorem g5aaaabaaaaaabbbbbbbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbab := cutX (region := r5aaaabaaaaaabbbbbbbbab) g5aaaabaaaaaabbbbbbbbaba g5aaaabaaaaaabbbbbbbbabb
theorem g5aaaabaaaaaabbbbbbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbba := cutY (region := r5aaaabaaaaaabbbbbbbba) g5aaaabaaaaaabbbbbbbbaa g5aaaabaaaaaabbbbbbbbab
noncomputable def r5aaaabaaaaaabbbbbbbbb : Panel := {r5aaaabaaaaaabbbbbbbb with xl := r5aaaabaaaaaabbbbbbbb.xl.mid r5aaaabaaaaaabbbbbbbb.xr}
noncomputable def hg5aaaabaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S7981e46a14319cd6.fees.valid (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S7981e46a14319cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7981e46a14319cd6.valid
theorem cents5aaaabaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S7981e46a14319cd6.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbbbb hw) (select vg5aaaabaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbbbb hg5aaaabaaaaaabbbbbbbbb vg5aaaabaaaaaabbbbbbbbb cents5aaaabaaaaaabbbbbbbbb
theorem g5aaaabaaaaaabbbbbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbbb := cutX (region := r5aaaabaaaaaabbbbbbbb) g5aaaabaaaaaabbbbbbbba g5aaaabaaaaaabbbbbbbbb
theorem g5aaaabaaaaaabbbbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbbb := cutY (region := r5aaaabaaaaaabbbbbbb) g5aaaabaaaaaabbbbbbba g5aaaabaaaaaabbbbbbbb
theorem g5aaaabaaaaaabbbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbbb := cutX (region := r5aaaabaaaaaabbbbbb) g5aaaabaaaaaabbbbbba g5aaaabaaaaaabbbbbbb
theorem g5aaaabaaaaaabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbbb := cutY (region := r5aaaabaaaaaabbbbb) g5aaaabaaaaaabbbbba g5aaaabaaaaaabbbbbb
theorem g5aaaabaaaaaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbbb := cutX (region := r5aaaabaaaaaabbbb) g5aaaabaaaaaabbbba g5aaaabaaaaaabbbbb
theorem g5aaaabaaaaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaabbb := cutY (region := r5aaaabaaaaaabbb) g5aaaabaaaaaabbba g5aaaabaaaaaabbbb
#print axioms g5aaaabaaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
