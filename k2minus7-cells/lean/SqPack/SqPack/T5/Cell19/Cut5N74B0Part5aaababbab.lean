import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa223
import SqPack.T5.Cell19.CutGa224
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aaababbab : Panel := {r5aaababba with xl := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with yr := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with xr := r5aaababbaba.xl.mid r5aaababbaba.xr}
noncomputable def r5aaababbabaaa : Panel := {r5aaababbabaa with yr := r5aaababbabaa.yl.mid r5aaababbabaa.yr}
noncomputable def hg5aaababbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaaa : SqPack.T5.Cell19.CutGa.S2019c87d91e97c7b.fees.valid (5/262144) (3/131072) r5aaababbabaaa = true := by rw [panel_eq (a := r5aaababbabaaa) (b := SqPack.T5.Cell19.CutGa.S2019c87d91e97c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2019c87d91e97c7b.valid
theorem cents5aaababbabaaa : SqPack.T5.Cell19.CutGa.S2019c87d91e97c7b.fees.pass 5 74 (select hg5aaababbabaaa hw) (select vg5aaababbabaaa vw) = true := by decide +kernel
theorem g5aaababbabaaa : At table 5 74 (5/262144) (3/131072) r5aaababbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaaa hg5aaababbabaaa vg5aaababbabaaa cents5aaababbabaaa
noncomputable def r5aaababbabaab : Panel := {r5aaababbabaa with yl := r5aaababbabaa.yl.mid r5aaababbabaa.yr}
noncomputable def r5aaababbabaaba : Panel := {r5aaababbabaab with xr := r5aaababbabaab.xl.mid r5aaababbabaab.xr}
noncomputable def r5aaababbabaabaa : Panel := {r5aaababbabaaba with yr := r5aaababbabaaba.yl.mid r5aaababbabaaba.yr}
noncomputable def r5aaababbabaabaaa : Panel := {r5aaababbabaabaa with xr := r5aaababbabaabaa.xl.mid r5aaababbabaabaa.xr}
noncomputable def r5aaababbabaabaaaa : Panel := {r5aaababbabaabaaa with yr := r5aaababbabaabaaa.yl.mid r5aaababbabaabaaa.yr}
noncomputable def hg5aaababbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaaa : SqPack.T5.Cell19.CutGa.S85c4cd091bf92c17.fees.valid (5/262144) (3/131072) r5aaababbabaabaaaa = true := by rw [panel_eq (a := r5aaababbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S85c4cd091bf92c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85c4cd091bf92c17.valid
theorem cents5aaababbabaabaaaa : SqPack.T5.Cell19.CutGa.S85c4cd091bf92c17.fees.pass 5 74 (select hg5aaababbabaabaaaa hw) (select vg5aaababbabaabaaaa vw) = true := by decide +kernel
theorem g5aaababbabaabaaaa : At table 5 74 (5/262144) (3/131072) r5aaababbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaaa hg5aaababbabaabaaaa vg5aaababbabaabaaaa cents5aaababbabaabaaaa
noncomputable def r5aaababbabaabaaab : Panel := {r5aaababbabaabaaa with yl := r5aaababbabaabaaa.yl.mid r5aaababbabaabaaa.yr}
noncomputable def hg5aaababbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaab : SqPack.T5.Cell19.CutGa.Sf05399efe597a04c.fees.valid (5/262144) (3/131072) r5aaababbabaabaaab = true := by rw [panel_eq (a := r5aaababbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sf05399efe597a04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf05399efe597a04c.valid
theorem cents5aaababbabaabaaab : SqPack.T5.Cell19.CutGa.Sf05399efe597a04c.fees.pass 5 74 (select hg5aaababbabaabaaab hw) (select vg5aaababbabaabaaab vw) = true := by decide +kernel
theorem g5aaababbabaabaaab : At table 5 74 (5/262144) (3/131072) r5aaababbabaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaab hg5aaababbabaabaaab vg5aaababbabaabaaab cents5aaababbabaabaaab
theorem g5aaababbabaabaaa : At table 5 74 (5/262144) (3/131072) r5aaababbabaabaaa := cutY (region := r5aaababbabaabaaa) g5aaababbabaabaaaa g5aaababbabaabaaab
noncomputable def r5aaababbabaabaab : Panel := {r5aaababbabaabaa with xl := r5aaababbabaabaa.xl.mid r5aaababbabaabaa.xr}
noncomputable def r5aaababbabaabaaba : Panel := {r5aaababbabaabaab with yr := r5aaababbabaabaab.yl.mid r5aaababbabaabaab.yr}
noncomputable def hg5aaababbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaababbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaaba : SqPack.T5.Cell19.CutGa.S7852029ea8fce96e.fees.valid (5/262144) (3/131072) r5aaababbabaabaaba = true := by rw [panel_eq (a := r5aaababbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S7852029ea8fce96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7852029ea8fce96e.valid
theorem cents5aaababbabaabaaba : SqPack.T5.Cell19.CutGa.S7852029ea8fce96e.fees.pass 5 74 (select hg5aaababbabaabaaba hw) (select vg5aaababbabaabaaba vw) = true := by decide +kernel
theorem g5aaababbabaabaaba : At table 5 74 (5/262144) (3/131072) r5aaababbabaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaaba hg5aaababbabaabaaba vg5aaababbabaabaaba cents5aaababbabaabaaba
noncomputable def r5aaababbabaabaabb : Panel := {r5aaababbabaabaab with yl := r5aaababbabaabaab.yl.mid r5aaababbabaabaab.yr}
noncomputable def hg5aaababbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaababbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaabb : SqPack.T5.Cell19.CutGa.Se0f5f5470063e6a6.fees.valid (5/262144) (3/131072) r5aaababbabaabaabb = true := by rw [panel_eq (a := r5aaababbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Se0f5f5470063e6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0f5f5470063e6a6.valid
theorem cents5aaababbabaabaabb : SqPack.T5.Cell19.CutGa.Se0f5f5470063e6a6.fees.pass 5 74 (select hg5aaababbabaabaabb hw) (select vg5aaababbabaabaabb vw) = true := by decide +kernel
theorem g5aaababbabaabaabb : At table 5 74 (5/262144) (3/131072) r5aaababbabaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaabb hg5aaababbabaabaabb vg5aaababbabaabaabb cents5aaababbabaabaabb
theorem g5aaababbabaabaab : At table 5 74 (5/262144) (3/131072) r5aaababbabaabaab := cutY (region := r5aaababbabaabaab) g5aaababbabaabaaba g5aaababbabaabaabb
theorem g5aaababbabaabaa : At table 5 74 (5/262144) (3/131072) r5aaababbabaabaa := cutX (region := r5aaababbabaabaa) g5aaababbabaabaaa g5aaababbabaabaab
noncomputable def r5aaababbabaabab : Panel := {r5aaababbabaaba with yl := r5aaababbabaaba.yl.mid r5aaababbabaaba.yr}
noncomputable def hg5aaababbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabab : SqPack.T5.Cell19.CutGa.S4693af83f6e5b194.fees.valid (5/262144) (3/131072) r5aaababbabaabab = true := by rw [panel_eq (a := r5aaababbabaabab) (b := SqPack.T5.Cell19.CutGa.S4693af83f6e5b194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4693af83f6e5b194.valid
theorem cents5aaababbabaabab : SqPack.T5.Cell19.CutGa.S4693af83f6e5b194.fees.pass 5 74 (select hg5aaababbabaabab hw) (select vg5aaababbabaabab vw) = true := by decide +kernel
theorem g5aaababbabaabab : At table 5 74 (5/262144) (3/131072) r5aaababbabaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabab hg5aaababbabaabab vg5aaababbabaabab cents5aaababbabaabab
theorem g5aaababbabaaba : At table 5 74 (5/262144) (3/131072) r5aaababbabaaba := cutY (region := r5aaababbabaaba) g5aaababbabaabaa g5aaababbabaabab
noncomputable def r5aaababbabaabb : Panel := {r5aaababbabaab with xl := r5aaababbabaab.xl.mid r5aaababbabaab.xr}
noncomputable def r5aaababbabaabba : Panel := {r5aaababbabaabb with yr := r5aaababbabaabb.yl.mid r5aaababbabaabb.yr}
noncomputable def r5aaababbabaabbaa : Panel := {r5aaababbabaabba with xr := r5aaababbabaabba.xl.mid r5aaababbabaabba.xr}
noncomputable def r5aaababbabaabbaaa : Panel := {r5aaababbabaabbaa with yr := r5aaababbabaabbaa.yl.mid r5aaababbabaabbaa.yr}
noncomputable def hg5aaababbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaababbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaaa : SqPack.T5.Cell19.CutGa.S9749c594f6817601.fees.valid (5/262144) (3/131072) r5aaababbabaabbaaa = true := by rw [panel_eq (a := r5aaababbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9749c594f6817601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9749c594f6817601.valid
theorem cents5aaababbabaabbaaa : SqPack.T5.Cell19.CutGa.S9749c594f6817601.fees.pass 5 74 (select hg5aaababbabaabbaaa hw) (select vg5aaababbabaabbaaa vw) = true := by decide +kernel
theorem g5aaababbabaabbaaa : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaaa hg5aaababbabaabbaaa vg5aaababbabaabbaaa cents5aaababbabaabbaaa
noncomputable def r5aaababbabaabbaab : Panel := {r5aaababbabaabbaa with yl := r5aaababbabaabbaa.yl.mid r5aaababbabaabbaa.yr}
noncomputable def r5aaababbabaabbaaba : Panel := {r5aaababbabaabbaab with xr := r5aaababbabaabbaab.xl.mid r5aaababbabaabbaab.xr}
noncomputable def hg5aaababbabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaababbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaaba : SqPack.T5.Cell19.CutGa.S4e6910fab5f8c1a3.fees.valid (5/262144) (3/131072) r5aaababbabaabbaaba = true := by rw [panel_eq (a := r5aaababbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S4e6910fab5f8c1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e6910fab5f8c1a3.valid
theorem cents5aaababbabaabbaaba : SqPack.T5.Cell19.CutGa.S4e6910fab5f8c1a3.fees.pass 5 74 (select hg5aaababbabaabbaaba hw) (select vg5aaababbabaabbaaba vw) = true := by decide +kernel
theorem g5aaababbabaabbaaba : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaaba hg5aaababbabaabbaaba vg5aaababbabaabbaaba cents5aaababbabaabbaaba
noncomputable def r5aaababbabaabbaabb : Panel := {r5aaababbabaabbaab with xl := r5aaababbabaabbaab.xl.mid r5aaababbabaabbaab.xr}
noncomputable def r5aaababbabaabbaabba : Panel := {r5aaababbabaabbaabb with yr := r5aaababbabaabbaabb.yl.mid r5aaababbabaabbaabb.yr}
noncomputable def hg5aaababbabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaababbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaabba : SqPack.T5.Cell19.CutGa.S8e5ba3e609030c96.fees.valid (5/262144) (3/131072) r5aaababbabaabbaabba = true := by rw [panel_eq (a := r5aaababbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S8e5ba3e609030c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e5ba3e609030c96.valid
theorem cents5aaababbabaabbaabba : SqPack.T5.Cell19.CutGa.S8e5ba3e609030c96.fees.pass 5 74 (select hg5aaababbabaabbaabba hw) (select vg5aaababbabaabbaabba vw) = true := by decide +kernel
theorem g5aaababbabaabbaabba : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaabba hg5aaababbabaabbaabba vg5aaababbabaabbaabba cents5aaababbabaabbaabba
noncomputable def r5aaababbabaabbaabbb : Panel := {r5aaababbabaabbaabb with yl := r5aaababbabaabbaabb.yl.mid r5aaababbabaabbaabb.yr}
noncomputable def hg5aaababbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sca0b72d61d9b194e.fees.valid (5/262144) (3/131072) r5aaababbabaabbaabbb = true := by rw [panel_eq (a := r5aaababbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sca0b72d61d9b194e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca0b72d61d9b194e.valid
theorem cents5aaababbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sca0b72d61d9b194e.fees.pass 5 74 (select hg5aaababbabaabbaabbb hw) (select vg5aaababbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaababbabaabbaabbb : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaabbb hg5aaababbabaabbaabbb vg5aaababbabaabbaabbb cents5aaababbabaabbaabbb
theorem g5aaababbabaabbaabb : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbaabb := cutY (region := r5aaababbabaabbaabb) g5aaababbabaabbaabba g5aaababbabaabbaabbb
theorem g5aaababbabaabbaab : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbaab := cutX (region := r5aaababbabaabbaab) g5aaababbabaabbaaba g5aaababbabaabbaabb
theorem g5aaababbabaabbaa : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbaa := cutY (region := r5aaababbabaabbaa) g5aaababbabaabbaaa g5aaababbabaabbaab
noncomputable def r5aaababbabaabbab : Panel := {r5aaababbabaabba with xl := r5aaababbabaabba.xl.mid r5aaababbabaabba.xr}
noncomputable def r5aaababbabaabbaba : Panel := {r5aaababbabaabbab with yr := r5aaababbabaabbab.yl.mid r5aaababbabaabbab.yr}
noncomputable def hg5aaababbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaababbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaba : SqPack.T5.Cell19.CutGa.S6f6ac5d2236cd96e.fees.valid (5/262144) (3/131072) r5aaababbabaabbaba = true := by rw [panel_eq (a := r5aaababbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S6f6ac5d2236cd96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f6ac5d2236cd96e.valid
theorem cents5aaababbabaabbaba : SqPack.T5.Cell19.CutGa.S6f6ac5d2236cd96e.fees.pass 5 74 (select hg5aaababbabaabbaba hw) (select vg5aaababbabaabbaba vw) = true := by decide +kernel
theorem g5aaababbabaabbaba : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaba hg5aaababbabaabbaba vg5aaababbabaabbaba cents5aaababbabaabbaba
noncomputable def r5aaababbabaabbabb : Panel := {r5aaababbabaabbab with yl := r5aaababbabaabbab.yl.mid r5aaababbabaabbab.yr}
noncomputable def r5aaababbabaabbabba : Panel := {r5aaababbabaabbabb with xr := r5aaababbabaabbabb.xl.mid r5aaababbabaabbabb.xr}
noncomputable def r5aaababbabaabbabbaa : Panel := {r5aaababbabaabbabba with yr := r5aaababbabaabbabba.yl.mid r5aaababbabaabbabba.yr}
noncomputable def hg5aaababbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaababbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbaa : SqPack.T5.Cell19.CutGa.S5b1271f795b9707f.fees.valid (5/262144) (3/131072) r5aaababbabaabbabbaa = true := by rw [panel_eq (a := r5aaababbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S5b1271f795b9707f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b1271f795b9707f.valid
theorem cents5aaababbabaabbabbaa : SqPack.T5.Cell19.CutGa.S5b1271f795b9707f.fees.pass 5 74 (select hg5aaababbabaabbabbaa hw) (select vg5aaababbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaababbabaabbabbaa : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbaa hg5aaababbabaabbabbaa vg5aaababbabaabbabbaa cents5aaababbabaabbabbaa
noncomputable def r5aaababbabaabbabbab : Panel := {r5aaababbabaabbabba with yl := r5aaababbabaabbabba.yl.mid r5aaababbabaabbabba.yr}
noncomputable def hg5aaababbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbab : SqPack.T5.Cell19.CutGa.S36cfa35f0d496b5d.fees.valid (5/262144) (3/131072) r5aaababbabaabbabbab = true := by rw [panel_eq (a := r5aaababbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S36cfa35f0d496b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36cfa35f0d496b5d.valid
theorem cents5aaababbabaabbabbab : SqPack.T5.Cell19.CutGa.S36cfa35f0d496b5d.fees.pass 5 74 (select hg5aaababbabaabbabbab hw) (select vg5aaababbabaabbabbab vw) = true := by decide +kernel
theorem g5aaababbabaabbabbab : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbab hg5aaababbabaabbabbab vg5aaababbabaabbabbab cents5aaababbabaabbabbab
theorem g5aaababbabaabbabba : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbabba := cutY (region := r5aaababbabaabbabba) g5aaababbabaabbabbaa g5aaababbabaabbabbab
noncomputable def r5aaababbabaabbabbb : Panel := {r5aaababbabaabbabb with xl := r5aaababbabaabbabb.xl.mid r5aaababbabaabbabb.xr}
noncomputable def r5aaababbabaabbabbba : Panel := {r5aaababbabaabbabbb with yr := r5aaababbabaabbabbb.yl.mid r5aaababbabaabbabbb.yr}
noncomputable def hg5aaababbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaababbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbba : SqPack.T5.Cell19.CutGa.S30703efdcc38480f.fees.valid (5/262144) (3/131072) r5aaababbabaabbabbba = true := by rw [panel_eq (a := r5aaababbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S30703efdcc38480f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30703efdcc38480f.valid
theorem cents5aaababbabaabbabbba : SqPack.T5.Cell19.CutGa.S30703efdcc38480f.fees.pass 5 74 (select hg5aaababbabaabbabbba hw) (select vg5aaababbabaabbabbba vw) = true := by decide +kernel
theorem g5aaababbabaabbabbba : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbba hg5aaababbabaabbabbba vg5aaababbabaabbabbba cents5aaababbabaabbabbba
noncomputable def r5aaababbabaabbabbbb : Panel := {r5aaababbabaabbabbb with yl := r5aaababbabaabbabbb.yl.mid r5aaababbabaabbabbb.yr}
noncomputable def hg5aaababbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5aaababbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbbb : SqPack.T5.Cell19.CutGa.S803f23cf7d1edc96.fees.valid (5/262144) (3/131072) r5aaababbabaabbabbbb = true := by rw [panel_eq (a := r5aaababbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S803f23cf7d1edc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S803f23cf7d1edc96.valid
theorem cents5aaababbabaabbabbbb : SqPack.T5.Cell19.CutGa.S803f23cf7d1edc96.fees.pass 5 74 (select hg5aaababbabaabbabbbb hw) (select vg5aaababbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaababbabaabbabbbb : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbbb hg5aaababbabaabbabbbb vg5aaababbabaabbabbbb cents5aaababbabaabbabbbb
theorem g5aaababbabaabbabbb : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbabbb := cutY (region := r5aaababbabaabbabbb) g5aaababbabaabbabbba g5aaababbabaabbabbbb
theorem g5aaababbabaabbabb : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbabb := cutX (region := r5aaababbabaabbabb) g5aaababbabaabbabba g5aaababbabaabbabbb
theorem g5aaababbabaabbab : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbab := cutY (region := r5aaababbabaabbab) g5aaababbabaabbaba g5aaababbabaabbabb
theorem g5aaababbabaabba : At table 5 74 (5/262144) (3/131072) r5aaababbabaabba := cutX (region := r5aaababbabaabba) g5aaababbabaabbaa g5aaababbabaabbab
noncomputable def r5aaababbabaabbb : Panel := {r5aaababbabaabb with yl := r5aaababbabaabb.yl.mid r5aaababbabaabb.yr}
noncomputable def hg5aaababbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbb : SqPack.T5.Cell19.CutGa.S0e6b2d235545d339.fees.valid (5/262144) (3/131072) r5aaababbabaabbb = true := by rw [panel_eq (a := r5aaababbabaabbb) (b := SqPack.T5.Cell19.CutGa.S0e6b2d235545d339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e6b2d235545d339.valid
theorem cents5aaababbabaabbb : SqPack.T5.Cell19.CutGa.S0e6b2d235545d339.fees.pass 5 74 (select hg5aaababbabaabbb hw) (select vg5aaababbabaabbb vw) = true := by decide +kernel
theorem g5aaababbabaabbb : At table 5 74 (5/262144) (3/131072) r5aaababbabaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbb hg5aaababbabaabbb vg5aaababbabaabbb cents5aaababbabaabbb
theorem g5aaababbabaabb : At table 5 74 (5/262144) (3/131072) r5aaababbabaabb := cutY (region := r5aaababbabaabb) g5aaababbabaabba g5aaababbabaabbb
theorem g5aaababbabaab : At table 5 74 (5/262144) (3/131072) r5aaababbabaab := cutX (region := r5aaababbabaab) g5aaababbabaaba g5aaababbabaabb
theorem g5aaababbabaa : At table 5 74 (5/262144) (3/131072) r5aaababbabaa := cutY (region := r5aaababbabaa) g5aaababbabaaa g5aaababbabaab
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with xl := r5aaababbaba.xl.mid r5aaababbaba.xr}
noncomputable def r5aaababbababa : Panel := {r5aaababbabab with yr := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def hg5aaababbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababa : SqPack.T5.Cell19.CutGa.Sa9a08607aa1b0c1b.fees.valid (5/262144) (3/131072) r5aaababbababa = true := by rw [panel_eq (a := r5aaababbababa) (b := SqPack.T5.Cell19.CutGa.Sa9a08607aa1b0c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9a08607aa1b0c1b.valid
theorem cents5aaababbababa : SqPack.T5.Cell19.CutGa.Sa9a08607aa1b0c1b.fees.pass 5 74 (select hg5aaababbababa hw) (select vg5aaababbababa vw) = true := by decide +kernel
theorem g5aaababbababa : At table 5 74 (5/262144) (3/131072) r5aaababbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababa hg5aaababbababa vg5aaababbababa cents5aaababbababa
noncomputable def r5aaababbababb : Panel := {r5aaababbabab with yl := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def r5aaababbababba : Panel := {r5aaababbababb with xr := r5aaababbababb.xl.mid r5aaababbababb.xr}
noncomputable def r5aaababbababbaa : Panel := {r5aaababbababba with yr := r5aaababbababba.yl.mid r5aaababbababba.yr}
noncomputable def r5aaababbababbaaa : Panel := {r5aaababbababbaa with xr := r5aaababbababbaa.xl.mid r5aaababbababbaa.xr}
noncomputable def r5aaababbababbaaaa : Panel := {r5aaababbababbaaa with yr := r5aaababbababbaaa.yl.mid r5aaababbababbaaa.yr}
noncomputable def hg5aaababbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaaa : SqPack.T5.Cell19.CutGa.Sb049da738acf31e6.fees.valid (5/262144) (3/131072) r5aaababbababbaaaa = true := by rw [panel_eq (a := r5aaababbababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sb049da738acf31e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb049da738acf31e6.valid
theorem cents5aaababbababbaaaa : SqPack.T5.Cell19.CutGa.Sb049da738acf31e6.fees.pass 5 74 (select hg5aaababbababbaaaa hw) (select vg5aaababbababbaaaa vw) = true := by decide +kernel
theorem g5aaababbababbaaaa : At table 5 74 (5/262144) (3/131072) r5aaababbababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaaa hg5aaababbababbaaaa vg5aaababbababbaaaa cents5aaababbababbaaaa
noncomputable def r5aaababbababbaaab : Panel := {r5aaababbababbaaa with yl := r5aaababbababbaaa.yl.mid r5aaababbababbaaa.yr}
noncomputable def r5aaababbababbaaaba : Panel := {r5aaababbababbaaab with xr := r5aaababbababbaaab.xl.mid r5aaababbababbaaab.xr}
noncomputable def r5aaababbababbaaabaa : Panel := {r5aaababbababbaaaba with yr := r5aaababbababbaaaba.yl.mid r5aaababbababbaaaba.yr}
noncomputable def hg5aaababbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaababbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaabaa : SqPack.T5.Cell19.CutGa.Sd630221b68883ce1.fees.valid (5/262144) (3/131072) r5aaababbababbaaabaa = true := by rw [panel_eq (a := r5aaababbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd630221b68883ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd630221b68883ce1.valid
theorem cents5aaababbababbaaabaa : SqPack.T5.Cell19.CutGa.Sd630221b68883ce1.fees.pass 5 74 (select hg5aaababbababbaaabaa hw) (select vg5aaababbababbaaabaa vw) = true := by decide +kernel
theorem g5aaababbababbaaabaa : At table 5 74 (5/262144) (3/131072) r5aaababbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaabaa hg5aaababbababbaaabaa vg5aaababbababbaaabaa cents5aaababbababbaaabaa
noncomputable def r5aaababbababbaaabab : Panel := {r5aaababbababbaaaba with yl := r5aaababbababbaaaba.yl.mid r5aaababbababbaaaba.yr}
noncomputable def hg5aaababbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaababbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,1,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaabab : SqPack.T5.Cell19.CutGa.Sac0152c430be9484.fees.valid (5/262144) (3/131072) r5aaababbababbaaabab = true := by rw [panel_eq (a := r5aaababbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sac0152c430be9484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac0152c430be9484.valid
theorem cents5aaababbababbaaabab : SqPack.T5.Cell19.CutGa.Sac0152c430be9484.fees.pass 5 74 (select hg5aaababbababbaaabab hw) (select vg5aaababbababbaaabab vw) = true := by decide +kernel
theorem g5aaababbababbaaabab : At table 5 74 (5/262144) (3/131072) r5aaababbababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaabab hg5aaababbababbaaabab vg5aaababbababbaaabab cents5aaababbababbaaabab
theorem g5aaababbababbaaaba : At table 5 74 (5/262144) (3/131072) r5aaababbababbaaaba := cutY (region := r5aaababbababbaaaba) g5aaababbababbaaabaa g5aaababbababbaaabab
noncomputable def r5aaababbababbaaabb : Panel := {r5aaababbababbaaab with xl := r5aaababbababbaaab.xl.mid r5aaababbababbaaab.xr}
noncomputable def hg5aaababbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaababbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaabb : SqPack.T5.Cell19.CutGa.S691d325ef1c778f2.fees.valid (5/262144) (3/131072) r5aaababbababbaaabb = true := by rw [panel_eq (a := r5aaababbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S691d325ef1c778f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S691d325ef1c778f2.valid
theorem cents5aaababbababbaaabb : SqPack.T5.Cell19.CutGa.S691d325ef1c778f2.fees.pass 5 74 (select hg5aaababbababbaaabb hw) (select vg5aaababbababbaaabb vw) = true := by decide +kernel
theorem g5aaababbababbaaabb : At table 5 74 (5/262144) (3/131072) r5aaababbababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaabb hg5aaababbababbaaabb vg5aaababbababbaaabb cents5aaababbababbaaabb
theorem g5aaababbababbaaab : At table 5 74 (5/262144) (3/131072) r5aaababbababbaaab := cutX (region := r5aaababbababbaaab) g5aaababbababbaaaba g5aaababbababbaaabb
theorem g5aaababbababbaaa : At table 5 74 (5/262144) (3/131072) r5aaababbababbaaa := cutY (region := r5aaababbababbaaa) g5aaababbababbaaaa g5aaababbababbaaab
noncomputable def r5aaababbababbaab : Panel := {r5aaababbababbaa with xl := r5aaababbababbaa.xl.mid r5aaababbababbaa.xr}
noncomputable def hg5aaababbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaab : SqPack.T5.Cell19.CutGa.S658191c1dc6a084a.fees.valid (5/262144) (3/131072) r5aaababbababbaab = true := by rw [panel_eq (a := r5aaababbababbaab) (b := SqPack.T5.Cell19.CutGa.S658191c1dc6a084a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S658191c1dc6a084a.valid
theorem cents5aaababbababbaab : SqPack.T5.Cell19.CutGa.S658191c1dc6a084a.fees.pass 5 74 (select hg5aaababbababbaab hw) (select vg5aaababbababbaab vw) = true := by decide +kernel
theorem g5aaababbababbaab : At table 5 74 (5/262144) (3/131072) r5aaababbababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaab hg5aaababbababbaab vg5aaababbababbaab cents5aaababbababbaab
theorem g5aaababbababbaa : At table 5 74 (5/262144) (3/131072) r5aaababbababbaa := cutX (region := r5aaababbababbaa) g5aaababbababbaaa g5aaababbababbaab
noncomputable def r5aaababbababbab : Panel := {r5aaababbababba with yl := r5aaababbababba.yl.mid r5aaababbababba.yr}
noncomputable def hg5aaababbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbab : SqPack.T5.Cell19.CutGa.Sa058f67e34f413af.fees.valid (5/262144) (3/131072) r5aaababbababbab = true := by rw [panel_eq (a := r5aaababbababbab) (b := SqPack.T5.Cell19.CutGa.Sa058f67e34f413af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa058f67e34f413af.valid
theorem cents5aaababbababbab : SqPack.T5.Cell19.CutGa.Sa058f67e34f413af.fees.pass 5 74 (select hg5aaababbababbab hw) (select vg5aaababbababbab vw) = true := by decide +kernel
theorem g5aaababbababbab : At table 5 74 (5/262144) (3/131072) r5aaababbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbab hg5aaababbababbab vg5aaababbababbab cents5aaababbababbab
theorem g5aaababbababba : At table 5 74 (5/262144) (3/131072) r5aaababbababba := cutY (region := r5aaababbababba) g5aaababbababbaa g5aaababbababbab
noncomputable def r5aaababbababbb : Panel := {r5aaababbababb with xl := r5aaababbababb.xl.mid r5aaababbababb.xr}
noncomputable def r5aaababbababbba : Panel := {r5aaababbababbb with yr := r5aaababbababbb.yl.mid r5aaababbababbb.yr}
noncomputable def hg5aaababbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbba : SqPack.T5.Cell19.CutGa.S90836fb60ee51e64.fees.valid (5/262144) (3/131072) r5aaababbababbba = true := by rw [panel_eq (a := r5aaababbababbba) (b := SqPack.T5.Cell19.CutGa.S90836fb60ee51e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90836fb60ee51e64.valid
theorem cents5aaababbababbba : SqPack.T5.Cell19.CutGa.S90836fb60ee51e64.fees.pass 5 74 (select hg5aaababbababbba hw) (select vg5aaababbababbba vw) = true := by decide +kernel
theorem g5aaababbababbba : At table 5 74 (5/262144) (3/131072) r5aaababbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbba hg5aaababbababbba vg5aaababbababbba cents5aaababbababbba
noncomputable def r5aaababbababbbb : Panel := {r5aaababbababbb with yl := r5aaababbababbb.yl.mid r5aaababbababbb.yr}
noncomputable def r5aaababbababbbba : Panel := {r5aaababbababbbb with xr := r5aaababbababbbb.xl.mid r5aaababbababbbb.xr}
noncomputable def hg5aaababbababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbba : SqPack.T5.Cell19.CutGa.Sf92747e7f4f9721a.fees.valid (5/262144) (3/131072) r5aaababbababbbba = true := by rw [panel_eq (a := r5aaababbababbbba) (b := SqPack.T5.Cell19.CutGa.Sf92747e7f4f9721a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf92747e7f4f9721a.valid
theorem cents5aaababbababbbba : SqPack.T5.Cell19.CutGa.Sf92747e7f4f9721a.fees.pass 5 74 (select hg5aaababbababbbba hw) (select vg5aaababbababbbba vw) = true := by decide +kernel
theorem g5aaababbababbbba : At table 5 74 (5/262144) (3/131072) r5aaababbababbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbba hg5aaababbababbbba vg5aaababbababbbba cents5aaababbababbbba
noncomputable def r5aaababbababbbbb : Panel := {r5aaababbababbbb with xl := r5aaababbababbbb.xl.mid r5aaababbababbbb.xr}
noncomputable def r5aaababbababbbbba : Panel := {r5aaababbababbbbb with yr := r5aaababbababbbbb.yl.mid r5aaababbababbbbb.yr}
noncomputable def r5aaababbababbbbbaa : Panel := {r5aaababbababbbbba with xr := r5aaababbababbbbba.xl.mid r5aaababbababbbbba.xr}
noncomputable def hg5aaababbababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbaa : SqPack.T5.Cell19.CutGa.Seaa6af1815341dcc.fees.valid (5/262144) (3/131072) r5aaababbababbbbbaa = true := by rw [panel_eq (a := r5aaababbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Seaa6af1815341dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaa6af1815341dcc.valid
theorem cents5aaababbababbbbbaa : SqPack.T5.Cell19.CutGa.Seaa6af1815341dcc.fees.pass 5 74 (select hg5aaababbababbbbbaa hw) (select vg5aaababbababbbbbaa vw) = true := by decide +kernel
theorem g5aaababbababbbbbaa : At table 5 74 (5/262144) (3/131072) r5aaababbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbaa hg5aaababbababbbbbaa vg5aaababbababbbbbaa cents5aaababbababbbbbaa
noncomputable def r5aaababbababbbbbab : Panel := {r5aaababbababbbbba with xl := r5aaababbababbbbba.xl.mid r5aaababbababbbbba.xr}
noncomputable def r5aaababbababbbbbaba : Panel := {r5aaababbababbbbbab with yr := r5aaababbababbbbbab.yl.mid r5aaababbababbbbbab.yr}
noncomputable def hg5aaababbababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbaba : SqPack.T5.Cell19.CutGa.Sac7d6a06a433e516.fees.valid (5/262144) (3/131072) r5aaababbababbbbbaba = true := by rw [panel_eq (a := r5aaababbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sac7d6a06a433e516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac7d6a06a433e516.valid
theorem cents5aaababbababbbbbaba : SqPack.T5.Cell19.CutGa.Sac7d6a06a433e516.fees.pass 5 74 (select hg5aaababbababbbbbaba hw) (select vg5aaababbababbbbbaba vw) = true := by decide +kernel
theorem g5aaababbababbbbbaba : At table 5 74 (5/262144) (3/131072) r5aaababbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbaba hg5aaababbababbbbbaba vg5aaababbababbbbbaba cents5aaababbababbbbbaba
noncomputable def r5aaababbababbbbbabb : Panel := {r5aaababbababbbbbab with yl := r5aaababbababbbbbab.yl.mid r5aaababbababbbbbab.yr}
noncomputable def hg5aaababbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbabb : SqPack.T5.Cell19.CutGa.S01322a1b195a653e.fees.valid (5/262144) (3/131072) r5aaababbababbbbbabb = true := by rw [panel_eq (a := r5aaababbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S01322a1b195a653e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01322a1b195a653e.valid
theorem cents5aaababbababbbbbabb : SqPack.T5.Cell19.CutGa.S01322a1b195a653e.fees.pass 5 74 (select hg5aaababbababbbbbabb hw) (select vg5aaababbababbbbbabb vw) = true := by decide +kernel
theorem g5aaababbababbbbbabb : At table 5 74 (5/262144) (3/131072) r5aaababbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbabb hg5aaababbababbbbbabb vg5aaababbababbbbbabb cents5aaababbababbbbbabb
theorem g5aaababbababbbbbab : At table 5 74 (5/262144) (3/131072) r5aaababbababbbbbab := cutY (region := r5aaababbababbbbbab) g5aaababbababbbbbaba g5aaababbababbbbbabb
theorem g5aaababbababbbbba : At table 5 74 (5/262144) (3/131072) r5aaababbababbbbba := cutX (region := r5aaababbababbbbba) g5aaababbababbbbbaa g5aaababbababbbbbab
noncomputable def r5aaababbababbbbbb : Panel := {r5aaababbababbbbb with yl := r5aaababbababbbbb.yl.mid r5aaababbababbbbb.yr}
noncomputable def hg5aaababbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbb : SqPack.T5.Cell19.CutGa.Sd68358fd0924a06f.fees.valid (5/262144) (3/131072) r5aaababbababbbbbb = true := by rw [panel_eq (a := r5aaababbababbbbbb) (b := SqPack.T5.Cell19.CutGa.Sd68358fd0924a06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd68358fd0924a06f.valid
theorem cents5aaababbababbbbbb : SqPack.T5.Cell19.CutGa.Sd68358fd0924a06f.fees.pass 5 74 (select hg5aaababbababbbbbb hw) (select vg5aaababbababbbbbb vw) = true := by decide +kernel
theorem g5aaababbababbbbbb : At table 5 74 (5/262144) (3/131072) r5aaababbababbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbb hg5aaababbababbbbbb vg5aaababbababbbbbb cents5aaababbababbbbbb
theorem g5aaababbababbbbb : At table 5 74 (5/262144) (3/131072) r5aaababbababbbbb := cutY (region := r5aaababbababbbbb) g5aaababbababbbbba g5aaababbababbbbbb
theorem g5aaababbababbbb : At table 5 74 (5/262144) (3/131072) r5aaababbababbbb := cutX (region := r5aaababbababbbb) g5aaababbababbbba g5aaababbababbbbb
theorem g5aaababbababbb : At table 5 74 (5/262144) (3/131072) r5aaababbababbb := cutY (region := r5aaababbababbb) g5aaababbababbba g5aaababbababbbb
theorem g5aaababbababb : At table 5 74 (5/262144) (3/131072) r5aaababbababb := cutX (region := r5aaababbababb) g5aaababbababba g5aaababbababbb
theorem g5aaababbabab : At table 5 74 (5/262144) (3/131072) r5aaababbabab := cutY (region := r5aaababbabab) g5aaababbababa g5aaababbababb
theorem g5aaababbaba : At table 5 74 (5/262144) (3/131072) r5aaababbaba := cutX (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with yl := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabba : Panel := {r5aaababbabb with xr := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbaa : Panel := {r5aaababbabba with yr := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def r5aaababbabbaaa : Panel := {r5aaababbabbaa with xr := r5aaababbabbaa.xl.mid r5aaababbabbaa.xr}
noncomputable def r5aaababbabbaaaa : Panel := {r5aaababbabbaaa with yr := r5aaababbabbaaa.yl.mid r5aaababbabbaaa.yr}
noncomputable def hg5aaababbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaaa : SqPack.T5.Cell19.CutGa.S800d1e38e6761869.fees.valid (5/262144) (3/131072) r5aaababbabbaaaa = true := by rw [panel_eq (a := r5aaababbabbaaaa) (b := SqPack.T5.Cell19.CutGa.S800d1e38e6761869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S800d1e38e6761869.valid
theorem cents5aaababbabbaaaa : SqPack.T5.Cell19.CutGa.S800d1e38e6761869.fees.pass 5 74 (select hg5aaababbabbaaaa hw) (select vg5aaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaababbabbaaaa : At table 5 74 (5/262144) (3/131072) r5aaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaaa hg5aaababbabbaaaa vg5aaababbabbaaaa cents5aaababbabbaaaa
noncomputable def r5aaababbabbaaab : Panel := {r5aaababbabbaaa with yl := r5aaababbabbaaa.yl.mid r5aaababbabbaaa.yr}
noncomputable def r5aaababbabbaaaba : Panel := {r5aaababbabbaaab with xr := r5aaababbabbaaab.xl.mid r5aaababbabbaaab.xr}
noncomputable def r5aaababbabbaaabaa : Panel := {r5aaababbabbaaaba with yr := r5aaababbabbaaaba.yl.mid r5aaababbabbaaaba.yr}
noncomputable def hg5aaababbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabaa : SqPack.T5.Cell19.CutGa.S1f6d611e48d3c231.fees.valid (5/262144) (3/131072) r5aaababbabbaaabaa = true := by rw [panel_eq (a := r5aaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S1f6d611e48d3c231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f6d611e48d3c231.valid
theorem cents5aaababbabbaaabaa : SqPack.T5.Cell19.CutGa.S1f6d611e48d3c231.fees.pass 5 74 (select hg5aaababbabbaaabaa hw) (select vg5aaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaababbabbaaabaa : At table 5 74 (5/262144) (3/131072) r5aaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabaa hg5aaababbabbaaabaa vg5aaababbabbaaabaa cents5aaababbabbaaabaa
noncomputable def r5aaababbabbaaabab : Panel := {r5aaababbabbaaaba with yl := r5aaababbabbaaaba.yl.mid r5aaababbabbaaaba.yr}
noncomputable def hg5aaababbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabab : SqPack.T5.Cell19.CutGa.Sce6f4d8cc36d0d69.fees.valid (5/262144) (3/131072) r5aaababbabbaaabab = true := by rw [panel_eq (a := r5aaababbabbaaabab) (b := SqPack.T5.Cell19.CutGa.Sce6f4d8cc36d0d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce6f4d8cc36d0d69.valid
theorem cents5aaababbabbaaabab : SqPack.T5.Cell19.CutGa.Sce6f4d8cc36d0d69.fees.pass 5 74 (select hg5aaababbabbaaabab hw) (select vg5aaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaababbabbaaabab : At table 5 74 (5/262144) (3/131072) r5aaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabab hg5aaababbabbaaabab vg5aaababbabbaaabab cents5aaababbabbaaabab
theorem g5aaababbabbaaaba : At table 5 74 (5/262144) (3/131072) r5aaababbabbaaaba := cutY (region := r5aaababbabbaaaba) g5aaababbabbaaabaa g5aaababbabbaaabab
noncomputable def r5aaababbabbaaabb : Panel := {r5aaababbabbaaab with xl := r5aaababbabbaaab.xl.mid r5aaababbabbaaab.xr}
noncomputable def hg5aaababbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabb : SqPack.T5.Cell19.CutGa.S68d9fbcf6da671a3.fees.valid (5/262144) (3/131072) r5aaababbabbaaabb = true := by rw [panel_eq (a := r5aaababbabbaaabb) (b := SqPack.T5.Cell19.CutGa.S68d9fbcf6da671a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68d9fbcf6da671a3.valid
theorem cents5aaababbabbaaabb : SqPack.T5.Cell19.CutGa.S68d9fbcf6da671a3.fees.pass 5 74 (select hg5aaababbabbaaabb hw) (select vg5aaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaababbabbaaabb : At table 5 74 (5/262144) (3/131072) r5aaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabb hg5aaababbabbaaabb vg5aaababbabbaaabb cents5aaababbabbaaabb
theorem g5aaababbabbaaab : At table 5 74 (5/262144) (3/131072) r5aaababbabbaaab := cutX (region := r5aaababbabbaaab) g5aaababbabbaaaba g5aaababbabbaaabb
theorem g5aaababbabbaaa : At table 5 74 (5/262144) (3/131072) r5aaababbabbaaa := cutY (region := r5aaababbabbaaa) g5aaababbabbaaaa g5aaababbabbaaab
noncomputable def r5aaababbabbaab : Panel := {r5aaababbabbaa with xl := r5aaababbabbaa.xl.mid r5aaababbabbaa.xr}
noncomputable def hg5aaababbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaab : SqPack.T5.Cell19.CutGa.Se4cab3f069b9db32.fees.valid (5/262144) (3/131072) r5aaababbabbaab = true := by rw [panel_eq (a := r5aaababbabbaab) (b := SqPack.T5.Cell19.CutGa.Se4cab3f069b9db32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4cab3f069b9db32.valid
theorem cents5aaababbabbaab : SqPack.T5.Cell19.CutGa.Se4cab3f069b9db32.fees.pass 5 74 (select hg5aaababbabbaab hw) (select vg5aaababbabbaab vw) = true := by decide +kernel
theorem g5aaababbabbaab : At table 5 74 (5/262144) (3/131072) r5aaababbabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaab hg5aaababbabbaab vg5aaababbabbaab cents5aaababbabbaab
theorem g5aaababbabbaa : At table 5 74 (5/262144) (3/131072) r5aaababbabbaa := cutX (region := r5aaababbabbaa) g5aaababbabbaaa g5aaababbabbaab
noncomputable def r5aaababbabbab : Panel := {r5aaababbabba with yl := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def hg5aaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbab : SqPack.T5.Cell19.CutGa.Sc30df160c7fc1ae3.fees.valid (5/262144) (3/131072) r5aaababbabbab = true := by rw [panel_eq (a := r5aaababbabbab) (b := SqPack.T5.Cell19.CutGa.Sc30df160c7fc1ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc30df160c7fc1ae3.valid
theorem cents5aaababbabbab : SqPack.T5.Cell19.CutGa.Sc30df160c7fc1ae3.fees.pass 5 74 (select hg5aaababbabbab hw) (select vg5aaababbabbab vw) = true := by decide +kernel
theorem g5aaababbabbab : At table 5 74 (5/262144) (3/131072) r5aaababbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbab hg5aaababbabbab vg5aaababbabbab cents5aaababbabbab
theorem g5aaababbabba : At table 5 74 (5/262144) (3/131072) r5aaababbabba := cutY (region := r5aaababbabba) g5aaababbabbaa g5aaababbabbab
noncomputable def r5aaababbabbb : Panel := {r5aaababbabb with xl := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbba : Panel := {r5aaababbabbb with yr := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def hg5aaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbba : SqPack.T5.Cell19.CutGa.Sbc0d151e811abaf7.fees.valid (5/262144) (3/131072) r5aaababbabbba = true := by rw [panel_eq (a := r5aaababbabbba) (b := SqPack.T5.Cell19.CutGa.Sbc0d151e811abaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc0d151e811abaf7.valid
theorem cents5aaababbabbba : SqPack.T5.Cell19.CutGa.Sbc0d151e811abaf7.fees.pass 5 74 (select hg5aaababbabbba hw) (select vg5aaababbabbba vw) = true := by decide +kernel
theorem g5aaababbabbba : At table 5 74 (5/262144) (3/131072) r5aaababbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbba hg5aaababbabbba vg5aaababbabbba cents5aaababbabbba
noncomputable def r5aaababbabbbb : Panel := {r5aaababbabbb with yl := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def hg5aaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbb : SqPack.T5.Cell19.CutGa.S1408a14ea49647bd.fees.valid (5/262144) (3/131072) r5aaababbabbbb = true := by rw [panel_eq (a := r5aaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S1408a14ea49647bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1408a14ea49647bd.valid
theorem cents5aaababbabbbb : SqPack.T5.Cell19.CutGa.S1408a14ea49647bd.fees.pass 5 74 (select hg5aaababbabbbb hw) (select vg5aaababbabbbb vw) = true := by decide +kernel
theorem g5aaababbabbbb : At table 5 74 (5/262144) (3/131072) r5aaababbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbb hg5aaababbabbbb vg5aaababbabbbb cents5aaababbabbbb
theorem g5aaababbabbb : At table 5 74 (5/262144) (3/131072) r5aaababbabbb := cutY (region := r5aaababbabbb) g5aaababbabbba g5aaababbabbbb
theorem g5aaababbabb : At table 5 74 (5/262144) (3/131072) r5aaababbabb := cutX (region := r5aaababbabb) g5aaababbabba g5aaababbabbb
theorem g5aaababbab : At table 5 74 (5/262144) (3/131072) r5aaababbab := cutY (region := r5aaababbab) g5aaababbaba g5aaababbabb
#print axioms g5aaababbab
end SqPack.T5.Cell19.Cut5N74B0
