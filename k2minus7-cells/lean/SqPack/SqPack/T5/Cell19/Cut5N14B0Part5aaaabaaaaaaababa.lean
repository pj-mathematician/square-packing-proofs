import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm103
import SqPack.T5.Cell19.CutGm104
import SqPack.T5.Cell19.CutGm105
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
noncomputable def r5aaaabaaaaaaababa : Panel := {r5aaaabaaaaaaabab with xr := r5aaaabaaaaaaabab.xl.mid r5aaaabaaaaaaabab.xr}
noncomputable def r5aaaabaaaaaaababaa : Panel := {r5aaaabaaaaaaababa with yr := r5aaaabaaaaaaababa.yl.mid r5aaaabaaaaaaababa.yr}
noncomputable def r5aaaabaaaaaaababaaa : Panel := {r5aaaabaaaaaaababaa with xr := r5aaaabaaaaaaababaa.xl.mid r5aaaabaaaaaaababaa.xr}
noncomputable def r5aaaabaaaaaaababaaaa : Panel := {r5aaaabaaaaaaababaaa with yr := r5aaaabaaaaaaababaaa.yl.mid r5aaaabaaaaaaababaaa.yr}
noncomputable def r5aaaabaaaaaaababaaaaa : Panel := {r5aaaabaaaaaaababaaaa with xr := r5aaaabaaaaaaababaaaa.xl.mid r5aaaabaaaaaaababaaaa.xr}
noncomputable def r5aaaabaaaaaaababaaaaaa : Panel := {r5aaaabaaaaaaababaaaaa with yr := r5aaaabaaaaaaababaaaaa.yl.mid r5aaaabaaaaaaababaaaaa.yr}
noncomputable def hg5aaaabaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S455c1bc54f5c1d4f.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S455c1bc54f5c1d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S455c1bc54f5c1d4f.valid
theorem cents5aaaabaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S455c1bc54f5c1d4f.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaaaa hw) (select vg5aaaabaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaaaa hg5aaaabaaaaaaababaaaaaa vg5aaaabaaaaaaababaaaaaa cents5aaaabaaaaaaababaaaaaa
noncomputable def r5aaaabaaaaaaababaaaaab : Panel := {r5aaaabaaaaaaababaaaaa with yl := r5aaaabaaaaaaababaaaaa.yl.mid r5aaaabaaaaaaababaaaaa.yr}
noncomputable def r5aaaabaaaaaaababaaaaaba : Panel := {r5aaaabaaaaaaababaaaaab with xr := r5aaaabaaaaaaababaaaaab.xl.mid r5aaaabaaaaaaababaaaaab.xr}
noncomputable def r5aaaabaaaaaaababaaaaabaa : Panel := {r5aaaabaaaaaaababaaaaaba with yr := r5aaaabaaaaaaababaaaaaba.yl.mid r5aaaabaaaaaaababaaaaaba.yr}
noncomputable def hg5aaaabaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S7ad3c79c1fa4d35b.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S7ad3c79c1fa4d35b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ad3c79c1fa4d35b.valid
theorem cents5aaaabaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S7ad3c79c1fa4d35b.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaaabaa hw) (select vg5aaaabaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaaabaa hg5aaaabaaaaaaababaaaaabaa vg5aaaabaaaaaaababaaaaabaa cents5aaaabaaaaaaababaaaaabaa
noncomputable def r5aaaabaaaaaaababaaaaabab : Panel := {r5aaaabaaaaaaababaaaaaba with yl := r5aaaabaaaaaaababaaaaaba.yl.mid r5aaaabaaaaaaababaaaaaba.yr}
noncomputable def r5aaaabaaaaaaababaaaaababa : Panel := {r5aaaabaaaaaaababaaaaabab with xr := r5aaaabaaaaaaababaaaaabab.xl.mid r5aaaabaaaaaaababaaaaabab.xr}
noncomputable def r5aaaabaaaaaaababaaaaababaa : Panel := {r5aaaabaaaaaaababaaaaababa with yr := r5aaaabaaaaaaababaaaaababa.yl.mid r5aaaabaaaaaaababaaaaababa.yr}
noncomputable def r5aaaabaaaaaaababaaaaababaaa : Panel := {r5aaaabaaaaaaababaaaaababaa with xr := r5aaaabaaaaaaababaaaaababaa.xl.mid r5aaaabaaaaaaababaaaaababaa.xr}
noncomputable def hg5aaaabaaaaaaababaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.S5f39b097afedc20b.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S5f39b097afedc20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f39b097afedc20b.valid
theorem cents5aaaabaaaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.S5f39b097afedc20b.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaaababaaa hw) (select vg5aaaabaaaaaaababaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaaababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaaababaaa hg5aaaabaaaaaaababaaaaababaaa vg5aaaabaaaaaaababaaaaababaaa cents5aaaabaaaaaaababaaaaababaaa
noncomputable def r5aaaabaaaaaaababaaaaababaab : Panel := {r5aaaabaaaaaaababaaaaababaa with xl := r5aaaabaaaaaaababaaaaababaa.xl.mid r5aaaabaaaaaaababaaaaababaa.xr}
noncomputable def hg5aaaabaaaaaaababaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.S5aeca36e3e88bb11.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaaababaab = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S5aeca36e3e88bb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5aeca36e3e88bb11.valid
theorem cents5aaaabaaaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.S5aeca36e3e88bb11.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaaababaab hw) (select vg5aaaabaaaaaaababaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaaababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaaababaab hg5aaaabaaaaaaababaaaaababaab vg5aaaabaaaaaaababaaaaababaab cents5aaaabaaaaaaababaaaaababaab
theorem g5aaaabaaaaaaababaaaaababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaababaa := cutX (region := r5aaaabaaaaaaababaaaaababaa) g5aaaabaaaaaaababaaaaababaaa g5aaaabaaaaaaababaaaaababaab
noncomputable def r5aaaabaaaaaaababaaaaababab : Panel := {r5aaaabaaaaaaababaaaaababa with yl := r5aaaabaaaaaaababaaaaababa.yl.mid r5aaaabaaaaaaababaaaaababa.yr}
noncomputable def hg5aaaabaaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S80b18ceb66d49ddc.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S80b18ceb66d49ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80b18ceb66d49ddc.valid
theorem cents5aaaabaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S80b18ceb66d49ddc.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaaababab hw) (select vg5aaaabaaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaaababab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaaababab hg5aaaabaaaaaaababaaaaababab vg5aaaabaaaaaaababaaaaababab cents5aaaabaaaaaaababaaaaababab
theorem g5aaaabaaaaaaababaaaaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaababa := cutY (region := r5aaaabaaaaaaababaaaaababa) g5aaaabaaaaaaababaaaaababaa g5aaaabaaaaaaababaaaaababab
noncomputable def r5aaaabaaaaaaababaaaaababb : Panel := {r5aaaabaaaaaaababaaaaabab with xl := r5aaaabaaaaaaababaaaaabab.xl.mid r5aaaabaaaaaaababaaaaabab.xr}
noncomputable def r5aaaabaaaaaaababaaaaababba : Panel := {r5aaaabaaaaaaababaaaaababb with yr := r5aaaabaaaaaaababaaaaababb.yl.mid r5aaaabaaaaaaababaaaaababb.yr}
noncomputable def hg5aaaabaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S964f39a0b446a24a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S964f39a0b446a24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S964f39a0b446a24a.valid
theorem cents5aaaabaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S964f39a0b446a24a.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaaababba hw) (select vg5aaaabaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaaababba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaaababba hg5aaaabaaaaaaababaaaaababba vg5aaaabaaaaaaababaaaaababba cents5aaaabaaaaaaababaaaaababba
noncomputable def r5aaaabaaaaaaababaaaaababbb : Panel := {r5aaaabaaaaaaababaaaaababb with yl := r5aaaabaaaaaaababaaaaababb.yl.mid r5aaaabaaaaaaababaaaaababb.yr}
noncomputable def hg5aaaabaaaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S4d4828462ea0120e.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S4d4828462ea0120e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d4828462ea0120e.valid
theorem cents5aaaabaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S4d4828462ea0120e.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaaababbb hw) (select vg5aaaabaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaaababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaaababbb hg5aaaabaaaaaaababaaaaababbb vg5aaaabaaaaaaababaaaaababbb cents5aaaabaaaaaaababaaaaababbb
theorem g5aaaabaaaaaaababaaaaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaababb := cutY (region := r5aaaabaaaaaaababaaaaababb) g5aaaabaaaaaaababaaaaababba g5aaaabaaaaaaababaaaaababbb
theorem g5aaaabaaaaaaababaaaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabab := cutX (region := r5aaaabaaaaaaababaaaaabab) g5aaaabaaaaaaababaaaaababa g5aaaabaaaaaaababaaaaababb
theorem g5aaaabaaaaaaababaaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaaba := cutY (region := r5aaaabaaaaaaababaaaaaba) g5aaaabaaaaaaababaaaaabaa g5aaaabaaaaaaababaaaaabab
noncomputable def r5aaaabaaaaaaababaaaaabb : Panel := {r5aaaabaaaaaaababaaaaab with xl := r5aaaabaaaaaaababaaaaab.xl.mid r5aaaabaaaaaaababaaaaab.xr}
noncomputable def r5aaaabaaaaaaababaaaaabba : Panel := {r5aaaabaaaaaaababaaaaabb with yr := r5aaaabaaaaaaababaaaaabb.yl.mid r5aaaabaaaaaaababaaaaabb.yr}
noncomputable def hg5aaaabaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S1d63847c01ff3e85.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S1d63847c01ff3e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d63847c01ff3e85.valid
theorem cents5aaaabaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S1d63847c01ff3e85.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaaabba hw) (select vg5aaaabaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaaabba hg5aaaabaaaaaaababaaaaabba vg5aaaabaaaaaaababaaaaabba cents5aaaabaaaaaaababaaaaabba
noncomputable def r5aaaabaaaaaaababaaaaabbb : Panel := {r5aaaabaaaaaaababaaaaabb with yl := r5aaaabaaaaaaababaaaaabb.yl.mid r5aaaabaaaaaaababaaaaabb.yr}
noncomputable def r5aaaabaaaaaaababaaaaabbba : Panel := {r5aaaabaaaaaaababaaaaabbb with xr := r5aaaabaaaaaaababaaaaabbb.xl.mid r5aaaabaaaaaaababaaaaabbb.xr}
noncomputable def r5aaaabaaaaaaababaaaaabbbaa : Panel := {r5aaaabaaaaaaababaaaaabbba with yr := r5aaaabaaaaaaababaaaaabbba.yl.mid r5aaaabaaaaaaababaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S296e2936c7fc23ac.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S296e2936c7fc23ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S296e2936c7fc23ac.valid
theorem cents5aaaabaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S296e2936c7fc23ac.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaaabbbaa hw) (select vg5aaaabaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaaabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaaabbbaa hg5aaaabaaaaaaababaaaaabbbaa vg5aaaabaaaaaaababaaaaabbbaa cents5aaaabaaaaaaababaaaaabbbaa
noncomputable def r5aaaabaaaaaaababaaaaabbbab : Panel := {r5aaaabaaaaaaababaaaaabbba with yl := r5aaaabaaaaaaababaaaaabbba.yl.mid r5aaaabaaaaaaababaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S1ea982342f49c97d.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S1ea982342f49c97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ea982342f49c97d.valid
theorem cents5aaaabaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S1ea982342f49c97d.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaaabbbab hw) (select vg5aaaabaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaaabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaaabbbab hg5aaaabaaaaaaababaaaaabbbab vg5aaaabaaaaaaababaaaaabbbab cents5aaaabaaaaaaababaaaaabbbab
theorem g5aaaabaaaaaaababaaaaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabbba := cutY (region := r5aaaabaaaaaaababaaaaabbba) g5aaaabaaaaaaababaaaaabbbaa g5aaaabaaaaaaababaaaaabbbab
noncomputable def r5aaaabaaaaaaababaaaaabbbb : Panel := {r5aaaabaaaaaaababaaaaabbb with xl := r5aaaabaaaaaaababaaaaabbb.xl.mid r5aaaabaaaaaaababaaaaabbb.xr}
noncomputable def r5aaaabaaaaaaababaaaaabbbba : Panel := {r5aaaabaaaaaaababaaaaabbbb with yr := r5aaaabaaaaaaababaaaaabbbb.yl.mid r5aaaabaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sde5a929b052eb6a3.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sde5a929b052eb6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde5a929b052eb6a3.valid
theorem cents5aaaabaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sde5a929b052eb6a3.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaaabbbba hw) (select vg5aaaabaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaaabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaaabbbba hg5aaaabaaaaaaababaaaaabbbba vg5aaaabaaaaaaababaaaaabbbba cents5aaaabaaaaaaababaaaaabbbba
noncomputable def r5aaaabaaaaaaababaaaaabbbbb : Panel := {r5aaaabaaaaaaababaaaaabbbb with yl := r5aaaabaaaaaaababaaaaabbbb.yl.mid r5aaaabaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sddc083528d847543.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sddc083528d847543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddc083528d847543.valid
theorem cents5aaaabaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sddc083528d847543.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaaabbbbb hw) (select vg5aaaabaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaaabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaaabbbbb hg5aaaabaaaaaaababaaaaabbbbb vg5aaaabaaaaaaababaaaaabbbbb cents5aaaabaaaaaaababaaaaabbbbb
theorem g5aaaabaaaaaaababaaaaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabbbb := cutY (region := r5aaaabaaaaaaababaaaaabbbb) g5aaaabaaaaaaababaaaaabbbba g5aaaabaaaaaaababaaaaabbbbb
theorem g5aaaabaaaaaaababaaaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabbb := cutX (region := r5aaaabaaaaaaababaaaaabbb) g5aaaabaaaaaaababaaaaabbba g5aaaabaaaaaaababaaaaabbbb
theorem g5aaaabaaaaaaababaaaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaabb := cutY (region := r5aaaabaaaaaaababaaaaabb) g5aaaabaaaaaaababaaaaabba g5aaaabaaaaaaababaaaaabbb
theorem g5aaaabaaaaaaababaaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaab := cutX (region := r5aaaabaaaaaaababaaaaab) g5aaaabaaaaaaababaaaaaba g5aaaabaaaaaaababaaaaabb
theorem g5aaaabaaaaaaababaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaa := cutY (region := r5aaaabaaaaaaababaaaaa) g5aaaabaaaaaaababaaaaaa g5aaaabaaaaaaababaaaaab
noncomputable def r5aaaabaaaaaaababaaaab : Panel := {r5aaaabaaaaaaababaaaa with xl := r5aaaabaaaaaaababaaaa.xl.mid r5aaaabaaaaaaababaaaa.xr}
noncomputable def r5aaaabaaaaaaababaaaaba : Panel := {r5aaaabaaaaaaababaaaab with yr := r5aaaabaaaaaaababaaaab.yl.mid r5aaaabaaaaaaababaaaab.yr}
noncomputable def hg5aaaabaaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S2c226d99a7356909.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S2c226d99a7356909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c226d99a7356909.valid
theorem cents5aaaabaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S2c226d99a7356909.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaaba hw) (select vg5aaaabaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaaba hg5aaaabaaaaaaababaaaaba vg5aaaabaaaaaaababaaaaba cents5aaaabaaaaaaababaaaaba
noncomputable def r5aaaabaaaaaaababaaaabb : Panel := {r5aaaabaaaaaaababaaaab with yl := r5aaaabaaaaaaababaaaab.yl.mid r5aaaabaaaaaaababaaaab.yr}
noncomputable def r5aaaabaaaaaaababaaaabba : Panel := {r5aaaabaaaaaaababaaaabb with xr := r5aaaabaaaaaaababaaaabb.xl.mid r5aaaabaaaaaaababaaaabb.xr}
noncomputable def r5aaaabaaaaaaababaaaabbaa : Panel := {r5aaaabaaaaaaababaaaabba with yr := r5aaaabaaaaaaababaaaabba.yl.mid r5aaaabaaaaaaababaaaabba.yr}
noncomputable def hg5aaaabaaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Se6dbf0c3dd834ac5.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Se6dbf0c3dd834ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6dbf0c3dd834ac5.valid
theorem cents5aaaabaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Se6dbf0c3dd834ac5.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaabbaa hw) (select vg5aaaabaaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaabbaa hg5aaaabaaaaaaababaaaabbaa vg5aaaabaaaaaaababaaaabbaa cents5aaaabaaaaaaababaaaabbaa
noncomputable def r5aaaabaaaaaaababaaaabbab : Panel := {r5aaaabaaaaaaababaaaabba with yl := r5aaaabaaaaaaababaaaabba.yl.mid r5aaaabaaaaaaababaaaabba.yr}
noncomputable def r5aaaabaaaaaaababaaaabbaba : Panel := {r5aaaabaaaaaaababaaaabbab with xr := r5aaaabaaaaaaababaaaabbab.xl.mid r5aaaabaaaaaaababaaaabbab.xr}
noncomputable def r5aaaabaaaaaaababaaaabbabaa : Panel := {r5aaaabaaaaaaababaaaabbaba with yr := r5aaaabaaaaaaababaaaabbaba.yl.mid r5aaaabaaaaaaababaaaabbaba.yr}
noncomputable def hg5aaaabaaaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S8a7caa3734597bc9.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S8a7caa3734597bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a7caa3734597bc9.valid
theorem cents5aaaabaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S8a7caa3734597bc9.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaabbabaa hw) (select vg5aaaabaaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaabbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaabbabaa hg5aaaabaaaaaaababaaaabbabaa vg5aaaabaaaaaaababaaaabbabaa cents5aaaabaaaaaaababaaaabbabaa
noncomputable def r5aaaabaaaaaaababaaaabbabab : Panel := {r5aaaabaaaaaaababaaaabbaba with yl := r5aaaabaaaaaaababaaaabbaba.yl.mid r5aaaabaaaaaaababaaaabbaba.yr}
noncomputable def hg5aaaabaaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Scd56cd55ffe3e743.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Scd56cd55ffe3e743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd56cd55ffe3e743.valid
theorem cents5aaaabaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Scd56cd55ffe3e743.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaabbabab hw) (select vg5aaaabaaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaabbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaabbabab hg5aaaabaaaaaaababaaaabbabab vg5aaaabaaaaaaababaaaabbabab cents5aaaabaaaaaaababaaaabbabab
theorem g5aaaabaaaaaaababaaaabbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaabbaba := cutY (region := r5aaaabaaaaaaababaaaabbaba) g5aaaabaaaaaaababaaaabbabaa g5aaaabaaaaaaababaaaabbabab
noncomputable def r5aaaabaaaaaaababaaaabbabb : Panel := {r5aaaabaaaaaaababaaaabbab with xl := r5aaaabaaaaaaababaaaabbab.xl.mid r5aaaabaaaaaaababaaaabbab.xr}
noncomputable def hg5aaaabaaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S008e034779a49e4c.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S008e034779a49e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S008e034779a49e4c.valid
theorem cents5aaaabaaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S008e034779a49e4c.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaabbabb hw) (select vg5aaaabaaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaabbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaabbabb hg5aaaabaaaaaaababaaaabbabb vg5aaaabaaaaaaababaaaabbabb cents5aaaabaaaaaaababaaaabbabb
theorem g5aaaabaaaaaaababaaaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaabbab := cutX (region := r5aaaabaaaaaaababaaaabbab) g5aaaabaaaaaaababaaaabbaba g5aaaabaaaaaaababaaaabbabb
theorem g5aaaabaaaaaaababaaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaabba := cutY (region := r5aaaabaaaaaaababaaaabba) g5aaaabaaaaaaababaaaabbaa g5aaaabaaaaaaababaaaabbab
noncomputable def r5aaaabaaaaaaababaaaabbb : Panel := {r5aaaabaaaaaaababaaaabb with xl := r5aaaabaaaaaaababaaaabb.xl.mid r5aaaabaaaaaaababaaaabb.xr}
noncomputable def hg5aaaabaaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S426d301822fd6555.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S426d301822fd6555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S426d301822fd6555.valid
theorem cents5aaaabaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S426d301822fd6555.fees.pass 5 14 (select hg5aaaabaaaaaaababaaaabbb hw) (select vg5aaaabaaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaaabbb hg5aaaabaaaaaaababaaaabbb vg5aaaabaaaaaaababaaaabbb cents5aaaabaaaaaaababaaaabbb
theorem g5aaaabaaaaaaababaaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaabb := cutX (region := r5aaaabaaaaaaababaaaabb) g5aaaabaaaaaaababaaaabba g5aaaabaaaaaaababaaaabbb
theorem g5aaaabaaaaaaababaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaab := cutY (region := r5aaaabaaaaaaababaaaab) g5aaaabaaaaaaababaaaaba g5aaaabaaaaaaababaaaabb
theorem g5aaaabaaaaaaababaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaaa := cutX (region := r5aaaabaaaaaaababaaaa) g5aaaabaaaaaaababaaaaa g5aaaabaaaaaaababaaaab
noncomputable def r5aaaabaaaaaaababaaab : Panel := {r5aaaabaaaaaaababaaa with yl := r5aaaabaaaaaaababaaa.yl.mid r5aaaabaaaaaaababaaa.yr}
noncomputable def hg5aaaabaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaab : SqPack.T5.Cell19.CutGm.Sb03a7e13883bba30.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sb03a7e13883bba30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb03a7e13883bba30.valid
theorem cents5aaaabaaaaaaababaaab : SqPack.T5.Cell19.CutGm.Sb03a7e13883bba30.fees.pass 5 14 (select hg5aaaabaaaaaaababaaab hw) (select vg5aaaabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaab hg5aaaabaaaaaaababaaab vg5aaaabaaaaaaababaaab cents5aaaabaaaaaaababaaab
theorem g5aaaabaaaaaaababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaa := cutY (region := r5aaaabaaaaaaababaaa) g5aaaabaaaaaaababaaaa g5aaaabaaaaaaababaaab
noncomputable def r5aaaabaaaaaaababaab : Panel := {r5aaaabaaaaaaababaa with xl := r5aaaabaaaaaaababaa.xl.mid r5aaaabaaaaaaababaa.xr}
noncomputable def r5aaaabaaaaaaababaaba : Panel := {r5aaaabaaaaaaababaab with yr := r5aaaabaaaaaaababaab.yl.mid r5aaaabaaaaaaababaab.yr}
noncomputable def hg5aaaabaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S59f18ec7ee9ce58a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S59f18ec7ee9ce58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59f18ec7ee9ce58a.valid
theorem cents5aaaabaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S59f18ec7ee9ce58a.fees.pass 5 14 (select hg5aaaabaaaaaaababaaba hw) (select vg5aaaabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaba hg5aaaabaaaaaaababaaba vg5aaaabaaaaaaababaaba cents5aaaabaaaaaaababaaba
noncomputable def r5aaaabaaaaaaababaabb : Panel := {r5aaaabaaaaaaababaab with yl := r5aaaabaaaaaaababaab.yl.mid r5aaaabaaaaaaababaab.yr}
noncomputable def r5aaaabaaaaaaababaabba : Panel := {r5aaaabaaaaaaababaabb with xr := r5aaaabaaaaaaababaabb.xl.mid r5aaaabaaaaaaababaabb.xr}
noncomputable def r5aaaabaaaaaaababaabbaa : Panel := {r5aaaabaaaaaaababaabba with yr := r5aaaabaaaaaaababaabba.yl.mid r5aaaabaaaaaaababaabba.yr}
noncomputable def r5aaaabaaaaaaababaabbaaa : Panel := {r5aaaabaaaaaaababaabbaa with xr := r5aaaabaaaaaaababaabbaa.xl.mid r5aaaabaaaaaaababaabbaa.xr}
noncomputable def hg5aaaabaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S7cc31152d6baf3ca.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7cc31152d6baf3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cc31152d6baf3ca.valid
theorem cents5aaaabaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S7cc31152d6baf3ca.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbaaa hw) (select vg5aaaabaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbaaa hg5aaaabaaaaaaababaabbaaa vg5aaaabaaaaaaababaabbaaa cents5aaaabaaaaaaababaabbaaa
noncomputable def r5aaaabaaaaaaababaabbaab : Panel := {r5aaaabaaaaaaababaabbaa with xl := r5aaaabaaaaaaababaabbaa.xl.mid r5aaaabaaaaaaababaabbaa.xr}
noncomputable def r5aaaabaaaaaaababaabbaaba : Panel := {r5aaaabaaaaaaababaabbaab with yr := r5aaaabaaaaaaababaabbaab.yl.mid r5aaaabaaaaaaababaabbaab.yr}
noncomputable def r5aaaabaaaaaaababaabbaabaa : Panel := {r5aaaabaaaaaaababaabbaaba with xr := r5aaaabaaaaaaababaabbaaba.xl.mid r5aaaabaaaaaaababaabbaaba.xr}
noncomputable def hg5aaaabaaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S089098083a11443f.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S089098083a11443f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S089098083a11443f.valid
theorem cents5aaaabaaaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S089098083a11443f.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbaabaa hw) (select vg5aaaabaaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbaabaa hg5aaaabaaaaaaababaabbaabaa vg5aaaabaaaaaaababaabbaabaa cents5aaaabaaaaaaababaabbaabaa
noncomputable def r5aaaabaaaaaaababaabbaabab : Panel := {r5aaaabaaaaaaababaabbaaba with xl := r5aaaabaaaaaaababaabbaaba.xl.mid r5aaaabaaaaaaababaabbaaba.xr}
noncomputable def r5aaaabaaaaaaababaabbaababa : Panel := {r5aaaabaaaaaaababaabbaabab with yr := r5aaaabaaaaaaababaabbaabab.yl.mid r5aaaabaaaaaaababaabbaabab.yr}
noncomputable def hg5aaaabaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sa2e4bf0b30f5d65b.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sa2e4bf0b30f5d65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2e4bf0b30f5d65b.valid
theorem cents5aaaabaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sa2e4bf0b30f5d65b.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbaababa hw) (select vg5aaaabaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbaababa hg5aaaabaaaaaaababaabbaababa vg5aaaabaaaaaaababaabbaababa cents5aaaabaaaaaaababaabbaababa
noncomputable def r5aaaabaaaaaaababaabbaababb : Panel := {r5aaaabaaaaaaababaabbaabab with yl := r5aaaabaaaaaaababaabbaabab.yl.mid r5aaaabaaaaaaababaabbaabab.yr}
noncomputable def hg5aaaabaaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S5f2f83a17f24833d.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S5f2f83a17f24833d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f2f83a17f24833d.valid
theorem cents5aaaabaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S5f2f83a17f24833d.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbaababb hw) (select vg5aaaabaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbaababb hg5aaaabaaaaaaababaabbaababb vg5aaaabaaaaaaababaabbaababb cents5aaaabaaaaaaababaabbaababb
theorem g5aaaabaaaaaaababaabbaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbaabab := cutY (region := r5aaaabaaaaaaababaabbaabab) g5aaaabaaaaaaababaabbaababa g5aaaabaaaaaaababaabbaababb
theorem g5aaaabaaaaaaababaabbaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbaaba := cutX (region := r5aaaabaaaaaaababaabbaaba) g5aaaabaaaaaaababaabbaabaa g5aaaabaaaaaaababaabbaabab
noncomputable def r5aaaabaaaaaaababaabbaabb : Panel := {r5aaaabaaaaaaababaabbaab with yl := r5aaaabaaaaaaababaabbaab.yl.mid r5aaaabaaaaaaababaabbaab.yr}
noncomputable def hg5aaaabaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S4dabbeeed96f66e6.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S4dabbeeed96f66e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dabbeeed96f66e6.valid
theorem cents5aaaabaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S4dabbeeed96f66e6.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbaabb hw) (select vg5aaaabaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbaabb hg5aaaabaaaaaaababaabbaabb vg5aaaabaaaaaaababaabbaabb cents5aaaabaaaaaaababaabbaabb
theorem g5aaaabaaaaaaababaabbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbaab := cutY (region := r5aaaabaaaaaaababaabbaab) g5aaaabaaaaaaababaabbaaba g5aaaabaaaaaaababaabbaabb
theorem g5aaaabaaaaaaababaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbaa := cutX (region := r5aaaabaaaaaaababaabbaa) g5aaaabaaaaaaababaabbaaa g5aaaabaaaaaaababaabbaab
noncomputable def r5aaaabaaaaaaababaabbab : Panel := {r5aaaabaaaaaaababaabba with yl := r5aaaabaaaaaaababaabba.yl.mid r5aaaabaaaaaaababaabba.yr}
noncomputable def hg5aaaabaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Se5b3a033c7fdaeee.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbab = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Se5b3a033c7fdaeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5b3a033c7fdaeee.valid
theorem cents5aaaabaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Se5b3a033c7fdaeee.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbab hw) (select vg5aaaabaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbab hg5aaaabaaaaaaababaabbab vg5aaaabaaaaaaababaabbab cents5aaaabaaaaaaababaabbab
theorem g5aaaabaaaaaaababaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabba := cutY (region := r5aaaabaaaaaaababaabba) g5aaaabaaaaaaababaabbaa g5aaaabaaaaaaababaabbab
noncomputable def r5aaaabaaaaaaababaabbb : Panel := {r5aaaabaaaaaaababaabb with xl := r5aaaabaaaaaaababaabb.xl.mid r5aaaabaaaaaaababaabb.xr}
noncomputable def r5aaaabaaaaaaababaabbba : Panel := {r5aaaabaaaaaaababaabbb with yr := r5aaaabaaaaaaababaabbb.yl.mid r5aaaabaaaaaaababaabbb.yr}
noncomputable def r5aaaabaaaaaaababaabbbaa : Panel := {r5aaaabaaaaaaababaabbba with xr := r5aaaabaaaaaaababaabbba.xl.mid r5aaaabaaaaaaababaabbba.xr}
noncomputable def r5aaaabaaaaaaababaabbbaaa : Panel := {r5aaaabaaaaaaababaabbbaa with yr := r5aaaabaaaaaaababaabbbaa.yl.mid r5aaaabaaaaaaababaabbbaa.yr}
noncomputable def r5aaaabaaaaaaababaabbbaaaa : Panel := {r5aaaabaaaaaaababaabbbaaa with xr := r5aaaabaaaaaaababaabbbaaa.xl.mid r5aaaabaaaaaaababaabbbaaa.xr}
noncomputable def r5aaaabaaaaaaababaabbbaaaaa : Panel := {r5aaaabaaaaaaababaabbbaaaa with yr := r5aaaabaaaaaaababaabbbaaaa.yl.mid r5aaaabaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaabaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S466be46dae35b4fe.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S466be46dae35b4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S466be46dae35b4fe.valid
theorem cents5aaaabaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S466be46dae35b4fe.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbbaaaaa hw) (select vg5aaaabaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbbaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbbaaaaa hg5aaaabaaaaaaababaabbbaaaaa vg5aaaabaaaaaaababaabbbaaaaa cents5aaaabaaaaaaababaabbbaaaaa
noncomputable def r5aaaabaaaaaaababaabbbaaaab : Panel := {r5aaaabaaaaaaababaabbbaaaa with yl := r5aaaabaaaaaaababaabbbaaaa.yl.mid r5aaaabaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaabaaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa9e0aed284b9d4e9.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa9e0aed284b9d4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9e0aed284b9d4e9.valid
theorem cents5aaaabaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa9e0aed284b9d4e9.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbbaaaab hw) (select vg5aaaabaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbbaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbbaaaab hg5aaaabaaaaaaababaabbbaaaab vg5aaaabaaaaaaababaabbbaaaab cents5aaaabaaaaaaababaabbbaaaab
theorem g5aaaabaaaaaaababaabbbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaaaa := cutY (region := r5aaaabaaaaaaababaabbbaaaa) g5aaaabaaaaaaababaabbbaaaaa g5aaaabaaaaaaababaabbbaaaab
noncomputable def r5aaaabaaaaaaababaabbbaaab : Panel := {r5aaaabaaaaaaababaabbbaaa with xl := r5aaaabaaaaaaababaabbbaaa.xl.mid r5aaaabaaaaaaababaabbbaaa.xr}
noncomputable def r5aaaabaaaaaaababaabbbaaaba : Panel := {r5aaaabaaaaaaababaabbbaaab with yr := r5aaaabaaaaaaababaabbbaaab.yl.mid r5aaaabaaaaaaababaabbbaaab.yr}
noncomputable def hg5aaaabaaaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf934a368620f573d.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf934a368620f573d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf934a368620f573d.valid
theorem cents5aaaabaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf934a368620f573d.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbbaaaba hw) (select vg5aaaabaaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbbaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbbaaaba hg5aaaabaaaaaaababaabbbaaaba vg5aaaabaaaaaaababaabbbaaaba cents5aaaabaaaaaaababaabbbaaaba
noncomputable def r5aaaabaaaaaaababaabbbaaabb : Panel := {r5aaaabaaaaaaababaabbbaaab with yl := r5aaaabaaaaaaababaabbbaaab.yl.mid r5aaaabaaaaaaababaabbbaaab.yr}
noncomputable def hg5aaaabaaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S92c01922b4d9cabb.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S92c01922b4d9cabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92c01922b4d9cabb.valid
theorem cents5aaaabaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S92c01922b4d9cabb.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbbaaabb hw) (select vg5aaaabaaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbbaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbbaaabb hg5aaaabaaaaaaababaabbbaaabb vg5aaaabaaaaaaababaabbbaaabb cents5aaaabaaaaaaababaabbbaaabb
theorem g5aaaabaaaaaaababaabbbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaaab := cutY (region := r5aaaabaaaaaaababaabbbaaab) g5aaaabaaaaaaababaabbbaaaba g5aaaabaaaaaaababaabbbaaabb
theorem g5aaaabaaaaaaababaabbbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaaa := cutX (region := r5aaaabaaaaaaababaabbbaaa) g5aaaabaaaaaaababaabbbaaaa g5aaaabaaaaaaababaabbbaaab
noncomputable def r5aaaabaaaaaaababaabbbaab : Panel := {r5aaaabaaaaaaababaabbbaa with yl := r5aaaabaaaaaaababaabbbaa.yl.mid r5aaaabaaaaaaababaabbbaa.yr}
noncomputable def hg5aaaabaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sc3054134cbf6c7b5.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sc3054134cbf6c7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3054134cbf6c7b5.valid
theorem cents5aaaabaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sc3054134cbf6c7b5.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbbaab hw) (select vg5aaaabaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbbaab hg5aaaabaaaaaaababaabbbaab vg5aaaabaaaaaaababaabbbaab cents5aaaabaaaaaaababaabbbaab
theorem g5aaaabaaaaaaababaabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaa := cutY (region := r5aaaabaaaaaaababaabbbaa) g5aaaabaaaaaaababaabbbaaa g5aaaabaaaaaaababaabbbaab
noncomputable def r5aaaabaaaaaaababaabbbab : Panel := {r5aaaabaaaaaaababaabbba with xl := r5aaaabaaaaaaababaabbba.xl.mid r5aaaabaaaaaaababaabbba.xr}
noncomputable def r5aaaabaaaaaaababaabbbaba : Panel := {r5aaaabaaaaaaababaabbbab with yr := r5aaaabaaaaaaababaabbbab.yl.mid r5aaaabaaaaaaababaabbbab.yr}
noncomputable def r5aaaabaaaaaaababaabbbabaa : Panel := {r5aaaabaaaaaaababaabbbaba with xr := r5aaaabaaaaaaababaabbbaba.xl.mid r5aaaabaaaaaaababaabbbaba.xr}
noncomputable def r5aaaabaaaaaaababaabbbabaaa : Panel := {r5aaaabaaaaaaababaabbbabaa with yr := r5aaaabaaaaaaababaabbbabaa.yl.mid r5aaaabaaaaaaababaabbbabaa.yr}
noncomputable def hg5aaaabaaaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S6a36d830b3b44972.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S6a36d830b3b44972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a36d830b3b44972.valid
theorem cents5aaaabaaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S6a36d830b3b44972.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbbabaaa hw) (select vg5aaaabaaaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbbabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbbabaaa hg5aaaabaaaaaaababaabbbabaaa vg5aaaabaaaaaaababaabbbabaaa cents5aaaabaaaaaaababaabbbabaaa
noncomputable def r5aaaabaaaaaaababaabbbabaab : Panel := {r5aaaabaaaaaaababaabbbabaa with yl := r5aaaabaaaaaaababaabbbabaa.yl.mid r5aaaabaaaaaaababaabbbabaa.yr}
noncomputable def hg5aaaabaaaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S4f77c2e0d5067c66.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S4f77c2e0d5067c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f77c2e0d5067c66.valid
theorem cents5aaaabaaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S4f77c2e0d5067c66.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbbabaab hw) (select vg5aaaabaaaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbbabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbbabaab hg5aaaabaaaaaaababaabbbabaab vg5aaaabaaaaaaababaabbbabaab cents5aaaabaaaaaaababaabbbabaab
theorem g5aaaabaaaaaaababaabbbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbabaa := cutY (region := r5aaaabaaaaaaababaabbbabaa) g5aaaabaaaaaaababaabbbabaaa g5aaaabaaaaaaababaabbbabaab
noncomputable def r5aaaabaaaaaaababaabbbabab : Panel := {r5aaaabaaaaaaababaabbbaba with xl := r5aaaabaaaaaaababaabbbaba.xl.mid r5aaaabaaaaaaababaabbbaba.xr}
noncomputable def hg5aaaabaaaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S996139fa39f24b83.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S996139fa39f24b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S996139fa39f24b83.valid
theorem cents5aaaabaaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S996139fa39f24b83.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbbabab hw) (select vg5aaaabaaaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbbabab hg5aaaabaaaaaaababaabbbabab vg5aaaabaaaaaaababaabbbabab cents5aaaabaaaaaaababaabbbabab
theorem g5aaaabaaaaaaababaabbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbaba := cutX (region := r5aaaabaaaaaaababaabbbaba) g5aaaabaaaaaaababaabbbabaa g5aaaabaaaaaaababaabbbabab
noncomputable def r5aaaabaaaaaaababaabbbabb : Panel := {r5aaaabaaaaaaababaabbbab with yl := r5aaaabaaaaaaababaabbbab.yl.mid r5aaaabaaaaaaababaabbbab.yr}
noncomputable def hg5aaaabaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sa0699ff7251f4ca0.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa0699ff7251f4ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0699ff7251f4ca0.valid
theorem cents5aaaabaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sa0699ff7251f4ca0.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbbabb hw) (select vg5aaaabaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbbabb hg5aaaabaaaaaaababaabbbabb vg5aaaabaaaaaaababaabbbabb cents5aaaabaaaaaaababaabbbabb
theorem g5aaaabaaaaaaababaabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbab := cutY (region := r5aaaabaaaaaaababaabbbab) g5aaaabaaaaaaababaabbbaba g5aaaabaaaaaaababaabbbabb
theorem g5aaaabaaaaaaababaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbba := cutX (region := r5aaaabaaaaaaababaabbba) g5aaaabaaaaaaababaabbbaa g5aaaabaaaaaaababaabbbab
noncomputable def r5aaaabaaaaaaababaabbbb : Panel := {r5aaaabaaaaaaababaabbb with yl := r5aaaabaaaaaaababaabbb.yl.mid r5aaaabaaaaaaababaabbb.yr}
noncomputable def hg5aaaabaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S351703e163b592f1.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababaabbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S351703e163b592f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S351703e163b592f1.valid
theorem cents5aaaabaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S351703e163b592f1.fees.pass 5 14 (select hg5aaaabaaaaaaababaabbbb hw) (select vg5aaaabaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbbb hg5aaaabaaaaaaababaabbbb vg5aaaabaaaaaaababaabbbb cents5aaaabaaaaaaababaabbbb
theorem g5aaaabaaaaaaababaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabbb := cutY (region := r5aaaabaaaaaaababaabbb) g5aaaabaaaaaaababaabbba g5aaaabaaaaaaababaabbbb
theorem g5aaaabaaaaaaababaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaabb := cutX (region := r5aaaabaaaaaaababaabb) g5aaaabaaaaaaababaabba g5aaaabaaaaaaababaabbb
theorem g5aaaabaaaaaaababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaab := cutY (region := r5aaaabaaaaaaababaab) g5aaaabaaaaaaababaaba g5aaaabaaaaaaababaabb
theorem g5aaaabaaaaaaababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababaa := cutX (region := r5aaaabaaaaaaababaa) g5aaaabaaaaaaababaaa g5aaaabaaaaaaababaab
noncomputable def r5aaaabaaaaaaababab : Panel := {r5aaaabaaaaaaababa with yl := r5aaaabaaaaaaababa.yl.mid r5aaaabaaaaaaababa.yr}
noncomputable def hg5aaaabaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababab : SqPack.T5.Cell19.CutGm.S5838f07ce63f0287.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababab = true := by rw [panel_eq (a := r5aaaabaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S5838f07ce63f0287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5838f07ce63f0287.valid
theorem cents5aaaabaaaaaaababab : SqPack.T5.Cell19.CutGm.S5838f07ce63f0287.fees.pass 5 14 (select hg5aaaabaaaaaaababab hw) (select vg5aaaabaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababab hg5aaaabaaaaaaababab vg5aaaabaaaaaaababab cents5aaaabaaaaaaababab
theorem g5aaaabaaaaaaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababa := cutY (region := r5aaaabaaaaaaababa) g5aaaabaaaaaaababaa g5aaaabaaaaaaababab
#print axioms g5aaaabaaaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
