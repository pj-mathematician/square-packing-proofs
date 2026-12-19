import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm89
import SqPack.T5.Cell19.CutGm90
import SqPack.T5.Cell19.CutGm91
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
noncomputable def r5aaaaabbaabbaab : Panel := {r5aaaaabbaabbaa with xl := r5aaaaabbaabbaa.xl.mid r5aaaaabbaabbaa.xr}
noncomputable def r5aaaaabbaabbaaba : Panel := {r5aaaaabbaabbaab with yr := r5aaaaabbaabbaab.yl.mid r5aaaaabbaabbaab.yr}
noncomputable def r5aaaaabbaabbaabaa : Panel := {r5aaaaabbaabbaaba with xr := r5aaaaabbaabbaaba.xl.mid r5aaaaabbaabbaaba.xr}
noncomputable def r5aaaaabbaabbaabaaa : Panel := {r5aaaaabbaabbaabaa with yr := r5aaaaabbaabbaabaa.yl.mid r5aaaaabbaabbaabaa.yr}
noncomputable def r5aaaaabbaabbaabaaaa : Panel := {r5aaaaabbaabbaabaaa with xr := r5aaaaabbaabbaabaaa.xl.mid r5aaaaabbaabbaabaaa.xr}
noncomputable def r5aaaaabbaabbaabaaaaa : Panel := {r5aaaaabbaabbaabaaaa with yr := r5aaaaabbaabbaabaaaa.yl.mid r5aaaaabbaabbaabaaaa.yr}
noncomputable def r5aaaaabbaabbaabaaaaaa : Panel := {r5aaaaabbaabbaabaaaaa with xr := r5aaaaabbaabbaabaaaaa.xl.mid r5aaaaabbaabbaabaaaaa.xr}
noncomputable def r5aaaaabbaabbaabaaaaaaa : Panel := {r5aaaaabbaabbaabaaaaaa with yr := r5aaaaabbaabbaabaaaaaa.yl.mid r5aaaaabbaabbaabaaaaaa.yr}
noncomputable def hg5aaaaabbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S663c9c7824da7a36.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S663c9c7824da7a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S663c9c7824da7a36.valid
theorem cents5aaaaabbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S663c9c7824da7a36.fees.pass 5 14 (select hg5aaaaabbaabbaabaaaaaaa hw) (select vg5aaaaabbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaaaaaa hg5aaaaabbaabbaabaaaaaaa vg5aaaaabbaabbaabaaaaaaa cents5aaaaabbaabbaabaaaaaaa
noncomputable def r5aaaaabbaabbaabaaaaaab : Panel := {r5aaaaabbaabbaabaaaaaa with yl := r5aaaaabbaabbaabaaaaaa.yl.mid r5aaaaabbaabbaabaaaaaa.yr}
noncomputable def r5aaaaabbaabbaabaaaaaaba : Panel := {r5aaaaabbaabbaabaaaaaab with xr := r5aaaaabbaabbaabaaaaaab.xl.mid r5aaaaabbaabbaabaaaaaab.xr}
noncomputable def r5aaaaabbaabbaabaaaaaabaa : Panel := {r5aaaaabbaabbaabaaaaaaba with yr := r5aaaaabbaabbaabaaaaaaba.yl.mid r5aaaaabbaabbaabaaaaaaba.yr}
noncomputable def hg5aaaaabbaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S143c36b86d47e8d6.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S143c36b86d47e8d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S143c36b86d47e8d6.valid
theorem cents5aaaaabbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S143c36b86d47e8d6.fees.pass 5 14 (select hg5aaaaabbaabbaabaaaaaabaa hw) (select vg5aaaaabbaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaaaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaaaaabaa hg5aaaaabbaabbaabaaaaaabaa vg5aaaaabbaabbaabaaaaaabaa cents5aaaaabbaabbaabaaaaaabaa
noncomputable def r5aaaaabbaabbaabaaaaaabab : Panel := {r5aaaaabbaabbaabaaaaaaba with yl := r5aaaaabbaabbaabaaaaaaba.yl.mid r5aaaaabbaabbaabaaaaaaba.yr}
noncomputable def hg5aaaaabbaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Seca348113f77e18c.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Seca348113f77e18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seca348113f77e18c.valid
theorem cents5aaaaabbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Seca348113f77e18c.fees.pass 5 14 (select hg5aaaaabbaabbaabaaaaaabab hw) (select vg5aaaaabbaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaaaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaaaaabab hg5aaaaabbaabbaabaaaaaabab vg5aaaaabbaabbaabaaaaaabab cents5aaaaabbaabbaabaaaaaabab
theorem g5aaaaabbaabbaabaaaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaaba := cutY (region := r5aaaaabbaabbaabaaaaaaba) g5aaaaabbaabbaabaaaaaabaa g5aaaaabbaabbaabaaaaaabab
noncomputable def r5aaaaabbaabbaabaaaaaabb : Panel := {r5aaaaabbaabbaabaaaaaab with xl := r5aaaaabbaabbaabaaaaaab.xl.mid r5aaaaabbaabbaabaaaaaab.xr}
noncomputable def r5aaaaabbaabbaabaaaaaabba : Panel := {r5aaaaabbaabbaabaaaaaabb with yr := r5aaaaabbaabbaabaaaaaabb.yl.mid r5aaaaabbaabbaabaaaaaabb.yr}
noncomputable def hg5aaaaabbaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sc18cb502c1853eef.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sc18cb502c1853eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc18cb502c1853eef.valid
theorem cents5aaaaabbaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sc18cb502c1853eef.fees.pass 5 14 (select hg5aaaaabbaabbaabaaaaaabba hw) (select vg5aaaaabbaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaaaaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaaaaabba hg5aaaaabbaabbaabaaaaaabba vg5aaaaabbaabbaabaaaaaabba cents5aaaaabbaabbaabaaaaaabba
noncomputable def r5aaaaabbaabbaabaaaaaabbb : Panel := {r5aaaaabbaabbaabaaaaaabb with yl := r5aaaaabbaabbaabaaaaaabb.yl.mid r5aaaaabbaabbaabaaaaaabb.yr}
noncomputable def r5aaaaabbaabbaabaaaaaabbba : Panel := {r5aaaaabbaabbaabaaaaaabbb with xr := r5aaaaabbaabbaabaaaaaabbb.xl.mid r5aaaaabbaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaaabbaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S9d828a1a0c2701ac.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S9d828a1a0c2701ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d828a1a0c2701ac.valid
theorem cents5aaaaabbaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S9d828a1a0c2701ac.fees.pass 5 14 (select hg5aaaaabbaabbaabaaaaaabbba hw) (select vg5aaaaabbaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaaaaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaaaaabbba hg5aaaaabbaabbaabaaaaaabbba vg5aaaaabbaabbaabaaaaaabbba cents5aaaaabbaabbaabaaaaaabbba
noncomputable def r5aaaaabbaabbaabaaaaaabbbb : Panel := {r5aaaaabbaabbaabaaaaaabbb with xl := r5aaaaabbaabbaabaaaaaabbb.xl.mid r5aaaaabbaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaaabbaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sff45530230d1506b.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sff45530230d1506b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff45530230d1506b.valid
theorem cents5aaaaabbaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sff45530230d1506b.fees.pass 5 14 (select hg5aaaaabbaabbaabaaaaaabbbb hw) (select vg5aaaaabbaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaaaaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaaaaabbbb hg5aaaaabbaabbaabaaaaaabbbb vg5aaaaabbaabbaabaaaaaabbbb cents5aaaaabbaabbaabaaaaaabbbb
theorem g5aaaaabbaabbaabaaaaaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaabbb := cutX (region := r5aaaaabbaabbaabaaaaaabbb) g5aaaaabbaabbaabaaaaaabbba g5aaaaabbaabbaabaaaaaabbbb
theorem g5aaaaabbaabbaabaaaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaabb := cutY (region := r5aaaaabbaabbaabaaaaaabb) g5aaaaabbaabbaabaaaaaabba g5aaaaabbaabbaabaaaaaabbb
theorem g5aaaaabbaabbaabaaaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaab := cutX (region := r5aaaaabbaabbaabaaaaaab) g5aaaaabbaabbaabaaaaaaba g5aaaaabbaabbaabaaaaaabb
theorem g5aaaaabbaabbaabaaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaaaa := cutY (region := r5aaaaabbaabbaabaaaaaa) g5aaaaabbaabbaabaaaaaaa g5aaaaabbaabbaabaaaaaab
noncomputable def r5aaaaabbaabbaabaaaaab : Panel := {r5aaaaabbaabbaabaaaaa with xl := r5aaaaabbaabbaabaaaaa.xl.mid r5aaaaabbaabbaabaaaaa.xr}
noncomputable def hg5aaaaabbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S659a6c8cb3820256.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaaaab = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S659a6c8cb3820256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S659a6c8cb3820256.valid
theorem cents5aaaaabbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S659a6c8cb3820256.fees.pass 5 14 (select hg5aaaaabbaabbaabaaaaab hw) (select vg5aaaaabbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaaaab hg5aaaaabbaabbaabaaaaab vg5aaaaabbaabbaabaaaaab cents5aaaaabbaabbaabaaaaab
theorem g5aaaaabbaabbaabaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaaa := cutX (region := r5aaaaabbaabbaabaaaaa) g5aaaaabbaabbaabaaaaaa g5aaaaabbaabbaabaaaaab
noncomputable def r5aaaaabbaabbaabaaaab : Panel := {r5aaaaabbaabbaabaaaa with yl := r5aaaaabbaabbaabaaaa.yl.mid r5aaaaabbaabbaabaaaa.yr}
noncomputable def hg5aaaaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S36d7ddfe1aee08d4.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S36d7ddfe1aee08d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36d7ddfe1aee08d4.valid
theorem cents5aaaaabbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S36d7ddfe1aee08d4.fees.pass 5 14 (select hg5aaaaabbaabbaabaaaab hw) (select vg5aaaaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaaab hg5aaaaabbaabbaabaaaab vg5aaaaabbaabbaabaaaab cents5aaaaabbaabbaabaaaab
theorem g5aaaaabbaabbaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaa := cutY (region := r5aaaaabbaabbaabaaaa) g5aaaaabbaabbaabaaaaa g5aaaaabbaabbaabaaaab
noncomputable def r5aaaaabbaabbaabaaab : Panel := {r5aaaaabbaabbaabaaa with xl := r5aaaaabbaabbaabaaa.xl.mid r5aaaaabbaabbaabaaa.xr}
noncomputable def r5aaaaabbaabbaabaaaba : Panel := {r5aaaaabbaabbaabaaab with yr := r5aaaaabbaabbaabaaab.yl.mid r5aaaaabbaabbaabaaab.yr}
noncomputable def hg5aaaaabbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S4dbe8e5c1de29618.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaaba = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S4dbe8e5c1de29618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dbe8e5c1de29618.valid
theorem cents5aaaaabbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S4dbe8e5c1de29618.fees.pass 5 14 (select hg5aaaaabbaabbaabaaaba hw) (select vg5aaaaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaaba hg5aaaaabbaabbaabaaaba vg5aaaaabbaabbaabaaaba cents5aaaaabbaabbaabaaaba
noncomputable def r5aaaaabbaabbaabaaabb : Panel := {r5aaaaabbaabbaabaaab with yl := r5aaaaabbaabbaabaaab.yl.mid r5aaaaabbaabbaabaaab.yr}
noncomputable def r5aaaaabbaabbaabaaabba : Panel := {r5aaaaabbaabbaabaaabb with xr := r5aaaaabbaabbaabaaabb.xl.mid r5aaaaabbaabbaabaaabb.xr}
noncomputable def hg5aaaaabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S70fea67d575465f1.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaabba = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S70fea67d575465f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70fea67d575465f1.valid
theorem cents5aaaaabbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S70fea67d575465f1.fees.pass 5 14 (select hg5aaaaabbaabbaabaaabba hw) (select vg5aaaaabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaabba hg5aaaaabbaabbaabaaabba vg5aaaaabbaabbaabaaabba cents5aaaaabbaabbaabaaabba
noncomputable def r5aaaaabbaabbaabaaabbb : Panel := {r5aaaaabbaabbaabaaabb with xl := r5aaaaabbaabbaabaaabb.xl.mid r5aaaaabbaabbaabaaabb.xr}
noncomputable def r5aaaaabbaabbaabaaabbba : Panel := {r5aaaaabbaabbaabaaabbb with yr := r5aaaaabbaabbaabaaabbb.yl.mid r5aaaaabbaabbaabaaabbb.yr}
noncomputable def r5aaaaabbaabbaabaaabbbaa : Panel := {r5aaaaabbaabbaabaaabbba with xr := r5aaaaabbaabbaabaaabbba.xl.mid r5aaaaabbaabbaabaaabbba.xr}
noncomputable def r5aaaaabbaabbaabaaabbbaaa : Panel := {r5aaaaabbaabbaabaaabbbaa with yr := r5aaaaabbaabbaabaaabbbaa.yl.mid r5aaaaabbaabbaabaaabbbaa.yr}
noncomputable def r5aaaaabbaabbaabaaabbbaaaa : Panel := {r5aaaaabbaabbaabaaabbbaaa with xr := r5aaaaabbaabbaabaaabbbaaa.xl.mid r5aaaaabbaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaaabbaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S89651f68d7c5440b.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S89651f68d7c5440b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89651f68d7c5440b.valid
theorem cents5aaaaabbaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S89651f68d7c5440b.fees.pass 5 14 (select hg5aaaaabbaabbaabaaabbbaaaa hw) (select vg5aaaaabbaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaabbbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaabbbaaaa hg5aaaaabbaabbaabaaabbbaaaa vg5aaaaabbaabbaabaaabbbaaaa cents5aaaaabbaabbaabaaabbbaaaa
noncomputable def r5aaaaabbaabbaabaaabbbaaab : Panel := {r5aaaaabbaabbaabaaabbbaaa with xl := r5aaaaabbaabbaabaaabbbaaa.xl.mid r5aaaaabbaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaaabbaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.Se861de4722d46c1c.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.Se861de4722d46c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se861de4722d46c1c.valid
theorem cents5aaaaabbaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.Se861de4722d46c1c.fees.pass 5 14 (select hg5aaaaabbaabbaabaaabbbaaab hw) (select vg5aaaaabbaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaabbbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaabbbaaab hg5aaaaabbaabbaabaaabbbaaab vg5aaaaabbaabbaabaaabbbaaab cents5aaaaabbaabbaabaaabbbaaab
theorem g5aaaaabbaabbaabaaabbbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbaaa := cutX (region := r5aaaaabbaabbaabaaabbbaaa) g5aaaaabbaabbaabaaabbbaaaa g5aaaaabbaabbaabaaabbbaaab
noncomputable def r5aaaaabbaabbaabaaabbbaab : Panel := {r5aaaaabbaabbaabaaabbbaa with yl := r5aaaaabbaabbaabaaabbbaa.yl.mid r5aaaaabbaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaabbaabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S6bd823322a27b0c6.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S6bd823322a27b0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bd823322a27b0c6.valid
theorem cents5aaaaabbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S6bd823322a27b0c6.fees.pass 5 14 (select hg5aaaaabbaabbaabaaabbbaab hw) (select vg5aaaaabbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaabbbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaabbbaab hg5aaaaabbaabbaabaaabbbaab vg5aaaaabbaabbaabaaabbbaab cents5aaaaabbaabbaabaaabbbaab
theorem g5aaaaabbaabbaabaaabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbaa := cutY (region := r5aaaaabbaabbaabaaabbbaa) g5aaaaabbaabbaabaaabbbaaa g5aaaaabbaabbaabaaabbbaab
noncomputable def r5aaaaabbaabbaabaaabbbab : Panel := {r5aaaaabbaabbaabaaabbba with xl := r5aaaaabbaabbaabaaabbba.xl.mid r5aaaaabbaabbaabaaabbba.xr}
noncomputable def r5aaaaabbaabbaabaaabbbaba : Panel := {r5aaaaabbaabbaabaaabbbab with yr := r5aaaaabbaabbaabaaabbbab.yl.mid r5aaaaabbaabbaabaaabbbab.yr}
noncomputable def hg5aaaaabbaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S779ec8681ec4973b.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S779ec8681ec4973b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S779ec8681ec4973b.valid
theorem cents5aaaaabbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S779ec8681ec4973b.fees.pass 5 14 (select hg5aaaaabbaabbaabaaabbbaba hw) (select vg5aaaaabbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaabbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaabbbaba hg5aaaaabbaabbaabaaabbbaba vg5aaaaabbaabbaabaaabbbaba cents5aaaaabbaabbaabaaabbbaba
noncomputable def r5aaaaabbaabbaabaaabbbabb : Panel := {r5aaaaabbaabbaabaaabbbab with yl := r5aaaaabbaabbaabaaabbbab.yl.mid r5aaaaabbaabbaabaaabbbab.yr}
noncomputable def hg5aaaaabbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S7afe4491787be803.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S7afe4491787be803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7afe4491787be803.valid
theorem cents5aaaaabbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S7afe4491787be803.fees.pass 5 14 (select hg5aaaaabbaabbaabaaabbbabb hw) (select vg5aaaaabbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaabbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaabbbabb hg5aaaaabbaabbaabaaabbbabb vg5aaaaabbaabbaabaaabbbabb cents5aaaaabbaabbaabaaabbbabb
theorem g5aaaaabbaabbaabaaabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbab := cutY (region := r5aaaaabbaabbaabaaabbbab) g5aaaaabbaabbaabaaabbbaba g5aaaaabbaabbaabaaabbbabb
theorem g5aaaaabbaabbaabaaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaabbba := cutX (region := r5aaaaabbaabbaabaaabbba) g5aaaaabbaabbaabaaabbbaa g5aaaaabbaabbaabaaabbbab
noncomputable def r5aaaaabbaabbaabaaabbbb : Panel := {r5aaaaabbaabbaabaaabbb with yl := r5aaaaabbaabbaabaaabbb.yl.mid r5aaaaabbaabbaabaaabbb.yr}
noncomputable def hg5aaaaabbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S7ad16eee8b376363.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S7ad16eee8b376363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ad16eee8b376363.valid
theorem cents5aaaaabbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S7ad16eee8b376363.fees.pass 5 14 (select hg5aaaaabbaabbaabaaabbbb hw) (select vg5aaaaabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaabbbb hg5aaaaabbaabbaabaaabbbb vg5aaaaabbaabbaabaaabbbb cents5aaaaabbaabbaabaaabbbb
theorem g5aaaaabbaabbaabaaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaabbb := cutY (region := r5aaaaabbaabbaabaaabbb) g5aaaaabbaabbaabaaabbba g5aaaaabbaabbaabaaabbbb
theorem g5aaaaabbaabbaabaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaabb := cutX (region := r5aaaaabbaabbaabaaabb) g5aaaaabbaabbaabaaabba g5aaaaabbaabbaabaaabbb
theorem g5aaaaabbaabbaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaab := cutY (region := r5aaaaabbaabbaabaaab) g5aaaaabbaabbaabaaaba g5aaaaabbaabbaabaaabb
theorem g5aaaaabbaabbaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaaa := cutX (region := r5aaaaabbaabbaabaaa) g5aaaaabbaabbaabaaaa g5aaaaabbaabbaabaaab
noncomputable def r5aaaaabbaabbaabaab : Panel := {r5aaaaabbaabbaabaa with yl := r5aaaaabbaabbaabaa.yl.mid r5aaaaabbaabbaabaa.yr}
noncomputable def hg5aaaaabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaab : SqPack.T5.Cell19.CutGm.S9b3073ee86805da5.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabaab = true := by rw [panel_eq (a := r5aaaaabbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S9b3073ee86805da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b3073ee86805da5.valid
theorem cents5aaaaabbaabbaabaab : SqPack.T5.Cell19.CutGm.S9b3073ee86805da5.fees.pass 5 14 (select hg5aaaaabbaabbaabaab hw) (select vg5aaaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaab hg5aaaaabbaabbaabaab vg5aaaaabbaabbaabaab cents5aaaaabbaabbaabaab
theorem g5aaaaabbaabbaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabaa := cutY (region := r5aaaaabbaabbaabaa) g5aaaaabbaabbaabaaa g5aaaaabbaabbaabaab
noncomputable def r5aaaaabbaabbaabab : Panel := {r5aaaaabbaabbaaba with xl := r5aaaaabbaabbaaba.xl.mid r5aaaaabbaabbaaba.xr}
noncomputable def r5aaaaabbaabbaababa : Panel := {r5aaaaabbaabbaabab with yr := r5aaaaabbaabbaabab.yl.mid r5aaaaabbaabbaabab.yr}
noncomputable def r5aaaaabbaabbaababaa : Panel := {r5aaaaabbaabbaababa with xr := r5aaaaabbaabbaababa.xl.mid r5aaaaabbaabbaababa.xr}
noncomputable def r5aaaaabbaabbaababaaa : Panel := {r5aaaaabbaabbaababaa with yr := r5aaaaabbaabbaababaa.yl.mid r5aaaaabbaabbaababaa.yr}
noncomputable def hg5aaaaabbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababaaa : SqPack.T5.Cell19.CutGm.S4e360c9e57dd0c27.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaababaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S4e360c9e57dd0c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e360c9e57dd0c27.valid
theorem cents5aaaaabbaabbaababaaa : SqPack.T5.Cell19.CutGm.S4e360c9e57dd0c27.fees.pass 5 14 (select hg5aaaaabbaabbaababaaa hw) (select vg5aaaaabbaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababaaa hg5aaaaabbaabbaababaaa vg5aaaaabbaabbaababaaa cents5aaaaabbaabbaababaaa
noncomputable def r5aaaaabbaabbaababaab : Panel := {r5aaaaabbaabbaababaa with yl := r5aaaaabbaabbaababaa.yl.mid r5aaaaabbaabbaababaa.yr}
noncomputable def r5aaaaabbaabbaababaaba : Panel := {r5aaaaabbaabbaababaab with xr := r5aaaaabbaabbaababaab.xl.mid r5aaaaabbaabbaababaab.xr}
noncomputable def r5aaaaabbaabbaababaabaa : Panel := {r5aaaaabbaabbaababaaba with yr := r5aaaaabbaabbaababaaba.yl.mid r5aaaaabbaabbaababaaba.yr}
noncomputable def r5aaaaabbaabbaababaabaaa : Panel := {r5aaaaabbaabbaababaabaa with xr := r5aaaaabbaabbaababaabaa.xl.mid r5aaaaabbaabbaababaabaa.xr}
noncomputable def r5aaaaabbaabbaababaabaaaa : Panel := {r5aaaaabbaabbaababaabaaa with yr := r5aaaaabbaabbaababaabaaa.yl.mid r5aaaaabbaabbaababaabaaa.yr}
noncomputable def hg5aaaaabbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S4f0594eef4edba32.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S4f0594eef4edba32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f0594eef4edba32.valid
theorem cents5aaaaabbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S4f0594eef4edba32.fees.pass 5 14 (select hg5aaaaabbaabbaababaabaaaa hw) (select vg5aaaaabbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababaabaaaa hg5aaaaabbaabbaababaabaaaa vg5aaaaabbaabbaababaabaaaa cents5aaaaabbaabbaababaabaaaa
noncomputable def r5aaaaabbaabbaababaabaaab : Panel := {r5aaaaabbaabbaababaabaaa with yl := r5aaaaabbaabbaababaabaaa.yl.mid r5aaaaabbaabbaababaabaaa.yr}
noncomputable def hg5aaaaabbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S66e286394ab202ed.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaababaabaaab = true := by rw [panel_eq (a := r5aaaaabbaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S66e286394ab202ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66e286394ab202ed.valid
theorem cents5aaaaabbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S66e286394ab202ed.fees.pass 5 14 (select hg5aaaaabbaabbaababaabaaab hw) (select vg5aaaaabbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababaabaaab hg5aaaaabbaabbaababaabaaab vg5aaaaabbaabbaababaabaaab cents5aaaaabbaabbaababaabaaab
theorem g5aaaaabbaabbaababaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabaaa := cutY (region := r5aaaaabbaabbaababaabaaa) g5aaaaabbaabbaababaabaaaa g5aaaaabbaabbaababaabaaab
noncomputable def r5aaaaabbaabbaababaabaab : Panel := {r5aaaaabbaabbaababaabaa with xl := r5aaaaabbaabbaababaabaa.xl.mid r5aaaaabbaabbaababaabaa.xr}
noncomputable def r5aaaaabbaabbaababaabaaba : Panel := {r5aaaaabbaabbaababaabaab with yr := r5aaaaabbaabbaababaabaab.yl.mid r5aaaaabbaabbaababaabaab.yr}
noncomputable def hg5aaaaabbaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S7cc17fdc90d60080.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaababaabaaba = true := by rw [panel_eq (a := r5aaaaabbaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S7cc17fdc90d60080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cc17fdc90d60080.valid
theorem cents5aaaaabbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S7cc17fdc90d60080.fees.pass 5 14 (select hg5aaaaabbaabbaababaabaaba hw) (select vg5aaaaabbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababaabaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababaabaaba hg5aaaaabbaabbaababaabaaba vg5aaaaabbaabbaababaabaaba cents5aaaaabbaabbaababaabaaba
noncomputable def r5aaaaabbaabbaababaabaabb : Panel := {r5aaaaabbaabbaababaabaab with yl := r5aaaaabbaabbaababaabaab.yl.mid r5aaaaabbaabbaababaabaab.yr}
noncomputable def hg5aaaaabbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sf201f0da04fc837f.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaababaabaabb = true := by rw [panel_eq (a := r5aaaaabbaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Sf201f0da04fc837f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf201f0da04fc837f.valid
theorem cents5aaaaabbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sf201f0da04fc837f.fees.pass 5 14 (select hg5aaaaabbaabbaababaabaabb hw) (select vg5aaaaabbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababaabaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababaabaabb hg5aaaaabbaabbaababaabaabb vg5aaaaabbaabbaababaabaabb cents5aaaaabbaabbaababaabaabb
theorem g5aaaaabbaabbaababaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabaab := cutY (region := r5aaaaabbaabbaababaabaab) g5aaaaabbaabbaababaabaaba g5aaaaabbaabbaababaabaabb
theorem g5aaaaabbaabbaababaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabaa := cutX (region := r5aaaaabbaabbaababaabaa) g5aaaaabbaabbaababaabaaa g5aaaaabbaabbaababaabaab
noncomputable def r5aaaaabbaabbaababaabab : Panel := {r5aaaaabbaabbaababaaba with yl := r5aaaaabbaabbaababaaba.yl.mid r5aaaaabbaabbaababaaba.yr}
noncomputable def hg5aaaaabbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababaabab : SqPack.T5.Cell19.CutGm.Se4bc0a718a7f1cf2.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaababaabab = true := by rw [panel_eq (a := r5aaaaabbaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Se4bc0a718a7f1cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4bc0a718a7f1cf2.valid
theorem cents5aaaaabbaabbaababaabab : SqPack.T5.Cell19.CutGm.Se4bc0a718a7f1cf2.fees.pass 5 14 (select hg5aaaaabbaabbaababaabab hw) (select vg5aaaaabbaabbaababaabab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababaabab hg5aaaaabbaabbaababaabab vg5aaaaabbaabbaababaabab cents5aaaaabbaabbaababaabab
theorem g5aaaaabbaabbaababaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaaba := cutY (region := r5aaaaabbaabbaababaaba) g5aaaaabbaabbaababaabaa g5aaaaabbaabbaababaabab
noncomputable def r5aaaaabbaabbaababaabb : Panel := {r5aaaaabbaabbaababaab with xl := r5aaaaabbaabbaababaab.xl.mid r5aaaaabbaabbaababaab.xr}
noncomputable def r5aaaaabbaabbaababaabba : Panel := {r5aaaaabbaabbaababaabb with yr := r5aaaaabbaabbaababaabb.yl.mid r5aaaaabbaabbaababaabb.yr}
noncomputable def r5aaaaabbaabbaababaabbaa : Panel := {r5aaaaabbaabbaababaabba with xr := r5aaaaabbaabbaababaabba.xl.mid r5aaaaabbaabbaababaabba.xr}
noncomputable def r5aaaaabbaabbaababaabbaaa : Panel := {r5aaaaabbaabbaababaabbaa with yr := r5aaaaabbaabbaababaabbaa.yl.mid r5aaaaabbaabbaababaabbaa.yr}
noncomputable def hg5aaaaabbaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S2df6a10563998a69.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S2df6a10563998a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2df6a10563998a69.valid
theorem cents5aaaaabbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S2df6a10563998a69.fees.pass 5 14 (select hg5aaaaabbaabbaababaabbaaa hw) (select vg5aaaaabbaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababaabbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababaabbaaa hg5aaaaabbaabbaababaabbaaa vg5aaaaabbaabbaababaabbaaa cents5aaaaabbaabbaababaabbaaa
noncomputable def r5aaaaabbaabbaababaabbaab : Panel := {r5aaaaabbaabbaababaabbaa with yl := r5aaaaabbaabbaababaabbaa.yl.mid r5aaaaabbaabbaababaabbaa.yr}
noncomputable def hg5aaaaabbaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sd68a74523ec58b17.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaababaabbaab = true := by rw [panel_eq (a := r5aaaaabbaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.Sd68a74523ec58b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd68a74523ec58b17.valid
theorem cents5aaaaabbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sd68a74523ec58b17.fees.pass 5 14 (select hg5aaaaabbaabbaababaabbaab hw) (select vg5aaaaabbaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababaabbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababaabbaab hg5aaaaabbaabbaababaabbaab vg5aaaaabbaabbaababaabbaab cents5aaaaabbaabbaababaabbaab
theorem g5aaaaabbaabbaababaabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabbaa := cutY (region := r5aaaaabbaabbaababaabbaa) g5aaaaabbaabbaababaabbaaa g5aaaaabbaabbaababaabbaab
noncomputable def r5aaaaabbaabbaababaabbab : Panel := {r5aaaaabbaabbaababaabba with xl := r5aaaaabbaabbaababaabba.xl.mid r5aaaaabbaabbaababaabba.xr}
noncomputable def r5aaaaabbaabbaababaabbaba : Panel := {r5aaaaabbaabbaababaabbab with yr := r5aaaaabbaabbaababaabbab.yl.mid r5aaaaabbaabbaababaabbab.yr}
noncomputable def hg5aaaaabbaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababaabbaba : SqPack.T5.Cell19.CutGm.Sef846bc4696696fa.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaababaabbaba = true := by rw [panel_eq (a := r5aaaaabbaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.Sef846bc4696696fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef846bc4696696fa.valid
theorem cents5aaaaabbaabbaababaabbaba : SqPack.T5.Cell19.CutGm.Sef846bc4696696fa.fees.pass 5 14 (select hg5aaaaabbaabbaababaabbaba hw) (select vg5aaaaabbaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababaabbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababaabbaba hg5aaaaabbaabbaababaabbaba vg5aaaaabbaabbaababaabbaba cents5aaaaabbaabbaababaabbaba
noncomputable def r5aaaaabbaabbaababaabbabb : Panel := {r5aaaaabbaabbaababaabbab with yl := r5aaaaabbaabbaababaabbab.yl.mid r5aaaaabbaabbaababaabbab.yr}
noncomputable def r5aaaaabbaabbaababaabbabba : Panel := {r5aaaaabbaabbaababaabbabb with xr := r5aaaaabbaabbaababaabbabb.xl.mid r5aaaaabbaabbaababaabbabb.xr}
noncomputable def hg5aaaaabbaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S1be55772755f0841.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaababaabbabba = true := by rw [panel_eq (a := r5aaaaabbaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.S1be55772755f0841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1be55772755f0841.valid
theorem cents5aaaaabbaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S1be55772755f0841.fees.pass 5 14 (select hg5aaaaabbaabbaababaabbabba hw) (select vg5aaaaabbaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababaabbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababaabbabba hg5aaaaabbaabbaababaabbabba vg5aaaaabbaabbaababaabbabba cents5aaaaabbaabbaababaabbabba
noncomputable def r5aaaaabbaabbaababaabbabbb : Panel := {r5aaaaabbaabbaababaabbabb with xl := r5aaaaabbaabbaababaabbabb.xl.mid r5aaaaabbaabbaababaabbabb.xr}
noncomputable def hg5aaaaabbaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S74a8465f894e5d69.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaaaabbaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.S74a8465f894e5d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74a8465f894e5d69.valid
theorem cents5aaaaabbaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S74a8465f894e5d69.fees.pass 5 14 (select hg5aaaaabbaabbaababaabbabbb hw) (select vg5aaaaabbaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababaabbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababaabbabbb hg5aaaaabbaabbaababaabbabbb vg5aaaaabbaabbaababaabbabbb cents5aaaaabbaabbaababaabbabbb
theorem g5aaaaabbaabbaababaabbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabbabb := cutX (region := r5aaaaabbaabbaababaabbabb) g5aaaaabbaabbaababaabbabba g5aaaaabbaabbaababaabbabbb
theorem g5aaaaabbaabbaababaabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabbab := cutY (region := r5aaaaabbaabbaababaabbab) g5aaaaabbaabbaababaabbaba g5aaaaabbaabbaababaabbabb
theorem g5aaaaabbaabbaababaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabba := cutX (region := r5aaaaabbaabbaababaabba) g5aaaaabbaabbaababaabbaa g5aaaaabbaabbaababaabbab
noncomputable def r5aaaaabbaabbaababaabbb : Panel := {r5aaaaabbaabbaababaabb with yl := r5aaaaabbaabbaababaabb.yl.mid r5aaaaabbaabbaababaabb.yr}
noncomputable def hg5aaaaabbaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S544deeb2c8da949d.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaababaabbb = true := by rw [panel_eq (a := r5aaaaabbaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S544deeb2c8da949d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S544deeb2c8da949d.valid
theorem cents5aaaaabbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S544deeb2c8da949d.fees.pass 5 14 (select hg5aaaaabbaabbaababaabbb hw) (select vg5aaaaabbaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababaabbb hg5aaaaabbaabbaababaabbb vg5aaaaabbaabbaababaabbb cents5aaaaabbaabbaababaabbb
theorem g5aaaaabbaabbaababaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaabb := cutY (region := r5aaaaabbaabbaababaabb) g5aaaaabbaabbaababaabba g5aaaaabbaabbaababaabbb
theorem g5aaaaabbaabbaababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaab := cutX (region := r5aaaaabbaabbaababaab) g5aaaaabbaabbaababaaba g5aaaaabbaabbaababaabb
theorem g5aaaaabbaabbaababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababaa := cutY (region := r5aaaaabbaabbaababaa) g5aaaaabbaabbaababaaa g5aaaaabbaabbaababaab
noncomputable def r5aaaaabbaabbaababab : Panel := {r5aaaaabbaabbaababa with xl := r5aaaaabbaabbaababa.xl.mid r5aaaaabbaabbaababa.xr}
noncomputable def r5aaaaabbaabbaabababa : Panel := {r5aaaaabbaabbaababab with yr := r5aaaaabbaabbaababab.yl.mid r5aaaaabbaabbaababab.yr}
noncomputable def hg5aaaaabbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabababa : SqPack.T5.Cell19.CutGm.Sf89c94f843789530.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabababa = true := by rw [panel_eq (a := r5aaaaabbaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sf89c94f843789530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf89c94f843789530.valid
theorem cents5aaaaabbaabbaabababa : SqPack.T5.Cell19.CutGm.Sf89c94f843789530.fees.pass 5 14 (select hg5aaaaabbaabbaabababa hw) (select vg5aaaaabbaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabababa hg5aaaaabbaabbaabababa vg5aaaaabbaabbaabababa cents5aaaaabbaabbaabababa
noncomputable def r5aaaaabbaabbaabababb : Panel := {r5aaaaabbaabbaababab with yl := r5aaaaabbaabbaababab.yl.mid r5aaaaabbaabbaababab.yr}
noncomputable def r5aaaaabbaabbaabababba : Panel := {r5aaaaabbaabbaabababb with xr := r5aaaaabbaabbaabababb.xl.mid r5aaaaabbaabbaabababb.xr}
noncomputable def r5aaaaabbaabbaabababbaa : Panel := {r5aaaaabbaabbaabababba with yr := r5aaaaabbaabbaabababba.yl.mid r5aaaaabbaabbaabababba.yr}
noncomputable def hg5aaaaabbaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S2792ab5bce45f7e8.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabababbaa = true := by rw [panel_eq (a := r5aaaaabbaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S2792ab5bce45f7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2792ab5bce45f7e8.valid
theorem cents5aaaaabbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S2792ab5bce45f7e8.fees.pass 5 14 (select hg5aaaaabbaabbaabababbaa hw) (select vg5aaaaabbaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabababbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabababbaa hg5aaaaabbaabbaabababbaa vg5aaaaabbaabbaabababbaa cents5aaaaabbaabbaabababbaa
noncomputable def r5aaaaabbaabbaabababbab : Panel := {r5aaaaabbaabbaabababba with yl := r5aaaaabbaabbaabababba.yl.mid r5aaaaabbaabbaabababba.yr}
noncomputable def hg5aaaaabbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabababbab : SqPack.T5.Cell19.CutGm.Sd8ea989c503b7809.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabababbab = true := by rw [panel_eq (a := r5aaaaabbaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sd8ea989c503b7809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8ea989c503b7809.valid
theorem cents5aaaaabbaabbaabababbab : SqPack.T5.Cell19.CutGm.Sd8ea989c503b7809.fees.pass 5 14 (select hg5aaaaabbaabbaabababbab hw) (select vg5aaaaabbaabbaabababbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabababbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabababbab hg5aaaaabbaabbaabababbab vg5aaaaabbaabbaabababbab cents5aaaaabbaabbaabababbab
theorem g5aaaaabbaabbaabababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabababba := cutY (region := r5aaaaabbaabbaabababba) g5aaaaabbaabbaabababbaa g5aaaaabbaabbaabababbab
noncomputable def r5aaaaabbaabbaabababbb : Panel := {r5aaaaabbaabbaabababb with xl := r5aaaaabbaabbaabababb.xl.mid r5aaaaabbaabbaabababb.xr}
noncomputable def r5aaaaabbaabbaabababbba : Panel := {r5aaaaabbaabbaabababbb with yr := r5aaaaabbaabbaabababbb.yl.mid r5aaaaabbaabbaabababbb.yr}
noncomputable def hg5aaaaabbaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabababbba : SqPack.T5.Cell19.CutGm.S65ee5a0fc6c380fa.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabababbba = true := by rw [panel_eq (a := r5aaaaabbaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S65ee5a0fc6c380fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65ee5a0fc6c380fa.valid
theorem cents5aaaaabbaabbaabababbba : SqPack.T5.Cell19.CutGm.S65ee5a0fc6c380fa.fees.pass 5 14 (select hg5aaaaabbaabbaabababbba hw) (select vg5aaaaabbaabbaabababbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabababbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabababbba hg5aaaaabbaabbaabababbba vg5aaaaabbaabbaabababbba cents5aaaaabbaabbaabababbba
noncomputable def r5aaaaabbaabbaabababbbb : Panel := {r5aaaaabbaabbaabababbb with yl := r5aaaaabbaabbaabababbb.yl.mid r5aaaaabbaabbaabababbb.yr}
noncomputable def hg5aaaaabbaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S632ed8ffe830b214.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabababbbb = true := by rw [panel_eq (a := r5aaaaabbaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S632ed8ffe830b214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S632ed8ffe830b214.valid
theorem cents5aaaaabbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S632ed8ffe830b214.fees.pass 5 14 (select hg5aaaaabbaabbaabababbbb hw) (select vg5aaaaabbaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabababbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabababbbb hg5aaaaabbaabbaabababbbb vg5aaaaabbaabbaabababbbb cents5aaaaabbaabbaabababbbb
theorem g5aaaaabbaabbaabababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabababbb := cutY (region := r5aaaaabbaabbaabababbb) g5aaaaabbaabbaabababbba g5aaaaabbaabbaabababbbb
theorem g5aaaaabbaabbaabababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabababb := cutX (region := r5aaaaabbaabbaabababb) g5aaaaabbaabbaabababba g5aaaaabbaabbaabababbb
theorem g5aaaaabbaabbaababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababab := cutY (region := r5aaaaabbaabbaababab) g5aaaaabbaabbaabababa g5aaaaabbaabbaabababb
theorem g5aaaaabbaabbaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababa := cutX (region := r5aaaaabbaabbaababa) g5aaaaabbaabbaababaa g5aaaaabbaabbaababab
noncomputable def r5aaaaabbaabbaababb : Panel := {r5aaaaabbaabbaabab with yl := r5aaaaabbaabbaabab.yl.mid r5aaaaabbaabbaabab.yr}
noncomputable def hg5aaaaabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababb : SqPack.T5.Cell19.CutGm.Sb5db1ed4bfd8caf4.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaababb = true := by rw [panel_eq (a := r5aaaaabbaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sb5db1ed4bfd8caf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5db1ed4bfd8caf4.valid
theorem cents5aaaaabbaabbaababb : SqPack.T5.Cell19.CutGm.Sb5db1ed4bfd8caf4.fees.pass 5 14 (select hg5aaaaabbaabbaababb hw) (select vg5aaaaabbaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababb hg5aaaaabbaabbaababb vg5aaaaabbaabbaababb cents5aaaaabbaabbaababb
theorem g5aaaaabbaabbaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabab := cutY (region := r5aaaaabbaabbaabab) g5aaaaabbaabbaababa g5aaaaabbaabbaababb
theorem g5aaaaabbaabbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaaba := cutX (region := r5aaaaabbaabbaaba) g5aaaaabbaabbaabaa g5aaaaabbaabbaabab
noncomputable def r5aaaaabbaabbaabb : Panel := {r5aaaaabbaabbaab with yl := r5aaaaabbaabbaab.yl.mid r5aaaaabbaabbaab.yr}
noncomputable def hg5aaaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabb : SqPack.T5.Cell19.CutGm.Scf15888cfac6ae23.fees.valid (3/524288) (1/131072) r5aaaaabbaabbaabb = true := by rw [panel_eq (a := r5aaaaabbaabbaabb) (b := SqPack.T5.Cell19.CutGm.Scf15888cfac6ae23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf15888cfac6ae23.valid
theorem cents5aaaaabbaabbaabb : SqPack.T5.Cell19.CutGm.Scf15888cfac6ae23.fees.pass 5 14 (select hg5aaaaabbaabbaabb hw) (select vg5aaaaabbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabb hg5aaaaabbaabbaabb vg5aaaaabbaabbaabb cents5aaaaabbaabbaabb
theorem g5aaaaabbaabbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbaab := cutY (region := r5aaaaabbaabbaab) g5aaaaabbaabbaaba g5aaaaabbaabbaabb
#print axioms g5aaaaabbaabbaab
end SqPack.T5.Cell19.Cut5N14B0
