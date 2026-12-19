import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1213
import SqPack.T5.Cell19.CutGm1214
import SqPack.T5.Cell19.CutGm1215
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
noncomputable def r5bbbabbab : Panel := {r5bbbabba with xl := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with yr := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with xr := r5bbbabbaba.xl.mid r5bbbabbaba.xr}
noncomputable def r5bbbabbabaaa : Panel := {r5bbbabbabaa with yr := r5bbbabbabaa.yl.mid r5bbbabbabaa.yr}
noncomputable def hg5bbbabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaaa : SqPack.T5.Cell19.CutGm.Sb0f5fd15960f58ba.fees.valid (3/1024) (1/256) r5bbbabbabaaa = true := by rw [panel_eq (a := r5bbbabbabaaa) (b := SqPack.T5.Cell19.CutGm.Sb0f5fd15960f58ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0f5fd15960f58ba.valid
theorem cents5bbbabbabaaa : SqPack.T5.Cell19.CutGm.Sb0f5fd15960f58ba.fees.pass 5 14 (select hg5bbbabbabaaa hw) (select vg5bbbabbabaaa vw) = true := by decide +kernel
theorem g5bbbabbabaaa : At table 5 14 (3/1024) (1/256) r5bbbabbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaaa hg5bbbabbabaaa vg5bbbabbabaaa cents5bbbabbabaaa
noncomputable def r5bbbabbabaab : Panel := {r5bbbabbabaa with yl := r5bbbabbabaa.yl.mid r5bbbabbabaa.yr}
noncomputable def hg5bbbabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[6,0,1,0]]
noncomputable def vg5bbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaab : SqPack.T5.Cell19.CutGm.S71788a4289ec5b61.fees.valid (3/1024) (1/256) r5bbbabbabaab = true := by rw [panel_eq (a := r5bbbabbabaab) (b := SqPack.T5.Cell19.CutGm.S71788a4289ec5b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71788a4289ec5b61.valid
theorem cents5bbbabbabaab : SqPack.T5.Cell19.CutGm.S71788a4289ec5b61.fees.pass 5 14 (select hg5bbbabbabaab hw) (select vg5bbbabbabaab vw) = true := by decide +kernel
theorem g5bbbabbabaab : At table 5 14 (3/1024) (1/256) r5bbbabbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaab hg5bbbabbabaab vg5bbbabbabaab cents5bbbabbabaab
theorem g5bbbabbabaa : At table 5 14 (3/1024) (1/256) r5bbbabbabaa := cutY (region := r5bbbabbabaa) g5bbbabbabaaa g5bbbabbabaab
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with xl := r5bbbabbaba.xl.mid r5bbbabbaba.xr}
noncomputable def r5bbbabbababa : Panel := {r5bbbabbabab with yr := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def hg5bbbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababa : SqPack.T5.Cell19.CutGm.S63953c992225bb9d.fees.valid (3/1024) (1/256) r5bbbabbababa = true := by rw [panel_eq (a := r5bbbabbababa) (b := SqPack.T5.Cell19.CutGm.S63953c992225bb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63953c992225bb9d.valid
theorem cents5bbbabbababa : SqPack.T5.Cell19.CutGm.S63953c992225bb9d.fees.pass 5 14 (select hg5bbbabbababa hw) (select vg5bbbabbababa vw) = true := by decide +kernel
theorem g5bbbabbababa : At table 5 14 (3/1024) (1/256) r5bbbabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababa hg5bbbabbababa vg5bbbabbababa cents5bbbabbababa
noncomputable def r5bbbabbababb : Panel := {r5bbbabbabab with yl := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def r5bbbabbababba : Panel := {r5bbbabbababb with xr := r5bbbabbababb.xl.mid r5bbbabbababb.xr}
noncomputable def hg5bbbabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,5,0]]
noncomputable def vg5bbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababba : SqPack.T5.Cell19.CutGm.S8c99f0a1e09f0071.fees.valid (3/1024) (1/256) r5bbbabbababba = true := by rw [panel_eq (a := r5bbbabbababba) (b := SqPack.T5.Cell19.CutGm.S8c99f0a1e09f0071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c99f0a1e09f0071.valid
theorem cents5bbbabbababba : SqPack.T5.Cell19.CutGm.S8c99f0a1e09f0071.fees.pass 5 14 (select hg5bbbabbababba hw) (select vg5bbbabbababba vw) = true := by decide +kernel
theorem g5bbbabbababba : At table 5 14 (3/1024) (1/256) r5bbbabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababba hg5bbbabbababba vg5bbbabbababba cents5bbbabbababba
noncomputable def r5bbbabbababbb : Panel := {r5bbbabbababb with xl := r5bbbabbababb.xl.mid r5bbbabbababb.xr}
noncomputable def r5bbbabbababbba : Panel := {r5bbbabbababbb with yr := r5bbbabbababbb.yl.mid r5bbbabbababbb.yr}
noncomputable def hg5bbbabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbba : SqPack.T5.Cell19.CutGm.S0b1d881914c657c6.fees.valid (3/1024) (1/256) r5bbbabbababbba = true := by rw [panel_eq (a := r5bbbabbababbba) (b := SqPack.T5.Cell19.CutGm.S0b1d881914c657c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b1d881914c657c6.valid
theorem cents5bbbabbababbba : SqPack.T5.Cell19.CutGm.S0b1d881914c657c6.fees.pass 5 14 (select hg5bbbabbababbba hw) (select vg5bbbabbababbba vw) = true := by decide +kernel
theorem g5bbbabbababbba : At table 5 14 (3/1024) (1/256) r5bbbabbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbba hg5bbbabbababbba vg5bbbabbababbba cents5bbbabbababbba
noncomputable def r5bbbabbababbbb : Panel := {r5bbbabbababbb with yl := r5bbbabbababbb.yl.mid r5bbbabbababbb.yr}
noncomputable def hg5bbbabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbbb : SqPack.T5.Cell19.CutGm.Sd6e303f4e35cd3f2.fees.valid (3/1024) (1/256) r5bbbabbababbbb = true := by rw [panel_eq (a := r5bbbabbababbbb) (b := SqPack.T5.Cell19.CutGm.Sd6e303f4e35cd3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6e303f4e35cd3f2.valid
theorem cents5bbbabbababbbb : SqPack.T5.Cell19.CutGm.Sd6e303f4e35cd3f2.fees.pass 5 14 (select hg5bbbabbababbbb hw) (select vg5bbbabbababbbb vw) = true := by decide +kernel
theorem g5bbbabbababbbb : At table 5 14 (3/1024) (1/256) r5bbbabbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbbb hg5bbbabbababbbb vg5bbbabbababbbb cents5bbbabbababbbb
theorem g5bbbabbababbb : At table 5 14 (3/1024) (1/256) r5bbbabbababbb := cutY (region := r5bbbabbababbb) g5bbbabbababbba g5bbbabbababbbb
theorem g5bbbabbababb : At table 5 14 (3/1024) (1/256) r5bbbabbababb := cutX (region := r5bbbabbababb) g5bbbabbababba g5bbbabbababbb
theorem g5bbbabbabab : At table 5 14 (3/1024) (1/256) r5bbbabbabab := cutY (region := r5bbbabbabab) g5bbbabbababa g5bbbabbababb
theorem g5bbbabbaba : At table 5 14 (3/1024) (1/256) r5bbbabbaba := cutX (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with yl := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with xr := r5bbbabbabb.xl.mid r5bbbabbabb.xr}
noncomputable def r5bbbabbabbaa : Panel := {r5bbbabbabba with yr := r5bbbabbabba.yl.mid r5bbbabbabba.yr}
noncomputable def r5bbbabbabbaaa : Panel := {r5bbbabbabbaa with xr := r5bbbabbabbaa.xl.mid r5bbbabbabbaa.xr}
noncomputable def r5bbbabbabbaaaa : Panel := {r5bbbabbabbaaa with yr := r5bbbabbabbaaa.yl.mid r5bbbabbabbaaa.yr}
noncomputable def hg5bbbabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaaa : SqPack.T5.Cell19.CutGm.S9de37028479c3da9.fees.valid (3/1024) (1/256) r5bbbabbabbaaaa = true := by rw [panel_eq (a := r5bbbabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S9de37028479c3da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9de37028479c3da9.valid
theorem cents5bbbabbabbaaaa : SqPack.T5.Cell19.CutGm.S9de37028479c3da9.fees.pass 5 14 (select hg5bbbabbabbaaaa hw) (select vg5bbbabbabbaaaa vw) = true := by decide +kernel
theorem g5bbbabbabbaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaaa hg5bbbabbabbaaaa vg5bbbabbabbaaaa cents5bbbabbabbaaaa
noncomputable def r5bbbabbabbaaab : Panel := {r5bbbabbabbaaa with yl := r5bbbabbabbaaa.yl.mid r5bbbabbabbaaa.yr}
noncomputable def r5bbbabbabbaaaba : Panel := {r5bbbabbabbaaab with xr := r5bbbabbabbaaab.xl.mid r5bbbabbabbaaab.xr}
noncomputable def r5bbbabbabbaaabaa : Panel := {r5bbbabbabbaaaba with yr := r5bbbabbabbaaaba.yl.mid r5bbbabbabbaaaba.yr}
noncomputable def hg5bbbabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaabaa : SqPack.T5.Cell19.CutGm.S424aa19124148fbc.fees.valid (3/1024) (1/256) r5bbbabbabbaaabaa = true := by rw [panel_eq (a := r5bbbabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S424aa19124148fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S424aa19124148fbc.valid
theorem cents5bbbabbabbaaabaa : SqPack.T5.Cell19.CutGm.S424aa19124148fbc.fees.pass 5 14 (select hg5bbbabbabbaaabaa hw) (select vg5bbbabbabbaaabaa vw) = true := by decide +kernel
theorem g5bbbabbabbaaabaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaabaa hg5bbbabbabbaaabaa vg5bbbabbabbaaabaa cents5bbbabbabbaaabaa
noncomputable def r5bbbabbabbaaabab : Panel := {r5bbbabbabbaaaba with yl := r5bbbabbabbaaaba.yl.mid r5bbbabbabbaaaba.yr}
noncomputable def r5bbbabbabbaaababa : Panel := {r5bbbabbabbaaabab with xr := r5bbbabbabbaaabab.xl.mid r5bbbabbabbaaabab.xr}
noncomputable def hg5bbbabbabbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaababa : SqPack.T5.Cell19.CutGm.S8169de52e2cb2d75.fees.valid (3/1024) (1/256) r5bbbabbabbaaababa = true := by rw [panel_eq (a := r5bbbabbabbaaababa) (b := SqPack.T5.Cell19.CutGm.S8169de52e2cb2d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8169de52e2cb2d75.valid
theorem cents5bbbabbabbaaababa : SqPack.T5.Cell19.CutGm.S8169de52e2cb2d75.fees.pass 5 14 (select hg5bbbabbabbaaababa hw) (select vg5bbbabbabbaaababa vw) = true := by decide +kernel
theorem g5bbbabbabbaaababa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaababa hg5bbbabbabbaaababa vg5bbbabbabbaaababa cents5bbbabbabbaaababa
noncomputable def r5bbbabbabbaaababb : Panel := {r5bbbabbabbaaabab with xl := r5bbbabbabbaaabab.xl.mid r5bbbabbabbaaabab.xr}
noncomputable def r5bbbabbabbaaababba : Panel := {r5bbbabbabbaaababb with yr := r5bbbabbabbaaababb.yl.mid r5bbbabbabbaaababb.yr}
noncomputable def hg5bbbabbabbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaababba : SqPack.T5.Cell19.CutGm.Saf7a88de894f9405.fees.valid (3/1024) (1/256) r5bbbabbabbaaababba = true := by rw [panel_eq (a := r5bbbabbabbaaababba) (b := SqPack.T5.Cell19.CutGm.Saf7a88de894f9405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf7a88de894f9405.valid
theorem cents5bbbabbabbaaababba : SqPack.T5.Cell19.CutGm.Saf7a88de894f9405.fees.pass 5 14 (select hg5bbbabbabbaaababba hw) (select vg5bbbabbabbaaababba vw) = true := by decide +kernel
theorem g5bbbabbabbaaababba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaababba hg5bbbabbabbaaababba vg5bbbabbabbaaababba cents5bbbabbabbaaababba
noncomputable def r5bbbabbabbaaababbb : Panel := {r5bbbabbabbaaababb with yl := r5bbbabbabbaaababb.yl.mid r5bbbabbabbaaababb.yr}
noncomputable def hg5bbbabbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaababbb : SqPack.T5.Cell19.CutGm.Sbf536f47808ae954.fees.valid (3/1024) (1/256) r5bbbabbabbaaababbb = true := by rw [panel_eq (a := r5bbbabbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sbf536f47808ae954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf536f47808ae954.valid
theorem cents5bbbabbabbaaababbb : SqPack.T5.Cell19.CutGm.Sbf536f47808ae954.fees.pass 5 14 (select hg5bbbabbabbaaababbb hw) (select vg5bbbabbabbaaababbb vw) = true := by decide +kernel
theorem g5bbbabbabbaaababbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaababbb hg5bbbabbabbaaababbb vg5bbbabbabbaaababbb cents5bbbabbabbaaababbb
theorem g5bbbabbabbaaababb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaababb := cutY (region := r5bbbabbabbaaababb) g5bbbabbabbaaababba g5bbbabbabbaaababbb
theorem g5bbbabbabbaaabab : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaabab := cutX (region := r5bbbabbabbaaabab) g5bbbabbabbaaababa g5bbbabbabbaaababb
theorem g5bbbabbabbaaaba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaaba := cutY (region := r5bbbabbabbaaaba) g5bbbabbabbaaabaa g5bbbabbabbaaabab
noncomputable def r5bbbabbabbaaabb : Panel := {r5bbbabbabbaaab with xl := r5bbbabbabbaaab.xl.mid r5bbbabbabbaaab.xr}
noncomputable def r5bbbabbabbaaabba : Panel := {r5bbbabbabbaaabb with yr := r5bbbabbabbaaabb.yl.mid r5bbbabbabbaaabb.yr}
noncomputable def hg5bbbabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaabba : SqPack.T5.Cell19.CutGm.S4b936a0855d099aa.fees.valid (3/1024) (1/256) r5bbbabbabbaaabba = true := by rw [panel_eq (a := r5bbbabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S4b936a0855d099aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b936a0855d099aa.valid
theorem cents5bbbabbabbaaabba : SqPack.T5.Cell19.CutGm.S4b936a0855d099aa.fees.pass 5 14 (select hg5bbbabbabbaaabba hw) (select vg5bbbabbabbaaabba vw) = true := by decide +kernel
theorem g5bbbabbabbaaabba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaabba hg5bbbabbabbaaabba vg5bbbabbabbaaabba cents5bbbabbabbaaabba
noncomputable def r5bbbabbabbaaabbb : Panel := {r5bbbabbabbaaabb with yl := r5bbbabbabbaaabb.yl.mid r5bbbabbabbaaabb.yr}
noncomputable def r5bbbabbabbaaabbba : Panel := {r5bbbabbabbaaabbb with xr := r5bbbabbabbaaabbb.xl.mid r5bbbabbabbaaabbb.xr}
noncomputable def r5bbbabbabbaaabbbaa : Panel := {r5bbbabbabbaaabbba with yr := r5bbbabbabbaaabbba.yl.mid r5bbbabbabbaaabbba.yr}
noncomputable def hg5bbbabbabbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S350be4785deac725.fees.valid (3/1024) (1/256) r5bbbabbabbaaabbbaa = true := by rw [panel_eq (a := r5bbbabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S350be4785deac725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S350be4785deac725.valid
theorem cents5bbbabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S350be4785deac725.fees.pass 5 14 (select hg5bbbabbabbaaabbbaa hw) (select vg5bbbabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabbabbaaabbbaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaabbbaa hg5bbbabbabbaaabbbaa vg5bbbabbabbaaabbbaa cents5bbbabbabbaaabbbaa
noncomputable def r5bbbabbabbaaabbbab : Panel := {r5bbbabbabbaaabbba with yl := r5bbbabbabbaaabbba.yl.mid r5bbbabbabbaaabbba.yr}
noncomputable def hg5bbbabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S973b0d7cbcb064c8.fees.valid (3/1024) (1/256) r5bbbabbabbaaabbbab = true := by rw [panel_eq (a := r5bbbabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S973b0d7cbcb064c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S973b0d7cbcb064c8.valid
theorem cents5bbbabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S973b0d7cbcb064c8.fees.pass 5 14 (select hg5bbbabbabbaaabbbab hw) (select vg5bbbabbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbbabbabbaaabbbab : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaabbbab hg5bbbabbabbaaabbbab vg5bbbabbabbaaabbbab cents5bbbabbabbaaabbbab
theorem g5bbbabbabbaaabbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaabbba := cutY (region := r5bbbabbabbaaabbba) g5bbbabbabbaaabbbaa g5bbbabbabbaaabbbab
noncomputable def r5bbbabbabbaaabbbb : Panel := {r5bbbabbabbaaabbb with xl := r5bbbabbabbaaabbb.xl.mid r5bbbabbabbaaabbb.xr}
noncomputable def r5bbbabbabbaaabbbba : Panel := {r5bbbabbabbaaabbbb with yr := r5bbbabbabbaaabbbb.yl.mid r5bbbabbabbaaabbbb.yr}
noncomputable def hg5bbbabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S52eb60b509430499.fees.valid (3/1024) (1/256) r5bbbabbabbaaabbbba = true := by rw [panel_eq (a := r5bbbabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S52eb60b509430499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52eb60b509430499.valid
theorem cents5bbbabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S52eb60b509430499.fees.pass 5 14 (select hg5bbbabbabbaaabbbba hw) (select vg5bbbabbabbaaabbbba vw) = true := by decide +kernel
theorem g5bbbabbabbaaabbbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaabbbba hg5bbbabbabbaaabbbba vg5bbbabbabbaaabbbba cents5bbbabbabbaaabbbba
noncomputable def r5bbbabbabbaaabbbbb : Panel := {r5bbbabbabbaaabbbb with yl := r5bbbabbabbaaabbbb.yl.mid r5bbbabbabbaaabbbb.yr}
noncomputable def hg5bbbabbabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S997317d89a8574a2.fees.valid (3/1024) (1/256) r5bbbabbabbaaabbbbb = true := by rw [panel_eq (a := r5bbbabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S997317d89a8574a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S997317d89a8574a2.valid
theorem cents5bbbabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S997317d89a8574a2.fees.pass 5 14 (select hg5bbbabbabbaaabbbbb hw) (select vg5bbbabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabbabbaaabbbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaabbbbb hg5bbbabbabbaaabbbbb vg5bbbabbabbaaabbbbb cents5bbbabbabbaaabbbbb
theorem g5bbbabbabbaaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaabbbb := cutY (region := r5bbbabbabbaaabbbb) g5bbbabbabbaaabbbba g5bbbabbabbaaabbbbb
theorem g5bbbabbabbaaabbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaabbb := cutX (region := r5bbbabbabbaaabbb) g5bbbabbabbaaabbba g5bbbabbabbaaabbbb
theorem g5bbbabbabbaaabb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaabb := cutY (region := r5bbbabbabbaaabb) g5bbbabbabbaaabba g5bbbabbabbaaabbb
theorem g5bbbabbabbaaab : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaab := cutX (region := r5bbbabbabbaaab) g5bbbabbabbaaaba g5bbbabbabbaaabb
theorem g5bbbabbabbaaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaa := cutY (region := r5bbbabbabbaaa) g5bbbabbabbaaaa g5bbbabbabbaaab
noncomputable def r5bbbabbabbaab : Panel := {r5bbbabbabbaa with xl := r5bbbabbabbaa.xl.mid r5bbbabbabbaa.xr}
noncomputable def r5bbbabbabbaaba : Panel := {r5bbbabbabbaab with yr := r5bbbabbabbaab.yl.mid r5bbbabbabbaab.yr}
noncomputable def hg5bbbabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaba : SqPack.T5.Cell19.CutGm.S090595ff9e9217bf.fees.valid (3/1024) (1/256) r5bbbabbabbaaba = true := by rw [panel_eq (a := r5bbbabbabbaaba) (b := SqPack.T5.Cell19.CutGm.S090595ff9e9217bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S090595ff9e9217bf.valid
theorem cents5bbbabbabbaaba : SqPack.T5.Cell19.CutGm.S090595ff9e9217bf.fees.pass 5 14 (select hg5bbbabbabbaaba hw) (select vg5bbbabbabbaaba vw) = true := by decide +kernel
theorem g5bbbabbabbaaba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaba hg5bbbabbabbaaba vg5bbbabbabbaaba cents5bbbabbabbaaba
noncomputable def r5bbbabbabbaabb : Panel := {r5bbbabbabbaab with yl := r5bbbabbabbaab.yl.mid r5bbbabbabbaab.yr}
noncomputable def r5bbbabbabbaabba : Panel := {r5bbbabbabbaabb with xr := r5bbbabbabbaabb.xl.mid r5bbbabbabbaabb.xr}
noncomputable def r5bbbabbabbaabbaa : Panel := {r5bbbabbabbaabba with yr := r5bbbabbabbaabba.yl.mid r5bbbabbabbaabba.yr}
noncomputable def hg5bbbabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbaa : SqPack.T5.Cell19.CutGm.S3c931b58c0dafb99.fees.valid (3/1024) (1/256) r5bbbabbabbaabbaa = true := by rw [panel_eq (a := r5bbbabbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S3c931b58c0dafb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c931b58c0dafb99.valid
theorem cents5bbbabbabbaabbaa : SqPack.T5.Cell19.CutGm.S3c931b58c0dafb99.fees.pass 5 14 (select hg5bbbabbabbaabbaa hw) (select vg5bbbabbabbaabbaa vw) = true := by decide +kernel
theorem g5bbbabbabbaabbaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbaa hg5bbbabbabbaabbaa vg5bbbabbabbaabbaa cents5bbbabbabbaabbaa
noncomputable def r5bbbabbabbaabbab : Panel := {r5bbbabbabbaabba with yl := r5bbbabbabbaabba.yl.mid r5bbbabbabbaabba.yr}
noncomputable def r5bbbabbabbaabbaba : Panel := {r5bbbabbabbaabbab with xr := r5bbbabbabbaabbab.xl.mid r5bbbabbabbaabbab.xr}
noncomputable def r5bbbabbabbaabbabaa : Panel := {r5bbbabbabbaabbaba with yr := r5bbbabbabbaabbaba.yl.mid r5bbbabbabbaabbaba.yr}
noncomputable def hg5bbbabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbabaa : SqPack.T5.Cell19.CutGm.S241593f4c6756a9a.fees.valid (3/1024) (1/256) r5bbbabbabbaabbabaa = true := by rw [panel_eq (a := r5bbbabbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S241593f4c6756a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S241593f4c6756a9a.valid
theorem cents5bbbabbabbaabbabaa : SqPack.T5.Cell19.CutGm.S241593f4c6756a9a.fees.pass 5 14 (select hg5bbbabbabbaabbabaa hw) (select vg5bbbabbabbaabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabbaabbabaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbabaa hg5bbbabbabbaabbabaa vg5bbbabbabbaabbabaa cents5bbbabbabbaabbabaa
noncomputable def r5bbbabbabbaabbabab : Panel := {r5bbbabbabbaabbaba with yl := r5bbbabbabbaabbaba.yl.mid r5bbbabbabbaabbaba.yr}
noncomputable def hg5bbbabbabbaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbabab : SqPack.T5.Cell19.CutGm.S3287608ab19bc2d3.fees.valid (3/1024) (1/256) r5bbbabbabbaabbabab = true := by rw [panel_eq (a := r5bbbabbabbaabbabab) (b := SqPack.T5.Cell19.CutGm.S3287608ab19bc2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3287608ab19bc2d3.valid
theorem cents5bbbabbabbaabbabab : SqPack.T5.Cell19.CutGm.S3287608ab19bc2d3.fees.pass 5 14 (select hg5bbbabbabbaabbabab hw) (select vg5bbbabbabbaabbabab vw) = true := by decide +kernel
theorem g5bbbabbabbaabbabab : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbabab hg5bbbabbabbaabbabab vg5bbbabbabbaabbabab cents5bbbabbabbaabbabab
theorem g5bbbabbabbaabbaba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbaba := cutY (region := r5bbbabbabbaabbaba) g5bbbabbabbaabbabaa g5bbbabbabbaabbabab
noncomputable def r5bbbabbabbaabbabb : Panel := {r5bbbabbabbaabbab with xl := r5bbbabbabbaabbab.xl.mid r5bbbabbabbaabbab.xr}
noncomputable def r5bbbabbabbaabbabba : Panel := {r5bbbabbabbaabbabb with yr := r5bbbabbabbaabbabb.yl.mid r5bbbabbabbaabbabb.yr}
noncomputable def hg5bbbabbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbabba : SqPack.T5.Cell19.CutGm.S0d702927a6b65b55.fees.valid (3/1024) (1/256) r5bbbabbabbaabbabba = true := by rw [panel_eq (a := r5bbbabbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S0d702927a6b65b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d702927a6b65b55.valid
theorem cents5bbbabbabbaabbabba : SqPack.T5.Cell19.CutGm.S0d702927a6b65b55.fees.pass 5 14 (select hg5bbbabbabbaabbabba hw) (select vg5bbbabbabbaabbabba vw) = true := by decide +kernel
theorem g5bbbabbabbaabbabba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbabba hg5bbbabbabbaabbabba vg5bbbabbabbaabbabba cents5bbbabbabbaabbabba
noncomputable def r5bbbabbabbaabbabbb : Panel := {r5bbbabbabbaabbabb with yl := r5bbbabbabbaabbabb.yl.mid r5bbbabbabbaabbabb.yr}
noncomputable def hg5bbbabbabbaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbabbb : SqPack.T5.Cell19.CutGm.Se5bc75376d5abf01.fees.valid (3/1024) (1/256) r5bbbabbabbaabbabbb = true := by rw [panel_eq (a := r5bbbabbabbaabbabbb) (b := SqPack.T5.Cell19.CutGm.Se5bc75376d5abf01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5bc75376d5abf01.valid
theorem cents5bbbabbabbaabbabbb : SqPack.T5.Cell19.CutGm.Se5bc75376d5abf01.fees.pass 5 14 (select hg5bbbabbabbaabbabbb hw) (select vg5bbbabbabbaabbabbb vw) = true := by decide +kernel
theorem g5bbbabbabbaabbabbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbabbb hg5bbbabbabbaabbabbb vg5bbbabbabbaabbabbb cents5bbbabbabbaabbabbb
theorem g5bbbabbabbaabbabb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbabb := cutY (region := r5bbbabbabbaabbabb) g5bbbabbabbaabbabba g5bbbabbabbaabbabbb
theorem g5bbbabbabbaabbab : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbab := cutX (region := r5bbbabbabbaabbab) g5bbbabbabbaabbaba g5bbbabbabbaabbabb
theorem g5bbbabbabbaabba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabba := cutY (region := r5bbbabbabbaabba) g5bbbabbabbaabbaa g5bbbabbabbaabbab
noncomputable def r5bbbabbabbaabbb : Panel := {r5bbbabbabbaabb with xl := r5bbbabbabbaabb.xl.mid r5bbbabbabbaabb.xr}
noncomputable def hg5bbbabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbb : SqPack.T5.Cell19.CutGm.Sc1a06dc830e4d29d.fees.valid (3/1024) (1/256) r5bbbabbabbaabbb = true := by rw [panel_eq (a := r5bbbabbabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sc1a06dc830e4d29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1a06dc830e4d29d.valid
theorem cents5bbbabbabbaabbb : SqPack.T5.Cell19.CutGm.Sc1a06dc830e4d29d.fees.pass 5 14 (select hg5bbbabbabbaabbb hw) (select vg5bbbabbabbaabbb vw) = true := by decide +kernel
theorem g5bbbabbabbaabbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbb hg5bbbabbabbaabbb vg5bbbabbabbaabbb cents5bbbabbabbaabbb
theorem g5bbbabbabbaabb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabb := cutX (region := r5bbbabbabbaabb) g5bbbabbabbaabba g5bbbabbabbaabbb
theorem g5bbbabbabbaab : At table 5 14 (3/1024) (1/256) r5bbbabbabbaab := cutY (region := r5bbbabbabbaab) g5bbbabbabbaaba g5bbbabbabbaabb
theorem g5bbbabbabbaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaa := cutX (region := r5bbbabbabbaa) g5bbbabbabbaaa g5bbbabbabbaab
noncomputable def r5bbbabbabbab : Panel := {r5bbbabbabba with yl := r5bbbabbabba.yl.mid r5bbbabbabba.yr}
noncomputable def hg5bbbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbab : SqPack.T5.Cell19.CutGm.S8ef1fc59d8709ec7.fees.valid (3/1024) (1/256) r5bbbabbabbab = true := by rw [panel_eq (a := r5bbbabbabbab) (b := SqPack.T5.Cell19.CutGm.S8ef1fc59d8709ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ef1fc59d8709ec7.valid
theorem cents5bbbabbabbab : SqPack.T5.Cell19.CutGm.S8ef1fc59d8709ec7.fees.pass 5 14 (select hg5bbbabbabbab hw) (select vg5bbbabbabbab vw) = true := by decide +kernel
theorem g5bbbabbabbab : At table 5 14 (3/1024) (1/256) r5bbbabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbab hg5bbbabbabbab vg5bbbabbabbab cents5bbbabbabbab
theorem g5bbbabbabba : At table 5 14 (3/1024) (1/256) r5bbbabbabba := cutY (region := r5bbbabbabba) g5bbbabbabbaa g5bbbabbabbab
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with xl := r5bbbabbabb.xl.mid r5bbbabbabb.xr}
noncomputable def r5bbbabbabbba : Panel := {r5bbbabbabbb with yr := r5bbbabbabbb.yl.mid r5bbbabbabbb.yr}
noncomputable def hg5bbbabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbba : SqPack.T5.Cell19.CutGm.Seb16d54359b33b6c.fees.valid (3/1024) (1/256) r5bbbabbabbba = true := by rw [panel_eq (a := r5bbbabbabbba) (b := SqPack.T5.Cell19.CutGm.Seb16d54359b33b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb16d54359b33b6c.valid
theorem cents5bbbabbabbba : SqPack.T5.Cell19.CutGm.Seb16d54359b33b6c.fees.pass 5 14 (select hg5bbbabbabbba hw) (select vg5bbbabbabbba vw) = true := by decide +kernel
theorem g5bbbabbabbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbba hg5bbbabbabbba vg5bbbabbabbba cents5bbbabbabbba
noncomputable def r5bbbabbabbbb : Panel := {r5bbbabbabbb with yl := r5bbbabbabbb.yl.mid r5bbbabbabbb.yr}
noncomputable def r5bbbabbabbbba : Panel := {r5bbbabbabbbb with xr := r5bbbabbabbbb.xl.mid r5bbbabbabbbb.xr}
noncomputable def hg5bbbabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbba : SqPack.T5.Cell19.CutGm.S99201248f152571b.fees.valid (3/1024) (1/256) r5bbbabbabbbba = true := by rw [panel_eq (a := r5bbbabbabbbba) (b := SqPack.T5.Cell19.CutGm.S99201248f152571b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99201248f152571b.valid
theorem cents5bbbabbabbbba : SqPack.T5.Cell19.CutGm.S99201248f152571b.fees.pass 5 14 (select hg5bbbabbabbbba hw) (select vg5bbbabbabbbba vw) = true := by decide +kernel
theorem g5bbbabbabbbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbba hg5bbbabbabbbba vg5bbbabbabbbba cents5bbbabbabbbba
noncomputable def r5bbbabbabbbbb : Panel := {r5bbbabbabbbb with xl := r5bbbabbabbbb.xl.mid r5bbbabbabbbb.xr}
noncomputable def r5bbbabbabbbbba : Panel := {r5bbbabbabbbbb with yr := r5bbbabbabbbbb.yl.mid r5bbbabbabbbbb.yr}
noncomputable def r5bbbabbabbbbbaa : Panel := {r5bbbabbabbbbba with xr := r5bbbabbabbbbba.xl.mid r5bbbabbabbbbba.xr}
noncomputable def r5bbbabbabbbbbaaa : Panel := {r5bbbabbabbbbbaa with yr := r5bbbabbabbbbbaa.yl.mid r5bbbabbabbbbbaa.yr}
noncomputable def r5bbbabbabbbbbaaaa : Panel := {r5bbbabbabbbbbaaa with xr := r5bbbabbabbbbbaaa.xl.mid r5bbbabbabbbbbaaa.xr}
noncomputable def r5bbbabbabbbbbaaaaa : Panel := {r5bbbabbabbbbbaaaa with yr := r5bbbabbabbbbbaaaa.yl.mid r5bbbabbabbbbbaaaa.yr}
noncomputable def hg5bbbabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6bc5256d0cd08b89.fees.valid (3/1024) (1/256) r5bbbabbabbbbbaaaaa = true := by rw [panel_eq (a := r5bbbabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6bc5256d0cd08b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bc5256d0cd08b89.valid
theorem cents5bbbabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6bc5256d0cd08b89.fees.pass 5 14 (select hg5bbbabbabbbbbaaaaa hw) (select vg5bbbabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbabbbbbaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbaaaaa hg5bbbabbabbbbbaaaaa vg5bbbabbabbbbbaaaaa cents5bbbabbabbbbbaaaaa
noncomputable def r5bbbabbabbbbbaaaab : Panel := {r5bbbabbabbbbbaaaa with yl := r5bbbabbabbbbbaaaa.yl.mid r5bbbabbabbbbbaaaa.yr}
noncomputable def hg5bbbabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S68fcdbecd9b5ff51.fees.valid (3/1024) (1/256) r5bbbabbabbbbbaaaab = true := by rw [panel_eq (a := r5bbbabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S68fcdbecd9b5ff51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68fcdbecd9b5ff51.valid
theorem cents5bbbabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S68fcdbecd9b5ff51.fees.pass 5 14 (select hg5bbbabbabbbbbaaaab hw) (select vg5bbbabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbabbbbbaaaab : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbaaaab hg5bbbabbabbbbbaaaab vg5bbbabbabbbbbaaaab cents5bbbabbabbbbbaaaab
theorem g5bbbabbabbbbbaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaaaa := cutY (region := r5bbbabbabbbbbaaaa) g5bbbabbabbbbbaaaaa g5bbbabbabbbbbaaaab
noncomputable def r5bbbabbabbbbbaaab : Panel := {r5bbbabbabbbbbaaa with xl := r5bbbabbabbbbbaaa.xl.mid r5bbbabbabbbbbaaa.xr}
noncomputable def r5bbbabbabbbbbaaaba : Panel := {r5bbbabbabbbbbaaab with yr := r5bbbabbabbbbbaaab.yl.mid r5bbbabbabbbbbaaab.yr}
noncomputable def hg5bbbabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S471cb2ec337f56dd.fees.valid (3/1024) (1/256) r5bbbabbabbbbbaaaba = true := by rw [panel_eq (a := r5bbbabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S471cb2ec337f56dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S471cb2ec337f56dd.valid
theorem cents5bbbabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S471cb2ec337f56dd.fees.pass 5 14 (select hg5bbbabbabbbbbaaaba hw) (select vg5bbbabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbabbbbbaaaba : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbaaaba hg5bbbabbabbbbbaaaba vg5bbbabbabbbbbaaaba cents5bbbabbabbbbbaaaba
noncomputable def r5bbbabbabbbbbaaabb : Panel := {r5bbbabbabbbbbaaab with yl := r5bbbabbabbbbbaaab.yl.mid r5bbbabbabbbbbaaab.yr}
noncomputable def hg5bbbabbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sd2ca9df3d5a0fc46.fees.valid (3/1024) (1/256) r5bbbabbabbbbbaaabb = true := by rw [panel_eq (a := r5bbbabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sd2ca9df3d5a0fc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2ca9df3d5a0fc46.valid
theorem cents5bbbabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sd2ca9df3d5a0fc46.fees.pass 5 14 (select hg5bbbabbabbbbbaaabb hw) (select vg5bbbabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbabbbbbaaabb : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbaaabb hg5bbbabbabbbbbaaabb vg5bbbabbabbbbbaaabb cents5bbbabbabbbbbaaabb
theorem g5bbbabbabbbbbaaab : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaaab := cutY (region := r5bbbabbabbbbbaaab) g5bbbabbabbbbbaaaba g5bbbabbabbbbbaaabb
theorem g5bbbabbabbbbbaaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaaa := cutX (region := r5bbbabbabbbbbaaa) g5bbbabbabbbbbaaaa g5bbbabbabbbbbaaab
noncomputable def r5bbbabbabbbbbaab : Panel := {r5bbbabbabbbbbaa with yl := r5bbbabbabbbbbaa.yl.mid r5bbbabbabbbbbaa.yr}
noncomputable def hg5bbbabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbaab : SqPack.T5.Cell19.CutGm.S28bc0d949b1bbfe1.fees.valid (3/1024) (1/256) r5bbbabbabbbbbaab = true := by rw [panel_eq (a := r5bbbabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S28bc0d949b1bbfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28bc0d949b1bbfe1.valid
theorem cents5bbbabbabbbbbaab : SqPack.T5.Cell19.CutGm.S28bc0d949b1bbfe1.fees.pass 5 14 (select hg5bbbabbabbbbbaab hw) (select vg5bbbabbabbbbbaab vw) = true := by decide +kernel
theorem g5bbbabbabbbbbaab : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbaab hg5bbbabbabbbbbaab vg5bbbabbabbbbbaab cents5bbbabbabbbbbaab
theorem g5bbbabbabbbbbaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaa := cutY (region := r5bbbabbabbbbbaa) g5bbbabbabbbbbaaa g5bbbabbabbbbbaab
noncomputable def r5bbbabbabbbbbab : Panel := {r5bbbabbabbbbba with xl := r5bbbabbabbbbba.xl.mid r5bbbabbabbbbba.xr}
noncomputable def r5bbbabbabbbbbaba : Panel := {r5bbbabbabbbbbab with yr := r5bbbabbabbbbbab.yl.mid r5bbbabbabbbbbab.yr}
noncomputable def r5bbbabbabbbbbabaa : Panel := {r5bbbabbabbbbbaba with xr := r5bbbabbabbbbbaba.xl.mid r5bbbabbabbbbbaba.xr}
noncomputable def r5bbbabbabbbbbabaaa : Panel := {r5bbbabbabbbbbabaa with yr := r5bbbabbabbbbbabaa.yl.mid r5bbbabbabbbbbabaa.yr}
noncomputable def hg5bbbabbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S30e697f4249d4f4c.fees.valid (3/1024) (1/256) r5bbbabbabbbbbabaaa = true := by rw [panel_eq (a := r5bbbabbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S30e697f4249d4f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30e697f4249d4f4c.valid
theorem cents5bbbabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S30e697f4249d4f4c.fees.pass 5 14 (select hg5bbbabbabbbbbabaaa hw) (select vg5bbbabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbabbabbbbbabaaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbabaaa hg5bbbabbabbbbbabaaa vg5bbbabbabbbbbabaaa cents5bbbabbabbbbbabaaa
noncomputable def r5bbbabbabbbbbabaab : Panel := {r5bbbabbabbbbbabaa with yl := r5bbbabbabbbbbabaa.yl.mid r5bbbabbabbbbbabaa.yr}
noncomputable def hg5bbbabbabbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbabaab : SqPack.T5.Cell19.CutGm.S88927a3712d6ae18.fees.valid (3/1024) (1/256) r5bbbabbabbbbbabaab = true := by rw [panel_eq (a := r5bbbabbabbbbbabaab) (b := SqPack.T5.Cell19.CutGm.S88927a3712d6ae18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88927a3712d6ae18.valid
theorem cents5bbbabbabbbbbabaab : SqPack.T5.Cell19.CutGm.S88927a3712d6ae18.fees.pass 5 14 (select hg5bbbabbabbbbbabaab hw) (select vg5bbbabbabbbbbabaab vw) = true := by decide +kernel
theorem g5bbbabbabbbbbabaab : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbabaab hg5bbbabbabbbbbabaab vg5bbbabbabbbbbabaab cents5bbbabbabbbbbabaab
theorem g5bbbabbabbbbbabaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbabaa := cutY (region := r5bbbabbabbbbbabaa) g5bbbabbabbbbbabaaa g5bbbabbabbbbbabaab
noncomputable def r5bbbabbabbbbbabab : Panel := {r5bbbabbabbbbbaba with xl := r5bbbabbabbbbbaba.xl.mid r5bbbabbabbbbbaba.xr}
noncomputable def r5bbbabbabbbbbababa : Panel := {r5bbbabbabbbbbabab with yr := r5bbbabbabbbbbabab.yl.mid r5bbbabbabbbbbabab.yr}
noncomputable def hg5bbbabbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbababa : SqPack.T5.Cell19.CutGm.Sa58ddf292750708c.fees.valid (3/1024) (1/256) r5bbbabbabbbbbababa = true := by rw [panel_eq (a := r5bbbabbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sa58ddf292750708c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa58ddf292750708c.valid
theorem cents5bbbabbabbbbbababa : SqPack.T5.Cell19.CutGm.Sa58ddf292750708c.fees.pass 5 14 (select hg5bbbabbabbbbbababa hw) (select vg5bbbabbabbbbbababa vw) = true := by decide +kernel
theorem g5bbbabbabbbbbababa : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbababa hg5bbbabbabbbbbababa vg5bbbabbabbbbbababa cents5bbbabbabbbbbababa
noncomputable def r5bbbabbabbbbbababb : Panel := {r5bbbabbabbbbbabab with yl := r5bbbabbabbbbbabab.yl.mid r5bbbabbabbbbbabab.yr}
noncomputable def hg5bbbabbabbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbababb : SqPack.T5.Cell19.CutGm.Sb2f0e9912dab95f0.fees.valid (3/1024) (1/256) r5bbbabbabbbbbababb = true := by rw [panel_eq (a := r5bbbabbabbbbbababb) (b := SqPack.T5.Cell19.CutGm.Sb2f0e9912dab95f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2f0e9912dab95f0.valid
theorem cents5bbbabbabbbbbababb : SqPack.T5.Cell19.CutGm.Sb2f0e9912dab95f0.fees.pass 5 14 (select hg5bbbabbabbbbbababb hw) (select vg5bbbabbabbbbbababb vw) = true := by decide +kernel
theorem g5bbbabbabbbbbababb : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbababb hg5bbbabbabbbbbababb vg5bbbabbabbbbbababb cents5bbbabbabbbbbababb
theorem g5bbbabbabbbbbabab : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbabab := cutY (region := r5bbbabbabbbbbabab) g5bbbabbabbbbbababa g5bbbabbabbbbbababb
theorem g5bbbabbabbbbbaba : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaba := cutX (region := r5bbbabbabbbbbaba) g5bbbabbabbbbbabaa g5bbbabbabbbbbabab
noncomputable def r5bbbabbabbbbbabb : Panel := {r5bbbabbabbbbbab with yl := r5bbbabbabbbbbab.yl.mid r5bbbabbabbbbbab.yr}
noncomputable def hg5bbbabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbabb : SqPack.T5.Cell19.CutGm.S251d58b086c2b4c0.fees.valid (3/1024) (1/256) r5bbbabbabbbbbabb = true := by rw [panel_eq (a := r5bbbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S251d58b086c2b4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S251d58b086c2b4c0.valid
theorem cents5bbbabbabbbbbabb : SqPack.T5.Cell19.CutGm.S251d58b086c2b4c0.fees.pass 5 14 (select hg5bbbabbabbbbbabb hw) (select vg5bbbabbabbbbbabb vw) = true := by decide +kernel
theorem g5bbbabbabbbbbabb : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbabb hg5bbbabbabbbbbabb vg5bbbabbabbbbbabb cents5bbbabbabbbbbabb
theorem g5bbbabbabbbbbab : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbab := cutY (region := r5bbbabbabbbbbab) g5bbbabbabbbbbaba g5bbbabbabbbbbabb
theorem g5bbbabbabbbbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbba := cutX (region := r5bbbabbabbbbba) g5bbbabbabbbbbaa g5bbbabbabbbbbab
noncomputable def r5bbbabbabbbbbb : Panel := {r5bbbabbabbbbb with yl := r5bbbabbabbbbb.yl.mid r5bbbabbabbbbb.yr}
noncomputable def hg5bbbabbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbb : SqPack.T5.Cell19.CutGm.S26fc9ea85e4bd504.fees.valid (3/1024) (1/256) r5bbbabbabbbbbb = true := by rw [panel_eq (a := r5bbbabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S26fc9ea85e4bd504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26fc9ea85e4bd504.valid
theorem cents5bbbabbabbbbbb : SqPack.T5.Cell19.CutGm.S26fc9ea85e4bd504.fees.pass 5 14 (select hg5bbbabbabbbbbb hw) (select vg5bbbabbabbbbbb vw) = true := by decide +kernel
theorem g5bbbabbabbbbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbb hg5bbbabbabbbbbb vg5bbbabbabbbbbb cents5bbbabbabbbbbb
theorem g5bbbabbabbbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbb := cutY (region := r5bbbabbabbbbb) g5bbbabbabbbbba g5bbbabbabbbbbb
theorem g5bbbabbabbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbbb := cutX (region := r5bbbabbabbbb) g5bbbabbabbbba g5bbbabbabbbbb
theorem g5bbbabbabbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbb := cutY (region := r5bbbabbabbb) g5bbbabbabbba g5bbbabbabbbb
theorem g5bbbabbabb : At table 5 14 (3/1024) (1/256) r5bbbabbabb := cutX (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 5 14 (3/1024) (1/256) r5bbbabbab := cutY (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
#print axioms g5bbbabbab
end SqPack.T5.Cell19.Cut5N14B0
