import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm86
import SqPack.T5.Cell19.CutGm87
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
noncomputable def r5aaaaabbaaaabbb : Panel := {r5aaaaabbaaaabb with xl := r5aaaaabbaaaabb.xl.mid r5aaaaabbaaaabb.xr}
noncomputable def r5aaaaabbaaaabbba : Panel := {r5aaaaabbaaaabbb with yr := r5aaaaabbaaaabbb.yl.mid r5aaaaabbaaaabbb.yr}
noncomputable def hg5aaaaabbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbba : SqPack.T5.Cell19.CutGm.Sc98a437452024991.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbba = true := by rw [panel_eq (a := r5aaaaabbaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sc98a437452024991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc98a437452024991.valid
theorem cents5aaaaabbaaaabbba : SqPack.T5.Cell19.CutGm.Sc98a437452024991.fees.pass 5 14 (select hg5aaaaabbaaaabbba hw) (select vg5aaaaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbba hg5aaaaabbaaaabbba vg5aaaaabbaaaabbba cents5aaaaabbaaaabbba
noncomputable def r5aaaaabbaaaabbbb : Panel := {r5aaaaabbaaaabbb with yl := r5aaaaabbaaaabbb.yl.mid r5aaaaabbaaaabbb.yr}
noncomputable def r5aaaaabbaaaabbbba : Panel := {r5aaaaabbaaaabbbb with xr := r5aaaaabbaaaabbbb.xl.mid r5aaaaabbaaaabbbb.xr}
noncomputable def r5aaaaabbaaaabbbbaa : Panel := {r5aaaaabbaaaabbbba with yr := r5aaaaabbaaaabbbba.yl.mid r5aaaaabbaaaabbbba.yr}
noncomputable def hg5aaaaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbaa : SqPack.T5.Cell19.CutGm.S45c3d66b9a4cbfd2.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S45c3d66b9a4cbfd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45c3d66b9a4cbfd2.valid
theorem cents5aaaaabbaaaabbbbaa : SqPack.T5.Cell19.CutGm.S45c3d66b9a4cbfd2.fees.pass 5 14 (select hg5aaaaabbaaaabbbbaa hw) (select vg5aaaaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbaa hg5aaaaabbaaaabbbbaa vg5aaaaabbaaaabbbbaa cents5aaaaabbaaaabbbbaa
noncomputable def r5aaaaabbaaaabbbbab : Panel := {r5aaaaabbaaaabbbba with yl := r5aaaaabbaaaabbbba.yl.mid r5aaaaabbaaaabbbba.yr}
noncomputable def r5aaaaabbaaaabbbbaba : Panel := {r5aaaaabbaaaabbbbab with xr := r5aaaaabbaaaabbbbab.xl.mid r5aaaaabbaaaabbbbab.xr}
noncomputable def r5aaaaabbaaaabbbbabaa : Panel := {r5aaaaabbaaaabbbbaba with yr := r5aaaaabbaaaabbbbaba.yl.mid r5aaaaabbaaaabbbbaba.yr}
noncomputable def hg5aaaaabbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sf3375a1e54799865.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sf3375a1e54799865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3375a1e54799865.valid
theorem cents5aaaaabbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sf3375a1e54799865.fees.pass 5 14 (select hg5aaaaabbaaaabbbbabaa hw) (select vg5aaaaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbabaa hg5aaaaabbaaaabbbbabaa vg5aaaaabbaaaabbbbabaa cents5aaaaabbaaaabbbbabaa
noncomputable def r5aaaaabbaaaabbbbabab : Panel := {r5aaaaabbaaaabbbbaba with yl := r5aaaaabbaaaabbbbaba.yl.mid r5aaaaabbaaaabbbbaba.yr}
noncomputable def r5aaaaabbaaaabbbbababa : Panel := {r5aaaaabbaaaabbbbabab with xr := r5aaaaabbaaaabbbbabab.xl.mid r5aaaaabbaaaabbbbabab.xr}
noncomputable def r5aaaaabbaaaabbbbababaa : Panel := {r5aaaaabbaaaabbbbababa with yr := r5aaaaabbaaaabbbbababa.yl.mid r5aaaaabbaaaabbbbababa.yr}
noncomputable def r5aaaaabbaaaabbbbababaaa : Panel := {r5aaaaabbaaaabbbbababaa with xr := r5aaaaabbaaaabbbbababaa.xl.mid r5aaaaabbaaaabbbbababaa.xr}
noncomputable def r5aaaaabbaaaabbbbababaaaa : Panel := {r5aaaaabbaaaabbbbababaaa with yr := r5aaaaabbaaaabbbbababaaa.yl.mid r5aaaaabbaaaabbbbababaaa.yr}
noncomputable def hg5aaaaabbaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sb2a7e6d17498f0ab.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sb2a7e6d17498f0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2a7e6d17498f0ab.valid
theorem cents5aaaaabbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sb2a7e6d17498f0ab.fees.pass 5 14 (select hg5aaaaabbaaaabbbbababaaaa hw) (select vg5aaaaabbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbababaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbababaaaa hg5aaaaabbaaaabbbbababaaaa vg5aaaaabbaaaabbbbababaaaa cents5aaaaabbaaaabbbbababaaaa
noncomputable def r5aaaaabbaaaabbbbababaaab : Panel := {r5aaaaabbaaaabbbbababaaa with yl := r5aaaaabbaaaabbbbababaaa.yl.mid r5aaaaabbaaaabbbbababaaa.yr}
noncomputable def hg5aaaaabbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S0cfff80a06ba6464.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S0cfff80a06ba6464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cfff80a06ba6464.valid
theorem cents5aaaaabbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S0cfff80a06ba6464.fees.pass 5 14 (select hg5aaaaabbaaaabbbbababaaab hw) (select vg5aaaaabbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbababaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbababaaab hg5aaaaabbaaaabbbbababaaab vg5aaaaabbaaaabbbbababaaab cents5aaaaabbaaaabbbbababaaab
theorem g5aaaaabbaaaabbbbababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababaaa := cutY (region := r5aaaaabbaaaabbbbababaaa) g5aaaaabbaaaabbbbababaaaa g5aaaaabbaaaabbbbababaaab
noncomputable def r5aaaaabbaaaabbbbababaab : Panel := {r5aaaaabbaaaabbbbababaa with xl := r5aaaaabbaaaabbbbababaa.xl.mid r5aaaaabbaaaabbbbababaa.xr}
noncomputable def r5aaaaabbaaaabbbbababaaba : Panel := {r5aaaaabbaaaabbbbababaab with yr := r5aaaaabbaaaabbbbababaab.yl.mid r5aaaaabbaaaabbbbababaab.yr}
noncomputable def hg5aaaaabbaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S290b04de0d7401d0.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S290b04de0d7401d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S290b04de0d7401d0.valid
theorem cents5aaaaabbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S290b04de0d7401d0.fees.pass 5 14 (select hg5aaaaabbaaaabbbbababaaba hw) (select vg5aaaaabbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbababaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbababaaba hg5aaaaabbaaaabbbbababaaba vg5aaaaabbaaaabbbbababaaba cents5aaaaabbaaaabbbbababaaba
noncomputable def r5aaaaabbaaaabbbbababaabb : Panel := {r5aaaaabbaaaabbbbababaab with yl := r5aaaaabbaaaabbbbababaab.yl.mid r5aaaaabbaaaabbbbababaab.yr}
noncomputable def hg5aaaaabbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S4ffd398bfdcd064f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S4ffd398bfdcd064f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ffd398bfdcd064f.valid
theorem cents5aaaaabbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S4ffd398bfdcd064f.fees.pass 5 14 (select hg5aaaaabbaaaabbbbababaabb hw) (select vg5aaaaabbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbababaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbababaabb hg5aaaaabbaaaabbbbababaabb vg5aaaaabbaaaabbbbababaabb cents5aaaaabbaaaabbbbababaabb
theorem g5aaaaabbaaaabbbbababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababaab := cutY (region := r5aaaaabbaaaabbbbababaab) g5aaaaabbaaaabbbbababaaba g5aaaaabbaaaabbbbababaabb
theorem g5aaaaabbaaaabbbbababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababaa := cutX (region := r5aaaaabbaaaabbbbababaa) g5aaaaabbaaaabbbbababaaa g5aaaaabbaaaabbbbababaab
noncomputable def r5aaaaabbaaaabbbbababab : Panel := {r5aaaaabbaaaabbbbababa with yl := r5aaaaabbaaaabbbbababa.yl.mid r5aaaaabbaaaabbbbababa.yr}
noncomputable def hg5aaaaabbaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sa208a5d0d85a4a58.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbababab = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Sa208a5d0d85a4a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa208a5d0d85a4a58.valid
theorem cents5aaaaabbaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sa208a5d0d85a4a58.fees.pass 5 14 (select hg5aaaaabbaaaabbbbababab hw) (select vg5aaaaabbaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbababab hg5aaaaabbaaaabbbbababab vg5aaaaabbaaaabbbbababab cents5aaaaabbaaaabbbbababab
theorem g5aaaaabbaaaabbbbababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababa := cutY (region := r5aaaaabbaaaabbbbababa) g5aaaaabbaaaabbbbababaa g5aaaaabbaaaabbbbababab
noncomputable def r5aaaaabbaaaabbbbababb : Panel := {r5aaaaabbaaaabbbbabab with xl := r5aaaaabbaaaabbbbabab.xl.mid r5aaaaabbaaaabbbbabab.xr}
noncomputable def r5aaaaabbaaaabbbbababba : Panel := {r5aaaaabbaaaabbbbababb with yr := r5aaaaabbaaaabbbbababb.yl.mid r5aaaaabbaaaabbbbababb.yr}
noncomputable def r5aaaaabbaaaabbbbababbaa : Panel := {r5aaaaabbaaaabbbbababba with xr := r5aaaaabbaaaabbbbababba.xl.mid r5aaaaabbaaaabbbbababba.xr}
noncomputable def r5aaaaabbaaaabbbbababbaaa : Panel := {r5aaaaabbaaaabbbbababbaa with yr := r5aaaaabbaaaabbbbababbaa.yl.mid r5aaaaabbaaaabbbbababbaa.yr}
noncomputable def hg5aaaaabbaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sef21efc39c8e1f2b.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sef21efc39c8e1f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef21efc39c8e1f2b.valid
theorem cents5aaaaabbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sef21efc39c8e1f2b.fees.pass 5 14 (select hg5aaaaabbaaaabbbbababbaaa hw) (select vg5aaaaabbaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbababbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbababbaaa hg5aaaaabbaaaabbbbababbaaa vg5aaaaabbaaaabbbbababbaaa cents5aaaaabbaaaabbbbababbaaa
noncomputable def r5aaaaabbaaaabbbbababbaab : Panel := {r5aaaaabbaaaabbbbababbaa with yl := r5aaaaabbaaaabbbbababbaa.yl.mid r5aaaaabbaaaabbbbababbaa.yr}
noncomputable def hg5aaaaabbaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S38cd8dcfd75a03f7.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S38cd8dcfd75a03f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38cd8dcfd75a03f7.valid
theorem cents5aaaaabbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S38cd8dcfd75a03f7.fees.pass 5 14 (select hg5aaaaabbaaaabbbbababbaab hw) (select vg5aaaaabbaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbababbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbababbaab hg5aaaaabbaaaabbbbababbaab vg5aaaaabbaaaabbbbababbaab cents5aaaaabbaaaabbbbababbaab
theorem g5aaaaabbaaaabbbbababbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababbaa := cutY (region := r5aaaaabbaaaabbbbababbaa) g5aaaaabbaaaabbbbababbaaa g5aaaaabbaaaabbbbababbaab
noncomputable def r5aaaaabbaaaabbbbababbab : Panel := {r5aaaaabbaaaabbbbababba with xl := r5aaaaabbaaaabbbbababba.xl.mid r5aaaaabbaaaabbbbababba.xr}
noncomputable def r5aaaaabbaaaabbbbababbaba : Panel := {r5aaaaabbaaaabbbbababbab with yr := r5aaaaabbaaaabbbbababbab.yl.mid r5aaaaabbaaaabbbbababbab.yr}
noncomputable def hg5aaaaabbaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S7405eae54ec02bc0.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S7405eae54ec02bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7405eae54ec02bc0.valid
theorem cents5aaaaabbaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S7405eae54ec02bc0.fees.pass 5 14 (select hg5aaaaabbaaaabbbbababbaba hw) (select vg5aaaaabbaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbababbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbababbaba hg5aaaaabbaaaabbbbababbaba vg5aaaaabbaaaabbbbababbaba cents5aaaaabbaaaabbbbababbaba
noncomputable def r5aaaaabbaaaabbbbababbabb : Panel := {r5aaaaabbaaaabbbbababbab with yl := r5aaaaabbaaaabbbbababbab.yl.mid r5aaaaabbaaaabbbbababbab.yr}
noncomputable def r5aaaaabbaaaabbbbababbabba : Panel := {r5aaaaabbaaaabbbbababbabb with xr := r5aaaaabbaaaabbbbababbabb.xl.mid r5aaaaabbaaaabbbbababbabb.xr}
noncomputable def r5aaaaabbaaaabbbbababbabbaa : Panel := {r5aaaaabbaaaabbbbababbabba with yr := r5aaaaabbaaaabbbbababbabba.yl.mid r5aaaaabbaaaabbbbababbabba.yr}
noncomputable def hg5aaaaabbaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sf827d69eb7816680.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sf827d69eb7816680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf827d69eb7816680.valid
theorem cents5aaaaabbaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sf827d69eb7816680.fees.pass 5 14 (select hg5aaaaabbaaaabbbbababbabbaa hw) (select vg5aaaaabbaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbababbabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbababbabbaa hg5aaaaabbaaaabbbbababbabbaa vg5aaaaabbaaaabbbbababbabbaa cents5aaaaabbaaaabbbbababbabbaa
noncomputable def r5aaaaabbaaaabbbbababbabbab : Panel := {r5aaaaabbaaaabbbbababbabba with yl := r5aaaaabbaaaabbbbababbabba.yl.mid r5aaaaabbaaaabbbbababbabba.yr}
noncomputable def hg5aaaaabbaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S1cbca6df19a2c77f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S1cbca6df19a2c77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cbca6df19a2c77f.valid
theorem cents5aaaaabbaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S1cbca6df19a2c77f.fees.pass 5 14 (select hg5aaaaabbaaaabbbbababbabbab hw) (select vg5aaaaabbaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbababbabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbababbabbab hg5aaaaabbaaaabbbbababbabbab vg5aaaaabbaaaabbbbababbabbab cents5aaaaabbaaaabbbbababbabbab
theorem g5aaaaabbaaaabbbbababbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababbabba := cutY (region := r5aaaaabbaaaabbbbababbabba) g5aaaaabbaaaabbbbababbabbaa g5aaaaabbaaaabbbbababbabbab
noncomputable def r5aaaaabbaaaabbbbababbabbb : Panel := {r5aaaaabbaaaabbbbababbabb with xl := r5aaaaabbaaaabbbbababbabb.xl.mid r5aaaaabbaaaabbbbababbabb.xr}
noncomputable def r5aaaaabbaaaabbbbababbabbba : Panel := {r5aaaaabbaaaabbbbababbabbb with yr := r5aaaaabbaaaabbbbababbabbb.yl.mid r5aaaaabbaaaabbbbababbabbb.yr}
noncomputable def hg5aaaaabbaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S479ce83a87869200.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S479ce83a87869200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S479ce83a87869200.valid
theorem cents5aaaaabbaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S479ce83a87869200.fees.pass 5 14 (select hg5aaaaabbaaaabbbbababbabbba hw) (select vg5aaaaabbaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbababbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbababbabbba hg5aaaaabbaaaabbbbababbabbba vg5aaaaabbaaaabbbbababbabbba cents5aaaaabbaaaabbbbababbabbba
noncomputable def r5aaaaabbaaaabbbbababbabbbb : Panel := {r5aaaaabbaaaabbbbababbabbb with yl := r5aaaaabbaaaabbbbababbabbb.yl.mid r5aaaaabbaaaabbbbababbabbb.yr}
noncomputable def hg5aaaaabbaaaabbbbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S6952b5c4a2e629c6.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S6952b5c4a2e629c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6952b5c4a2e629c6.valid
theorem cents5aaaaabbaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S6952b5c4a2e629c6.fees.pass 5 14 (select hg5aaaaabbaaaabbbbababbabbbb hw) (select vg5aaaaabbaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbababbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbababbabbbb hg5aaaaabbaaaabbbbababbabbbb vg5aaaaabbaaaabbbbababbabbbb cents5aaaaabbaaaabbbbababbabbbb
theorem g5aaaaabbaaaabbbbababbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababbabbb := cutY (region := r5aaaaabbaaaabbbbababbabbb) g5aaaaabbaaaabbbbababbabbba g5aaaaabbaaaabbbbababbabbbb
theorem g5aaaaabbaaaabbbbababbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababbabb := cutX (region := r5aaaaabbaaaabbbbababbabb) g5aaaaabbaaaabbbbababbabba g5aaaaabbaaaabbbbababbabbb
theorem g5aaaaabbaaaabbbbababbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababbab := cutY (region := r5aaaaabbaaaabbbbababbab) g5aaaaabbaaaabbbbababbaba g5aaaaabbaaaabbbbababbabb
theorem g5aaaaabbaaaabbbbababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababba := cutX (region := r5aaaaabbaaaabbbbababba) g5aaaaabbaaaabbbbababbaa g5aaaaabbaaaabbbbababbab
noncomputable def r5aaaaabbaaaabbbbababbb : Panel := {r5aaaaabbaaaabbbbababb with yl := r5aaaaabbaaaabbbbababb.yl.mid r5aaaaabbaaaabbbbababb.yr}
noncomputable def hg5aaaaabbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S881bed773e644939.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbababbb = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S881bed773e644939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S881bed773e644939.valid
theorem cents5aaaaabbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S881bed773e644939.fees.pass 5 14 (select hg5aaaaabbaaaabbbbababbb hw) (select vg5aaaaabbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbababbb hg5aaaaabbaaaabbbbababbb vg5aaaaabbaaaabbbbababbb cents5aaaaabbaaaabbbbababbb
theorem g5aaaaabbaaaabbbbababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbababb := cutY (region := r5aaaaabbaaaabbbbababb) g5aaaaabbaaaabbbbababba g5aaaaabbaaaabbbbababbb
theorem g5aaaaabbaaaabbbbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbabab := cutX (region := r5aaaaabbaaaabbbbabab) g5aaaaabbaaaabbbbababa g5aaaaabbaaaabbbbababb
theorem g5aaaaabbaaaabbbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbaba := cutY (region := r5aaaaabbaaaabbbbaba) g5aaaaabbaaaabbbbabaa g5aaaaabbaaaabbbbabab
noncomputable def r5aaaaabbaaaabbbbabb : Panel := {r5aaaaabbaaaabbbbab with xl := r5aaaaabbaaaabbbbab.xl.mid r5aaaaabbaaaabbbbab.xr}
noncomputable def r5aaaaabbaaaabbbbabba : Panel := {r5aaaaabbaaaabbbbabb with yr := r5aaaaabbaaaabbbbabb.yl.mid r5aaaaabbaaaabbbbabb.yr}
noncomputable def hg5aaaaabbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S537fedb979e590be.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbabba = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S537fedb979e590be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S537fedb979e590be.valid
theorem cents5aaaaabbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S537fedb979e590be.fees.pass 5 14 (select hg5aaaaabbaaaabbbbabba hw) (select vg5aaaaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbabba hg5aaaaabbaaaabbbbabba vg5aaaaabbaaaabbbbabba cents5aaaaabbaaaabbbbabba
noncomputable def r5aaaaabbaaaabbbbabbb : Panel := {r5aaaaabbaaaabbbbabb with yl := r5aaaaabbaaaabbbbabb.yl.mid r5aaaaabbaaaabbbbabb.yr}
noncomputable def r5aaaaabbaaaabbbbabbba : Panel := {r5aaaaabbaaaabbbbabbb with xr := r5aaaaabbaaaabbbbabbb.xl.mid r5aaaaabbaaaabbbbabbb.xr}
noncomputable def r5aaaaabbaaaabbbbabbbaa : Panel := {r5aaaaabbaaaabbbbabbba with yr := r5aaaaabbaaaabbbbabbba.yl.mid r5aaaaabbaaaabbbbabbba.yr}
noncomputable def hg5aaaaabbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sfde091bc9d80a5eb.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfde091bc9d80a5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfde091bc9d80a5eb.valid
theorem cents5aaaaabbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sfde091bc9d80a5eb.fees.pass 5 14 (select hg5aaaaabbaaaabbbbabbbaa hw) (select vg5aaaaabbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbabbbaa hg5aaaaabbaaaabbbbabbbaa vg5aaaaabbaaaabbbbabbbaa cents5aaaaabbaaaabbbbabbbaa
noncomputable def r5aaaaabbaaaabbbbabbbab : Panel := {r5aaaaabbaaaabbbbabbba with yl := r5aaaaabbaaaabbbbabbba.yl.mid r5aaaaabbaaaabbbbabbba.yr}
noncomputable def hg5aaaaabbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S68da56d99ae9abec.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S68da56d99ae9abec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68da56d99ae9abec.valid
theorem cents5aaaaabbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S68da56d99ae9abec.fees.pass 5 14 (select hg5aaaaabbaaaabbbbabbbab hw) (select vg5aaaaabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbabbbab hg5aaaaabbaaaabbbbabbbab vg5aaaaabbaaaabbbbabbbab cents5aaaaabbaaaabbbbabbbab
theorem g5aaaaabbaaaabbbbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbabbba := cutY (region := r5aaaaabbaaaabbbbabbba) g5aaaaabbaaaabbbbabbbaa g5aaaaabbaaaabbbbabbbab
noncomputable def r5aaaaabbaaaabbbbabbbb : Panel := {r5aaaaabbaaaabbbbabbb with xl := r5aaaaabbaaaabbbbabbb.xl.mid r5aaaaabbaaaabbbbabbb.xr}
noncomputable def r5aaaaabbaaaabbbbabbbba : Panel := {r5aaaaabbaaaabbbbabbbb with yr := r5aaaaabbaaaabbbbabbbb.yl.mid r5aaaaabbaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabbaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S6c2afa98af5bd1a5.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S6c2afa98af5bd1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c2afa98af5bd1a5.valid
theorem cents5aaaaabbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S6c2afa98af5bd1a5.fees.pass 5 14 (select hg5aaaaabbaaaabbbbabbbba hw) (select vg5aaaaabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbabbbba hg5aaaaabbaaaabbbbabbbba vg5aaaaabbaaaabbbbabbbba cents5aaaaabbaaaabbbbabbbba
noncomputable def r5aaaaabbaaaabbbbabbbbb : Panel := {r5aaaaabbaaaabbbbabbbb with yl := r5aaaaabbaaaabbbbabbbb.yl.mid r5aaaaabbaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Se585261dbca6ffee.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Se585261dbca6ffee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se585261dbca6ffee.valid
theorem cents5aaaaabbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Se585261dbca6ffee.fees.pass 5 14 (select hg5aaaaabbaaaabbbbabbbbb hw) (select vg5aaaaabbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbabbbbb hg5aaaaabbaaaabbbbabbbbb vg5aaaaabbaaaabbbbabbbbb cents5aaaaabbaaaabbbbabbbbb
theorem g5aaaaabbaaaabbbbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbabbbb := cutY (region := r5aaaaabbaaaabbbbabbbb) g5aaaaabbaaaabbbbabbbba g5aaaaabbaaaabbbbabbbbb
theorem g5aaaaabbaaaabbbbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbabbb := cutX (region := r5aaaaabbaaaabbbbabbb) g5aaaaabbaaaabbbbabbba g5aaaaabbaaaabbbbabbbb
theorem g5aaaaabbaaaabbbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbabb := cutY (region := r5aaaaabbaaaabbbbabb) g5aaaaabbaaaabbbbabba g5aaaaabbaaaabbbbabbb
theorem g5aaaaabbaaaabbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbab := cutX (region := r5aaaaabbaaaabbbbab) g5aaaaabbaaaabbbbaba g5aaaaabbaaaabbbbabb
theorem g5aaaaabbaaaabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbba := cutY (region := r5aaaaabbaaaabbbba) g5aaaaabbaaaabbbbaa g5aaaaabbaaaabbbbab
noncomputable def r5aaaaabbaaaabbbbb : Panel := {r5aaaaabbaaaabbbb with xl := r5aaaaabbaaaabbbb.xl.mid r5aaaaabbaaaabbbb.xr}
noncomputable def r5aaaaabbaaaabbbbba : Panel := {r5aaaaabbaaaabbbbb with yr := r5aaaaabbaaaabbbbb.yl.mid r5aaaaabbaaaabbbbb.yr}
noncomputable def hg5aaaaabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbba : SqPack.T5.Cell19.CutGm.Sab0865a3b234ee3b.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbba = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Sab0865a3b234ee3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab0865a3b234ee3b.valid
theorem cents5aaaaabbaaaabbbbba : SqPack.T5.Cell19.CutGm.Sab0865a3b234ee3b.fees.pass 5 14 (select hg5aaaaabbaaaabbbbba hw) (select vg5aaaaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbba hg5aaaaabbaaaabbbbba vg5aaaaabbaaaabbbbba cents5aaaaabbaaaabbbbba
noncomputable def r5aaaaabbaaaabbbbbb : Panel := {r5aaaaabbaaaabbbbb with yl := r5aaaaabbaaaabbbbb.yl.mid r5aaaaabbaaaabbbbb.yr}
noncomputable def r5aaaaabbaaaabbbbbba : Panel := {r5aaaaabbaaaabbbbbb with xr := r5aaaaabbaaaabbbbbb.xl.mid r5aaaaabbaaaabbbbbb.xr}
noncomputable def r5aaaaabbaaaabbbbbbaa : Panel := {r5aaaaabbaaaabbbbbba with yr := r5aaaaabbaaaabbbbbba.yl.mid r5aaaaabbaaaabbbbbba.yr}
noncomputable def hg5aaaaabbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sf4e6186aa89cf78a.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sf4e6186aa89cf78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4e6186aa89cf78a.valid
theorem cents5aaaaabbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sf4e6186aa89cf78a.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbaa hw) (select vg5aaaaabbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbaa hg5aaaaabbaaaabbbbbbaa vg5aaaaabbaaaabbbbbbaa cents5aaaaabbaaaabbbbbbaa
noncomputable def r5aaaaabbaaaabbbbbbab : Panel := {r5aaaaabbaaaabbbbbba with yl := r5aaaaabbaaaabbbbbba.yl.mid r5aaaaabbaaaabbbbbba.yr}
noncomputable def r5aaaaabbaaaabbbbbbaba : Panel := {r5aaaaabbaaaabbbbbbab with xr := r5aaaaabbaaaabbbbbbab.xl.mid r5aaaaabbaaaabbbbbbab.xr}
noncomputable def r5aaaaabbaaaabbbbbbabaa : Panel := {r5aaaaabbaaaabbbbbbaba with yr := r5aaaaabbaaaabbbbbbaba.yl.mid r5aaaaabbaaaabbbbbbaba.yr}
noncomputable def hg5aaaaabbaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sfc4daa277877bc2e.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sfc4daa277877bc2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc4daa277877bc2e.valid
theorem cents5aaaaabbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sfc4daa277877bc2e.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbabaa hw) (select vg5aaaaabbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbabaa hg5aaaaabbaaaabbbbbbabaa vg5aaaaabbaaaabbbbbbabaa cents5aaaaabbaaaabbbbbbabaa
noncomputable def r5aaaaabbaaaabbbbbbabab : Panel := {r5aaaaabbaaaabbbbbbaba with yl := r5aaaaabbaaaabbbbbbaba.yl.mid r5aaaaabbaaaabbbbbbaba.yr}
noncomputable def r5aaaaabbaaaabbbbbbababa : Panel := {r5aaaaabbaaaabbbbbbabab with xr := r5aaaaabbaaaabbbbbbabab.xl.mid r5aaaaabbaaaabbbbbbabab.xr}
noncomputable def r5aaaaabbaaaabbbbbbababaa : Panel := {r5aaaaabbaaaabbbbbbababa with yr := r5aaaaabbaaaabbbbbbababa.yl.mid r5aaaaabbaaaabbbbbbababa.yr}
noncomputable def r5aaaaabbaaaabbbbbbababaaa : Panel := {r5aaaaabbaaaabbbbbbababaa with xr := r5aaaaabbaaaabbbbbbababaa.xl.mid r5aaaaabbaaaabbbbbbababaa.xr}
noncomputable def r5aaaaabbaaaabbbbbbababaaaa : Panel := {r5aaaaabbaaaabbbbbbababaaa with yr := r5aaaaabbaaaabbbbbbababaaa.yl.mid r5aaaaabbaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaaabbaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S4f337ae4e5cad88f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S4f337ae4e5cad88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f337ae4e5cad88f.valid
theorem cents5aaaaabbaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S4f337ae4e5cad88f.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbababaaaa hw) (select vg5aaaaabbaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbababaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbababaaaa hg5aaaaabbaaaabbbbbbababaaaa vg5aaaaabbaaaabbbbbbababaaaa cents5aaaaabbaaaabbbbbbababaaaa
noncomputable def r5aaaaabbaaaabbbbbbababaaab : Panel := {r5aaaaabbaaaabbbbbbababaaa with yl := r5aaaaabbaaaabbbbbbababaaa.yl.mid r5aaaaabbaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaaabbaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S97f99cdcd0be992e.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S97f99cdcd0be992e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97f99cdcd0be992e.valid
theorem cents5aaaaabbaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S97f99cdcd0be992e.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbababaaab hw) (select vg5aaaaabbaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbababaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbababaaab hg5aaaaabbaaaabbbbbbababaaab vg5aaaaabbaaaabbbbbbababaaab cents5aaaaabbaaaabbbbbbababaaab
theorem g5aaaaabbaaaabbbbbbababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababaaa := cutY (region := r5aaaaabbaaaabbbbbbababaaa) g5aaaaabbaaaabbbbbbababaaaa g5aaaaabbaaaabbbbbbababaaab
noncomputable def r5aaaaabbaaaabbbbbbababaab : Panel := {r5aaaaabbaaaabbbbbbababaa with xl := r5aaaaabbaaaabbbbbbababaa.xl.mid r5aaaaabbaaaabbbbbbababaa.xr}
noncomputable def r5aaaaabbaaaabbbbbbababaaba : Panel := {r5aaaaabbaaaabbbbbbababaab with yr := r5aaaaabbaaaabbbbbbababaab.yl.mid r5aaaaabbaaaabbbbbbababaab.yr}
noncomputable def hg5aaaaabbaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sd37f56d8794f516f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sd37f56d8794f516f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd37f56d8794f516f.valid
theorem cents5aaaaabbaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sd37f56d8794f516f.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbababaaba hw) (select vg5aaaaabbaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbababaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbababaaba hg5aaaaabbaaaabbbbbbababaaba vg5aaaaabbaaaabbbbbbababaaba cents5aaaaabbaaaabbbbbbababaaba
noncomputable def r5aaaaabbaaaabbbbbbababaabb : Panel := {r5aaaaabbaaaabbbbbbababaab with yl := r5aaaaabbaaaabbbbbbababaab.yl.mid r5aaaaabbaaaabbbbbbababaab.yr}
noncomputable def hg5aaaaabbaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Se727b620635484c9.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Se727b620635484c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se727b620635484c9.valid
theorem cents5aaaaabbaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Se727b620635484c9.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbababaabb hw) (select vg5aaaaabbaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbababaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbababaabb hg5aaaaabbaaaabbbbbbababaabb vg5aaaaabbaaaabbbbbbababaabb cents5aaaaabbaaaabbbbbbababaabb
theorem g5aaaaabbaaaabbbbbbababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababaab := cutY (region := r5aaaaabbaaaabbbbbbababaab) g5aaaaabbaaaabbbbbbababaaba g5aaaaabbaaaabbbbbbababaabb
theorem g5aaaaabbaaaabbbbbbababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababaa := cutX (region := r5aaaaabbaaaabbbbbbababaa) g5aaaaabbaaaabbbbbbababaaa g5aaaaabbaaaabbbbbbababaab
noncomputable def r5aaaaabbaaaabbbbbbababab : Panel := {r5aaaaabbaaaabbbbbbababa with yl := r5aaaaabbaaaabbbbbbababa.yl.mid r5aaaaabbaaaabbbbbbababa.yr}
noncomputable def hg5aaaaabbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sf124f505ca2492ae.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Sf124f505ca2492ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf124f505ca2492ae.valid
theorem cents5aaaaabbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sf124f505ca2492ae.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbababab hw) (select vg5aaaaabbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbababab hg5aaaaabbaaaabbbbbbababab vg5aaaaabbaaaabbbbbbababab cents5aaaaabbaaaabbbbbbababab
theorem g5aaaaabbaaaabbbbbbababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababa := cutY (region := r5aaaaabbaaaabbbbbbababa) g5aaaaabbaaaabbbbbbababaa g5aaaaabbaaaabbbbbbababab
noncomputable def r5aaaaabbaaaabbbbbbababb : Panel := {r5aaaaabbaaaabbbbbbabab with xl := r5aaaaabbaaaabbbbbbabab.xl.mid r5aaaaabbaaaabbbbbbabab.xr}
noncomputable def r5aaaaabbaaaabbbbbbababba : Panel := {r5aaaaabbaaaabbbbbbababb with yr := r5aaaaabbaaaabbbbbbababb.yl.mid r5aaaaabbaaaabbbbbbababb.yr}
noncomputable def hg5aaaaabbaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S096e72dde5c67028.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S096e72dde5c67028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S096e72dde5c67028.valid
theorem cents5aaaaabbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S096e72dde5c67028.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbababba hw) (select vg5aaaaabbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbababba hg5aaaaabbaaaabbbbbbababba vg5aaaaabbaaaabbbbbbababba cents5aaaaabbaaaabbbbbbababba
noncomputable def r5aaaaabbaaaabbbbbbababbb : Panel := {r5aaaaabbaaaabbbbbbababb with yl := r5aaaaabbaaaabbbbbbababb.yl.mid r5aaaaabbaaaabbbbbbababb.yr}
noncomputable def hg5aaaaabbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sb3f9b6e1a0ccadf3.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sb3f9b6e1a0ccadf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3f9b6e1a0ccadf3.valid
theorem cents5aaaaabbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sb3f9b6e1a0ccadf3.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbababbb hw) (select vg5aaaaabbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbababbb hg5aaaaabbaaaabbbbbbababbb vg5aaaaabbaaaabbbbbbababbb cents5aaaaabbaaaabbbbbbababbb
theorem g5aaaaabbaaaabbbbbbababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbababb := cutY (region := r5aaaaabbaaaabbbbbbababb) g5aaaaabbaaaabbbbbbababba g5aaaaabbaaaabbbbbbababbb
theorem g5aaaaabbaaaabbbbbbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabab := cutX (region := r5aaaaabbaaaabbbbbbabab) g5aaaaabbaaaabbbbbbababa g5aaaaabbaaaabbbbbbababb
theorem g5aaaaabbaaaabbbbbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbaba := cutY (region := r5aaaaabbaaaabbbbbbaba) g5aaaaabbaaaabbbbbbabaa g5aaaaabbaaaabbbbbbabab
noncomputable def r5aaaaabbaaaabbbbbbabb : Panel := {r5aaaaabbaaaabbbbbbab with xl := r5aaaaabbaaaabbbbbbab.xl.mid r5aaaaabbaaaabbbbbbab.xr}
noncomputable def r5aaaaabbaaaabbbbbbabba : Panel := {r5aaaaabbaaaabbbbbbabb with yr := r5aaaaabbaaaabbbbbbabb.yl.mid r5aaaaabbaaaabbbbbbabb.yr}
noncomputable def hg5aaaaabbaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Seb46e2a4b47c53a4.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Seb46e2a4b47c53a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb46e2a4b47c53a4.valid
theorem cents5aaaaabbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Seb46e2a4b47c53a4.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbabba hw) (select vg5aaaaabbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbabba hg5aaaaabbaaaabbbbbbabba vg5aaaaabbaaaabbbbbbabba cents5aaaaabbaaaabbbbbbabba
noncomputable def r5aaaaabbaaaabbbbbbabbb : Panel := {r5aaaaabbaaaabbbbbbabb with yl := r5aaaaabbaaaabbbbbbabb.yl.mid r5aaaaabbaaaabbbbbbabb.yr}
noncomputable def r5aaaaabbaaaabbbbbbabbba : Panel := {r5aaaaabbaaaabbbbbbabbb with xr := r5aaaaabbaaaabbbbbbabbb.xl.mid r5aaaaabbaaaabbbbbbabbb.xr}
noncomputable def r5aaaaabbaaaabbbbbbabbbaa : Panel := {r5aaaaabbaaaabbbbbbabbba with yr := r5aaaaabbaaaabbbbbbabbba.yl.mid r5aaaaabbaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaabbaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sa593ac271bfc7c4f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa593ac271bfc7c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa593ac271bfc7c4f.valid
theorem cents5aaaaabbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sa593ac271bfc7c4f.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbabbbaa hw) (select vg5aaaaabbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbabbbaa hg5aaaaabbaaaabbbbbbabbbaa vg5aaaaabbaaaabbbbbbabbbaa cents5aaaaabbaaaabbbbbbabbbaa
noncomputable def r5aaaaabbaaaabbbbbbabbbab : Panel := {r5aaaaabbaaaabbbbbbabbba with yl := r5aaaaabbaaaabbbbbbabbba.yl.mid r5aaaaabbaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaabbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S22d22f56a14c9e32.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S22d22f56a14c9e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22d22f56a14c9e32.valid
theorem cents5aaaaabbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S22d22f56a14c9e32.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbabbbab hw) (select vg5aaaaabbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbabbbab hg5aaaaabbaaaabbbbbbabbbab vg5aaaaabbaaaabbbbbbabbbab cents5aaaaabbaaaabbbbbbabbbab
theorem g5aaaaabbaaaabbbbbbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabbba := cutY (region := r5aaaaabbaaaabbbbbbabbba) g5aaaaabbaaaabbbbbbabbbaa g5aaaaabbaaaabbbbbbabbbab
noncomputable def r5aaaaabbaaaabbbbbbabbbb : Panel := {r5aaaaabbaaaabbbbbbabbb with xl := r5aaaaabbaaaabbbbbbabbb.xl.mid r5aaaaabbaaaabbbbbbabbb.xr}
noncomputable def r5aaaaabbaaaabbbbbbabbbba : Panel := {r5aaaaabbaaaabbbbbbabbbb with yr := r5aaaaabbaaaabbbbbbabbbb.yl.mid r5aaaaabbaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaabbaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Se5f8f644274701e2.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Se5f8f644274701e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5f8f644274701e2.valid
theorem cents5aaaaabbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Se5f8f644274701e2.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbabbbba hw) (select vg5aaaaabbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbabbbba hg5aaaaabbaaaabbbbbbabbbba vg5aaaaabbaaaabbbbbbabbbba cents5aaaaabbaaaabbbbbbabbbba
noncomputable def r5aaaaabbaaaabbbbbbabbbbb : Panel := {r5aaaaabbaaaabbbbbbabbbb with yl := r5aaaaabbaaaabbbbbbabbbb.yl.mid r5aaaaabbaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaabbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S2d5cdb52b5a6951f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S2d5cdb52b5a6951f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d5cdb52b5a6951f.valid
theorem cents5aaaaabbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S2d5cdb52b5a6951f.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbabbbbb hw) (select vg5aaaaabbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbabbbbb hg5aaaaabbaaaabbbbbbabbbbb vg5aaaaabbaaaabbbbbbabbbbb cents5aaaaabbaaaabbbbbbabbbbb
theorem g5aaaaabbaaaabbbbbbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabbbb := cutY (region := r5aaaaabbaaaabbbbbbabbbb) g5aaaaabbaaaabbbbbbabbbba g5aaaaabbaaaabbbbbbabbbbb
theorem g5aaaaabbaaaabbbbbbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabbb := cutX (region := r5aaaaabbaaaabbbbbbabbb) g5aaaaabbaaaabbbbbbabbba g5aaaaabbaaaabbbbbbabbbb
theorem g5aaaaabbaaaabbbbbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbabb := cutY (region := r5aaaaabbaaaabbbbbbabb) g5aaaaabbaaaabbbbbbabba g5aaaaabbaaaabbbbbbabbb
theorem g5aaaaabbaaaabbbbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbab := cutX (region := r5aaaaabbaaaabbbbbbab) g5aaaaabbaaaabbbbbbaba g5aaaaabbaaaabbbbbbabb
theorem g5aaaaabbaaaabbbbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbba := cutY (region := r5aaaaabbaaaabbbbbba) g5aaaaabbaaaabbbbbbaa g5aaaaabbaaaabbbbbbab
noncomputable def r5aaaaabbaaaabbbbbbb : Panel := {r5aaaaabbaaaabbbbbb with xl := r5aaaaabbaaaabbbbbb.xl.mid r5aaaaabbaaaabbbbbb.xr}
noncomputable def r5aaaaabbaaaabbbbbbba : Panel := {r5aaaaabbaaaabbbbbbb with yr := r5aaaaabbaaaabbbbbbb.yl.mid r5aaaaabbaaaabbbbbbb.yr}
noncomputable def hg5aaaaabbaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S81da79d85dfde6f3.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbba = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S81da79d85dfde6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81da79d85dfde6f3.valid
theorem cents5aaaaabbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S81da79d85dfde6f3.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbba hw) (select vg5aaaaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbba hg5aaaaabbaaaabbbbbbba vg5aaaaabbaaaabbbbbbba cents5aaaaabbaaaabbbbbbba
noncomputable def r5aaaaabbaaaabbbbbbbb : Panel := {r5aaaaabbaaaabbbbbbb with yl := r5aaaaabbaaaabbbbbbb.yl.mid r5aaaaabbaaaabbbbbbb.yr}
noncomputable def r5aaaaabbaaaabbbbbbbba : Panel := {r5aaaaabbaaaabbbbbbbb with xr := r5aaaaabbaaaabbbbbbbb.xl.mid r5aaaaabbaaaabbbbbbbb.xr}
noncomputable def r5aaaaabbaaaabbbbbbbbaa : Panel := {r5aaaaabbaaaabbbbbbbba with yr := r5aaaaabbaaaabbbbbbbba.yl.mid r5aaaaabbaaaabbbbbbbba.yr}
noncomputable def hg5aaaaabbaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S37866a039f311a5f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S37866a039f311a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37866a039f311a5f.valid
theorem cents5aaaaabbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S37866a039f311a5f.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbbbaa hw) (select vg5aaaaabbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbbbaa hg5aaaaabbaaaabbbbbbbbaa vg5aaaaabbaaaabbbbbbbbaa cents5aaaaabbaaaabbbbbbbbaa
noncomputable def r5aaaaabbaaaabbbbbbbbab : Panel := {r5aaaaabbaaaabbbbbbbba with yl := r5aaaaabbaaaabbbbbbbba.yl.mid r5aaaaabbaaaabbbbbbbba.yr}
noncomputable def r5aaaaabbaaaabbbbbbbbaba : Panel := {r5aaaaabbaaaabbbbbbbbab with xr := r5aaaaabbaaaabbbbbbbbab.xl.mid r5aaaaabbaaaabbbbbbbbab.xr}
noncomputable def r5aaaaabbaaaabbbbbbbbabaa : Panel := {r5aaaaabbaaaabbbbbbbbaba with yr := r5aaaaabbaaaabbbbbbbbaba.yl.mid r5aaaaabbaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S4eeb2efb92181c2c.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S4eeb2efb92181c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4eeb2efb92181c2c.valid
theorem cents5aaaaabbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S4eeb2efb92181c2c.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbbbabaa hw) (select vg5aaaaabbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbbbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbbbabaa hg5aaaaabbaaaabbbbbbbbabaa vg5aaaaabbaaaabbbbbbbbabaa cents5aaaaabbaaaabbbbbbbbabaa
noncomputable def r5aaaaabbaaaabbbbbbbbabab : Panel := {r5aaaaabbaaaabbbbbbbbaba with yl := r5aaaaabbaaaabbbbbbbbaba.yl.mid r5aaaaabbaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaabbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Scd82404be9214f61.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Scd82404be9214f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd82404be9214f61.valid
theorem cents5aaaaabbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Scd82404be9214f61.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbbbabab hw) (select vg5aaaaabbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbbbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbbbabab hg5aaaaabbaaaabbbbbbbbabab vg5aaaaabbaaaabbbbbbbbabab cents5aaaaabbaaaabbbbbbbbabab
theorem g5aaaaabbaaaabbbbbbbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbaba := cutY (region := r5aaaaabbaaaabbbbbbbbaba) g5aaaaabbaaaabbbbbbbbabaa g5aaaaabbaaaabbbbbbbbabab
noncomputable def r5aaaaabbaaaabbbbbbbbabb : Panel := {r5aaaaabbaaaabbbbbbbbab with xl := r5aaaaabbaaaabbbbbbbbab.xl.mid r5aaaaabbaaaabbbbbbbbab.xr}
noncomputable def r5aaaaabbaaaabbbbbbbbabba : Panel := {r5aaaaabbaaaabbbbbbbbabb with yr := r5aaaaabbaaaabbbbbbbbabb.yl.mid r5aaaaabbaaaabbbbbbbbabb.yr}
noncomputable def hg5aaaaabbaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S07a60f42b4e04dba.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S07a60f42b4e04dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07a60f42b4e04dba.valid
theorem cents5aaaaabbaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S07a60f42b4e04dba.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbbbabba hw) (select vg5aaaaabbaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbbbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbbbabba hg5aaaaabbaaaabbbbbbbbabba vg5aaaaabbaaaabbbbbbbbabba cents5aaaaabbaaaabbbbbbbbabba
noncomputable def r5aaaaabbaaaabbbbbbbbabbb : Panel := {r5aaaaabbaaaabbbbbbbbabb with yl := r5aaaaabbaaaabbbbbbbbabb.yl.mid r5aaaaabbaaaabbbbbbbbabb.yr}
noncomputable def r5aaaaabbaaaabbbbbbbbabbba : Panel := {r5aaaaabbaaaabbbbbbbbabbb with xr := r5aaaaabbaaaabbbbbbbbabbb.xl.mid r5aaaaabbaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaaabbaaaabbbbbbbbabbbaa : Panel := {r5aaaaabbaaaabbbbbbbbabbba with yr := r5aaaaabbaaaabbbbbbbbabbba.yl.mid r5aaaaabbaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaaabbaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sfb8837888b2ca15e.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfb8837888b2ca15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb8837888b2ca15e.valid
theorem cents5aaaaabbaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sfb8837888b2ca15e.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbbbabbbaa hw) (select vg5aaaaabbaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbbbabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbbbabbbaa hg5aaaaabbaaaabbbbbbbbabbbaa vg5aaaaabbaaaabbbbbbbbabbbaa cents5aaaaabbaaaabbbbbbbbabbbaa
noncomputable def r5aaaaabbaaaabbbbbbbbabbbab : Panel := {r5aaaaabbaaaabbbbbbbbabbba with yl := r5aaaaabbaaaabbbbbbbbabbba.yl.mid r5aaaaabbaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaaabbaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sbe12827319759fc5.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sbe12827319759fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe12827319759fc5.valid
theorem cents5aaaaabbaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sbe12827319759fc5.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbbbabbbab hw) (select vg5aaaaabbaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbbbabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbbbabbbab hg5aaaaabbaaaabbbbbbbbabbbab vg5aaaaabbaaaabbbbbbbbabbbab cents5aaaaabbaaaabbbbbbbbabbbab
theorem g5aaaaabbaaaabbbbbbbbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabbba := cutY (region := r5aaaaabbaaaabbbbbbbbabbba) g5aaaaabbaaaabbbbbbbbabbbaa g5aaaaabbaaaabbbbbbbbabbbab
noncomputable def r5aaaaabbaaaabbbbbbbbabbbb : Panel := {r5aaaaabbaaaabbbbbbbbabbb with xl := r5aaaaabbaaaabbbbbbbbabbb.xl.mid r5aaaaabbaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaaabbaaaabbbbbbbbabbbba : Panel := {r5aaaaabbaaaabbbbbbbbabbbb with yr := r5aaaaabbaaaabbbbbbbbabbbb.yl.mid r5aaaaabbaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaaabbaaaabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S3b656e823f929491.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabbbba = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S3b656e823f929491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b656e823f929491.valid
theorem cents5aaaaabbaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S3b656e823f929491.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbbbabbbba hw) (select vg5aaaaabbaaaabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbbbabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbbbabbbba hg5aaaaabbaaaabbbbbbbbabbbba vg5aaaaabbaaaabbbbbbbbabbbba cents5aaaaabbaaaabbbbbbbbabbbba
noncomputable def r5aaaaabbaaaabbbbbbbbabbbbb : Panel := {r5aaaaabbaaaabbbbbbbbabbbb with yl := r5aaaaabbaaaabbbbbbbbabbbb.yl.mid r5aaaaabbaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaaabbaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S7dee1c9f40930c60.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S7dee1c9f40930c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7dee1c9f40930c60.valid
theorem cents5aaaaabbaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S7dee1c9f40930c60.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbbbabbbbb hw) (select vg5aaaaabbaaaabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbbbabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbbbabbbbb hg5aaaaabbaaaabbbbbbbbabbbbb vg5aaaaabbaaaabbbbbbbbabbbbb cents5aaaaabbaaaabbbbbbbbabbbbb
theorem g5aaaaabbaaaabbbbbbbbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabbbb := cutY (region := r5aaaaabbaaaabbbbbbbbabbbb) g5aaaaabbaaaabbbbbbbbabbbba g5aaaaabbaaaabbbbbbbbabbbbb
theorem g5aaaaabbaaaabbbbbbbbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabbb := cutX (region := r5aaaaabbaaaabbbbbbbbabbb) g5aaaaabbaaaabbbbbbbbabbba g5aaaaabbaaaabbbbbbbbabbbb
theorem g5aaaaabbaaaabbbbbbbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbabb := cutY (region := r5aaaaabbaaaabbbbbbbbabb) g5aaaaabbaaaabbbbbbbbabba g5aaaaabbaaaabbbbbbbbabbb
theorem g5aaaaabbaaaabbbbbbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbab := cutX (region := r5aaaaabbaaaabbbbbbbbab) g5aaaaabbaaaabbbbbbbbaba g5aaaaabbaaaabbbbbbbbabb
theorem g5aaaaabbaaaabbbbbbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbba := cutY (region := r5aaaaabbaaaabbbbbbbba) g5aaaaabbaaaabbbbbbbbaa g5aaaaabbaaaabbbbbbbbab
noncomputable def r5aaaaabbaaaabbbbbbbbb : Panel := {r5aaaaabbaaaabbbbbbbb with xl := r5aaaaabbaaaabbbbbbbb.xl.mid r5aaaaabbaaaabbbbbbbb.xr}
noncomputable def hg5aaaaabbaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S6da639fd4dbd5d6f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaaaabbaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S6da639fd4dbd5d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6da639fd4dbd5d6f.valid
theorem cents5aaaaabbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S6da639fd4dbd5d6f.fees.pass 5 14 (select hg5aaaaabbaaaabbbbbbbbb hw) (select vg5aaaaabbaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbbbbbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbbbbbbbb hg5aaaaabbaaaabbbbbbbbb vg5aaaaabbaaaabbbbbbbbb cents5aaaaabbaaaabbbbbbbbb
theorem g5aaaaabbaaaabbbbbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbbb := cutX (region := r5aaaaabbaaaabbbbbbbb) g5aaaaabbaaaabbbbbbbba g5aaaaabbaaaabbbbbbbbb
theorem g5aaaaabbaaaabbbbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbbb := cutY (region := r5aaaaabbaaaabbbbbbb) g5aaaaabbaaaabbbbbbba g5aaaaabbaaaabbbbbbbb
theorem g5aaaaabbaaaabbbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbbb := cutX (region := r5aaaaabbaaaabbbbbb) g5aaaaabbaaaabbbbbba g5aaaaabbaaaabbbbbbb
theorem g5aaaaabbaaaabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbbb := cutY (region := r5aaaaabbaaaabbbbb) g5aaaaabbaaaabbbbba g5aaaaabbaaaabbbbbb
theorem g5aaaaabbaaaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbbb := cutX (region := r5aaaaabbaaaabbbb) g5aaaaabbaaaabbbba g5aaaaabbaaaabbbbb
theorem g5aaaaabbaaaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbb := cutY (region := r5aaaaabbaaaabbb) g5aaaaabbaaaabbba g5aaaaabbaaaabbbb
#print axioms g5aaaaabbaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
