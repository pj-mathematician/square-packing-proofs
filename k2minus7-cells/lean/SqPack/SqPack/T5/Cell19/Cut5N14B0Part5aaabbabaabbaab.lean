import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm340
import SqPack.T5.Cell19.CutGm341
import SqPack.T5.Cell19.CutGm342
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
noncomputable def r5aaabbabaabbaab : Panel := {r5aaabbabaabbaa with xl := r5aaabbabaabbaa.xl.mid r5aaabbabaabbaa.xr}
noncomputable def r5aaabbabaabbaaba : Panel := {r5aaabbabaabbaab with yr := r5aaabbabaabbaab.yl.mid r5aaabbabaabbaab.yr}
noncomputable def r5aaabbabaabbaabaa : Panel := {r5aaabbabaabbaaba with xr := r5aaabbabaabbaaba.xl.mid r5aaabbabaabbaaba.xr}
noncomputable def r5aaabbabaabbaabaaa : Panel := {r5aaabbabaabbaabaa with yr := r5aaabbabaabbaabaa.yl.mid r5aaabbabaabbaabaa.yr}
noncomputable def r5aaabbabaabbaabaaaa : Panel := {r5aaabbabaabbaabaaa with xr := r5aaabbabaabbaabaaa.xl.mid r5aaabbabaabbaabaaa.xr}
noncomputable def r5aaabbabaabbaabaaaaa : Panel := {r5aaabbabaabbaabaaaa with yr := r5aaabbabaabbaabaaaa.yl.mid r5aaabbabaabbaabaaaa.yr}
noncomputable def r5aaabbabaabbaabaaaaaa : Panel := {r5aaabbabaabbaabaaaaa with xr := r5aaabbabaabbaabaaaaa.xl.mid r5aaabbabaabbaabaaaaa.xr}
noncomputable def r5aaabbabaabbaabaaaaaaa : Panel := {r5aaabbabaabbaabaaaaaa with yr := r5aaabbabaabbaabaaaaaa.yl.mid r5aaabbabaabbaabaaaaaa.yr}
noncomputable def hg5aaabbabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sc084e18a6d2afc59.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaabbabaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc084e18a6d2afc59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc084e18a6d2afc59.valid
theorem cents5aaabbabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sc084e18a6d2afc59.fees.pass 5 14 (select hg5aaabbabaabbaabaaaaaaa hw) (select vg5aaabbabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaaaaaa hg5aaabbabaabbaabaaaaaaa vg5aaabbabaabbaabaaaaaaa cents5aaabbabaabbaabaaaaaaa
noncomputable def r5aaabbabaabbaabaaaaaab : Panel := {r5aaabbabaabbaabaaaaaa with yl := r5aaabbabaabbaabaaaaaa.yl.mid r5aaabbabaabbaabaaaaaa.yr}
noncomputable def r5aaabbabaabbaabaaaaaaba : Panel := {r5aaabbabaabbaabaaaaaab with xr := r5aaabbabaabbaabaaaaaab.xl.mid r5aaabbabaabbaabaaaaaab.xr}
noncomputable def r5aaabbabaabbaabaaaaaabaa : Panel := {r5aaabbabaabbaabaaaaaaba with yr := r5aaabbabaabbaabaaaaaaba.yl.mid r5aaabbabaabbaabaaaaaaba.yr}
noncomputable def hg5aaabbabaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S92b5edb35cb6a04d.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabbabaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S92b5edb35cb6a04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92b5edb35cb6a04d.valid
theorem cents5aaabbabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S92b5edb35cb6a04d.fees.pass 5 14 (select hg5aaabbabaabbaabaaaaaabaa hw) (select vg5aaabbabaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaaaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaaaaabaa hg5aaabbabaabbaabaaaaaabaa vg5aaabbabaabbaabaaaaaabaa cents5aaabbabaabbaabaaaaaabaa
noncomputable def r5aaabbabaabbaabaaaaaabab : Panel := {r5aaabbabaabbaabaaaaaaba with yl := r5aaabbabaabbaabaaaaaaba.yl.mid r5aaabbabaabbaabaaaaaaba.yr}
noncomputable def hg5aaabbabaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Se1c7674134661e00.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaabbabaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Se1c7674134661e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1c7674134661e00.valid
theorem cents5aaabbabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Se1c7674134661e00.fees.pass 5 14 (select hg5aaabbabaabbaabaaaaaabab hw) (select vg5aaabbabaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaaaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaaaaabab hg5aaabbabaabbaabaaaaaabab vg5aaabbabaabbaabaaaaaabab cents5aaabbabaabbaabaaaaaabab
theorem g5aaabbabaabbaabaaaaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaaaaba := cutY (region := r5aaabbabaabbaabaaaaaaba) g5aaabbabaabbaabaaaaaabaa g5aaabbabaabbaabaaaaaabab
noncomputable def r5aaabbabaabbaabaaaaaabb : Panel := {r5aaabbabaabbaabaaaaaab with xl := r5aaabbabaabbaabaaaaaab.xl.mid r5aaabbabaabbaabaaaaaab.xr}
noncomputable def r5aaabbabaabbaabaaaaaabba : Panel := {r5aaabbabaabbaabaaaaaabb with yr := r5aaabbabaabbaabaaaaaabb.yl.mid r5aaabbabaabbaabaaaaaabb.yr}
noncomputable def hg5aaabbabaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S927d873a3fd53fb3.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaabbabaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S927d873a3fd53fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S927d873a3fd53fb3.valid
theorem cents5aaabbabaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S927d873a3fd53fb3.fees.pass 5 14 (select hg5aaabbabaabbaabaaaaaabba hw) (select vg5aaabbabaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaaaaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaaaaabba hg5aaabbabaabbaabaaaaaabba vg5aaabbabaabbaabaaaaaabba cents5aaabbabaabbaabaaaaaabba
noncomputable def r5aaabbabaabbaabaaaaaabbb : Panel := {r5aaabbabaabbaabaaaaaabb with yl := r5aaabbabaabbaabaaaaaabb.yl.mid r5aaabbabaabbaabaaaaaabb.yr}
noncomputable def r5aaabbabaabbaabaaaaaabbba : Panel := {r5aaabbabaabbaabaaaaaabbb with xr := r5aaabbabaabbaabaaaaaabbb.xl.mid r5aaabbabaabbaabaaaaaabbb.xr}
noncomputable def hg5aaabbabaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S4f5f4f378e8e69d5.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaabbabaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S4f5f4f378e8e69d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f5f4f378e8e69d5.valid
theorem cents5aaabbabaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S4f5f4f378e8e69d5.fees.pass 5 14 (select hg5aaabbabaabbaabaaaaaabbba hw) (select vg5aaabbabaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaaaaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaaaaabbba hg5aaabbabaabbaabaaaaaabbba vg5aaabbabaabbaabaaaaaabbba cents5aaabbabaabbaabaaaaaabbba
noncomputable def r5aaabbabaabbaabaaaaaabbbb : Panel := {r5aaabbabaabbaabaaaaaabbb with xl := r5aaabbabaabbaabaaaaaabbb.xl.mid r5aaabbabaabbaabaaaaaabbb.xr}
noncomputable def hg5aaabbabaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S722b538055cb6d45.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaabbabaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S722b538055cb6d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S722b538055cb6d45.valid
theorem cents5aaabbabaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S722b538055cb6d45.fees.pass 5 14 (select hg5aaabbabaabbaabaaaaaabbbb hw) (select vg5aaabbabaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaaaaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaaaaabbbb hg5aaabbabaabbaabaaaaaabbbb vg5aaabbabaabbaabaaaaaabbbb cents5aaabbabaabbaabaaaaaabbbb
theorem g5aaabbabaabbaabaaaaaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaaaabbb := cutX (region := r5aaabbabaabbaabaaaaaabbb) g5aaabbabaabbaabaaaaaabbba g5aaabbabaabbaabaaaaaabbbb
theorem g5aaabbabaabbaabaaaaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaaaabb := cutY (region := r5aaabbabaabbaabaaaaaabb) g5aaabbabaabbaabaaaaaabba g5aaabbabaabbaabaaaaaabbb
theorem g5aaabbabaabbaabaaaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaaaab := cutX (region := r5aaabbabaabbaabaaaaaab) g5aaabbabaabbaabaaaaaaba g5aaabbabaabbaabaaaaaabb
theorem g5aaabbabaabbaabaaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaaaa := cutY (region := r5aaabbabaabbaabaaaaaa) g5aaabbabaabbaabaaaaaaa g5aaabbabaabbaabaaaaaab
noncomputable def r5aaabbabaabbaabaaaaab : Panel := {r5aaabbabaabbaabaaaaa with xl := r5aaabbabaabbaabaaaaa.xl.mid r5aaabbabaabbaabaaaaa.xr}
noncomputable def hg5aaabbabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S07061724e4aa5b11.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaaaab = true := by rw [panel_eq (a := r5aaabbabaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S07061724e4aa5b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07061724e4aa5b11.valid
theorem cents5aaabbabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S07061724e4aa5b11.fees.pass 5 14 (select hg5aaabbabaabbaabaaaaab hw) (select vg5aaabbabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaaaab hg5aaabbabaabbaabaaaaab vg5aaabbabaabbaabaaaaab cents5aaabbabaabbaabaaaaab
theorem g5aaabbabaabbaabaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaaa := cutX (region := r5aaabbabaabbaabaaaaa) g5aaabbabaabbaabaaaaaa g5aaabbabaabbaabaaaaab
noncomputable def r5aaabbabaabbaabaaaab : Panel := {r5aaabbabaabbaabaaaa with yl := r5aaabbabaabbaabaaaa.yl.mid r5aaabbabaabbaabaaaa.yr}
noncomputable def hg5aaabbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S684feaf42ca8bb3d.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaaab = true := by rw [panel_eq (a := r5aaabbabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S684feaf42ca8bb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S684feaf42ca8bb3d.valid
theorem cents5aaabbabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S684feaf42ca8bb3d.fees.pass 5 14 (select hg5aaabbabaabbaabaaaab hw) (select vg5aaabbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaaab hg5aaabbabaabbaabaaaab vg5aaabbabaabbaabaaaab cents5aaabbabaabbaabaaaab
theorem g5aaabbabaabbaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaa := cutY (region := r5aaabbabaabbaabaaaa) g5aaabbabaabbaabaaaaa g5aaabbabaabbaabaaaab
noncomputable def r5aaabbabaabbaabaaab : Panel := {r5aaabbabaabbaabaaa with xl := r5aaabbabaabbaabaaa.xl.mid r5aaabbabaabbaabaaa.xr}
noncomputable def r5aaabbabaabbaabaaaba : Panel := {r5aaabbabaabbaabaaab with yr := r5aaabbabaabbaabaaab.yl.mid r5aaabbabaabbaabaaab.yr}
noncomputable def hg5aaabbabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S03431667bcdd5694.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaaba = true := by rw [panel_eq (a := r5aaabbabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S03431667bcdd5694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03431667bcdd5694.valid
theorem cents5aaabbabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S03431667bcdd5694.fees.pass 5 14 (select hg5aaabbabaabbaabaaaba hw) (select vg5aaabbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaaba hg5aaabbabaabbaabaaaba vg5aaabbabaabbaabaaaba cents5aaabbabaabbaabaaaba
noncomputable def r5aaabbabaabbaabaaabb : Panel := {r5aaabbabaabbaabaaab with yl := r5aaabbabaabbaabaaab.yl.mid r5aaabbabaabbaabaaab.yr}
noncomputable def r5aaabbabaabbaabaaabba : Panel := {r5aaabbabaabbaabaaabb with xr := r5aaabbabaabbaabaaabb.xl.mid r5aaabbabaabbaabaaabb.xr}
noncomputable def hg5aaabbabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sf07786f44211064c.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaabba = true := by rw [panel_eq (a := r5aaabbabaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Sf07786f44211064c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf07786f44211064c.valid
theorem cents5aaabbabaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sf07786f44211064c.fees.pass 5 14 (select hg5aaabbabaabbaabaaabba hw) (select vg5aaabbabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaabba hg5aaabbabaabbaabaaabba vg5aaabbabaabbaabaaabba cents5aaabbabaabbaabaaabba
noncomputable def r5aaabbabaabbaabaaabbb : Panel := {r5aaabbabaabbaabaaabb with xl := r5aaabbabaabbaabaaabb.xl.mid r5aaabbabaabbaabaaabb.xr}
noncomputable def r5aaabbabaabbaabaaabbba : Panel := {r5aaabbabaabbaabaaabbb with yr := r5aaabbabaabbaabaaabbb.yl.mid r5aaabbabaabbaabaaabbb.yr}
noncomputable def r5aaabbabaabbaabaaabbbaa : Panel := {r5aaabbabaabbaabaaabbba with xr := r5aaabbabaabbaabaaabbba.xl.mid r5aaabbabaabbaabaaabbba.xr}
noncomputable def r5aaabbabaabbaabaaabbbaaa : Panel := {r5aaabbabaabbaabaaabbbaa with yr := r5aaabbabaabbaabaaabbbaa.yl.mid r5aaabbabaabbaabaaabbbaa.yr}
noncomputable def r5aaabbabaabbaabaaabbbaaaa : Panel := {r5aaabbabaabbaabaaabbbaaa with xr := r5aaabbabaabbaabaaabbbaaa.xl.mid r5aaabbabaabbaabaaabbbaaa.xr}
noncomputable def hg5aaabbabaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S8087db40868da764.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbabaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S8087db40868da764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8087db40868da764.valid
theorem cents5aaabbabaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S8087db40868da764.fees.pass 5 14 (select hg5aaabbabaabbaabaaabbbaaaa hw) (select vg5aaabbabaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaabbbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaabbbaaaa hg5aaabbabaabbaabaaabbbaaaa vg5aaabbabaabbaabaaabbbaaaa cents5aaabbabaabbaabaaabbbaaaa
noncomputable def r5aaabbabaabbaabaaabbbaaab : Panel := {r5aaabbabaabbaabaaabbbaaa with xl := r5aaabbabaabbaabaaabbbaaa.xl.mid r5aaabbabaabbaabaaabbbaaa.xr}
noncomputable def hg5aaabbabaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.Seb0d96e51cd3243c.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaabbabaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.Seb0d96e51cd3243c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb0d96e51cd3243c.valid
theorem cents5aaabbabaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.Seb0d96e51cd3243c.fees.pass 5 14 (select hg5aaabbabaabbaabaaabbbaaab hw) (select vg5aaabbabaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaabbbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaabbbaaab hg5aaabbabaabbaabaaabbbaaab vg5aaabbabaabbaabaaabbbaaab cents5aaabbabaabbaabaaabbbaaab
theorem g5aaabbabaabbaabaaabbbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaabbbaaa := cutX (region := r5aaabbabaabbaabaaabbbaaa) g5aaabbabaabbaabaaabbbaaaa g5aaabbabaabbaabaaabbbaaab
noncomputable def r5aaabbabaabbaabaaabbbaab : Panel := {r5aaabbabaabbaabaaabbbaa with yl := r5aaabbabaabbaabaaabbbaa.yl.mid r5aaabbabaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbabaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S642161e7c52e2f4e.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaabbabaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S642161e7c52e2f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S642161e7c52e2f4e.valid
theorem cents5aaabbabaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S642161e7c52e2f4e.fees.pass 5 14 (select hg5aaabbabaabbaabaaabbbaab hw) (select vg5aaabbabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaabbbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaabbbaab hg5aaabbabaabbaabaaabbbaab vg5aaabbabaabbaabaaabbbaab cents5aaabbabaabbaabaaabbbaab
theorem g5aaabbabaabbaabaaabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaabbbaa := cutY (region := r5aaabbabaabbaabaaabbbaa) g5aaabbabaabbaabaaabbbaaa g5aaabbabaabbaabaaabbbaab
noncomputable def r5aaabbabaabbaabaaabbbab : Panel := {r5aaabbabaabbaabaaabbba with xl := r5aaabbabaabbaabaaabbba.xl.mid r5aaabbabaabbaabaaabbba.xr}
noncomputable def r5aaabbabaabbaabaaabbbaba : Panel := {r5aaabbabaabbaabaaabbbab with yr := r5aaabbabaabbaabaaabbbab.yl.mid r5aaabbabaabbaabaaabbbab.yr}
noncomputable def hg5aaabbabaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S7a1f52ac1578bfe1.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaabbabaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S7a1f52ac1578bfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a1f52ac1578bfe1.valid
theorem cents5aaabbabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S7a1f52ac1578bfe1.fees.pass 5 14 (select hg5aaabbabaabbaabaaabbbaba hw) (select vg5aaabbabaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaabbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaabbbaba hg5aaabbabaabbaabaaabbbaba vg5aaabbabaabbaabaaabbbaba cents5aaabbabaabbaabaaabbbaba
noncomputable def r5aaabbabaabbaabaaabbbabb : Panel := {r5aaabbabaabbaabaaabbbab with yl := r5aaabbabaabbaabaaabbbab.yl.mid r5aaabbabaabbaabaaabbbab.yr}
noncomputable def hg5aaabbabaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S06f5dd4d36992b39.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaabbabaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S06f5dd4d36992b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06f5dd4d36992b39.valid
theorem cents5aaabbabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S06f5dd4d36992b39.fees.pass 5 14 (select hg5aaabbabaabbaabaaabbbabb hw) (select vg5aaabbabaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaabbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaabbbabb hg5aaabbabaabbaabaaabbbabb vg5aaabbabaabbaabaaabbbabb cents5aaabbabaabbaabaaabbbabb
theorem g5aaabbabaabbaabaaabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaabbbab := cutY (region := r5aaabbabaabbaabaaabbbab) g5aaabbabaabbaabaaabbbaba g5aaabbabaabbaabaaabbbabb
theorem g5aaabbabaabbaabaaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaabbba := cutX (region := r5aaabbabaabbaabaaabbba) g5aaabbabaabbaabaaabbbaa g5aaabbabaabbaabaaabbbab
noncomputable def r5aaabbabaabbaabaaabbbb : Panel := {r5aaabbabaabbaabaaabbb with yl := r5aaabbabaabbaabaaabbb.yl.mid r5aaabbabaabbaabaaabbb.yr}
noncomputable def hg5aaabbabaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sacf16cb251c69e16.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaabbabaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sacf16cb251c69e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacf16cb251c69e16.valid
theorem cents5aaabbabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sacf16cb251c69e16.fees.pass 5 14 (select hg5aaabbabaabbaabaaabbbb hw) (select vg5aaabbabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaabbbb hg5aaabbabaabbaabaaabbbb vg5aaabbabaabbaabaaabbbb cents5aaabbabaabbaabaaabbbb
theorem g5aaabbabaabbaabaaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaabbb := cutY (region := r5aaabbabaabbaabaaabbb) g5aaabbabaabbaabaaabbba g5aaabbabaabbaabaaabbbb
theorem g5aaabbabaabbaabaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaabb := cutX (region := r5aaabbabaabbaabaaabb) g5aaabbabaabbaabaaabba g5aaabbabaabbaabaaabbb
theorem g5aaabbabaabbaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaab := cutY (region := r5aaabbabaabbaabaaab) g5aaabbabaabbaabaaaba g5aaabbabaabbaabaaabb
theorem g5aaabbabaabbaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaaa := cutX (region := r5aaabbabaabbaabaaa) g5aaabbabaabbaabaaaa g5aaabbabaabbaabaaab
noncomputable def r5aaabbabaabbaabaab : Panel := {r5aaabbabaabbaabaa with yl := r5aaabbabaabbaabaa.yl.mid r5aaabbabaabbaabaa.yr}
noncomputable def hg5aaabbabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaab : SqPack.T5.Cell19.CutGm.Sf8ecde38256a5e28.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabaab = true := by rw [panel_eq (a := r5aaabbabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf8ecde38256a5e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8ecde38256a5e28.valid
theorem cents5aaabbabaabbaabaab : SqPack.T5.Cell19.CutGm.Sf8ecde38256a5e28.fees.pass 5 14 (select hg5aaabbabaabbaabaab hw) (select vg5aaabbabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaab hg5aaabbabaabbaabaab vg5aaabbabaabbaabaab cents5aaabbabaabbaabaab
theorem g5aaabbabaabbaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabaa := cutY (region := r5aaabbabaabbaabaa) g5aaabbabaabbaabaaa g5aaabbabaabbaabaab
noncomputable def r5aaabbabaabbaabab : Panel := {r5aaabbabaabbaaba with xl := r5aaabbabaabbaaba.xl.mid r5aaabbabaabbaaba.xr}
noncomputable def r5aaabbabaabbaababa : Panel := {r5aaabbabaabbaabab with yr := r5aaabbabaabbaabab.yl.mid r5aaabbabaabbaabab.yr}
noncomputable def r5aaabbabaabbaababaa : Panel := {r5aaabbabaabbaababa with xr := r5aaabbabaabbaababa.xl.mid r5aaabbabaabbaababa.xr}
noncomputable def r5aaabbabaabbaababaaa : Panel := {r5aaabbabaabbaababaa with yr := r5aaabbabaabbaababaa.yl.mid r5aaabbabaabbaababaa.yr}
noncomputable def hg5aaabbabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababaaa : SqPack.T5.Cell19.CutGm.S026884b5f68bab95.fees.valid (13/524288) (7/262144) r5aaabbabaabbaababaaa = true := by rw [panel_eq (a := r5aaabbabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S026884b5f68bab95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S026884b5f68bab95.valid
theorem cents5aaabbabaabbaababaaa : SqPack.T5.Cell19.CutGm.S026884b5f68bab95.fees.pass 5 14 (select hg5aaabbabaabbaababaaa hw) (select vg5aaabbabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababaaa hg5aaabbabaabbaababaaa vg5aaabbabaabbaababaaa cents5aaabbabaabbaababaaa
noncomputable def r5aaabbabaabbaababaab : Panel := {r5aaabbabaabbaababaa with yl := r5aaabbabaabbaababaa.yl.mid r5aaabbabaabbaababaa.yr}
noncomputable def r5aaabbabaabbaababaaba : Panel := {r5aaabbabaabbaababaab with xr := r5aaabbabaabbaababaab.xl.mid r5aaabbabaabbaababaab.xr}
noncomputable def r5aaabbabaabbaababaabaa : Panel := {r5aaabbabaabbaababaaba with yr := r5aaabbabaabbaababaaba.yl.mid r5aaabbabaabbaababaaba.yr}
noncomputable def r5aaabbabaabbaababaabaaa : Panel := {r5aaabbabaabbaababaabaa with xr := r5aaabbabaabbaababaabaa.xl.mid r5aaabbabaabbaababaabaa.xr}
noncomputable def r5aaabbabaabbaababaabaaaa : Panel := {r5aaabbabaabbaababaabaaa with yr := r5aaabbabaabbaababaabaaa.yl.mid r5aaabbabaabbaababaabaaa.yr}
noncomputable def hg5aaabbabaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sc9e42a84ada631fc.fees.valid (13/524288) (7/262144) r5aaabbabaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaabbabaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sc9e42a84ada631fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9e42a84ada631fc.valid
theorem cents5aaabbabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sc9e42a84ada631fc.fees.pass 5 14 (select hg5aaabbabaabbaababaabaaaa hw) (select vg5aaabbabaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaababaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababaabaaaa hg5aaabbabaabbaababaabaaaa vg5aaabbabaabbaababaabaaaa cents5aaabbabaabbaababaabaaaa
noncomputable def r5aaabbabaabbaababaabaaab : Panel := {r5aaabbabaabbaababaabaaa with yl := r5aaabbabaabbaababaabaaa.yl.mid r5aaabbabaabbaababaabaaa.yr}
noncomputable def hg5aaabbabaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S690abe925ff415fd.fees.valid (13/524288) (7/262144) r5aaabbabaabbaababaabaaab = true := by rw [panel_eq (a := r5aaabbabaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S690abe925ff415fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S690abe925ff415fd.valid
theorem cents5aaabbabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S690abe925ff415fd.fees.pass 5 14 (select hg5aaabbabaabbaababaabaaab hw) (select vg5aaabbabaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaababaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababaabaaab hg5aaabbabaabbaababaabaaab vg5aaabbabaabbaababaabaaab cents5aaabbabaabbaababaabaaab
theorem g5aaabbabaabbaababaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabaaa := cutY (region := r5aaabbabaabbaababaabaaa) g5aaabbabaabbaababaabaaaa g5aaabbabaabbaababaabaaab
noncomputable def r5aaabbabaabbaababaabaab : Panel := {r5aaabbabaabbaababaabaa with xl := r5aaabbabaabbaababaabaa.xl.mid r5aaabbabaabbaababaabaa.xr}
noncomputable def r5aaabbabaabbaababaabaaba : Panel := {r5aaabbabaabbaababaabaab with yr := r5aaabbabaabbaababaabaab.yl.mid r5aaabbabaabbaababaabaab.yr}
noncomputable def hg5aaabbabaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sbb3aba6f15acbd2c.fees.valid (13/524288) (7/262144) r5aaabbabaabbaababaabaaba = true := by rw [panel_eq (a := r5aaabbabaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Sbb3aba6f15acbd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb3aba6f15acbd2c.valid
theorem cents5aaabbabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sbb3aba6f15acbd2c.fees.pass 5 14 (select hg5aaabbabaabbaababaabaaba hw) (select vg5aaabbabaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaababaabaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababaabaaba hg5aaabbabaabbaababaabaaba vg5aaabbabaabbaababaabaaba cents5aaabbabaabbaababaabaaba
noncomputable def r5aaabbabaabbaababaabaabb : Panel := {r5aaabbabaabbaababaabaab with yl := r5aaabbabaabbaababaabaab.yl.mid r5aaabbabaabbaababaabaab.yr}
noncomputable def hg5aaabbabaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Se245a14de515a994.fees.valid (13/524288) (7/262144) r5aaabbabaabbaababaabaabb = true := by rw [panel_eq (a := r5aaabbabaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Se245a14de515a994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se245a14de515a994.valid
theorem cents5aaabbabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Se245a14de515a994.fees.pass 5 14 (select hg5aaabbabaabbaababaabaabb hw) (select vg5aaabbabaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbaababaabaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababaabaabb hg5aaabbabaabbaababaabaabb vg5aaabbabaabbaababaabaabb cents5aaabbabaabbaababaabaabb
theorem g5aaabbabaabbaababaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabaab := cutY (region := r5aaabbabaabbaababaabaab) g5aaabbabaabbaababaabaaba g5aaabbabaabbaababaabaabb
theorem g5aaabbabaabbaababaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabaa := cutX (region := r5aaabbabaabbaababaabaa) g5aaabbabaabbaababaabaaa g5aaabbabaabbaababaabaab
noncomputable def r5aaabbabaabbaababaabab : Panel := {r5aaabbabaabbaababaaba with yl := r5aaabbabaabbaababaaba.yl.mid r5aaabbabaabbaababaaba.yr}
noncomputable def hg5aaabbabaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababaabab : SqPack.T5.Cell19.CutGm.S0893f82ea929c048.fees.valid (13/524288) (7/262144) r5aaabbabaabbaababaabab = true := by rw [panel_eq (a := r5aaabbabaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S0893f82ea929c048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0893f82ea929c048.valid
theorem cents5aaabbabaabbaababaabab : SqPack.T5.Cell19.CutGm.S0893f82ea929c048.fees.pass 5 14 (select hg5aaabbabaabbaababaabab hw) (select vg5aaabbabaabbaababaabab vw) = true := by decide +kernel
theorem g5aaabbabaabbaababaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababaabab hg5aaabbabaabbaababaabab vg5aaabbabaabbaababaabab cents5aaabbabaabbaababaabab
theorem g5aaabbabaabbaababaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaaba := cutY (region := r5aaabbabaabbaababaaba) g5aaabbabaabbaababaabaa g5aaabbabaabbaababaabab
noncomputable def r5aaabbabaabbaababaabb : Panel := {r5aaabbabaabbaababaab with xl := r5aaabbabaabbaababaab.xl.mid r5aaabbabaabbaababaab.xr}
noncomputable def r5aaabbabaabbaababaabba : Panel := {r5aaabbabaabbaababaabb with yr := r5aaabbabaabbaababaabb.yl.mid r5aaabbabaabbaababaabb.yr}
noncomputable def r5aaabbabaabbaababaabbaa : Panel := {r5aaabbabaabbaababaabba with xr := r5aaabbabaabbaababaabba.xl.mid r5aaabbabaabbaababaabba.xr}
noncomputable def r5aaabbabaabbaababaabbaaa : Panel := {r5aaabbabaabbaababaabbaa with yr := r5aaabbabaabbaababaabbaa.yl.mid r5aaabbabaabbaababaabbaa.yr}
noncomputable def hg5aaabbabaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S6803580fc3eb10fd.fees.valid (13/524288) (7/262144) r5aaabbabaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaabbabaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S6803580fc3eb10fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6803580fc3eb10fd.valid
theorem cents5aaabbabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S6803580fc3eb10fd.fees.pass 5 14 (select hg5aaabbabaabbaababaabbaaa hw) (select vg5aaabbabaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaababaabbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababaabbaaa hg5aaabbabaabbaababaabbaaa vg5aaabbabaabbaababaabbaaa cents5aaabbabaabbaababaabbaaa
noncomputable def r5aaabbabaabbaababaabbaab : Panel := {r5aaabbabaabbaababaabbaa with yl := r5aaabbabaabbaababaabbaa.yl.mid r5aaabbabaabbaababaabbaa.yr}
noncomputable def hg5aaabbabaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S72692418fc7a346d.fees.valid (13/524288) (7/262144) r5aaabbabaabbaababaabbaab = true := by rw [panel_eq (a := r5aaabbabaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S72692418fc7a346d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72692418fc7a346d.valid
theorem cents5aaabbabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S72692418fc7a346d.fees.pass 5 14 (select hg5aaabbabaabbaababaabbaab hw) (select vg5aaabbabaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaababaabbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababaabbaab hg5aaabbabaabbaababaabbaab vg5aaabbabaabbaababaabbaab cents5aaabbabaabbaababaabbaab
theorem g5aaabbabaabbaababaabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabbaa := cutY (region := r5aaabbabaabbaababaabbaa) g5aaabbabaabbaababaabbaaa g5aaabbabaabbaababaabbaab
noncomputable def r5aaabbabaabbaababaabbab : Panel := {r5aaabbabaabbaababaabba with xl := r5aaabbabaabbaababaabba.xl.mid r5aaabbabaabbaababaabba.xr}
noncomputable def r5aaabbabaabbaababaabbaba : Panel := {r5aaabbabaabbaababaabbab with yr := r5aaabbabaabbaababaabbab.yl.mid r5aaabbabaabbaababaabbab.yr}
noncomputable def hg5aaabbabaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S4666a52c3f182a5a.fees.valid (13/524288) (7/262144) r5aaabbabaabbaababaabbaba = true := by rw [panel_eq (a := r5aaabbabaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.S4666a52c3f182a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4666a52c3f182a5a.valid
theorem cents5aaabbabaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S4666a52c3f182a5a.fees.pass 5 14 (select hg5aaabbabaabbaababaabbaba hw) (select vg5aaabbabaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaababaabbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababaabbaba hg5aaabbabaabbaababaabbaba vg5aaabbabaabbaababaabbaba cents5aaabbabaabbaababaabbaba
noncomputable def r5aaabbabaabbaababaabbabb : Panel := {r5aaabbabaabbaababaabbab with yl := r5aaabbabaabbaababaabbab.yl.mid r5aaabbabaabbaababaabbab.yr}
noncomputable def r5aaabbabaabbaababaabbabba : Panel := {r5aaabbabaabbaababaabbabb with xr := r5aaabbabaabbaababaabbabb.xl.mid r5aaabbabaabbaababaabbabb.xr}
noncomputable def hg5aaabbabaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S4b3e913e098ecb8b.fees.valid (13/524288) (7/262144) r5aaabbabaabbaababaabbabba = true := by rw [panel_eq (a := r5aaabbabaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.S4b3e913e098ecb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b3e913e098ecb8b.valid
theorem cents5aaabbabaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S4b3e913e098ecb8b.fees.pass 5 14 (select hg5aaabbabaabbaababaabbabba hw) (select vg5aaabbabaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaabbabaabbaababaabbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababaabbabba hg5aaabbabaabbaababaabbabba vg5aaabbabaabbaababaabbabba cents5aaabbabaabbaababaabbabba
noncomputable def r5aaabbabaabbaababaabbabbb : Panel := {r5aaabbabaabbaababaabbabb with xl := r5aaabbabaabbaababaabbabb.xl.mid r5aaabbabaabbaababaabbabb.xr}
noncomputable def hg5aaabbabaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S17a53824136565f9.fees.valid (13/524288) (7/262144) r5aaabbabaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaabbabaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.S17a53824136565f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17a53824136565f9.valid
theorem cents5aaabbabaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S17a53824136565f9.fees.pass 5 14 (select hg5aaabbabaabbaababaabbabbb hw) (select vg5aaabbabaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbaababaabbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababaabbabbb hg5aaabbabaabbaababaabbabbb vg5aaabbabaabbaababaabbabbb cents5aaabbabaabbaababaabbabbb
theorem g5aaabbabaabbaababaabbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabbabb := cutX (region := r5aaabbabaabbaababaabbabb) g5aaabbabaabbaababaabbabba g5aaabbabaabbaababaabbabbb
theorem g5aaabbabaabbaababaabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabbab := cutY (region := r5aaabbabaabbaababaabbab) g5aaabbabaabbaababaabbaba g5aaabbabaabbaababaabbabb
theorem g5aaabbabaabbaababaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabba := cutX (region := r5aaabbabaabbaababaabba) g5aaabbabaabbaababaabbaa g5aaabbabaabbaababaabbab
noncomputable def r5aaabbabaabbaababaabbb : Panel := {r5aaabbabaabbaababaabb with yl := r5aaabbabaabbaababaabb.yl.mid r5aaabbabaabbaababaabb.yr}
noncomputable def hg5aaabbabaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sa33df0d831734079.fees.valid (13/524288) (7/262144) r5aaabbabaabbaababaabbb = true := by rw [panel_eq (a := r5aaabbabaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sa33df0d831734079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa33df0d831734079.valid
theorem cents5aaabbabaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sa33df0d831734079.fees.pass 5 14 (select hg5aaabbabaabbaababaabbb hw) (select vg5aaabbabaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbaababaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababaabbb hg5aaabbabaabbaababaabbb vg5aaabbabaabbaababaabbb cents5aaabbabaabbaababaabbb
theorem g5aaabbabaabbaababaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaabb := cutY (region := r5aaabbabaabbaababaabb) g5aaabbabaabbaababaabba g5aaabbabaabbaababaabbb
theorem g5aaabbabaabbaababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaab := cutX (region := r5aaabbabaabbaababaab) g5aaabbabaabbaababaaba g5aaabbabaabbaababaabb
theorem g5aaabbabaabbaababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababaa := cutY (region := r5aaabbabaabbaababaa) g5aaabbabaabbaababaaa g5aaabbabaabbaababaab
noncomputable def r5aaabbabaabbaababab : Panel := {r5aaabbabaabbaababa with xl := r5aaabbabaabbaababa.xl.mid r5aaabbabaabbaababa.xr}
noncomputable def r5aaabbabaabbaabababa : Panel := {r5aaabbabaabbaababab with yr := r5aaabbabaabbaababab.yl.mid r5aaabbabaabbaababab.yr}
noncomputable def hg5aaabbabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabababa : SqPack.T5.Cell19.CutGm.Sbcd95f7732abd4b1.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabababa = true := by rw [panel_eq (a := r5aaabbabaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sbcd95f7732abd4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcd95f7732abd4b1.valid
theorem cents5aaabbabaabbaabababa : SqPack.T5.Cell19.CutGm.Sbcd95f7732abd4b1.fees.pass 5 14 (select hg5aaabbabaabbaabababa hw) (select vg5aaabbabaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbabaabbaabababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabababa hg5aaabbabaabbaabababa vg5aaabbabaabbaabababa cents5aaabbabaabbaabababa
noncomputable def r5aaabbabaabbaabababb : Panel := {r5aaabbabaabbaababab with yl := r5aaabbabaabbaababab.yl.mid r5aaabbabaabbaababab.yr}
noncomputable def r5aaabbabaabbaabababba : Panel := {r5aaabbabaabbaabababb with xr := r5aaabbabaabbaabababb.xl.mid r5aaabbabaabbaabababb.xr}
noncomputable def r5aaabbabaabbaabababbaa : Panel := {r5aaabbabaabbaabababba with yr := r5aaabbabaabbaabababba.yl.mid r5aaabbabaabbaabababba.yr}
noncomputable def hg5aaabbabaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabababbaa : SqPack.T5.Cell19.CutGm.S415a53ec0b80721d.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabababbaa = true := by rw [panel_eq (a := r5aaabbabaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S415a53ec0b80721d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S415a53ec0b80721d.valid
theorem cents5aaabbabaabbaabababbaa : SqPack.T5.Cell19.CutGm.S415a53ec0b80721d.fees.pass 5 14 (select hg5aaabbabaabbaabababbaa hw) (select vg5aaabbabaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaabababbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabababbaa hg5aaabbabaabbaabababbaa vg5aaabbabaabbaabababbaa cents5aaabbabaabbaabababbaa
noncomputable def r5aaabbabaabbaabababbab : Panel := {r5aaabbabaabbaabababba with yl := r5aaabbabaabbaabababba.yl.mid r5aaabbabaabbaabababba.yr}
noncomputable def hg5aaabbabaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabababbab : SqPack.T5.Cell19.CutGm.Sbc093f970353fe46.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabababbab = true := by rw [panel_eq (a := r5aaabbabaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sbc093f970353fe46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc093f970353fe46.valid
theorem cents5aaabbabaabbaabababbab : SqPack.T5.Cell19.CutGm.Sbc093f970353fe46.fees.pass 5 14 (select hg5aaabbabaabbaabababbab hw) (select vg5aaabbabaabbaabababbab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabababbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabababbab hg5aaabbabaabbaabababbab vg5aaabbabaabbaabababbab cents5aaabbabaabbaabababbab
theorem g5aaabbabaabbaabababba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabababba := cutY (region := r5aaabbabaabbaabababba) g5aaabbabaabbaabababbaa g5aaabbabaabbaabababbab
noncomputable def r5aaabbabaabbaabababbb : Panel := {r5aaabbabaabbaabababb with xl := r5aaabbabaabbaabababb.xl.mid r5aaabbabaabbaabababb.xr}
noncomputable def r5aaabbabaabbaabababbba : Panel := {r5aaabbabaabbaabababbb with yr := r5aaabbabaabbaabababbb.yl.mid r5aaabbabaabbaabababbb.yr}
noncomputable def hg5aaabbabaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabababbba : SqPack.T5.Cell19.CutGm.S31802daad9548486.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabababbba = true := by rw [panel_eq (a := r5aaabbabaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S31802daad9548486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31802daad9548486.valid
theorem cents5aaabbabaabbaabababbba : SqPack.T5.Cell19.CutGm.S31802daad9548486.fees.pass 5 14 (select hg5aaabbabaabbaabababbba hw) (select vg5aaabbabaabbaabababbba vw) = true := by decide +kernel
theorem g5aaabbabaabbaabababbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabababbba hg5aaabbabaabbaabababbba vg5aaabbabaabbaabababbba cents5aaabbabaabbaabababbba
noncomputable def r5aaabbabaabbaabababbbb : Panel := {r5aaabbabaabbaabababbb with yl := r5aaabbabaabbaabababbb.yl.mid r5aaabbabaabbaabababbb.yr}
noncomputable def hg5aaabbabaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S2db0f77a435ed273.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabababbbb = true := by rw [panel_eq (a := r5aaabbabaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S2db0f77a435ed273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2db0f77a435ed273.valid
theorem cents5aaabbabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S2db0f77a435ed273.fees.pass 5 14 (select hg5aaabbabaabbaabababbbb hw) (select vg5aaabbabaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabababbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabababbbb hg5aaabbabaabbaabababbbb vg5aaabbabaabbaabababbbb cents5aaabbabaabbaabababbbb
theorem g5aaabbabaabbaabababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabababbb := cutY (region := r5aaabbabaabbaabababbb) g5aaabbabaabbaabababbba g5aaabbabaabbaabababbbb
theorem g5aaabbabaabbaabababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabababb := cutX (region := r5aaabbabaabbaabababb) g5aaabbabaabbaabababba g5aaabbabaabbaabababbb
theorem g5aaabbabaabbaababab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababab := cutY (region := r5aaabbabaabbaababab) g5aaabbabaabbaabababa g5aaabbabaabbaabababb
theorem g5aaabbabaabbaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababa := cutX (region := r5aaabbabaabbaababa) g5aaabbabaabbaababaa g5aaabbabaabbaababab
noncomputable def r5aaabbabaabbaababb : Panel := {r5aaabbabaabbaabab with yl := r5aaabbabaabbaabab.yl.mid r5aaabbabaabbaabab.yr}
noncomputable def hg5aaabbabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababb : SqPack.T5.Cell19.CutGm.Sd71b043cbe65ea98.fees.valid (13/524288) (7/262144) r5aaabbabaabbaababb = true := by rw [panel_eq (a := r5aaabbabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sd71b043cbe65ea98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd71b043cbe65ea98.valid
theorem cents5aaabbabaabbaababb : SqPack.T5.Cell19.CutGm.Sd71b043cbe65ea98.fees.pass 5 14 (select hg5aaabbabaabbaababb hw) (select vg5aaabbabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbabaabbaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababb hg5aaabbabaabbaababb vg5aaabbabaabbaababb cents5aaabbabaabbaababb
theorem g5aaabbabaabbaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabab := cutY (region := r5aaabbabaabbaabab) g5aaabbabaabbaababa g5aaabbabaabbaababb
theorem g5aaabbabaabbaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaba := cutX (region := r5aaabbabaabbaaba) g5aaabbabaabbaabaa g5aaabbabaabbaabab
noncomputable def r5aaabbabaabbaabb : Panel := {r5aaabbabaabbaab with yl := r5aaabbabaabbaab.yl.mid r5aaabbabaabbaab.yr}
noncomputable def hg5aaabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabb : SqPack.T5.Cell19.CutGm.S42bfedde93e046d7.fees.valid (13/524288) (7/262144) r5aaabbabaabbaabb = true := by rw [panel_eq (a := r5aaabbabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S42bfedde93e046d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42bfedde93e046d7.valid
theorem cents5aaabbabaabbaabb : SqPack.T5.Cell19.CutGm.S42bfedde93e046d7.fees.pass 5 14 (select hg5aaabbabaabbaabb hw) (select vg5aaabbabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabb hg5aaabbabaabbaabb vg5aaabbabaabbaabb cents5aaabbabaabbaabb
theorem g5aaabbabaabbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaab := cutY (region := r5aaabbabaabbaab) g5aaabbabaabbaaba g5aaabbabaabbaabb
#print axioms g5aaabbabaabbaab
end SqPack.T5.Cell19.Cut5N14B0
