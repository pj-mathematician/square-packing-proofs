import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1134
import SqPack.T5.Cell19.CutGm1135
import SqPack.T5.Cell19.CutGm1136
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
noncomputable def r5babbaaabbb : Panel := {r5babbaaabb with xl := r5babbaaabb.xl.mid r5babbaaabb.xr}
noncomputable def r5babbaaabbba : Panel := {r5babbaaabbb with yr := r5babbaaabbb.yl.mid r5babbaaabbb.yr}
noncomputable def r5babbaaabbbaa : Panel := {r5babbaaabbba with xr := r5babbaaabbba.xl.mid r5babbaaabbba.xr}
noncomputable def r5babbaaabbbaaa : Panel := {r5babbaaabbbaa with yr := r5babbaaabbbaa.yl.mid r5babbaaabbbaa.yr}
noncomputable def r5babbaaabbbaaaa : Panel := {r5babbaaabbbaaa with xr := r5babbaaabbbaaa.xl.mid r5babbaaabbbaaa.xr}
noncomputable def r5babbaaabbbaaaaa : Panel := {r5babbaaabbbaaaa with yr := r5babbaaabbbaaaa.yl.mid r5babbaaabbbaaaa.yr}
noncomputable def r5babbaaabbbaaaaaa : Panel := {r5babbaaabbbaaaaa with xr := r5babbaaabbbaaaaa.xl.mid r5babbaaabbbaaaaa.xr}
noncomputable def r5babbaaabbbaaaaaaa : Panel := {r5babbaaabbbaaaaaa with yr := r5babbaaabbbaaaaaa.yl.mid r5babbaaabbbaaaaaa.yr}
noncomputable def hg5babbaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S481da9b8f218b0a6.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaaa = true := by rw [panel_eq (a := r5babbaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S481da9b8f218b0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S481da9b8f218b0a6.valid
theorem cents5babbaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S481da9b8f218b0a6.fees.pass 5 14 (select hg5babbaaabbbaaaaaaa hw) (select vg5babbaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaaa hg5babbaaabbbaaaaaaa vg5babbaaabbbaaaaaaa cents5babbaaabbbaaaaaaa
noncomputable def r5babbaaabbbaaaaaab : Panel := {r5babbaaabbbaaaaaa with yl := r5babbaaabbbaaaaaa.yl.mid r5babbaaabbbaaaaaa.yr}
noncomputable def r5babbaaabbbaaaaaaba : Panel := {r5babbaaabbbaaaaaab with xr := r5babbaaabbbaaaaaab.xl.mid r5babbaaabbbaaaaaab.xr}
noncomputable def r5babbaaabbbaaaaaabaa : Panel := {r5babbaaabbbaaaaaaba with yr := r5babbaaabbbaaaaaaba.yl.mid r5babbaaabbbaaaaaaba.yr}
noncomputable def hg5babbaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S210fa9c61e1d7c38.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5babbaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S210fa9c61e1d7c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S210fa9c61e1d7c38.valid
theorem cents5babbaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S210fa9c61e1d7c38.fees.pass 5 14 (select hg5babbaaabbbaaaaaabaa hw) (select vg5babbaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaabaa hg5babbaaabbbaaaaaabaa vg5babbaaabbbaaaaaabaa cents5babbaaabbbaaaaaabaa
noncomputable def r5babbaaabbbaaaaaabab : Panel := {r5babbaaabbbaaaaaaba with yl := r5babbaaabbbaaaaaaba.yl.mid r5babbaaabbbaaaaaaba.yr}
noncomputable def hg5babbaaabbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaabab : SqPack.T5.Cell19.CutGm.Sd34656d150c8bdcf.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaabab = true := by rw [panel_eq (a := r5babbaaabbbaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sd34656d150c8bdcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd34656d150c8bdcf.valid
theorem cents5babbaaabbbaaaaaabab : SqPack.T5.Cell19.CutGm.Sd34656d150c8bdcf.fees.pass 5 14 (select hg5babbaaabbbaaaaaabab hw) (select vg5babbaaabbbaaaaaabab vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaabab hg5babbaaabbbaaaaaabab vg5babbaaabbbaaaaaabab cents5babbaaabbbaaaaaabab
theorem g5babbaaabbbaaaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaaba := cutY (region := r5babbaaabbbaaaaaaba) g5babbaaabbbaaaaaabaa g5babbaaabbbaaaaaabab
noncomputable def r5babbaaabbbaaaaaabb : Panel := {r5babbaaabbbaaaaaab with xl := r5babbaaabbbaaaaaab.xl.mid r5babbaaabbbaaaaaab.xr}
noncomputable def r5babbaaabbbaaaaaabba : Panel := {r5babbaaabbbaaaaaabb with yr := r5babbaaabbbaaaaaabb.yl.mid r5babbaaabbbaaaaaabb.yr}
noncomputable def hg5babbaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S070eca1fc95f05ff.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaabba = true := by rw [panel_eq (a := r5babbaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S070eca1fc95f05ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S070eca1fc95f05ff.valid
theorem cents5babbaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S070eca1fc95f05ff.fees.pass 5 14 (select hg5babbaaabbbaaaaaabba hw) (select vg5babbaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaabba hg5babbaaabbbaaaaaabba vg5babbaaabbbaaaaaabba cents5babbaaabbbaaaaaabba
noncomputable def r5babbaaabbbaaaaaabbb : Panel := {r5babbaaabbbaaaaaabb with yl := r5babbaaabbbaaaaaabb.yl.mid r5babbaaabbbaaaaaabb.yr}
noncomputable def r5babbaaabbbaaaaaabbba : Panel := {r5babbaaabbbaaaaaabbb with xr := r5babbaaabbbaaaaaabbb.xl.mid r5babbaaabbbaaaaaabbb.xr}
noncomputable def r5babbaaabbbaaaaaabbbaa : Panel := {r5babbaaabbbaaaaaabbba with yr := r5babbaaabbbaaaaaabbba.yl.mid r5babbaaabbbaaaaaabbba.yr}
noncomputable def hg5babbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sf4152dce73f984e5.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5babbaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf4152dce73f984e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4152dce73f984e5.valid
theorem cents5babbaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sf4152dce73f984e5.fees.pass 5 14 (select hg5babbaaabbbaaaaaabbbaa hw) (select vg5babbaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaabbbaa hg5babbaaabbbaaaaaabbbaa vg5babbaaabbbaaaaaabbbaa cents5babbaaabbbaaaaaabbbaa
noncomputable def r5babbaaabbbaaaaaabbbab : Panel := {r5babbaaabbbaaaaaabbba with yl := r5babbaaabbbaaaaaabbba.yl.mid r5babbaaabbbaaaaaabbba.yr}
noncomputable def hg5babbaaabbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S6b9d8a1adb200252.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5babbaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S6b9d8a1adb200252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b9d8a1adb200252.valid
theorem cents5babbaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S6b9d8a1adb200252.fees.pass 5 14 (select hg5babbaaabbbaaaaaabbbab hw) (select vg5babbaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaabbbab hg5babbaaabbbaaaaaabbbab vg5babbaaabbbaaaaaabbbab cents5babbaaabbbaaaaaabbbab
theorem g5babbaaabbbaaaaaabbba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabbba := cutY (region := r5babbaaabbbaaaaaabbba) g5babbaaabbbaaaaaabbbaa g5babbaaabbbaaaaaabbbab
noncomputable def r5babbaaabbbaaaaaabbbb : Panel := {r5babbaaabbbaaaaaabbb with xl := r5babbaaabbbaaaaaabbb.xl.mid r5babbaaabbbaaaaaabbb.xr}
noncomputable def hg5babbaaabbbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaabbbb : SqPack.T5.Cell19.CutGm.S28ac314814074332.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaabbbb = true := by rw [panel_eq (a := r5babbaaabbbaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S28ac314814074332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28ac314814074332.valid
theorem cents5babbaaabbbaaaaaabbbb : SqPack.T5.Cell19.CutGm.S28ac314814074332.fees.pass 5 14 (select hg5babbaaabbbaaaaaabbbb hw) (select vg5babbaaabbbaaaaaabbbb vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaabbbb hg5babbaaabbbaaaaaabbbb vg5babbaaabbbaaaaaabbbb cents5babbaaabbbaaaaaabbbb
theorem g5babbaaabbbaaaaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabbb := cutX (region := r5babbaaabbbaaaaaabbb) g5babbaaabbbaaaaaabbba g5babbaaabbbaaaaaabbbb
theorem g5babbaaabbbaaaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabb := cutY (region := r5babbaaabbbaaaaaabb) g5babbaaabbbaaaaaabba g5babbaaabbbaaaaaabbb
theorem g5babbaaabbbaaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaab := cutX (region := r5babbaaabbbaaaaaab) g5babbaaabbbaaaaaaba g5babbaaabbbaaaaaabb
theorem g5babbaaabbbaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaa := cutY (region := r5babbaaabbbaaaaaa) g5babbaaabbbaaaaaaa g5babbaaabbbaaaaaab
noncomputable def r5babbaaabbbaaaaab : Panel := {r5babbaaabbbaaaaa with xl := r5babbaaabbbaaaaa.xl.mid r5babbaaabbbaaaaa.xr}
noncomputable def hg5babbaaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaab : SqPack.T5.Cell19.CutGm.S200c860fac393c88.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaab = true := by rw [panel_eq (a := r5babbaaabbbaaaaab) (b := SqPack.T5.Cell19.CutGm.S200c860fac393c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S200c860fac393c88.valid
theorem cents5babbaaabbbaaaaab : SqPack.T5.Cell19.CutGm.S200c860fac393c88.fees.pass 5 14 (select hg5babbaaabbbaaaaab hw) (select vg5babbaaabbbaaaaab vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaab hg5babbaaabbbaaaaab vg5babbaaabbbaaaaab cents5babbaaabbbaaaaab
theorem g5babbaaabbbaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaa := cutX (region := r5babbaaabbbaaaaa) g5babbaaabbbaaaaaa g5babbaaabbbaaaaab
noncomputable def r5babbaaabbbaaaab : Panel := {r5babbaaabbbaaaa with yl := r5babbaaabbbaaaa.yl.mid r5babbaaabbbaaaa.yr}
noncomputable def hg5babbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S94eb8dd6658a8559.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaab = true := by rw [panel_eq (a := r5babbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S94eb8dd6658a8559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94eb8dd6658a8559.valid
theorem cents5babbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S94eb8dd6658a8559.fees.pass 5 14 (select hg5babbaaabbbaaaab hw) (select vg5babbaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbaaabbbaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaab hg5babbaaabbbaaaab vg5babbaaabbbaaaab cents5babbaaabbbaaaab
theorem g5babbaaabbbaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaa := cutY (region := r5babbaaabbbaaaa) g5babbaaabbbaaaaa g5babbaaabbbaaaab
noncomputable def r5babbaaabbbaaab : Panel := {r5babbaaabbbaaa with xl := r5babbaaabbbaaa.xl.mid r5babbaaabbbaaa.xr}
noncomputable def r5babbaaabbbaaaba : Panel := {r5babbaaabbbaaab with yr := r5babbaaabbbaaab.yl.mid r5babbaaabbbaaab.yr}
noncomputable def hg5babbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S37d511aab0d399de.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaba = true := by rw [panel_eq (a := r5babbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S37d511aab0d399de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37d511aab0d399de.valid
theorem cents5babbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S37d511aab0d399de.fees.pass 5 14 (select hg5babbaaabbbaaaba hw) (select vg5babbaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbaaabbbaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaba hg5babbaaabbbaaaba vg5babbaaabbbaaaba cents5babbaaabbbaaaba
noncomputable def r5babbaaabbbaaabb : Panel := {r5babbaaabbbaaab with yl := r5babbaaabbbaaab.yl.mid r5babbaaabbbaaab.yr}
noncomputable def r5babbaaabbbaaabba : Panel := {r5babbaaabbbaaabb with xr := r5babbaaabbbaaabb.xl.mid r5babbaaabbbaaabb.xr}
noncomputable def hg5babbaaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sd0ad1622b2a60eca.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabba = true := by rw [panel_eq (a := r5babbaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sd0ad1622b2a60eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0ad1622b2a60eca.valid
theorem cents5babbaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sd0ad1622b2a60eca.fees.pass 5 14 (select hg5babbaaabbbaaabba hw) (select vg5babbaaabbbaaabba vw) = true := by decide +kernel
theorem g5babbaaabbbaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabba hg5babbaaabbbaaabba vg5babbaaabbbaaabba cents5babbaaabbbaaabba
noncomputable def r5babbaaabbbaaabbb : Panel := {r5babbaaabbbaaabb with xl := r5babbaaabbbaaabb.xl.mid r5babbaaabbbaaabb.xr}
noncomputable def r5babbaaabbbaaabbba : Panel := {r5babbaaabbbaaabbb with yr := r5babbaaabbbaaabbb.yl.mid r5babbaaabbbaaabbb.yr}
noncomputable def r5babbaaabbbaaabbbaa : Panel := {r5babbaaabbbaaabbba with xr := r5babbaaabbbaaabbba.xl.mid r5babbaaabbbaaabbba.xr}
noncomputable def r5babbaaabbbaaabbbaaa : Panel := {r5babbaaabbbaaabbbaa with yr := r5babbaaabbbaaabbbaa.yl.mid r5babbaaabbbaaabbbaa.yr}
noncomputable def r5babbaaabbbaaabbbaaaa : Panel := {r5babbaaabbbaaabbbaaa with xr := r5babbaaabbbaaabbbaaa.xl.mid r5babbaaabbbaaabbbaaa.xr}
noncomputable def r5babbaaabbbaaabbbaaaaa : Panel := {r5babbaaabbbaaabbbaaaa with yr := r5babbaaabbbaaabbbaaaa.yl.mid r5babbaaabbbaaabbbaaaa.yr}
noncomputable def hg5babbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S45dfb2f87508626f.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5babbaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S45dfb2f87508626f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45dfb2f87508626f.valid
theorem cents5babbaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S45dfb2f87508626f.fees.pass 5 14 (select hg5babbaaabbbaaabbbaaaaa hw) (select vg5babbaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbbaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbbaaaaa hg5babbaaabbbaaabbbaaaaa vg5babbaaabbbaaabbbaaaaa cents5babbaaabbbaaabbbaaaaa
noncomputable def r5babbaaabbbaaabbbaaaab : Panel := {r5babbaaabbbaaabbbaaaa with yl := r5babbaaabbbaaabbbaaaa.yl.mid r5babbaaabbbaaabbbaaaa.yr}
noncomputable def hg5babbaaabbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sc240723eb1ccfb24.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5babbaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sc240723eb1ccfb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc240723eb1ccfb24.valid
theorem cents5babbaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sc240723eb1ccfb24.fees.pass 5 14 (select hg5babbaaabbbaaabbbaaaab hw) (select vg5babbaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbbaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbbaaaab hg5babbaaabbbaaabbbaaaab vg5babbaaabbbaaabbbaaaab cents5babbaaabbbaaabbbaaaab
theorem g5babbaaabbbaaabbbaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbaaaa := cutY (region := r5babbaaabbbaaabbbaaaa) g5babbaaabbbaaabbbaaaaa g5babbaaabbbaaabbbaaaab
noncomputable def r5babbaaabbbaaabbbaaab : Panel := {r5babbaaabbbaaabbbaaa with xl := r5babbaaabbbaaabbbaaa.xl.mid r5babbaaabbbaaabbbaaa.xr}
noncomputable def hg5babbaaabbbaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbbaaab : SqPack.T5.Cell19.CutGm.Sfdfa3c01f6f9ba93.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbbaaab = true := by rw [panel_eq (a := r5babbaaabbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.Sfdfa3c01f6f9ba93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdfa3c01f6f9ba93.valid
theorem cents5babbaaabbbaaabbbaaab : SqPack.T5.Cell19.CutGm.Sfdfa3c01f6f9ba93.fees.pass 5 14 (select hg5babbaaabbbaaabbbaaab hw) (select vg5babbaaabbbaaabbbaaab vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbbaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbbaaab hg5babbaaabbbaaabbbaaab vg5babbaaabbbaaabbbaaab cents5babbaaabbbaaabbbaaab
theorem g5babbaaabbbaaabbbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbaaa := cutX (region := r5babbaaabbbaaabbbaaa) g5babbaaabbbaaabbbaaaa g5babbaaabbbaaabbbaaab
noncomputable def r5babbaaabbbaaabbbaab : Panel := {r5babbaaabbbaaabbbaa with yl := r5babbaaabbbaaabbbaa.yl.mid r5babbaaabbbaaabbbaa.yr}
noncomputable def hg5babbaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S22dd49a89a142009.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbbaab = true := by rw [panel_eq (a := r5babbaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S22dd49a89a142009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22dd49a89a142009.valid
theorem cents5babbaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S22dd49a89a142009.fees.pass 5 14 (select hg5babbaaabbbaaabbbaab hw) (select vg5babbaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbbaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbbaab hg5babbaaabbbaaabbbaab vg5babbaaabbbaaabbbaab cents5babbaaabbbaaabbbaab
theorem g5babbaaabbbaaabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbaa := cutY (region := r5babbaaabbbaaabbbaa) g5babbaaabbbaaabbbaaa g5babbaaabbbaaabbbaab
noncomputable def r5babbaaabbbaaabbbab : Panel := {r5babbaaabbbaaabbba with xl := r5babbaaabbbaaabbba.xl.mid r5babbaaabbbaaabbba.xr}
noncomputable def r5babbaaabbbaaabbbaba : Panel := {r5babbaaabbbaaabbbab with yr := r5babbaaabbbaaabbbab.yl.mid r5babbaaabbbaaabbbab.yr}
noncomputable def hg5babbaaabbbaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.Sa8672cc393338fbb.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbbaba = true := by rw [panel_eq (a := r5babbaaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sa8672cc393338fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8672cc393338fbb.valid
theorem cents5babbaaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.Sa8672cc393338fbb.fees.pass 5 14 (select hg5babbaaabbbaaabbbaba hw) (select vg5babbaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbbaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbbaba hg5babbaaabbbaaabbbaba vg5babbaaabbbaaabbbaba cents5babbaaabbbaaabbbaba
noncomputable def r5babbaaabbbaaabbbabb : Panel := {r5babbaaabbbaaabbbab with yl := r5babbaaabbbaaabbbab.yl.mid r5babbaaabbbaaabbbab.yr}
noncomputable def hg5babbaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sf0bcb9296d2b0cc4.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbbabb = true := by rw [panel_eq (a := r5babbaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf0bcb9296d2b0cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0bcb9296d2b0cc4.valid
theorem cents5babbaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sf0bcb9296d2b0cc4.fees.pass 5 14 (select hg5babbaaabbbaaabbbabb hw) (select vg5babbaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbbabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbbabb hg5babbaaabbbaaabbbabb vg5babbaaabbbaaabbbabb cents5babbaaabbbaaabbbabb
theorem g5babbaaabbbaaabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbab := cutY (region := r5babbaaabbbaaabbbab) g5babbaaabbbaaabbbaba g5babbaaabbbaaabbbabb
theorem g5babbaaabbbaaabbba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbba := cutX (region := r5babbaaabbbaaabbba) g5babbaaabbbaaabbbaa g5babbaaabbbaaabbbab
noncomputable def r5babbaaabbbaaabbbb : Panel := {r5babbaaabbbaaabbb with yl := r5babbaaabbbaaabbb.yl.mid r5babbaaabbbaaabbb.yr}
noncomputable def hg5babbaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sa1d6c6e8155dddd8.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbbb = true := by rw [panel_eq (a := r5babbaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sa1d6c6e8155dddd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1d6c6e8155dddd8.valid
theorem cents5babbaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sa1d6c6e8155dddd8.fees.pass 5 14 (select hg5babbaaabbbaaabbbb hw) (select vg5babbaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbbb hg5babbaaabbbaaabbbb vg5babbaaabbbaaabbbb cents5babbaaabbbaaabbbb
theorem g5babbaaabbbaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbb := cutY (region := r5babbaaabbbaaabbb) g5babbaaabbbaaabbba g5babbaaabbbaaabbbb
theorem g5babbaaabbbaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabb := cutX (region := r5babbaaabbbaaabb) g5babbaaabbbaaabba g5babbaaabbbaaabbb
theorem g5babbaaabbbaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaab := cutY (region := r5babbaaabbbaaab) g5babbaaabbbaaaba g5babbaaabbbaaabb
theorem g5babbaaabbbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaa := cutX (region := r5babbaaabbbaaa) g5babbaaabbbaaaa g5babbaaabbbaaab
noncomputable def r5babbaaabbbaab : Panel := {r5babbaaabbbaa with yl := r5babbaaabbbaa.yl.mid r5babbaaabbbaa.yr}
noncomputable def hg5babbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaab : SqPack.T5.Cell19.CutGm.Sd778bcb553ab6c52.fees.valid (3/4096) (7/8192) r5babbaaabbbaab = true := by rw [panel_eq (a := r5babbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sd778bcb553ab6c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd778bcb553ab6c52.valid
theorem cents5babbaaabbbaab : SqPack.T5.Cell19.CutGm.Sd778bcb553ab6c52.fees.pass 5 14 (select hg5babbaaabbbaab hw) (select vg5babbaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaabbbaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaab hg5babbaaabbbaab vg5babbaaabbbaab cents5babbaaabbbaab
theorem g5babbaaabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaa := cutY (region := r5babbaaabbbaa) g5babbaaabbbaaa g5babbaaabbbaab
noncomputable def r5babbaaabbbab : Panel := {r5babbaaabbba with xl := r5babbaaabbba.xl.mid r5babbaaabbba.xr}
noncomputable def r5babbaaabbbaba : Panel := {r5babbaaabbbab with yr := r5babbaaabbbab.yl.mid r5babbaaabbbab.yr}
noncomputable def r5babbaaabbbabaa : Panel := {r5babbaaabbbaba with xr := r5babbaaabbbaba.xl.mid r5babbaaabbbaba.xr}
noncomputable def r5babbaaabbbabaaa : Panel := {r5babbaaabbbabaa with yr := r5babbaaabbbabaa.yl.mid r5babbaaabbbabaa.yr}
noncomputable def hg5babbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaaa : SqPack.T5.Cell19.CutGm.See052e15b9141ac2.fees.valid (3/4096) (7/8192) r5babbaaabbbabaaa = true := by rw [panel_eq (a := r5babbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.See052e15b9141ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See052e15b9141ac2.valid
theorem cents5babbaaabbbabaaa : SqPack.T5.Cell19.CutGm.See052e15b9141ac2.fees.pass 5 14 (select hg5babbaaabbbabaaa hw) (select vg5babbaaabbbabaaa vw) = true := by decide +kernel
theorem g5babbaaabbbabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaaa hg5babbaaabbbabaaa vg5babbaaabbbabaaa cents5babbaaabbbabaaa
noncomputable def r5babbaaabbbabaab : Panel := {r5babbaaabbbabaa with yl := r5babbaaabbbabaa.yl.mid r5babbaaabbbabaa.yr}
noncomputable def r5babbaaabbbabaaba : Panel := {r5babbaaabbbabaab with xr := r5babbaaabbbabaab.xl.mid r5babbaaabbbabaab.xr}
noncomputable def r5babbaaabbbabaabaa : Panel := {r5babbaaabbbabaaba with yr := r5babbaaabbbabaaba.yl.mid r5babbaaabbbabaaba.yr}
noncomputable def r5babbaaabbbabaabaaa : Panel := {r5babbaaabbbabaabaa with xr := r5babbaaabbbabaabaa.xl.mid r5babbaaabbbabaabaa.xr}
noncomputable def r5babbaaabbbabaabaaaa : Panel := {r5babbaaabbbabaabaaa with yr := r5babbaaabbbabaabaaa.yl.mid r5babbaaabbbabaabaaa.yr}
noncomputable def hg5babbaaabbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sf3e9486a237f4bbc.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabaaaa = true := by rw [panel_eq (a := r5babbaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sf3e9486a237f4bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3e9486a237f4bbc.valid
theorem cents5babbaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sf3e9486a237f4bbc.fees.pass 5 14 (select hg5babbaaabbbabaabaaaa hw) (select vg5babbaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5babbaaabbbabaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabaaaa hg5babbaaabbbabaabaaaa vg5babbaaabbbabaabaaaa cents5babbaaabbbabaabaaaa
noncomputable def r5babbaaabbbabaabaaab : Panel := {r5babbaaabbbabaabaaa with yl := r5babbaaabbbabaabaaa.yl.mid r5babbaaabbbabaabaaa.yr}
noncomputable def hg5babbaaabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S43f52319fff06897.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabaaab = true := by rw [panel_eq (a := r5babbaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S43f52319fff06897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43f52319fff06897.valid
theorem cents5babbaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S43f52319fff06897.fees.pass 5 14 (select hg5babbaaabbbabaabaaab hw) (select vg5babbaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5babbaaabbbabaabaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabaaab hg5babbaaabbbabaabaaab vg5babbaaabbbabaabaaab cents5babbaaabbbabaabaaab
theorem g5babbaaabbbabaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabaaa := cutY (region := r5babbaaabbbabaabaaa) g5babbaaabbbabaabaaaa g5babbaaabbbabaabaaab
noncomputable def r5babbaaabbbabaabaab : Panel := {r5babbaaabbbabaabaa with xl := r5babbaaabbbabaabaa.xl.mid r5babbaaabbbabaabaa.xr}
noncomputable def r5babbaaabbbabaabaaba : Panel := {r5babbaaabbbabaabaab with yr := r5babbaaabbbabaabaab.yl.mid r5babbaaabbbabaabaab.yr}
noncomputable def hg5babbaaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sf39dfb7ced3cea9a.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabaaba = true := by rw [panel_eq (a := r5babbaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sf39dfb7ced3cea9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf39dfb7ced3cea9a.valid
theorem cents5babbaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sf39dfb7ced3cea9a.fees.pass 5 14 (select hg5babbaaabbbabaabaaba hw) (select vg5babbaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5babbaaabbbabaabaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabaaba hg5babbaaabbbabaabaaba vg5babbaaabbbabaabaaba cents5babbaaabbbabaabaaba
noncomputable def r5babbaaabbbabaabaabb : Panel := {r5babbaaabbbabaabaab with yl := r5babbaaabbbabaabaab.yl.mid r5babbaaabbbabaabaab.yr}
noncomputable def hg5babbaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sdf2144be120021df.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabaabb = true := by rw [panel_eq (a := r5babbaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Sdf2144be120021df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf2144be120021df.valid
theorem cents5babbaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sdf2144be120021df.fees.pass 5 14 (select hg5babbaaabbbabaabaabb hw) (select vg5babbaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5babbaaabbbabaabaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabaabb hg5babbaaabbbabaabaabb vg5babbaaabbbabaabaabb cents5babbaaabbbabaabaabb
theorem g5babbaaabbbabaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabaab := cutY (region := r5babbaaabbbabaabaab) g5babbaaabbbabaabaaba g5babbaaabbbabaabaabb
theorem g5babbaaabbbabaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabaa := cutX (region := r5babbaaabbbabaabaa) g5babbaaabbbabaabaaa g5babbaaabbbabaabaab
noncomputable def r5babbaaabbbabaabab : Panel := {r5babbaaabbbabaaba with yl := r5babbaaabbbabaaba.yl.mid r5babbaaabbbabaaba.yr}
noncomputable def hg5babbaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabab : SqPack.T5.Cell19.CutGm.S5229f64a90ee2ee1.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabab = true := by rw [panel_eq (a := r5babbaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S5229f64a90ee2ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5229f64a90ee2ee1.valid
theorem cents5babbaaabbbabaabab : SqPack.T5.Cell19.CutGm.S5229f64a90ee2ee1.fees.pass 5 14 (select hg5babbaaabbbabaabab hw) (select vg5babbaaabbbabaabab vw) = true := by decide +kernel
theorem g5babbaaabbbabaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabab hg5babbaaabbbabaabab vg5babbaaabbbabaabab cents5babbaaabbbabaabab
theorem g5babbaaabbbabaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaaba := cutY (region := r5babbaaabbbabaaba) g5babbaaabbbabaabaa g5babbaaabbbabaabab
noncomputable def r5babbaaabbbabaabb : Panel := {r5babbaaabbbabaab with xl := r5babbaaabbbabaab.xl.mid r5babbaaabbbabaab.xr}
noncomputable def r5babbaaabbbabaabba : Panel := {r5babbaaabbbabaabb with yr := r5babbaaabbbabaabb.yl.mid r5babbaaabbbabaabb.yr}
noncomputable def r5babbaaabbbabaabbaa : Panel := {r5babbaaabbbabaabba with xr := r5babbaaabbbabaabba.xl.mid r5babbaaabbbabaabba.xr}
noncomputable def r5babbaaabbbabaabbaaa : Panel := {r5babbaaabbbabaabbaa with yr := r5babbaaabbbabaabbaa.yl.mid r5babbaaabbbabaabbaa.yr}
noncomputable def hg5babbaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S7a3d783f34b88bb3.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabbaaa = true := by rw [panel_eq (a := r5babbaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7a3d783f34b88bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a3d783f34b88bb3.valid
theorem cents5babbaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S7a3d783f34b88bb3.fees.pass 5 14 (select hg5babbaaabbbabaabbaaa hw) (select vg5babbaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5babbaaabbbabaabbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabbaaa hg5babbaaabbbabaabbaaa vg5babbaaabbbabaabbaaa cents5babbaaabbbabaabbaaa
noncomputable def r5babbaaabbbabaabbaab : Panel := {r5babbaaabbbabaabbaa with yl := r5babbaaabbbabaabbaa.yl.mid r5babbaaabbbabaabbaa.yr}
noncomputable def hg5babbaaabbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabbaab : SqPack.T5.Cell19.CutGm.Sc74c4e0ef6703511.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabbaab = true := by rw [panel_eq (a := r5babbaaabbbabaabbaab) (b := SqPack.T5.Cell19.CutGm.Sc74c4e0ef6703511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc74c4e0ef6703511.valid
theorem cents5babbaaabbbabaabbaab : SqPack.T5.Cell19.CutGm.Sc74c4e0ef6703511.fees.pass 5 14 (select hg5babbaaabbbabaabbaab hw) (select vg5babbaaabbbabaabbaab vw) = true := by decide +kernel
theorem g5babbaaabbbabaabbaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabbaab hg5babbaaabbbabaabbaab vg5babbaaabbbabaabbaab cents5babbaaabbbabaabbaab
theorem g5babbaaabbbabaabbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbaa := cutY (region := r5babbaaabbbabaabbaa) g5babbaaabbbabaabbaaa g5babbaaabbbabaabbaab
noncomputable def r5babbaaabbbabaabbab : Panel := {r5babbaaabbbabaabba with xl := r5babbaaabbbabaabba.xl.mid r5babbaaabbbabaabba.xr}
noncomputable def r5babbaaabbbabaabbaba : Panel := {r5babbaaabbbabaabbab with yr := r5babbaaabbbabaabbab.yl.mid r5babbaaabbbabaabbab.yr}
noncomputable def hg5babbaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S51f4f2ad06c49e51.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabbaba = true := by rw [panel_eq (a := r5babbaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S51f4f2ad06c49e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51f4f2ad06c49e51.valid
theorem cents5babbaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S51f4f2ad06c49e51.fees.pass 5 14 (select hg5babbaaabbbabaabbaba hw) (select vg5babbaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5babbaaabbbabaabbaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabbaba hg5babbaaabbbabaabbaba vg5babbaaabbbabaabbaba cents5babbaaabbbabaabbaba
noncomputable def r5babbaaabbbabaabbabb : Panel := {r5babbaaabbbabaabbab with yl := r5babbaaabbbabaabbab.yl.mid r5babbaaabbbabaabbab.yr}
noncomputable def r5babbaaabbbabaabbabba : Panel := {r5babbaaabbbabaabbabb with xr := r5babbaaabbbabaabbabb.xl.mid r5babbaaabbbabaabbabb.xr}
noncomputable def r5babbaaabbbabaabbabbaa : Panel := {r5babbaaabbbabaabbabba with yr := r5babbaaabbbabaabbabba.yl.mid r5babbaaabbbabaabbabba.yr}
noncomputable def hg5babbaaabbbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sd7ad86eebd8300fa.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5babbaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sd7ad86eebd8300fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7ad86eebd8300fa.valid
theorem cents5babbaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sd7ad86eebd8300fa.fees.pass 5 14 (select hg5babbaaabbbabaabbabbaa hw) (select vg5babbaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5babbaaabbbabaabbabbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabbabbaa hg5babbaaabbbabaabbabbaa vg5babbaaabbbabaabbabbaa cents5babbaaabbbabaabbabbaa
noncomputable def r5babbaaabbbabaabbabbab : Panel := {r5babbaaabbbabaabbabba with yl := r5babbaaabbbabaabbabba.yl.mid r5babbaaabbbabaabbabba.yr}
noncomputable def hg5babbaaabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S5281145a69ae2db3.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabbabbab = true := by rw [panel_eq (a := r5babbaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S5281145a69ae2db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5281145a69ae2db3.valid
theorem cents5babbaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S5281145a69ae2db3.fees.pass 5 14 (select hg5babbaaabbbabaabbabbab hw) (select vg5babbaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5babbaaabbbabaabbabbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabbabbab hg5babbaaabbbabaabbabbab vg5babbaaabbbabaabbabbab cents5babbaaabbbabaabbabbab
theorem g5babbaaabbbabaabbabba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbabba := cutY (region := r5babbaaabbbabaabbabba) g5babbaaabbbabaabbabbaa g5babbaaabbbabaabbabbab
noncomputable def r5babbaaabbbabaabbabbb : Panel := {r5babbaaabbbabaabbabb with xl := r5babbaaabbbabaabbabb.xl.mid r5babbaaabbbabaabbabb.xr}
noncomputable def hg5babbaaabbbabaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabbabbb : SqPack.T5.Cell19.CutGm.Sb4e1a31c24667e1b.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabbabbb = true := by rw [panel_eq (a := r5babbaaabbbabaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sb4e1a31c24667e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4e1a31c24667e1b.valid
theorem cents5babbaaabbbabaabbabbb : SqPack.T5.Cell19.CutGm.Sb4e1a31c24667e1b.fees.pass 5 14 (select hg5babbaaabbbabaabbabbb hw) (select vg5babbaaabbbabaabbabbb vw) = true := by decide +kernel
theorem g5babbaaabbbabaabbabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabbabbb hg5babbaaabbbabaabbabbb vg5babbaaabbbabaabbabbb cents5babbaaabbbabaabbabbb
theorem g5babbaaabbbabaabbabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbabb := cutX (region := r5babbaaabbbabaabbabb) g5babbaaabbbabaabbabba g5babbaaabbbabaabbabbb
theorem g5babbaaabbbabaabbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbab := cutY (region := r5babbaaabbbabaabbab) g5babbaaabbbabaabbaba g5babbaaabbbabaabbabb
theorem g5babbaaabbbabaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabba := cutX (region := r5babbaaabbbabaabba) g5babbaaabbbabaabbaa g5babbaaabbbabaabbab
noncomputable def r5babbaaabbbabaabbb : Panel := {r5babbaaabbbabaabb with yl := r5babbaaabbbabaabb.yl.mid r5babbaaabbbabaabb.yr}
noncomputable def hg5babbaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S0c847fef8c98821d.fees.valid (3/4096) (7/8192) r5babbaaabbbabaabbb = true := by rw [panel_eq (a := r5babbaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S0c847fef8c98821d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c847fef8c98821d.valid
theorem cents5babbaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S0c847fef8c98821d.fees.pass 5 14 (select hg5babbaaabbbabaabbb hw) (select vg5babbaaabbbabaabbb vw) = true := by decide +kernel
theorem g5babbaaabbbabaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaabbb hg5babbaaabbbabaabbb vg5babbaaabbbabaabbb cents5babbaaabbbabaabbb
theorem g5babbaaabbbabaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaabb := cutY (region := r5babbaaabbbabaabb) g5babbaaabbbabaabba g5babbaaabbbabaabbb
theorem g5babbaaabbbabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaab := cutX (region := r5babbaaabbbabaab) g5babbaaabbbabaaba g5babbaaabbbabaabb
theorem g5babbaaabbbabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaa := cutY (region := r5babbaaabbbabaa) g5babbaaabbbabaaa g5babbaaabbbabaab
noncomputable def r5babbaaabbbabab : Panel := {r5babbaaabbbaba with xl := r5babbaaabbbaba.xl.mid r5babbaaabbbaba.xr}
noncomputable def r5babbaaabbbababa : Panel := {r5babbaaabbbabab with yr := r5babbaaabbbabab.yl.mid r5babbaaabbbabab.yr}
noncomputable def hg5babbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababa : SqPack.T5.Cell19.CutGm.Sb4432f9c76f0348a.fees.valid (3/4096) (7/8192) r5babbaaabbbababa = true := by rw [panel_eq (a := r5babbaaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sb4432f9c76f0348a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4432f9c76f0348a.valid
theorem cents5babbaaabbbababa : SqPack.T5.Cell19.CutGm.Sb4432f9c76f0348a.fees.pass 5 14 (select hg5babbaaabbbababa hw) (select vg5babbaaabbbababa vw) = true := by decide +kernel
theorem g5babbaaabbbababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababa hg5babbaaabbbababa vg5babbaaabbbababa cents5babbaaabbbababa
noncomputable def r5babbaaabbbababb : Panel := {r5babbaaabbbabab with yl := r5babbaaabbbabab.yl.mid r5babbaaabbbabab.yr}
noncomputable def r5babbaaabbbababba : Panel := {r5babbaaabbbababb with xr := r5babbaaabbbababb.xl.mid r5babbaaabbbababb.xr}
noncomputable def r5babbaaabbbababbaa : Panel := {r5babbaaabbbababba with yr := r5babbaaabbbababba.yl.mid r5babbaaabbbababba.yr}
noncomputable def hg5babbaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababbaa : SqPack.T5.Cell19.CutGm.Sa1890f3b8c4c118f.fees.valid (3/4096) (7/8192) r5babbaaabbbababbaa = true := by rw [panel_eq (a := r5babbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sa1890f3b8c4c118f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1890f3b8c4c118f.valid
theorem cents5babbaaabbbababbaa : SqPack.T5.Cell19.CutGm.Sa1890f3b8c4c118f.fees.pass 5 14 (select hg5babbaaabbbababbaa hw) (select vg5babbaaabbbababbaa vw) = true := by decide +kernel
theorem g5babbaaabbbababbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababbaa hg5babbaaabbbababbaa vg5babbaaabbbababbaa cents5babbaaabbbababbaa
noncomputable def r5babbaaabbbababbab : Panel := {r5babbaaabbbababba with yl := r5babbaaabbbababba.yl.mid r5babbaaabbbababba.yr}
noncomputable def hg5babbaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababbab : SqPack.T5.Cell19.CutGm.Sf92cf89381ebe36d.fees.valid (3/4096) (7/8192) r5babbaaabbbababbab = true := by rw [panel_eq (a := r5babbaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sf92cf89381ebe36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf92cf89381ebe36d.valid
theorem cents5babbaaabbbababbab : SqPack.T5.Cell19.CutGm.Sf92cf89381ebe36d.fees.pass 5 14 (select hg5babbaaabbbababbab hw) (select vg5babbaaabbbababbab vw) = true := by decide +kernel
theorem g5babbaaabbbababbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababbab hg5babbaaabbbababbab vg5babbaaabbbababbab cents5babbaaabbbababbab
theorem g5babbaaabbbababba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababba := cutY (region := r5babbaaabbbababba) g5babbaaabbbababbaa g5babbaaabbbababbab
noncomputable def r5babbaaabbbababbb : Panel := {r5babbaaabbbababb with xl := r5babbaaabbbababb.xl.mid r5babbaaabbbababb.xr}
noncomputable def r5babbaaabbbababbba : Panel := {r5babbaaabbbababbb with yr := r5babbaaabbbababbb.yl.mid r5babbaaabbbababbb.yr}
noncomputable def hg5babbaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababbba : SqPack.T5.Cell19.CutGm.S9389b1c738afa201.fees.valid (3/4096) (7/8192) r5babbaaabbbababbba = true := by rw [panel_eq (a := r5babbaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S9389b1c738afa201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9389b1c738afa201.valid
theorem cents5babbaaabbbababbba : SqPack.T5.Cell19.CutGm.S9389b1c738afa201.fees.pass 5 14 (select hg5babbaaabbbababbba hw) (select vg5babbaaabbbababbba vw) = true := by decide +kernel
theorem g5babbaaabbbababbba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababbba hg5babbaaabbbababbba vg5babbaaabbbababbba cents5babbaaabbbababbba
noncomputable def r5babbaaabbbababbbb : Panel := {r5babbaaabbbababbb with yl := r5babbaaabbbababbb.yl.mid r5babbaaabbbababbb.yr}
noncomputable def hg5babbaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababbbb : SqPack.T5.Cell19.CutGm.S5c6e880b2468e30a.fees.valid (3/4096) (7/8192) r5babbaaabbbababbbb = true := by rw [panel_eq (a := r5babbaaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S5c6e880b2468e30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c6e880b2468e30a.valid
theorem cents5babbaaabbbababbbb : SqPack.T5.Cell19.CutGm.S5c6e880b2468e30a.fees.pass 5 14 (select hg5babbaaabbbababbbb hw) (select vg5babbaaabbbababbbb vw) = true := by decide +kernel
theorem g5babbaaabbbababbbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababbbb hg5babbaaabbbababbbb vg5babbaaabbbababbbb cents5babbaaabbbababbbb
theorem g5babbaaabbbababbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababbb := cutY (region := r5babbaaabbbababbb) g5babbaaabbbababbba g5babbaaabbbababbbb
theorem g5babbaaabbbababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababb := cutX (region := r5babbaaabbbababb) g5babbaaabbbababba g5babbaaabbbababbb
theorem g5babbaaabbbabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabab := cutY (region := r5babbaaabbbabab) g5babbaaabbbababa g5babbaaabbbababb
theorem g5babbaaabbbaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaba := cutX (region := r5babbaaabbbaba) g5babbaaabbbabaa g5babbaaabbbabab
noncomputable def r5babbaaabbbabb : Panel := {r5babbaaabbbab with yl := r5babbaaabbbab.yl.mid r5babbaaabbbab.yr}
noncomputable def hg5babbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabb : SqPack.T5.Cell19.CutGm.S07b9c91bf9854f22.fees.valid (3/4096) (7/8192) r5babbaaabbbabb = true := by rw [panel_eq (a := r5babbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S07b9c91bf9854f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07b9c91bf9854f22.valid
theorem cents5babbaaabbbabb : SqPack.T5.Cell19.CutGm.S07b9c91bf9854f22.fees.pass 5 14 (select hg5babbaaabbbabb hw) (select vg5babbaaabbbabb vw) = true := by decide +kernel
theorem g5babbaaabbbabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabb hg5babbaaabbbabb vg5babbaaabbbabb cents5babbaaabbbabb
theorem g5babbaaabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbab := cutY (region := r5babbaaabbbab) g5babbaaabbbaba g5babbaaabbbabb
theorem g5babbaaabbba : At table 5 14 (3/4096) (7/8192) r5babbaaabbba := cutX (region := r5babbaaabbba) g5babbaaabbbaa g5babbaaabbbab
noncomputable def r5babbaaabbbb : Panel := {r5babbaaabbb with yl := r5babbaaabbb.yl.mid r5babbaaabbb.yr}
noncomputable def hg5babbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbb : SqPack.T5.Cell19.CutGm.S4cc65138bb2dadee.fees.valid (3/4096) (7/8192) r5babbaaabbbb = true := by rw [panel_eq (a := r5babbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S4cc65138bb2dadee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cc65138bb2dadee.valid
theorem cents5babbaaabbbb : SqPack.T5.Cell19.CutGm.S4cc65138bb2dadee.fees.pass 5 14 (select hg5babbaaabbbb hw) (select vg5babbaaabbbb vw) = true := by decide +kernel
theorem g5babbaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbb hg5babbaaabbbb vg5babbaaabbbb cents5babbaaabbbb
theorem g5babbaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbb := cutY (region := r5babbaaabbb) g5babbaaabbba g5babbaaabbbb
#print axioms g5babbaaabbb
end SqPack.T5.Cell19.Cut5N14B0
