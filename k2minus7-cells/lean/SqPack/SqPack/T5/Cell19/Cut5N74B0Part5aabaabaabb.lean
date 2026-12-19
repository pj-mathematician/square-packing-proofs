import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa357
import SqPack.T5.Cell19.CutGa358
import SqPack.T5.Cell19.CutGa359
import SqPack.T5.Cell19.CutGa360
import SqPack.T5.Cell19.CutGa361
import SqPack.T5.Cell19.CutGa362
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
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabba : Panel := {r5aabaabaabb with xr := r5aabaabaabb.xl.mid r5aabaabaabb.xr}
noncomputable def r5aabaabaabbaa : Panel := {r5aabaabaabba with yr := r5aabaabaabba.yl.mid r5aabaabaabba.yr}
noncomputable def r5aabaabaabbaaa : Panel := {r5aabaabaabbaa with xr := r5aabaabaabbaa.xl.mid r5aabaabaabbaa.xr}
noncomputable def r5aabaabaabbaaaa : Panel := {r5aabaabaabbaaa with yr := r5aabaabaabbaaa.yl.mid r5aabaabaabbaaa.yr}
noncomputable def r5aabaabaabbaaaaa : Panel := {r5aabaabaabbaaaa with xr := r5aabaabaabbaaaa.xl.mid r5aabaabaabbaaaa.xr}
noncomputable def hg5aabaabaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaa : SqPack.T5.Cell19.CutGa.Sea8ee682c37a88fe.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaa = true := by rw [panel_eq (a := r5aabaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sea8ee682c37a88fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea8ee682c37a88fe.valid
theorem cents5aabaabaabbaaaaa : SqPack.T5.Cell19.CutGa.Sea8ee682c37a88fe.fees.pass 5 74 (select hg5aabaabaabbaaaaa hw) (select vg5aabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaa hg5aabaabaabbaaaaa vg5aabaabaabbaaaaa cents5aabaabaabbaaaaa
noncomputable def r5aabaabaabbaaaab : Panel := {r5aabaabaabbaaaa with xl := r5aabaabaabbaaaa.xl.mid r5aabaabaabbaaaa.xr}
noncomputable def r5aabaabaabbaaaaba : Panel := {r5aabaabaabbaaaab with yr := r5aabaabaabbaaaab.yl.mid r5aabaabaabbaaaab.yr}
noncomputable def r5aabaabaabbaaaabaa : Panel := {r5aabaabaabbaaaaba with xr := r5aabaabaabbaaaaba.xl.mid r5aabaabaabbaaaaba.xr}
noncomputable def hg5aabaabaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabaa : SqPack.T5.Cell19.CutGa.S12579753303a5e5c.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabaa = true := by rw [panel_eq (a := r5aabaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S12579753303a5e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12579753303a5e5c.valid
theorem cents5aabaabaabbaaaabaa : SqPack.T5.Cell19.CutGa.S12579753303a5e5c.fees.pass 5 74 (select hg5aabaabaabbaaaabaa hw) (select vg5aabaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabaa hg5aabaabaabbaaaabaa vg5aabaabaabbaaaabaa cents5aabaabaabbaaaabaa
noncomputable def r5aabaabaabbaaaabab : Panel := {r5aabaabaabbaaaaba with xl := r5aabaabaabbaaaaba.xl.mid r5aabaabaabbaaaaba.xr}
noncomputable def r5aabaabaabbaaaababa : Panel := {r5aabaabaabbaaaabab with yr := r5aabaabaabbaaaabab.yl.mid r5aabaabaabbaaaabab.yr}
noncomputable def hg5aabaabaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaababa : SqPack.T5.Cell19.CutGa.S694447462b337d60.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaababa = true := by rw [panel_eq (a := r5aabaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S694447462b337d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S694447462b337d60.valid
theorem cents5aabaabaabbaaaababa : SqPack.T5.Cell19.CutGa.S694447462b337d60.fees.pass 5 74 (select hg5aabaabaabbaaaababa hw) (select vg5aabaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaababa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaababa hg5aabaabaabbaaaababa vg5aabaabaabbaaaababa cents5aabaabaabbaaaababa
noncomputable def r5aabaabaabbaaaababb : Panel := {r5aabaabaabbaaaabab with yl := r5aabaabaabbaaaabab.yl.mid r5aabaabaabbaaaabab.yr}
noncomputable def hg5aabaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaababb : SqPack.T5.Cell19.CutGa.S7a36027b1721c7fa.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaababb = true := by rw [panel_eq (a := r5aabaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S7a36027b1721c7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a36027b1721c7fa.valid
theorem cents5aabaabaabbaaaababb : SqPack.T5.Cell19.CutGa.S7a36027b1721c7fa.fees.pass 5 74 (select hg5aabaabaabbaaaababb hw) (select vg5aabaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaababb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaababb hg5aabaabaabbaaaababb vg5aabaabaabbaaaababb cents5aabaabaabbaaaababb
theorem g5aabaabaabbaaaabab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaabab := cutY (region := r5aabaabaabbaaaabab) g5aabaabaabbaaaababa g5aabaabaabbaaaababb
theorem g5aabaabaabbaaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaaba := cutX (region := r5aabaabaabbaaaaba) g5aabaabaabbaaaabaa g5aabaabaabbaaaabab
noncomputable def r5aabaabaabbaaaabb : Panel := {r5aabaabaabbaaaab with yl := r5aabaabaabbaaaab.yl.mid r5aabaabaabbaaaab.yr}
noncomputable def hg5aabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabb : SqPack.T5.Cell19.CutGa.S23b88eef0bd16441.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabb = true := by rw [panel_eq (a := r5aabaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S23b88eef0bd16441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23b88eef0bd16441.valid
theorem cents5aabaabaabbaaaabb : SqPack.T5.Cell19.CutGa.S23b88eef0bd16441.fees.pass 5 74 (select hg5aabaabaabbaaaabb hw) (select vg5aabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabb hg5aabaabaabbaaaabb vg5aabaabaabbaaaabb cents5aabaabaabbaaaabb
theorem g5aabaabaabbaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaab := cutY (region := r5aabaabaabbaaaab) g5aabaabaabbaaaaba g5aabaabaabbaaaabb
theorem g5aabaabaabbaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaa := cutX (region := r5aabaabaabbaaaa) g5aabaabaabbaaaaa g5aabaabaabbaaaab
noncomputable def r5aabaabaabbaaab : Panel := {r5aabaabaabbaaa with yl := r5aabaabaabbaaa.yl.mid r5aabaabaabbaaa.yr}
noncomputable def hg5aabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaab : SqPack.T5.Cell19.CutGa.Sddb7688edc8f4b17.fees.valid (9/262144) (5/131072) r5aabaabaabbaaab = true := by rw [panel_eq (a := r5aabaabaabbaaab) (b := SqPack.T5.Cell19.CutGa.Sddb7688edc8f4b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddb7688edc8f4b17.valid
theorem cents5aabaabaabbaaab : SqPack.T5.Cell19.CutGa.Sddb7688edc8f4b17.fees.pass 5 74 (select hg5aabaabaabbaaab hw) (select vg5aabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaab hg5aabaabaabbaaab vg5aabaabaabbaaab cents5aabaabaabbaaab
theorem g5aabaabaabbaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaa := cutY (region := r5aabaabaabbaaa) g5aabaabaabbaaaa g5aabaabaabbaaab
noncomputable def r5aabaabaabbaab : Panel := {r5aabaabaabbaa with xl := r5aabaabaabbaa.xl.mid r5aabaabaabbaa.xr}
noncomputable def r5aabaabaabbaaba : Panel := {r5aabaabaabbaab with yr := r5aabaabaabbaab.yl.mid r5aabaabaabbaab.yr}
noncomputable def r5aabaabaabbaabaa : Panel := {r5aabaabaabbaaba with xr := r5aabaabaabbaaba.xl.mid r5aabaabaabbaaba.xr}
noncomputable def r5aabaabaabbaabaaa : Panel := {r5aabaabaabbaabaa with yr := r5aabaabaabbaabaa.yl.mid r5aabaabaabbaabaa.yr}
noncomputable def r5aabaabaabbaabaaaa : Panel := {r5aabaabaabbaabaaa with xr := r5aabaabaabbaabaaa.xl.mid r5aabaabaabbaabaaa.xr}
noncomputable def r5aabaabaabbaabaaaaa : Panel := {r5aabaabaabbaabaaaa with yr := r5aabaabaabbaabaaaa.yl.mid r5aabaabaabbaabaaaa.yr}
noncomputable def hg5aabaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S79bff366dc90088d.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S79bff366dc90088d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79bff366dc90088d.valid
theorem cents5aabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S79bff366dc90088d.fees.pass 5 74 (select hg5aabaabaabbaabaaaaa hw) (select vg5aabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaaa hg5aabaabaabbaabaaaaa vg5aabaabaabbaabaaaaa cents5aabaabaabbaabaaaaa
noncomputable def r5aabaabaabbaabaaaab : Panel := {r5aabaabaabbaabaaaa with yl := r5aabaabaabbaabaaaa.yl.mid r5aabaabaabbaabaaaa.yr}
noncomputable def hg5aabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S59185f54caf50c88.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaab = true := by rw [panel_eq (a := r5aabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S59185f54caf50c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59185f54caf50c88.valid
theorem cents5aabaabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S59185f54caf50c88.fees.pass 5 74 (select hg5aabaabaabbaabaaaab hw) (select vg5aabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaab hg5aabaabaabbaabaaaab vg5aabaabaabbaabaaaab cents5aabaabaabbaabaaaab
theorem g5aabaabaabbaabaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabaaaa := cutY (region := r5aabaabaabbaabaaaa) g5aabaabaabbaabaaaaa g5aabaabaabbaabaaaab
noncomputable def r5aabaabaabbaabaaab : Panel := {r5aabaabaabbaabaaa with xl := r5aabaabaabbaabaaa.xl.mid r5aabaabaabbaabaaa.xr}
noncomputable def r5aabaabaabbaabaaaba : Panel := {r5aabaabaabbaabaaab with yr := r5aabaabaabbaabaaab.yl.mid r5aabaabaabbaabaaab.yr}
noncomputable def hg5aabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sc6b2576d18e35328.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaba = true := by rw [panel_eq (a := r5aabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc6b2576d18e35328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6b2576d18e35328.valid
theorem cents5aabaabaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sc6b2576d18e35328.fees.pass 5 74 (select hg5aabaabaabbaabaaaba hw) (select vg5aabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaba hg5aabaabaabbaabaaaba vg5aabaabaabbaabaaaba cents5aabaabaabbaabaaaba
noncomputable def r5aabaabaabbaabaaabb : Panel := {r5aabaabaabbaabaaab with yl := r5aabaabaabbaabaaab.yl.mid r5aabaabaabbaabaaab.yr}
noncomputable def hg5aabaabaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sf3ff22181a21d2a9.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaabb = true := by rw [panel_eq (a := r5aabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sf3ff22181a21d2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3ff22181a21d2a9.valid
theorem cents5aabaabaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sf3ff22181a21d2a9.fees.pass 5 74 (select hg5aabaabaabbaabaaabb hw) (select vg5aabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaabb hg5aabaabaabbaabaaabb vg5aabaabaabbaabaaabb cents5aabaabaabbaabaaabb
theorem g5aabaabaabbaabaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabaaab := cutY (region := r5aabaabaabbaabaaab) g5aabaabaabbaabaaaba g5aabaabaabbaabaaabb
theorem g5aabaabaabbaabaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabaaa := cutX (region := r5aabaabaabbaabaaa) g5aabaabaabbaabaaaa g5aabaabaabbaabaaab
noncomputable def r5aabaabaabbaabaab : Panel := {r5aabaabaabbaabaa with yl := r5aabaabaabbaabaa.yl.mid r5aabaabaabbaabaa.yr}
noncomputable def hg5aabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaab : SqPack.T5.Cell19.CutGa.S3729536cb98503ed.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaab = true := by rw [panel_eq (a := r5aabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S3729536cb98503ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3729536cb98503ed.valid
theorem cents5aabaabaabbaabaab : SqPack.T5.Cell19.CutGa.S3729536cb98503ed.fees.pass 5 74 (select hg5aabaabaabbaabaab hw) (select vg5aabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabaabbaabaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaab hg5aabaabaabbaabaab vg5aabaabaabbaabaab cents5aabaabaabbaabaab
theorem g5aabaabaabbaabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabaa := cutY (region := r5aabaabaabbaabaa) g5aabaabaabbaabaaa g5aabaabaabbaabaab
noncomputable def r5aabaabaabbaabab : Panel := {r5aabaabaabbaaba with xl := r5aabaabaabbaaba.xl.mid r5aabaabaabbaaba.xr}
noncomputable def r5aabaabaabbaababa : Panel := {r5aabaabaabbaabab with yr := r5aabaabaabbaabab.yl.mid r5aabaabaabbaabab.yr}
noncomputable def r5aabaabaabbaababaa : Panel := {r5aabaabaabbaababa with xr := r5aabaabaabbaababa.xl.mid r5aabaabaabbaababa.xr}
noncomputable def r5aabaabaabbaababaaa : Panel := {r5aabaabaabbaababaa with yr := r5aabaabaabbaababaa.yl.mid r5aabaabaabbaababaa.yr}
noncomputable def hg5aabaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababaaa : SqPack.T5.Cell19.CutGa.Sa97d8e336d2b4f16.fees.valid (9/262144) (5/131072) r5aabaabaabbaababaaa = true := by rw [panel_eq (a := r5aabaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sa97d8e336d2b4f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa97d8e336d2b4f16.valid
theorem cents5aabaabaabbaababaaa : SqPack.T5.Cell19.CutGa.Sa97d8e336d2b4f16.fees.pass 5 74 (select hg5aabaabaabbaababaaa hw) (select vg5aabaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaababaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababaaa hg5aabaabaabbaababaaa vg5aabaabaabbaababaaa cents5aabaabaabbaababaaa
noncomputable def r5aabaabaabbaababaab : Panel := {r5aabaabaabbaababaa with yl := r5aabaabaabbaababaa.yl.mid r5aabaabaabbaababaa.yr}
noncomputable def hg5aabaabaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababaab : SqPack.T5.Cell19.CutGa.Sf63eb27983c5f93e.fees.valid (9/262144) (5/131072) r5aabaabaabbaababaab = true := by rw [panel_eq (a := r5aabaabaabbaababaab) (b := SqPack.T5.Cell19.CutGa.Sf63eb27983c5f93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf63eb27983c5f93e.valid
theorem cents5aabaabaabbaababaab : SqPack.T5.Cell19.CutGa.Sf63eb27983c5f93e.fees.pass 5 74 (select hg5aabaabaabbaababaab hw) (select vg5aabaabaabbaababaab vw) = true := by decide +kernel
theorem g5aabaabaabbaababaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababaab hg5aabaabaabbaababaab vg5aabaabaabbaababaab cents5aabaabaabbaababaab
theorem g5aabaabaabbaababaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaababaa := cutY (region := r5aabaabaabbaababaa) g5aabaabaabbaababaaa g5aabaabaabbaababaab
noncomputable def r5aabaabaabbaababab : Panel := {r5aabaabaabbaababa with xl := r5aabaabaabbaababa.xl.mid r5aabaabaabbaababa.xr}
noncomputable def hg5aabaabaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababab : SqPack.T5.Cell19.CutGa.S12b78bdb32c99d70.fees.valid (9/262144) (5/131072) r5aabaabaabbaababab = true := by rw [panel_eq (a := r5aabaabaabbaababab) (b := SqPack.T5.Cell19.CutGa.S12b78bdb32c99d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12b78bdb32c99d70.valid
theorem cents5aabaabaabbaababab : SqPack.T5.Cell19.CutGa.S12b78bdb32c99d70.fees.pass 5 74 (select hg5aabaabaabbaababab hw) (select vg5aabaabaabbaababab vw) = true := by decide +kernel
theorem g5aabaabaabbaababab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababab hg5aabaabaabbaababab vg5aabaabaabbaababab cents5aabaabaabbaababab
theorem g5aabaabaabbaababa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaababa := cutX (region := r5aabaabaabbaababa) g5aabaabaabbaababaa g5aabaabaabbaababab
noncomputable def r5aabaabaabbaababb : Panel := {r5aabaabaabbaabab with yl := r5aabaabaabbaabab.yl.mid r5aabaabaabbaabab.yr}
noncomputable def hg5aabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababb : SqPack.T5.Cell19.CutGa.S4c076b6cf4fa5974.fees.valid (9/262144) (5/131072) r5aabaabaabbaababb = true := by rw [panel_eq (a := r5aabaabaabbaababb) (b := SqPack.T5.Cell19.CutGa.S4c076b6cf4fa5974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c076b6cf4fa5974.valid
theorem cents5aabaabaabbaababb : SqPack.T5.Cell19.CutGa.S4c076b6cf4fa5974.fees.pass 5 74 (select hg5aabaabaabbaababb hw) (select vg5aabaabaabbaababb vw) = true := by decide +kernel
theorem g5aabaabaabbaababb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababb hg5aabaabaabbaababb vg5aabaabaabbaababb cents5aabaabaabbaababb
theorem g5aabaabaabbaabab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabab := cutY (region := r5aabaabaabbaabab) g5aabaabaabbaababa g5aabaabaabbaababb
theorem g5aabaabaabbaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaba := cutX (region := r5aabaabaabbaaba) g5aabaabaabbaabaa g5aabaabaabbaabab
noncomputable def r5aabaabaabbaabb : Panel := {r5aabaabaabbaab with yl := r5aabaabaabbaab.yl.mid r5aabaabaabbaab.yr}
noncomputable def hg5aabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabb : SqPack.T5.Cell19.CutGa.S4250e50b4e47baf7.fees.valid (9/262144) (5/131072) r5aabaabaabbaabb = true := by rw [panel_eq (a := r5aabaabaabbaabb) (b := SqPack.T5.Cell19.CutGa.S4250e50b4e47baf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4250e50b4e47baf7.valid
theorem cents5aabaabaabbaabb : SqPack.T5.Cell19.CutGa.S4250e50b4e47baf7.fees.pass 5 74 (select hg5aabaabaabbaabb hw) (select vg5aabaabaabbaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabb hg5aabaabaabbaabb vg5aabaabaabbaabb cents5aabaabaabbaabb
theorem g5aabaabaabbaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaab := cutY (region := r5aabaabaabbaab) g5aabaabaabbaaba g5aabaabaabbaabb
theorem g5aabaabaabbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaa := cutX (region := r5aabaabaabbaa) g5aabaabaabbaaa g5aabaabaabbaab
noncomputable def r5aabaabaabbab : Panel := {r5aabaabaabba with yl := r5aabaabaabba.yl.mid r5aabaabaabba.yr}
noncomputable def r5aabaabaabbaba : Panel := {r5aabaabaabbab with xr := r5aabaabaabbab.xl.mid r5aabaabaabbab.xr}
noncomputable def r5aabaabaabbabaa : Panel := {r5aabaabaabbaba with yr := r5aabaabaabbaba.yl.mid r5aabaabaabbaba.yr}
noncomputable def hg5aabaabaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbabaa : SqPack.T5.Cell19.CutGa.S78116616fd54a2f3.fees.valid (9/262144) (5/131072) r5aabaabaabbabaa = true := by rw [panel_eq (a := r5aabaabaabbabaa) (b := SqPack.T5.Cell19.CutGa.S78116616fd54a2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78116616fd54a2f3.valid
theorem cents5aabaabaabbabaa : SqPack.T5.Cell19.CutGa.S78116616fd54a2f3.fees.pass 5 74 (select hg5aabaabaabbabaa hw) (select vg5aabaabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaabbabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbabaa hg5aabaabaabbabaa vg5aabaabaabbabaa cents5aabaabaabbabaa
noncomputable def r5aabaabaabbabab : Panel := {r5aabaabaabbaba with yl := r5aabaabaabbaba.yl.mid r5aabaabaabbaba.yr}
noncomputable def r5aabaabaabbababa : Panel := {r5aabaabaabbabab with xr := r5aabaabaabbabab.xl.mid r5aabaabaabbabab.xr}
noncomputable def r5aabaabaabbababaa : Panel := {r5aabaabaabbababa with yr := r5aabaabaabbababa.yl.mid r5aabaabaabbababa.yr}
noncomputable def r5aabaabaabbababaaa : Panel := {r5aabaabaabbababaa with xr := r5aabaabaabbababaa.xl.mid r5aabaabaabbababaa.xr}
noncomputable def hg5aabaabaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbababaaa : SqPack.T5.Cell19.CutGa.S73bf791abca690ca.fees.valid (9/262144) (5/131072) r5aabaabaabbababaaa = true := by rw [panel_eq (a := r5aabaabaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S73bf791abca690ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73bf791abca690ca.valid
theorem cents5aabaabaabbababaaa : SqPack.T5.Cell19.CutGa.S73bf791abca690ca.fees.pass 5 74 (select hg5aabaabaabbababaaa hw) (select vg5aabaabaabbababaaa vw) = true := by decide +kernel
theorem g5aabaabaabbababaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbababaaa hg5aabaabaabbababaaa vg5aabaabaabbababaaa cents5aabaabaabbababaaa
noncomputable def r5aabaabaabbababaab : Panel := {r5aabaabaabbababaa with xl := r5aabaabaabbababaa.xl.mid r5aabaabaabbababaa.xr}
noncomputable def hg5aabaabaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbababaab : SqPack.T5.Cell19.CutGa.S6571cd55b39879e8.fees.valid (9/262144) (5/131072) r5aabaabaabbababaab = true := by rw [panel_eq (a := r5aabaabaabbababaab) (b := SqPack.T5.Cell19.CutGa.S6571cd55b39879e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6571cd55b39879e8.valid
theorem cents5aabaabaabbababaab : SqPack.T5.Cell19.CutGa.S6571cd55b39879e8.fees.pass 5 74 (select hg5aabaabaabbababaab hw) (select vg5aabaabaabbababaab vw) = true := by decide +kernel
theorem g5aabaabaabbababaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbababaab hg5aabaabaabbababaab vg5aabaabaabbababaab cents5aabaabaabbababaab
theorem g5aabaabaabbababaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbababaa := cutX (region := r5aabaabaabbababaa) g5aabaabaabbababaaa g5aabaabaabbababaab
noncomputable def r5aabaabaabbababab : Panel := {r5aabaabaabbababa with yl := r5aabaabaabbababa.yl.mid r5aabaabaabbababa.yr}
noncomputable def hg5aabaabaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbababab : SqPack.T5.Cell19.CutGa.Sfe02c76f8ea40474.fees.valid (9/262144) (5/131072) r5aabaabaabbababab = true := by rw [panel_eq (a := r5aabaabaabbababab) (b := SqPack.T5.Cell19.CutGa.Sfe02c76f8ea40474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe02c76f8ea40474.valid
theorem cents5aabaabaabbababab : SqPack.T5.Cell19.CutGa.Sfe02c76f8ea40474.fees.pass 5 74 (select hg5aabaabaabbababab hw) (select vg5aabaabaabbababab vw) = true := by decide +kernel
theorem g5aabaabaabbababab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbababab hg5aabaabaabbababab vg5aabaabaabbababab cents5aabaabaabbababab
theorem g5aabaabaabbababa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbababa := cutY (region := r5aabaabaabbababa) g5aabaabaabbababaa g5aabaabaabbababab
noncomputable def r5aabaabaabbababb : Panel := {r5aabaabaabbabab with xl := r5aabaabaabbabab.xl.mid r5aabaabaabbabab.xr}
noncomputable def r5aabaabaabbababba : Panel := {r5aabaabaabbababb with yr := r5aabaabaabbababb.yl.mid r5aabaabaabbababb.yr}
noncomputable def hg5aabaabaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbababba : SqPack.T5.Cell19.CutGa.Sd69ecfc329707661.fees.valid (9/262144) (5/131072) r5aabaabaabbababba = true := by rw [panel_eq (a := r5aabaabaabbababba) (b := SqPack.T5.Cell19.CutGa.Sd69ecfc329707661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd69ecfc329707661.valid
theorem cents5aabaabaabbababba : SqPack.T5.Cell19.CutGa.Sd69ecfc329707661.fees.pass 5 74 (select hg5aabaabaabbababba hw) (select vg5aabaabaabbababba vw) = true := by decide +kernel
theorem g5aabaabaabbababba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbababba hg5aabaabaabbababba vg5aabaabaabbababba cents5aabaabaabbababba
noncomputable def r5aabaabaabbababbb : Panel := {r5aabaabaabbababb with yl := r5aabaabaabbababb.yl.mid r5aabaabaabbababb.yr}
noncomputable def hg5aabaabaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbababbb : SqPack.T5.Cell19.CutGa.S1ccfcc6856b6575d.fees.valid (9/262144) (5/131072) r5aabaabaabbababbb = true := by rw [panel_eq (a := r5aabaabaabbababbb) (b := SqPack.T5.Cell19.CutGa.S1ccfcc6856b6575d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ccfcc6856b6575d.valid
theorem cents5aabaabaabbababbb : SqPack.T5.Cell19.CutGa.S1ccfcc6856b6575d.fees.pass 5 74 (select hg5aabaabaabbababbb hw) (select vg5aabaabaabbababbb vw) = true := by decide +kernel
theorem g5aabaabaabbababbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbababbb hg5aabaabaabbababbb vg5aabaabaabbababbb cents5aabaabaabbababbb
theorem g5aabaabaabbababb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbababb := cutY (region := r5aabaabaabbababb) g5aabaabaabbababba g5aabaabaabbababbb
theorem g5aabaabaabbabab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbabab := cutX (region := r5aabaabaabbabab) g5aabaabaabbababa g5aabaabaabbababb
theorem g5aabaabaabbaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaba := cutY (region := r5aabaabaabbaba) g5aabaabaabbabaa g5aabaabaabbabab
noncomputable def r5aabaabaabbabb : Panel := {r5aabaabaabbab with xl := r5aabaabaabbab.xl.mid r5aabaabaabbab.xr}
noncomputable def r5aabaabaabbabba : Panel := {r5aabaabaabbabb with yr := r5aabaabaabbabb.yl.mid r5aabaabaabbabb.yr}
noncomputable def hg5aabaabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbabba : SqPack.T5.Cell19.CutGa.Se6236dd32558ae18.fees.valid (9/262144) (5/131072) r5aabaabaabbabba = true := by rw [panel_eq (a := r5aabaabaabbabba) (b := SqPack.T5.Cell19.CutGa.Se6236dd32558ae18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6236dd32558ae18.valid
theorem cents5aabaabaabbabba : SqPack.T5.Cell19.CutGa.Se6236dd32558ae18.fees.pass 5 74 (select hg5aabaabaabbabba hw) (select vg5aabaabaabbabba vw) = true := by decide +kernel
theorem g5aabaabaabbabba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbabba hg5aabaabaabbabba vg5aabaabaabbabba cents5aabaabaabbabba
noncomputable def r5aabaabaabbabbb : Panel := {r5aabaabaabbabb with yl := r5aabaabaabbabb.yl.mid r5aabaabaabbabb.yr}
noncomputable def r5aabaabaabbabbba : Panel := {r5aabaabaabbabbb with xr := r5aabaabaabbabbb.xl.mid r5aabaabaabbabbb.xr}
noncomputable def r5aabaabaabbabbbaa : Panel := {r5aabaabaabbabbba with yr := r5aabaabaabbabbba.yl.mid r5aabaabaabbabbba.yr}
noncomputable def hg5aabaabaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbabbbaa : SqPack.T5.Cell19.CutGa.Sb7762ba343154ff4.fees.valid (9/262144) (5/131072) r5aabaabaabbabbbaa = true := by rw [panel_eq (a := r5aabaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb7762ba343154ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7762ba343154ff4.valid
theorem cents5aabaabaabbabbbaa : SqPack.T5.Cell19.CutGa.Sb7762ba343154ff4.fees.pass 5 74 (select hg5aabaabaabbabbbaa hw) (select vg5aabaabaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabaabbabbbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbabbbaa hg5aabaabaabbabbbaa vg5aabaabaabbabbbaa cents5aabaabaabbabbbaa
noncomputable def r5aabaabaabbabbbab : Panel := {r5aabaabaabbabbba with yl := r5aabaabaabbabbba.yl.mid r5aabaabaabbabbba.yr}
noncomputable def hg5aabaabaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbabbbab : SqPack.T5.Cell19.CutGa.S8cc66493cdc6382d.fees.valid (9/262144) (5/131072) r5aabaabaabbabbbab = true := by rw [panel_eq (a := r5aabaabaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S8cc66493cdc6382d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cc66493cdc6382d.valid
theorem cents5aabaabaabbabbbab : SqPack.T5.Cell19.CutGa.S8cc66493cdc6382d.fees.pass 5 74 (select hg5aabaabaabbabbbab hw) (select vg5aabaabaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabaabbabbbab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbabbbab hg5aabaabaabbabbbab vg5aabaabaabbabbbab cents5aabaabaabbabbbab
theorem g5aabaabaabbabbba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbabbba := cutY (region := r5aabaabaabbabbba) g5aabaabaabbabbbaa g5aabaabaabbabbbab
noncomputable def r5aabaabaabbabbbb : Panel := {r5aabaabaabbabbb with xl := r5aabaabaabbabbb.xl.mid r5aabaabaabbabbb.xr}
noncomputable def r5aabaabaabbabbbba : Panel := {r5aabaabaabbabbbb with yr := r5aabaabaabbabbbb.yl.mid r5aabaabaabbabbbb.yr}
noncomputable def hg5aabaabaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbabbbba : SqPack.T5.Cell19.CutGa.S978edcbc49ed558e.fees.valid (9/262144) (5/131072) r5aabaabaabbabbbba = true := by rw [panel_eq (a := r5aabaabaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S978edcbc49ed558e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S978edcbc49ed558e.valid
theorem cents5aabaabaabbabbbba : SqPack.T5.Cell19.CutGa.S978edcbc49ed558e.fees.pass 5 74 (select hg5aabaabaabbabbbba hw) (select vg5aabaabaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabaabbabbbba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbabbbba hg5aabaabaabbabbbba vg5aabaabaabbabbbba cents5aabaabaabbabbbba
noncomputable def r5aabaabaabbabbbbb : Panel := {r5aabaabaabbabbbb with yl := r5aabaabaabbabbbb.yl.mid r5aabaabaabbabbbb.yr}
noncomputable def hg5aabaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbabbbbb : SqPack.T5.Cell19.CutGa.S467cfceae6b71de4.fees.valid (9/262144) (5/131072) r5aabaabaabbabbbbb = true := by rw [panel_eq (a := r5aabaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S467cfceae6b71de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S467cfceae6b71de4.valid
theorem cents5aabaabaabbabbbbb : SqPack.T5.Cell19.CutGa.S467cfceae6b71de4.fees.pass 5 74 (select hg5aabaabaabbabbbbb hw) (select vg5aabaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabaabbabbbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbabbbbb hg5aabaabaabbabbbbb vg5aabaabaabbabbbbb cents5aabaabaabbabbbbb
theorem g5aabaabaabbabbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbabbbb := cutY (region := r5aabaabaabbabbbb) g5aabaabaabbabbbba g5aabaabaabbabbbbb
theorem g5aabaabaabbabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbabbb := cutX (region := r5aabaabaabbabbb) g5aabaabaabbabbba g5aabaabaabbabbbb
theorem g5aabaabaabbabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbabb := cutY (region := r5aabaabaabbabb) g5aabaabaabbabba g5aabaabaabbabbb
theorem g5aabaabaabbab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbab := cutX (region := r5aabaabaabbab) g5aabaabaabbaba g5aabaabaabbabb
theorem g5aabaabaabba : At table 5 74 (9/262144) (5/131072) r5aabaabaabba := cutY (region := r5aabaabaabba) g5aabaabaabbaa g5aabaabaabbab
noncomputable def r5aabaabaabbb : Panel := {r5aabaabaabb with xl := r5aabaabaabb.xl.mid r5aabaabaabb.xr}
noncomputable def r5aabaabaabbba : Panel := {r5aabaabaabbb with yr := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def r5aabaabaabbbaa : Panel := {r5aabaabaabbba with xr := r5aabaabaabbba.xl.mid r5aabaabaabbba.xr}
noncomputable def r5aabaabaabbbaaa : Panel := {r5aabaabaabbbaa with yr := r5aabaabaabbbaa.yl.mid r5aabaabaabbbaa.yr}
noncomputable def r5aabaabaabbbaaaa : Panel := {r5aabaabaabbbaaa with xr := r5aabaabaabbbaaa.xl.mid r5aabaabaabbbaaa.xr}
noncomputable def r5aabaabaabbbaaaaa : Panel := {r5aabaabaabbbaaaa with yr := r5aabaabaabbbaaaa.yl.mid r5aabaabaabbbaaaa.yr}
noncomputable def hg5aabaabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.Scd4bbf3da7a505a7.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaa = true := by rw [panel_eq (a := r5aabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Scd4bbf3da7a505a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd4bbf3da7a505a7.valid
theorem cents5aabaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.Scd4bbf3da7a505a7.fees.pass 5 74 (select hg5aabaabaabbbaaaaa hw) (select vg5aabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaa hg5aabaabaabbbaaaaa vg5aabaabaabbbaaaaa cents5aabaabaabbbaaaaa
noncomputable def r5aabaabaabbbaaaab : Panel := {r5aabaabaabbbaaaa with yl := r5aabaabaabbbaaaa.yl.mid r5aabaabaabbbaaaa.yr}
noncomputable def hg5aabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaab : SqPack.T5.Cell19.CutGa.S16285514d22d0dd0.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaab = true := by rw [panel_eq (a := r5aabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S16285514d22d0dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16285514d22d0dd0.valid
theorem cents5aabaabaabbbaaaab : SqPack.T5.Cell19.CutGa.S16285514d22d0dd0.fees.pass 5 74 (select hg5aabaabaabbbaaaab hw) (select vg5aabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaab hg5aabaabaabbbaaaab vg5aabaabaabbbaaaab cents5aabaabaabbbaaaab
theorem g5aabaabaabbbaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbaaaa := cutY (region := r5aabaabaabbbaaaa) g5aabaabaabbbaaaaa g5aabaabaabbbaaaab
noncomputable def r5aabaabaabbbaaab : Panel := {r5aabaabaabbbaaa with xl := r5aabaabaabbbaaa.xl.mid r5aabaabaabbbaaa.xr}
noncomputable def r5aabaabaabbbaaaba : Panel := {r5aabaabaabbbaaab with yr := r5aabaabaabbbaaab.yl.mid r5aabaabaabbbaaab.yr}
noncomputable def hg5aabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaba : SqPack.T5.Cell19.CutGa.Seaa936ee08c4603f.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaba = true := by rw [panel_eq (a := r5aabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Seaa936ee08c4603f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaa936ee08c4603f.valid
theorem cents5aabaabaabbbaaaba : SqPack.T5.Cell19.CutGa.Seaa936ee08c4603f.fees.pass 5 74 (select hg5aabaabaabbbaaaba hw) (select vg5aabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaba hg5aabaabaabbbaaaba vg5aabaabaabbbaaaba cents5aabaabaabbbaaaba
noncomputable def r5aabaabaabbbaaabb : Panel := {r5aabaabaabbbaaab with yl := r5aabaabaabbbaaab.yl.mid r5aabaabaabbbaaab.yr}
noncomputable def hg5aabaabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc6feae2529d96713.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabb = true := by rw [panel_eq (a := r5aabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc6feae2529d96713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6feae2529d96713.valid
theorem cents5aabaabaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc6feae2529d96713.fees.pass 5 74 (select hg5aabaabaabbbaaabb hw) (select vg5aabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabb hg5aabaabaabbbaaabb vg5aabaabaabbbaaabb cents5aabaabaabbbaaabb
theorem g5aabaabaabbbaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbaaab := cutY (region := r5aabaabaabbbaaab) g5aabaabaabbbaaaba g5aabaabaabbbaaabb
theorem g5aabaabaabbbaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbaaa := cutX (region := r5aabaabaabbbaaa) g5aabaabaabbbaaaa g5aabaabaabbbaaab
noncomputable def r5aabaabaabbbaab : Panel := {r5aabaabaabbbaa with yl := r5aabaabaabbbaa.yl.mid r5aabaabaabbbaa.yr}
noncomputable def hg5aabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaab : SqPack.T5.Cell19.CutGa.S4ca23767aeca85f3.fees.valid (9/262144) (5/131072) r5aabaabaabbbaab = true := by rw [panel_eq (a := r5aabaabaabbbaab) (b := SqPack.T5.Cell19.CutGa.S4ca23767aeca85f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ca23767aeca85f3.valid
theorem cents5aabaabaabbbaab : SqPack.T5.Cell19.CutGa.S4ca23767aeca85f3.fees.pass 5 74 (select hg5aabaabaabbbaab hw) (select vg5aabaabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaab hg5aabaabaabbbaab vg5aabaabaabbbaab cents5aabaabaabbbaab
theorem g5aabaabaabbbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbaa := cutY (region := r5aabaabaabbbaa) g5aabaabaabbbaaa g5aabaabaabbbaab
noncomputable def r5aabaabaabbbab : Panel := {r5aabaabaabbba with xl := r5aabaabaabbba.xl.mid r5aabaabaabbba.xr}
noncomputable def r5aabaabaabbbaba : Panel := {r5aabaabaabbbab with yr := r5aabaabaabbbab.yl.mid r5aabaabaabbbab.yr}
noncomputable def r5aabaabaabbbabaa : Panel := {r5aabaabaabbbaba with xr := r5aabaabaabbbaba.xl.mid r5aabaabaabbbaba.xr}
noncomputable def r5aabaabaabbbabaaa : Panel := {r5aabaabaabbbabaa with yr := r5aabaabaabbbabaa.yl.mid r5aabaabaabbbabaa.yr}
noncomputable def hg5aabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaaa : SqPack.T5.Cell19.CutGa.S867f50082d43c284.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaaa = true := by rw [panel_eq (a := r5aabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S867f50082d43c284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S867f50082d43c284.valid
theorem cents5aabaabaabbbabaaa : SqPack.T5.Cell19.CutGa.S867f50082d43c284.fees.pass 5 74 (select hg5aabaabaabbbabaaa hw) (select vg5aabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbabaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaaa hg5aabaabaabbbabaaa vg5aabaabaabbbabaaa cents5aabaabaabbbabaaa
noncomputable def r5aabaabaabbbabaab : Panel := {r5aabaabaabbbabaa with yl := r5aabaabaabbbabaa.yl.mid r5aabaabaabbbabaa.yr}
noncomputable def hg5aabaabaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaab : SqPack.T5.Cell19.CutGa.Sf242eab12a1057d3.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaab = true := by rw [panel_eq (a := r5aabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sf242eab12a1057d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf242eab12a1057d3.valid
theorem cents5aabaabaabbbabaab : SqPack.T5.Cell19.CutGa.Sf242eab12a1057d3.fees.pass 5 74 (select hg5aabaabaabbbabaab hw) (select vg5aabaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabaabaabbbabaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaab hg5aabaabaabbbabaab vg5aabaabaabbbabaab cents5aabaabaabbbabaab
theorem g5aabaabaabbbabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbabaa := cutY (region := r5aabaabaabbbabaa) g5aabaabaabbbabaaa g5aabaabaabbbabaab
noncomputable def r5aabaabaabbbabab : Panel := {r5aabaabaabbbaba with xl := r5aabaabaabbbaba.xl.mid r5aabaabaabbbaba.xr}
noncomputable def r5aabaabaabbbababa : Panel := {r5aabaabaabbbabab with yr := r5aabaabaabbbabab.yl.mid r5aabaabaabbbabab.yr}
noncomputable def hg5aabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababa : SqPack.T5.Cell19.CutGa.S623eff501e778c0b.fees.valid (9/262144) (5/131072) r5aabaabaabbbababa = true := by rw [panel_eq (a := r5aabaabaabbbababa) (b := SqPack.T5.Cell19.CutGa.S623eff501e778c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S623eff501e778c0b.valid
theorem cents5aabaabaabbbababa : SqPack.T5.Cell19.CutGa.S623eff501e778c0b.fees.pass 5 74 (select hg5aabaabaabbbababa hw) (select vg5aabaabaabbbababa vw) = true := by decide +kernel
theorem g5aabaabaabbbababa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababa hg5aabaabaabbbababa vg5aabaabaabbbababa cents5aabaabaabbbababa
noncomputable def r5aabaabaabbbababb : Panel := {r5aabaabaabbbabab with yl := r5aabaabaabbbabab.yl.mid r5aabaabaabbbabab.yr}
noncomputable def r5aabaabaabbbababba : Panel := {r5aabaabaabbbababb with xr := r5aabaabaabbbababb.xl.mid r5aabaabaabbbababb.xr}
noncomputable def r5aabaabaabbbababbaa : Panel := {r5aabaabaabbbababba with yr := r5aabaabaabbbababba.yl.mid r5aabaabaabbbababba.yr}
noncomputable def hg5aabaabaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbaa : SqPack.T5.Cell19.CutGa.Sa686205cf4ecb9fb.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbaa = true := by rw [panel_eq (a := r5aabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sa686205cf4ecb9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa686205cf4ecb9fb.valid
theorem cents5aabaabaabbbababbaa : SqPack.T5.Cell19.CutGa.Sa686205cf4ecb9fb.fees.pass 5 74 (select hg5aabaabaabbbababbaa hw) (select vg5aabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabaabaabbbababbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbaa hg5aabaabaabbbababbaa vg5aabaabaabbbababbaa cents5aabaabaabbbababbaa
noncomputable def r5aabaabaabbbababbab : Panel := {r5aabaabaabbbababba with yl := r5aabaabaabbbababba.yl.mid r5aabaabaabbbababba.yr}
noncomputable def hg5aabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbab : SqPack.T5.Cell19.CutGa.S04e14c80dc361e94.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbab = true := by rw [panel_eq (a := r5aabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S04e14c80dc361e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04e14c80dc361e94.valid
theorem cents5aabaabaabbbababbab : SqPack.T5.Cell19.CutGa.S04e14c80dc361e94.fees.pass 5 74 (select hg5aabaabaabbbababbab hw) (select vg5aabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabaabaabbbababbab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbab hg5aabaabaabbbababbab vg5aabaabaabbbababbab cents5aabaabaabbbababbab
theorem g5aabaabaabbbababba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbababba := cutY (region := r5aabaabaabbbababba) g5aabaabaabbbababbaa g5aabaabaabbbababbab
noncomputable def r5aabaabaabbbababbb : Panel := {r5aabaabaabbbababb with xl := r5aabaabaabbbababb.xl.mid r5aabaabaabbbababb.xr}
noncomputable def r5aabaabaabbbababbba : Panel := {r5aabaabaabbbababbb with yr := r5aabaabaabbbababbb.yl.mid r5aabaabaabbbababbb.yr}
noncomputable def hg5aabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbba : SqPack.T5.Cell19.CutGa.S65d0b6b7b73c56d8.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbba = true := by rw [panel_eq (a := r5aabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S65d0b6b7b73c56d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65d0b6b7b73c56d8.valid
theorem cents5aabaabaabbbababbba : SqPack.T5.Cell19.CutGa.S65d0b6b7b73c56d8.fees.pass 5 74 (select hg5aabaabaabbbababbba hw) (select vg5aabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabaabaabbbababbba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbba hg5aabaabaabbbababbba vg5aabaabaabbbababbba cents5aabaabaabbbababbba
noncomputable def r5aabaabaabbbababbbb : Panel := {r5aabaabaabbbababbb with yl := r5aabaabaabbbababbb.yl.mid r5aabaabaabbbababbb.yr}
noncomputable def hg5aabaabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbbb : SqPack.T5.Cell19.CutGa.S5f0962e2a9e23af7.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbbb = true := by rw [panel_eq (a := r5aabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S5f0962e2a9e23af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f0962e2a9e23af7.valid
theorem cents5aabaabaabbbababbbb : SqPack.T5.Cell19.CutGa.S5f0962e2a9e23af7.fees.pass 5 74 (select hg5aabaabaabbbababbbb hw) (select vg5aabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbababbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbbb hg5aabaabaabbbababbbb vg5aabaabaabbbababbbb cents5aabaabaabbbababbbb
theorem g5aabaabaabbbababbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbababbb := cutY (region := r5aabaabaabbbababbb) g5aabaabaabbbababbba g5aabaabaabbbababbbb
theorem g5aabaabaabbbababb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbababb := cutX (region := r5aabaabaabbbababb) g5aabaabaabbbababba g5aabaabaabbbababbb
theorem g5aabaabaabbbabab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbabab := cutY (region := r5aabaabaabbbabab) g5aabaabaabbbababa g5aabaabaabbbababb
theorem g5aabaabaabbbaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbaba := cutX (region := r5aabaabaabbbaba) g5aabaabaabbbabaa g5aabaabaabbbabab
noncomputable def r5aabaabaabbbabb : Panel := {r5aabaabaabbbab with yl := r5aabaabaabbbab.yl.mid r5aabaabaabbbab.yr}
noncomputable def hg5aabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabb : SqPack.T5.Cell19.CutGa.Sc3d134df738d8a80.fees.valid (9/262144) (5/131072) r5aabaabaabbbabb = true := by rw [panel_eq (a := r5aabaabaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sc3d134df738d8a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3d134df738d8a80.valid
theorem cents5aabaabaabbbabb : SqPack.T5.Cell19.CutGa.Sc3d134df738d8a80.fees.pass 5 74 (select hg5aabaabaabbbabb hw) (select vg5aabaabaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaabbbabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabb hg5aabaabaabbbabb vg5aabaabaabbbabb cents5aabaabaabbbabb
theorem g5aabaabaabbbab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbab := cutY (region := r5aabaabaabbbab) g5aabaabaabbbaba g5aabaabaabbbabb
theorem g5aabaabaabbba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbba := cutX (region := r5aabaabaabbba) g5aabaabaabbbaa g5aabaabaabbbab
noncomputable def r5aabaabaabbbb : Panel := {r5aabaabaabbb with yl := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def r5aabaabaabbbba : Panel := {r5aabaabaabbbb with xr := r5aabaabaabbbb.xl.mid r5aabaabaabbbb.xr}
noncomputable def r5aabaabaabbbbaa : Panel := {r5aabaabaabbbba with yr := r5aabaabaabbbba.yl.mid r5aabaabaabbbba.yr}
noncomputable def hg5aabaabaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbbaa : SqPack.T5.Cell19.CutGa.Sf8c15276f4702716.fees.valid (9/262144) (5/131072) r5aabaabaabbbbaa = true := by rw [panel_eq (a := r5aabaabaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sf8c15276f4702716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8c15276f4702716.valid
theorem cents5aabaabaabbbbaa : SqPack.T5.Cell19.CutGa.Sf8c15276f4702716.fees.pass 5 74 (select hg5aabaabaabbbbaa hw) (select vg5aabaabaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabaabbbbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbbaa hg5aabaabaabbbbaa vg5aabaabaabbbbaa cents5aabaabaabbbbaa
noncomputable def r5aabaabaabbbbab : Panel := {r5aabaabaabbbba with yl := r5aabaabaabbbba.yl.mid r5aabaabaabbbba.yr}
noncomputable def r5aabaabaabbbbaba : Panel := {r5aabaabaabbbbab with xr := r5aabaabaabbbbab.xl.mid r5aabaabaabbbbab.xr}
noncomputable def r5aabaabaabbbbabaa : Panel := {r5aabaabaabbbbaba with yr := r5aabaabaabbbbaba.yl.mid r5aabaabaabbbbaba.yr}
noncomputable def hg5aabaabaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbbabaa : SqPack.T5.Cell19.CutGa.Sb774f9b33490c1b0.fees.valid (9/262144) (5/131072) r5aabaabaabbbbabaa = true := by rw [panel_eq (a := r5aabaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sb774f9b33490c1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb774f9b33490c1b0.valid
theorem cents5aabaabaabbbbabaa : SqPack.T5.Cell19.CutGa.Sb774f9b33490c1b0.fees.pass 5 74 (select hg5aabaabaabbbbabaa hw) (select vg5aabaabaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabaabbbbabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbbabaa hg5aabaabaabbbbabaa vg5aabaabaabbbbabaa cents5aabaabaabbbbabaa
noncomputable def r5aabaabaabbbbabab : Panel := {r5aabaabaabbbbaba with yl := r5aabaabaabbbbaba.yl.mid r5aabaabaabbbbaba.yr}
noncomputable def hg5aabaabaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbbabab : SqPack.T5.Cell19.CutGa.Sb0c941abbe95dd16.fees.valid (9/262144) (5/131072) r5aabaabaabbbbabab = true := by rw [panel_eq (a := r5aabaabaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sb0c941abbe95dd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0c941abbe95dd16.valid
theorem cents5aabaabaabbbbabab : SqPack.T5.Cell19.CutGa.Sb0c941abbe95dd16.fees.pass 5 74 (select hg5aabaabaabbbbabab hw) (select vg5aabaabaabbbbabab vw) = true := by decide +kernel
theorem g5aabaabaabbbbabab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbbabab hg5aabaabaabbbbabab vg5aabaabaabbbbabab cents5aabaabaabbbbabab
theorem g5aabaabaabbbbaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbbaba := cutY (region := r5aabaabaabbbbaba) g5aabaabaabbbbabaa g5aabaabaabbbbabab
noncomputable def r5aabaabaabbbbabb : Panel := {r5aabaabaabbbbab with xl := r5aabaabaabbbbab.xl.mid r5aabaabaabbbbab.xr}
noncomputable def hg5aabaabaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbbabb : SqPack.T5.Cell19.CutGa.S13034031435813ca.fees.valid (9/262144) (5/131072) r5aabaabaabbbbabb = true := by rw [panel_eq (a := r5aabaabaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S13034031435813ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13034031435813ca.valid
theorem cents5aabaabaabbbbabb : SqPack.T5.Cell19.CutGa.S13034031435813ca.fees.pass 5 74 (select hg5aabaabaabbbbabb hw) (select vg5aabaabaabbbbabb vw) = true := by decide +kernel
theorem g5aabaabaabbbbabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbbabb hg5aabaabaabbbbabb vg5aabaabaabbbbabb cents5aabaabaabbbbabb
theorem g5aabaabaabbbbab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbbab := cutX (region := r5aabaabaabbbbab) g5aabaabaabbbbaba g5aabaabaabbbbabb
theorem g5aabaabaabbbba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbba := cutY (region := r5aabaabaabbbba) g5aabaabaabbbbaa g5aabaabaabbbbab
noncomputable def r5aabaabaabbbbb : Panel := {r5aabaabaabbbb with xl := r5aabaabaabbbb.xl.mid r5aabaabaabbbb.xr}
noncomputable def hg5aabaabaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbbb : SqPack.T5.Cell19.CutGa.S940988f6de4fac06.fees.valid (9/262144) (5/131072) r5aabaabaabbbbb = true := by rw [panel_eq (a := r5aabaabaabbbbb) (b := SqPack.T5.Cell19.CutGa.S940988f6de4fac06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S940988f6de4fac06.valid
theorem cents5aabaabaabbbbb : SqPack.T5.Cell19.CutGa.S940988f6de4fac06.fees.pass 5 74 (select hg5aabaabaabbbbb hw) (select vg5aabaabaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbbb hg5aabaabaabbbbb vg5aabaabaabbbbb cents5aabaabaabbbbb
theorem g5aabaabaabbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbb := cutX (region := r5aabaabaabbbb) g5aabaabaabbbba g5aabaabaabbbbb
theorem g5aabaabaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbb := cutY (region := r5aabaabaabbb) g5aabaabaabbba g5aabaabaabbbb
theorem g5aabaabaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabb := cutX (region := r5aabaabaabb) g5aabaabaabba g5aabaabaabbb
#print axioms g5aabaabaabb
end SqPack.T5.Cell19.Cut5N74B0
