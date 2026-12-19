import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm229
import SqPack.T5.Cell19.CutGm230
import SqPack.T5.Cell19.CutGm231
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
noncomputable def r5aaabaabaaaaababa : Panel := {r5aaabaabaaaaabab with xr := r5aaabaabaaaaabab.xl.mid r5aaabaabaaaaabab.xr}
noncomputable def r5aaabaabaaaaababaa : Panel := {r5aaabaabaaaaababa with yr := r5aaabaabaaaaababa.yl.mid r5aaabaabaaaaababa.yr}
noncomputable def r5aaabaabaaaaababaaa : Panel := {r5aaabaabaaaaababaa with xr := r5aaabaabaaaaababaa.xl.mid r5aaabaabaaaaababaa.xr}
noncomputable def r5aaabaabaaaaababaaaa : Panel := {r5aaabaabaaaaababaaa with yr := r5aaabaabaaaaababaaa.yl.mid r5aaabaabaaaaababaaa.yr}
noncomputable def r5aaabaabaaaaababaaaaa : Panel := {r5aaabaabaaaaababaaaa with xr := r5aaabaabaaaaababaaaa.xl.mid r5aaabaabaaaaababaaaa.xr}
noncomputable def r5aaabaabaaaaababaaaaaa : Panel := {r5aaabaabaaaaababaaaaa with yr := r5aaabaabaaaaababaaaaa.yl.mid r5aaabaabaaaaababaaaaa.yr}
noncomputable def hg5aaabaabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S4b0765b7c3489089.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S4b0765b7c3489089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b0765b7c3489089.valid
theorem cents5aaabaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S4b0765b7c3489089.fees.pass 5 14 (select hg5aaabaabaaaaababaaaaaa hw) (select vg5aaabaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaaaa hg5aaabaabaaaaababaaaaaa vg5aaabaabaaaaababaaaaaa cents5aaabaabaaaaababaaaaaa
noncomputable def r5aaabaabaaaaababaaaaab : Panel := {r5aaabaabaaaaababaaaaa with yl := r5aaabaabaaaaababaaaaa.yl.mid r5aaabaabaaaaababaaaaa.yr}
noncomputable def r5aaabaabaaaaababaaaaaba : Panel := {r5aaabaabaaaaababaaaaab with xr := r5aaabaabaaaaababaaaaab.xl.mid r5aaabaabaaaaababaaaaab.xr}
noncomputable def r5aaabaabaaaaababaaaaabaa : Panel := {r5aaabaabaaaaababaaaaaba with yr := r5aaabaabaaaaababaaaaaba.yl.mid r5aaabaabaaaaababaaaaaba.yr}
noncomputable def hg5aaabaabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S8935900c0c011bea.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S8935900c0c011bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8935900c0c011bea.valid
theorem cents5aaabaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S8935900c0c011bea.fees.pass 5 14 (select hg5aaabaabaaaaababaaaaabaa hw) (select vg5aaabaabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaaabaa hg5aaabaabaaaaababaaaaabaa vg5aaabaabaaaaababaaaaabaa cents5aaabaabaaaaababaaaaabaa
noncomputable def r5aaabaabaaaaababaaaaabab : Panel := {r5aaabaabaaaaababaaaaaba with yl := r5aaabaabaaaaababaaaaaba.yl.mid r5aaabaabaaaaababaaaaaba.yr}
noncomputable def r5aaabaabaaaaababaaaaababa : Panel := {r5aaabaabaaaaababaaaaabab with xr := r5aaabaabaaaaababaaaaabab.xl.mid r5aaabaabaaaaababaaaaabab.xr}
noncomputable def r5aaabaabaaaaababaaaaababaa : Panel := {r5aaabaabaaaaababaaaaababa with yr := r5aaabaabaaaaababaaaaababa.yl.mid r5aaabaabaaaaababaaaaababa.yr}
noncomputable def hg5aaabaabaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sbfa2903211033d13.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sbfa2903211033d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfa2903211033d13.valid
theorem cents5aaabaabaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sbfa2903211033d13.fees.pass 5 14 (select hg5aaabaabaaaaababaaaaababaa hw) (select vg5aaabaabaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaaababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaaababaa hg5aaabaabaaaaababaaaaababaa vg5aaabaabaaaaababaaaaababaa cents5aaabaabaaaaababaaaaababaa
noncomputable def r5aaabaabaaaaababaaaaababab : Panel := {r5aaabaabaaaaababaaaaababa with yl := r5aaabaabaaaaababaaaaababa.yl.mid r5aaabaabaaaaababaaaaababa.yr}
noncomputable def hg5aaabaabaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S8be312f7e3900712.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S8be312f7e3900712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8be312f7e3900712.valid
theorem cents5aaabaabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S8be312f7e3900712.fees.pass 5 14 (select hg5aaabaabaaaaababaaaaababab hw) (select vg5aaabaabaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaaababab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaaababab hg5aaabaabaaaaababaaaaababab vg5aaabaabaaaaababaaaaababab cents5aaabaabaaaaababaaaaababab
theorem g5aaabaabaaaaababaaaaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaababa := cutY (region := r5aaabaabaaaaababaaaaababa) g5aaabaabaaaaababaaaaababaa g5aaabaabaaaaababaaaaababab
noncomputable def r5aaabaabaaaaababaaaaababb : Panel := {r5aaabaabaaaaababaaaaabab with xl := r5aaabaabaaaaababaaaaabab.xl.mid r5aaabaabaaaaababaaaaabab.xr}
noncomputable def r5aaabaabaaaaababaaaaababba : Panel := {r5aaabaabaaaaababaaaaababb with yr := r5aaabaabaaaaababaaaaababb.yl.mid r5aaabaabaaaaababaaaaababb.yr}
noncomputable def hg5aaabaabaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S33dc3722106ef2a6.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S33dc3722106ef2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33dc3722106ef2a6.valid
theorem cents5aaabaabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S33dc3722106ef2a6.fees.pass 5 14 (select hg5aaabaabaaaaababaaaaababba hw) (select vg5aaabaabaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaaababba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaaababba hg5aaabaabaaaaababaaaaababba vg5aaabaabaaaaababaaaaababba cents5aaabaabaaaaababaaaaababba
noncomputable def r5aaabaabaaaaababaaaaababbb : Panel := {r5aaabaabaaaaababaaaaababb with yl := r5aaabaabaaaaababaaaaababb.yl.mid r5aaabaabaaaaababaaaaababb.yr}
noncomputable def hg5aaabaabaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Seeb4b1e971ed6a0e.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Seeb4b1e971ed6a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeb4b1e971ed6a0e.valid
theorem cents5aaabaabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Seeb4b1e971ed6a0e.fees.pass 5 14 (select hg5aaabaabaaaaababaaaaababbb hw) (select vg5aaabaabaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaaababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaaababbb hg5aaabaabaaaaababaaaaababbb vg5aaabaabaaaaababaaaaababbb cents5aaabaabaaaaababaaaaababbb
theorem g5aaabaabaaaaababaaaaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaababb := cutY (region := r5aaabaabaaaaababaaaaababb) g5aaabaabaaaaababaaaaababba g5aaabaabaaaaababaaaaababbb
theorem g5aaabaabaaaaababaaaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaabab := cutX (region := r5aaabaabaaaaababaaaaabab) g5aaabaabaaaaababaaaaababa g5aaabaabaaaaababaaaaababb
theorem g5aaabaabaaaaababaaaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaaba := cutY (region := r5aaabaabaaaaababaaaaaba) g5aaabaabaaaaababaaaaabaa g5aaabaabaaaaababaaaaabab
noncomputable def r5aaabaabaaaaababaaaaabb : Panel := {r5aaabaabaaaaababaaaaab with xl := r5aaabaabaaaaababaaaaab.xl.mid r5aaabaabaaaaababaaaaab.xr}
noncomputable def r5aaabaabaaaaababaaaaabba : Panel := {r5aaabaabaaaaababaaaaabb with yr := r5aaabaabaaaaababaaaaabb.yl.mid r5aaabaabaaaaababaaaaabb.yr}
noncomputable def hg5aaabaabaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S8bad32f838f2e0c9.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S8bad32f838f2e0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bad32f838f2e0c9.valid
theorem cents5aaabaabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S8bad32f838f2e0c9.fees.pass 5 14 (select hg5aaabaabaaaaababaaaaabba hw) (select vg5aaabaabaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaaabba hg5aaabaabaaaaababaaaaabba vg5aaabaabaaaaababaaaaabba cents5aaabaabaaaaababaaaaabba
noncomputable def r5aaabaabaaaaababaaaaabbb : Panel := {r5aaabaabaaaaababaaaaabb with yl := r5aaabaabaaaaababaaaaabb.yl.mid r5aaabaabaaaaababaaaaabb.yr}
noncomputable def r5aaabaabaaaaababaaaaabbba : Panel := {r5aaabaabaaaaababaaaaabbb with xr := r5aaabaabaaaaababaaaaabbb.xl.mid r5aaabaabaaaaababaaaaabbb.xr}
noncomputable def r5aaabaabaaaaababaaaaabbbaa : Panel := {r5aaabaabaaaaababaaaaabbba with yr := r5aaabaabaaaaababaaaaabbba.yl.mid r5aaabaabaaaaababaaaaabbba.yr}
noncomputable def hg5aaabaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S42a5b971fdc137ec.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S42a5b971fdc137ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42a5b971fdc137ec.valid
theorem cents5aaabaabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S42a5b971fdc137ec.fees.pass 5 14 (select hg5aaabaabaaaaababaaaaabbbaa hw) (select vg5aaabaabaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaaabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaaabbbaa hg5aaabaabaaaaababaaaaabbbaa vg5aaabaabaaaaababaaaaabbbaa cents5aaabaabaaaaababaaaaabbbaa
noncomputable def r5aaabaabaaaaababaaaaabbbab : Panel := {r5aaabaabaaaaababaaaaabbba with yl := r5aaabaabaaaaababaaaaabbba.yl.mid r5aaabaabaaaaababaaaaabbba.yr}
noncomputable def hg5aaabaabaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S6fe3ffef973bd126.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S6fe3ffef973bd126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fe3ffef973bd126.valid
theorem cents5aaabaabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S6fe3ffef973bd126.fees.pass 5 14 (select hg5aaabaabaaaaababaaaaabbbab hw) (select vg5aaabaabaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaaabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaaabbbab hg5aaabaabaaaaababaaaaabbbab vg5aaabaabaaaaababaaaaabbbab cents5aaabaabaaaaababaaaaabbbab
theorem g5aaabaabaaaaababaaaaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaabbba := cutY (region := r5aaabaabaaaaababaaaaabbba) g5aaabaabaaaaababaaaaabbbaa g5aaabaabaaaaababaaaaabbbab
noncomputable def r5aaabaabaaaaababaaaaabbbb : Panel := {r5aaabaabaaaaababaaaaabbb with xl := r5aaabaabaaaaababaaaaabbb.xl.mid r5aaabaabaaaaababaaaaabbb.xr}
noncomputable def r5aaabaabaaaaababaaaaabbbba : Panel := {r5aaabaabaaaaababaaaaabbbb with yr := r5aaabaabaaaaababaaaaabbbb.yl.mid r5aaabaabaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabaabaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S0d8c39e4030b1fe1.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0d8c39e4030b1fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d8c39e4030b1fe1.valid
theorem cents5aaabaabaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S0d8c39e4030b1fe1.fees.pass 5 14 (select hg5aaabaabaaaaababaaaaabbbba hw) (select vg5aaabaabaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaaabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaaabbbba hg5aaabaabaaaaababaaaaabbbba vg5aaabaabaaaaababaaaaabbbba cents5aaabaabaaaaababaaaaabbbba
noncomputable def r5aaabaabaaaaababaaaaabbbbb : Panel := {r5aaabaabaaaaababaaaaabbbb with yl := r5aaabaabaaaaababaaaaabbbb.yl.mid r5aaabaabaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabaabaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S53b064c1870a6d15.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S53b064c1870a6d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53b064c1870a6d15.valid
theorem cents5aaabaabaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S53b064c1870a6d15.fees.pass 5 14 (select hg5aaabaabaaaaababaaaaabbbbb hw) (select vg5aaabaabaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaaabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaaabbbbb hg5aaabaabaaaaababaaaaabbbbb vg5aaabaabaaaaababaaaaabbbbb cents5aaabaabaaaaababaaaaabbbbb
theorem g5aaabaabaaaaababaaaaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaabbbb := cutY (region := r5aaabaabaaaaababaaaaabbbb) g5aaabaabaaaaababaaaaabbbba g5aaabaabaaaaababaaaaabbbbb
theorem g5aaabaabaaaaababaaaaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaabbb := cutX (region := r5aaabaabaaaaababaaaaabbb) g5aaabaabaaaaababaaaaabbba g5aaabaabaaaaababaaaaabbbb
theorem g5aaabaabaaaaababaaaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaabb := cutY (region := r5aaabaabaaaaababaaaaabb) g5aaabaabaaaaababaaaaabba g5aaabaabaaaaababaaaaabbb
theorem g5aaabaabaaaaababaaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaab := cutX (region := r5aaabaabaaaaababaaaaab) g5aaabaabaaaaababaaaaaba g5aaabaabaaaaababaaaaabb
theorem g5aaabaabaaaaababaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaa := cutY (region := r5aaabaabaaaaababaaaaa) g5aaabaabaaaaababaaaaaa g5aaabaabaaaaababaaaaab
noncomputable def r5aaabaabaaaaababaaaab : Panel := {r5aaabaabaaaaababaaaa with xl := r5aaabaabaaaaababaaaa.xl.mid r5aaabaabaaaaababaaaa.xr}
noncomputable def r5aaabaabaaaaababaaaaba : Panel := {r5aaabaabaaaaababaaaab with yr := r5aaabaabaaaaababaaaab.yl.mid r5aaabaabaaaaababaaaab.yr}
noncomputable def hg5aaabaabaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S41119eaf765c88ba.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaaba = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S41119eaf765c88ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41119eaf765c88ba.valid
theorem cents5aaabaabaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S41119eaf765c88ba.fees.pass 5 14 (select hg5aaabaabaaaaababaaaaba hw) (select vg5aaabaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaaba hg5aaabaabaaaaababaaaaba vg5aaabaabaaaaababaaaaba cents5aaabaabaaaaababaaaaba
noncomputable def r5aaabaabaaaaababaaaabb : Panel := {r5aaabaabaaaaababaaaab with yl := r5aaabaabaaaaababaaaab.yl.mid r5aaabaabaaaaababaaaab.yr}
noncomputable def r5aaabaabaaaaababaaaabba : Panel := {r5aaabaabaaaaababaaaabb with xr := r5aaabaabaaaaababaaaabb.xl.mid r5aaabaabaaaaababaaaabb.xr}
noncomputable def r5aaabaabaaaaababaaaabbaa : Panel := {r5aaabaabaaaaababaaaabba with yr := r5aaabaabaaaaababaaaabba.yl.mid r5aaabaabaaaaababaaaabba.yr}
noncomputable def hg5aaabaabaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S9c0085fae04fcac8.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S9c0085fae04fcac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c0085fae04fcac8.valid
theorem cents5aaabaabaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S9c0085fae04fcac8.fees.pass 5 14 (select hg5aaabaabaaaaababaaaabbaa hw) (select vg5aaabaabaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaabbaa hg5aaabaabaaaaababaaaabbaa vg5aaabaabaaaaababaaaabbaa cents5aaabaabaaaaababaaaabbaa
noncomputable def r5aaabaabaaaaababaaaabbab : Panel := {r5aaabaabaaaaababaaaabba with yl := r5aaabaabaaaaababaaaabba.yl.mid r5aaabaabaaaaababaaaabba.yr}
noncomputable def r5aaabaabaaaaababaaaabbaba : Panel := {r5aaabaabaaaaababaaaabbab with xr := r5aaabaabaaaaababaaaabbab.xl.mid r5aaabaabaaaaababaaaabbab.xr}
noncomputable def r5aaabaabaaaaababaaaabbabaa : Panel := {r5aaabaabaaaaababaaaabbaba with yr := r5aaabaabaaaaababaaaabbaba.yl.mid r5aaabaabaaaaababaaaabbaba.yr}
noncomputable def hg5aaabaabaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S569263b233901a25.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S569263b233901a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S569263b233901a25.valid
theorem cents5aaabaabaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S569263b233901a25.fees.pass 5 14 (select hg5aaabaabaaaaababaaaabbabaa hw) (select vg5aaabaabaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaabbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaabbabaa hg5aaabaabaaaaababaaaabbabaa vg5aaabaabaaaaababaaaabbabaa cents5aaabaabaaaaababaaaabbabaa
noncomputable def r5aaabaabaaaaababaaaabbabab : Panel := {r5aaabaabaaaaababaaaabbaba with yl := r5aaabaabaaaaababaaaabbaba.yl.mid r5aaabaabaaaaababaaaabbaba.yr}
noncomputable def hg5aaabaabaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Se637564250eacc68.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Se637564250eacc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se637564250eacc68.valid
theorem cents5aaabaabaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Se637564250eacc68.fees.pass 5 14 (select hg5aaabaabaaaaababaaaabbabab hw) (select vg5aaabaabaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaabbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaabbabab hg5aaabaabaaaaababaaaabbabab vg5aaabaabaaaaababaaaabbabab cents5aaabaabaaaaababaaaabbabab
theorem g5aaabaabaaaaababaaaabbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaabbaba := cutY (region := r5aaabaabaaaaababaaaabbaba) g5aaabaabaaaaababaaaabbabaa g5aaabaabaaaaababaaaabbabab
noncomputable def r5aaabaabaaaaababaaaabbabb : Panel := {r5aaabaabaaaaababaaaabbab with xl := r5aaabaabaaaaababaaaabbab.xl.mid r5aaabaabaaaaababaaaabbab.xr}
noncomputable def hg5aaabaabaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sfeef44411158efce.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sfeef44411158efce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfeef44411158efce.valid
theorem cents5aaabaabaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sfeef44411158efce.fees.pass 5 14 (select hg5aaabaabaaaaababaaaabbabb hw) (select vg5aaabaabaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaabbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaabbabb hg5aaabaabaaaaababaaaabbabb vg5aaabaabaaaaababaaaabbabb cents5aaabaabaaaaababaaaabbabb
theorem g5aaabaabaaaaababaaaabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaabbab := cutX (region := r5aaabaabaaaaababaaaabbab) g5aaabaabaaaaababaaaabbaba g5aaabaabaaaaababaaaabbabb
theorem g5aaabaabaaaaababaaaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaabba := cutY (region := r5aaabaabaaaaababaaaabba) g5aaabaabaaaaababaaaabbaa g5aaabaabaaaaababaaaabbab
noncomputable def r5aaabaabaaaaababaaaabbb : Panel := {r5aaabaabaaaaababaaaabb with xl := r5aaabaabaaaaababaaaabb.xl.mid r5aaabaabaaaaababaaaabb.xr}
noncomputable def hg5aaabaabaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sd21948ca2633dff1.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaabaabaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sd21948ca2633dff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd21948ca2633dff1.valid
theorem cents5aaabaabaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sd21948ca2633dff1.fees.pass 5 14 (select hg5aaabaabaaaaababaaaabbb hw) (select vg5aaabaabaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaaabbb hg5aaabaabaaaaababaaaabbb vg5aaabaabaaaaababaaaabbb cents5aaabaabaaaaababaaaabbb
theorem g5aaabaabaaaaababaaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaabb := cutX (region := r5aaabaabaaaaababaaaabb) g5aaabaabaaaaababaaaabba g5aaabaabaaaaababaaaabbb
theorem g5aaabaabaaaaababaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaab := cutY (region := r5aaabaabaaaaababaaaab) g5aaabaabaaaaababaaaaba g5aaabaabaaaaababaaaabb
theorem g5aaabaabaaaaababaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaaa := cutX (region := r5aaabaabaaaaababaaaa) g5aaabaabaaaaababaaaaa g5aaabaabaaaaababaaaab
noncomputable def r5aaabaabaaaaababaaab : Panel := {r5aaabaabaaaaababaaa with yl := r5aaabaabaaaaababaaa.yl.mid r5aaabaabaaaaababaaa.yr}
noncomputable def hg5aaabaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sd0d35b8ea4eac67d.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaab = true := by rw [panel_eq (a := r5aaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sd0d35b8ea4eac67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0d35b8ea4eac67d.valid
theorem cents5aaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sd0d35b8ea4eac67d.fees.pass 5 14 (select hg5aaabaabaaaaababaaab hw) (select vg5aaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaab hg5aaabaabaaaaababaaab vg5aaabaabaaaaababaaab cents5aaabaabaaaaababaaab
theorem g5aaabaabaaaaababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaa := cutY (region := r5aaabaabaaaaababaaa) g5aaabaabaaaaababaaaa g5aaabaabaaaaababaaab
noncomputable def r5aaabaabaaaaababaab : Panel := {r5aaabaabaaaaababaa with xl := r5aaabaabaaaaababaa.xl.mid r5aaabaabaaaaababaa.xr}
noncomputable def r5aaabaabaaaaababaaba : Panel := {r5aaabaabaaaaababaab with yr := r5aaabaabaaaaababaab.yl.mid r5aaabaabaaaaababaab.yr}
noncomputable def hg5aaabaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sa75e989b1b04ce59.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaaba = true := by rw [panel_eq (a := r5aaabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sa75e989b1b04ce59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa75e989b1b04ce59.valid
theorem cents5aaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sa75e989b1b04ce59.fees.pass 5 14 (select hg5aaabaabaaaaababaaba hw) (select vg5aaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaaba hg5aaabaabaaaaababaaba vg5aaabaabaaaaababaaba cents5aaabaabaaaaababaaba
noncomputable def r5aaabaabaaaaababaabb : Panel := {r5aaabaabaaaaababaab with yl := r5aaabaabaaaaababaab.yl.mid r5aaabaabaaaaababaab.yr}
noncomputable def r5aaabaabaaaaababaabba : Panel := {r5aaabaabaaaaababaabb with xr := r5aaabaabaaaaababaabb.xl.mid r5aaabaabaaaaababaabb.xr}
noncomputable def r5aaabaabaaaaababaabbaa : Panel := {r5aaabaabaaaaababaabba with yr := r5aaabaabaaaaababaabba.yl.mid r5aaabaabaaaaababaabba.yr}
noncomputable def r5aaabaabaaaaababaabbaaa : Panel := {r5aaabaabaaaaababaabbaa with xr := r5aaabaabaaaaababaabbaa.xl.mid r5aaabaabaaaaababaabbaa.xr}
noncomputable def hg5aaabaabaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S005d286a57d076f4.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S005d286a57d076f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S005d286a57d076f4.valid
theorem cents5aaabaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S005d286a57d076f4.fees.pass 5 14 (select hg5aaabaabaaaaababaabbaaa hw) (select vg5aaabaabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbaaa hg5aaabaabaaaaababaabbaaa vg5aaabaabaaaaababaabbaaa cents5aaabaabaaaaababaabbaaa
noncomputable def r5aaabaabaaaaababaabbaab : Panel := {r5aaabaabaaaaababaabbaa with xl := r5aaabaabaaaaababaabbaa.xl.mid r5aaabaabaaaaababaabbaa.xr}
noncomputable def r5aaabaabaaaaababaabbaaba : Panel := {r5aaabaabaaaaababaabbaab with yr := r5aaabaabaaaaababaabbaab.yl.mid r5aaabaabaaaaababaabbaab.yr}
noncomputable def r5aaabaabaaaaababaabbaabaa : Panel := {r5aaabaabaaaaababaabbaaba with xr := r5aaabaabaaaaababaabbaaba.xl.mid r5aaabaabaaaaababaabbaaba.xr}
noncomputable def hg5aaabaabaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S998b63fc7e62be5f.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbaabaa = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S998b63fc7e62be5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S998b63fc7e62be5f.valid
theorem cents5aaabaabaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S998b63fc7e62be5f.fees.pass 5 14 (select hg5aaabaabaaaaababaabbaabaa hw) (select vg5aaabaabaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbaabaa hg5aaabaabaaaaababaabbaabaa vg5aaabaabaaaaababaabbaabaa cents5aaabaabaaaaababaabbaabaa
noncomputable def r5aaabaabaaaaababaabbaabab : Panel := {r5aaabaabaaaaababaabbaaba with xl := r5aaabaabaaaaababaabbaaba.xl.mid r5aaabaabaaaaababaabbaaba.xr}
noncomputable def r5aaabaabaaaaababaabbaababa : Panel := {r5aaabaabaaaaababaabbaabab with yr := r5aaabaabaaaaababaabbaabab.yl.mid r5aaabaabaaaaababaabbaabab.yr}
noncomputable def hg5aaabaabaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S5da916cb75e8ea03.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S5da916cb75e8ea03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5da916cb75e8ea03.valid
theorem cents5aaabaabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S5da916cb75e8ea03.fees.pass 5 14 (select hg5aaabaabaaaaababaabbaababa hw) (select vg5aaabaabaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbaababa hg5aaabaabaaaaababaabbaababa vg5aaabaabaaaaababaabbaababa cents5aaabaabaaaaababaabbaababa
noncomputable def r5aaabaabaaaaababaabbaababb : Panel := {r5aaabaabaaaaababaabbaabab with yl := r5aaabaabaaaaababaabbaabab.yl.mid r5aaabaabaaaaababaabbaabab.yr}
noncomputable def hg5aaabaabaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S1247c61cba667063.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S1247c61cba667063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1247c61cba667063.valid
theorem cents5aaabaabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S1247c61cba667063.fees.pass 5 14 (select hg5aaabaabaaaaababaabbaababb hw) (select vg5aaabaabaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbaababb hg5aaabaabaaaaababaabbaababb vg5aaabaabaaaaababaabbaababb cents5aaabaabaaaaababaabbaababb
theorem g5aaabaabaaaaababaabbaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbaabab := cutY (region := r5aaabaabaaaaababaabbaabab) g5aaabaabaaaaababaabbaababa g5aaabaabaaaaababaabbaababb
theorem g5aaabaabaaaaababaabbaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbaaba := cutX (region := r5aaabaabaaaaababaabbaaba) g5aaabaabaaaaababaabbaabaa g5aaabaabaaaaababaabbaabab
noncomputable def r5aaabaabaaaaababaabbaabb : Panel := {r5aaabaabaaaaababaabbaab with yl := r5aaabaabaaaaababaabbaab.yl.mid r5aaabaabaaaaababaabbaab.yr}
noncomputable def hg5aaabaabaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sead1313dba1a3ce3.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sead1313dba1a3ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sead1313dba1a3ce3.valid
theorem cents5aaabaabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sead1313dba1a3ce3.fees.pass 5 14 (select hg5aaabaabaaaaababaabbaabb hw) (select vg5aaabaabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbaabb hg5aaabaabaaaaababaabbaabb vg5aaabaabaaaaababaabbaabb cents5aaabaabaaaaababaabbaabb
theorem g5aaabaabaaaaababaabbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbaab := cutY (region := r5aaabaabaaaaababaabbaab) g5aaabaabaaaaababaabbaaba g5aaabaabaaaaababaabbaabb
theorem g5aaabaabaaaaababaabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbaa := cutX (region := r5aaabaabaaaaababaabbaa) g5aaabaabaaaaababaabbaaa g5aaabaabaaaaababaabbaab
noncomputable def r5aaabaabaaaaababaabbab : Panel := {r5aaabaabaaaaababaabba with yl := r5aaabaabaaaaababaabba.yl.mid r5aaabaabaaaaababaabba.yr}
noncomputable def hg5aaabaabaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S7038ed4af2ce6de2.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbab = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S7038ed4af2ce6de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7038ed4af2ce6de2.valid
theorem cents5aaabaabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S7038ed4af2ce6de2.fees.pass 5 14 (select hg5aaabaabaaaaababaabbab hw) (select vg5aaabaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbab hg5aaabaabaaaaababaabbab vg5aaabaabaaaaababaabbab cents5aaabaabaaaaababaabbab
theorem g5aaabaabaaaaababaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabba := cutY (region := r5aaabaabaaaaababaabba) g5aaabaabaaaaababaabbaa g5aaabaabaaaaababaabbab
noncomputable def r5aaabaabaaaaababaabbb : Panel := {r5aaabaabaaaaababaabb with xl := r5aaabaabaaaaababaabb.xl.mid r5aaabaabaaaaababaabb.xr}
noncomputable def r5aaabaabaaaaababaabbba : Panel := {r5aaabaabaaaaababaabbb with yr := r5aaabaabaaaaababaabbb.yl.mid r5aaabaabaaaaababaabbb.yr}
noncomputable def r5aaabaabaaaaababaabbbaa : Panel := {r5aaabaabaaaaababaabbba with xr := r5aaabaabaaaaababaabbba.xl.mid r5aaabaabaaaaababaabbba.xr}
noncomputable def r5aaabaabaaaaababaabbbaaa : Panel := {r5aaabaabaaaaababaabbbaa with yr := r5aaabaabaaaaababaabbbaa.yl.mid r5aaabaabaaaaababaabbbaa.yr}
noncomputable def r5aaabaabaaaaababaabbbaaaa : Panel := {r5aaabaabaaaaababaabbbaaa with xr := r5aaabaabaaaaababaabbbaaa.xl.mid r5aaabaabaaaaababaabbbaaa.xr}
noncomputable def r5aaabaabaaaaababaabbbaaaaa : Panel := {r5aaabaabaaaaababaabbbaaaa with yr := r5aaabaabaaaaababaabbbaaaa.yl.mid r5aaabaabaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S6b5eb11ef1e18752.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6b5eb11ef1e18752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b5eb11ef1e18752.valid
theorem cents5aaabaabaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S6b5eb11ef1e18752.fees.pass 5 14 (select hg5aaabaabaaaaababaabbbaaaaa hw) (select vg5aaabaabaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbbaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbbaaaaa hg5aaabaabaaaaababaabbbaaaaa vg5aaabaabaaaaababaabbbaaaaa cents5aaabaabaaaaababaabbbaaaaa
noncomputable def r5aaabaabaaaaababaabbbaaaab : Panel := {r5aaabaabaaaaababaabbbaaaa with yl := r5aaabaabaaaaababaabbbaaaa.yl.mid r5aaabaabaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabaabaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S844eb4acffb2de22.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S844eb4acffb2de22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S844eb4acffb2de22.valid
theorem cents5aaabaabaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S844eb4acffb2de22.fees.pass 5 14 (select hg5aaabaabaaaaababaabbbaaaab hw) (select vg5aaabaabaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbbaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbbaaaab hg5aaabaabaaaaababaabbbaaaab vg5aaabaabaaaaababaabbbaaaab cents5aaabaabaaaaababaabbbaaaab
theorem g5aaabaabaaaaababaabbbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbaaaa := cutY (region := r5aaabaabaaaaababaabbbaaaa) g5aaabaabaaaaababaabbbaaaaa g5aaabaabaaaaababaabbbaaaab
noncomputable def r5aaabaabaaaaababaabbbaaab : Panel := {r5aaabaabaaaaababaabbbaaa with xl := r5aaabaabaaaaababaabbbaaa.xl.mid r5aaabaabaaaaababaabbbaaa.xr}
noncomputable def r5aaabaabaaaaababaabbbaaaba : Panel := {r5aaabaabaaaaababaabbbaaab with yr := r5aaabaabaaaaababaabbbaaab.yl.mid r5aaabaabaaaaababaabbbaaab.yr}
noncomputable def hg5aaabaabaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S20fc9a6f6efd2cb7.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S20fc9a6f6efd2cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20fc9a6f6efd2cb7.valid
theorem cents5aaabaabaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S20fc9a6f6efd2cb7.fees.pass 5 14 (select hg5aaabaabaaaaababaabbbaaaba hw) (select vg5aaabaabaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbbaaaba hg5aaabaabaaaaababaabbbaaaba vg5aaabaabaaaaababaabbbaaaba cents5aaabaabaaaaababaabbbaaaba
noncomputable def r5aaabaabaaaaababaabbbaaabb : Panel := {r5aaabaabaaaaababaabbbaaab with yl := r5aaabaabaaaaababaabbbaaab.yl.mid r5aaabaabaaaaababaabbbaaab.yr}
noncomputable def hg5aaabaabaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.Se052197390369ab8.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Se052197390369ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se052197390369ab8.valid
theorem cents5aaabaabaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.Se052197390369ab8.fees.pass 5 14 (select hg5aaabaabaaaaababaabbbaaabb hw) (select vg5aaabaabaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbbaaabb hg5aaabaabaaaaababaabbbaaabb vg5aaabaabaaaaababaabbbaaabb cents5aaabaabaaaaababaabbbaaabb
theorem g5aaabaabaaaaababaabbbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbaaab := cutY (region := r5aaabaabaaaaababaabbbaaab) g5aaabaabaaaaababaabbbaaaba g5aaabaabaaaaababaabbbaaabb
theorem g5aaabaabaaaaababaabbbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbaaa := cutX (region := r5aaabaabaaaaababaabbbaaa) g5aaabaabaaaaababaabbbaaaa g5aaabaabaaaaababaabbbaaab
noncomputable def r5aaabaabaaaaababaabbbaab : Panel := {r5aaabaabaaaaababaabbbaa with yl := r5aaabaabaaaaababaabbbaa.yl.mid r5aaabaabaaaaababaabbbaa.yr}
noncomputable def hg5aaabaabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sa0ce1210fd6e4ed0.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sa0ce1210fd6e4ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0ce1210fd6e4ed0.valid
theorem cents5aaabaabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sa0ce1210fd6e4ed0.fees.pass 5 14 (select hg5aaabaabaaaaababaabbbaab hw) (select vg5aaabaabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbbaab hg5aaabaabaaaaababaabbbaab vg5aaabaabaaaaababaabbbaab cents5aaabaabaaaaababaabbbaab
theorem g5aaabaabaaaaababaabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbaa := cutY (region := r5aaabaabaaaaababaabbbaa) g5aaabaabaaaaababaabbbaaa g5aaabaabaaaaababaabbbaab
noncomputable def r5aaabaabaaaaababaabbbab : Panel := {r5aaabaabaaaaababaabbba with xl := r5aaabaabaaaaababaabbba.xl.mid r5aaabaabaaaaababaabbba.xr}
noncomputable def r5aaabaabaaaaababaabbbaba : Panel := {r5aaabaabaaaaababaabbbab with yr := r5aaabaabaaaaababaabbbab.yl.mid r5aaabaabaaaaababaabbbab.yr}
noncomputable def r5aaabaabaaaaababaabbbabaa : Panel := {r5aaabaabaaaaababaabbbaba with xr := r5aaabaabaaaaababaabbbaba.xl.mid r5aaabaabaaaaababaabbbaba.xr}
noncomputable def r5aaabaabaaaaababaabbbabaaa : Panel := {r5aaabaabaaaaababaabbbabaa with yr := r5aaabaabaaaaababaabbbabaa.yl.mid r5aaabaabaaaaababaabbbabaa.yr}
noncomputable def hg5aaabaabaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Scf783dbbb1694c0b.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Scf783dbbb1694c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf783dbbb1694c0b.valid
theorem cents5aaabaabaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Scf783dbbb1694c0b.fees.pass 5 14 (select hg5aaabaabaaaaababaabbbabaaa hw) (select vg5aaabaabaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbbabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbbabaaa hg5aaabaabaaaaababaabbbabaaa vg5aaabaabaaaaababaabbbabaaa cents5aaabaabaaaaababaabbbabaaa
noncomputable def r5aaabaabaaaaababaabbbabaab : Panel := {r5aaabaabaaaaababaabbbabaa with yl := r5aaabaabaaaaababaabbbabaa.yl.mid r5aaabaabaaaaababaabbbabaa.yr}
noncomputable def hg5aaabaabaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S577a221ae0343f73.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S577a221ae0343f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S577a221ae0343f73.valid
theorem cents5aaabaabaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S577a221ae0343f73.fees.pass 5 14 (select hg5aaabaabaaaaababaabbbabaab hw) (select vg5aaabaabaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbbabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbbabaab hg5aaabaabaaaaababaabbbabaab vg5aaabaabaaaaababaabbbabaab cents5aaabaabaaaaababaabbbabaab
theorem g5aaabaabaaaaababaabbbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbabaa := cutY (region := r5aaabaabaaaaababaabbbabaa) g5aaabaabaaaaababaabbbabaaa g5aaabaabaaaaababaabbbabaab
noncomputable def r5aaabaabaaaaababaabbbabab : Panel := {r5aaabaabaaaaababaabbbaba with xl := r5aaabaabaaaaababaabbbaba.xl.mid r5aaabaabaaaaababaabbbaba.xr}
noncomputable def hg5aaabaabaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Se141bb129277a949.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.Se141bb129277a949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se141bb129277a949.valid
theorem cents5aaabaabaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Se141bb129277a949.fees.pass 5 14 (select hg5aaabaabaaaaababaabbbabab hw) (select vg5aaabaabaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbbabab hg5aaabaabaaaaababaabbbabab vg5aaabaabaaaaababaabbbabab cents5aaabaabaaaaababaabbbabab
theorem g5aaabaabaaaaababaabbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbaba := cutX (region := r5aaabaabaaaaababaabbbaba) g5aaabaabaaaaababaabbbabaa g5aaabaabaaaaababaabbbabab
noncomputable def r5aaabaabaaaaababaabbbabb : Panel := {r5aaabaabaaaaababaabbbab with yl := r5aaabaabaaaaababaabbbab.yl.mid r5aaabaabaaaaababaabbbab.yr}
noncomputable def hg5aaabaabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sd7ed3ee967b6fe47.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd7ed3ee967b6fe47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7ed3ee967b6fe47.valid
theorem cents5aaabaabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sd7ed3ee967b6fe47.fees.pass 5 14 (select hg5aaabaabaaaaababaabbbabb hw) (select vg5aaabaabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbbabb hg5aaabaabaaaaababaabbbabb vg5aaabaabaaaaababaabbbabb cents5aaabaabaaaaababaabbbabb
theorem g5aaabaabaaaaababaabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbab := cutY (region := r5aaabaabaaaaababaabbbab) g5aaabaabaaaaababaabbbaba g5aaabaabaaaaababaabbbabb
theorem g5aaabaabaaaaababaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbba := cutX (region := r5aaabaabaaaaababaabbba) g5aaabaabaaaaababaabbbaa g5aaabaabaaaaababaabbbab
noncomputable def r5aaabaabaaaaababaabbbb : Panel := {r5aaabaabaaaaababaabbb with yl := r5aaabaabaaaaababaabbb.yl.mid r5aaabaabaaaaababaabbb.yr}
noncomputable def hg5aaabaabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S1a140414ff71baec.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababaabbbb = true := by rw [panel_eq (a := r5aaabaabaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S1a140414ff71baec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a140414ff71baec.valid
theorem cents5aaabaabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S1a140414ff71baec.fees.pass 5 14 (select hg5aaabaabaaaaababaabbbb hw) (select vg5aaabaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababaabbbb hg5aaabaabaaaaababaabbbb vg5aaabaabaaaaababaabbbb cents5aaabaabaaaaababaabbbb
theorem g5aaabaabaaaaababaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabbb := cutY (region := r5aaabaabaaaaababaabbb) g5aaabaabaaaaababaabbba g5aaabaabaaaaababaabbbb
theorem g5aaabaabaaaaababaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaabb := cutX (region := r5aaabaabaaaaababaabb) g5aaabaabaaaaababaabba g5aaabaabaaaaababaabbb
theorem g5aaabaabaaaaababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaab := cutY (region := r5aaabaabaaaaababaab) g5aaabaabaaaaababaaba g5aaabaabaaaaababaabb
theorem g5aaabaabaaaaababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababaa := cutX (region := r5aaabaabaaaaababaa) g5aaabaabaaaaababaaa g5aaabaabaaaaababaab
noncomputable def r5aaabaabaaaaababab : Panel := {r5aaabaabaaaaababa with yl := r5aaabaabaaaaababa.yl.mid r5aaabaabaaaaababa.yr}
noncomputable def hg5aaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababab : SqPack.T5.Cell19.CutGm.Sc4800ae182919f38.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababab = true := by rw [panel_eq (a := r5aaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sc4800ae182919f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4800ae182919f38.valid
theorem cents5aaabaabaaaaababab : SqPack.T5.Cell19.CutGm.Sc4800ae182919f38.fees.pass 5 14 (select hg5aaabaabaaaaababab hw) (select vg5aaabaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababab hg5aaabaabaaaaababab vg5aaabaabaaaaababab cents5aaabaabaaaaababab
theorem g5aaabaabaaaaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababa := cutY (region := r5aaabaabaaaaababa) g5aaabaabaaaaababaa g5aaabaabaaaaababab
#print axioms g5aaabaabaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
