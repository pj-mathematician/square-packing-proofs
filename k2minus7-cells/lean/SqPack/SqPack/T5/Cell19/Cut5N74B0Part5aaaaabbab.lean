import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa87
import SqPack.T5.Cell19.CutGa88
import SqPack.T5.Cell19.CutGa89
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
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with xl := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with yr := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with xr := r5aaaaabbaba.xl.mid r5aaaaabbaba.xr}
noncomputable def r5aaaaabbabaaa : Panel := {r5aaaaabbabaa with yr := r5aaaaabbabaa.yl.mid r5aaaaabbabaa.yr}
noncomputable def hg5aaaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaaa : SqPack.T5.Cell19.CutGa.S7e2ff98010151fa4.fees.valid (1/262144) (1/131072) r5aaaaabbabaaa = true := by rw [panel_eq (a := r5aaaaabbabaaa) (b := SqPack.T5.Cell19.CutGa.S7e2ff98010151fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e2ff98010151fa4.valid
theorem cents5aaaaabbabaaa : SqPack.T5.Cell19.CutGa.S7e2ff98010151fa4.fees.pass 5 74 (select hg5aaaaabbabaaa hw) (select vg5aaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaaa hg5aaaaabbabaaa vg5aaaaabbabaaa cents5aaaaabbabaaa
noncomputable def r5aaaaabbabaab : Panel := {r5aaaaabbabaa with yl := r5aaaaabbabaa.yl.mid r5aaaaabbabaa.yr}
noncomputable def r5aaaaabbabaaba : Panel := {r5aaaaabbabaab with xr := r5aaaaabbabaab.xl.mid r5aaaaabbabaab.xr}
noncomputable def r5aaaaabbabaabaa : Panel := {r5aaaaabbabaaba with yr := r5aaaaabbabaaba.yl.mid r5aaaaabbabaaba.yr}
noncomputable def r5aaaaabbabaabaaa : Panel := {r5aaaaabbabaabaa with xr := r5aaaaabbabaabaa.xl.mid r5aaaaabbabaabaa.xr}
noncomputable def r5aaaaabbabaabaaaa : Panel := {r5aaaaabbabaabaaa with yr := r5aaaaabbabaabaaa.yl.mid r5aaaaabbabaabaaa.yr}
noncomputable def hg5aaaaabbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaa : SqPack.T5.Cell19.CutGa.Sbc4cd2f228c22c6a.fees.valid (1/262144) (1/131072) r5aaaaabbabaabaaaa = true := by rw [panel_eq (a := r5aaaaabbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sbc4cd2f228c22c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc4cd2f228c22c6a.valid
theorem cents5aaaaabbabaabaaaa : SqPack.T5.Cell19.CutGa.Sbc4cd2f228c22c6a.fees.pass 5 74 (select hg5aaaaabbabaabaaaa hw) (select vg5aaaaabbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaa hg5aaaaabbabaabaaaa vg5aaaaabbabaabaaaa cents5aaaaabbabaabaaaa
noncomputable def r5aaaaabbabaabaaab : Panel := {r5aaaaabbabaabaaa with yl := r5aaaaabbabaabaaa.yl.mid r5aaaaabbabaabaaa.yr}
noncomputable def hg5aaaaabbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaab : SqPack.T5.Cell19.CutGa.Sa316fa19d48b7b66.fees.valid (1/262144) (1/131072) r5aaaaabbabaabaaab = true := by rw [panel_eq (a := r5aaaaabbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sa316fa19d48b7b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa316fa19d48b7b66.valid
theorem cents5aaaaabbabaabaaab : SqPack.T5.Cell19.CutGa.Sa316fa19d48b7b66.fees.pass 5 74 (select hg5aaaaabbabaabaaab hw) (select vg5aaaaabbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaab hg5aaaaabbabaabaaab vg5aaaaabbabaabaaab cents5aaaaabbabaabaaab
theorem g5aaaaabbabaabaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabaaa := cutY (region := r5aaaaabbabaabaaa) g5aaaaabbabaabaaaa g5aaaaabbabaabaaab
noncomputable def r5aaaaabbabaabaab : Panel := {r5aaaaabbabaabaa with xl := r5aaaaabbabaabaa.xl.mid r5aaaaabbabaabaa.xr}
noncomputable def r5aaaaabbabaabaaba : Panel := {r5aaaaabbabaabaab with yr := r5aaaaabbabaabaab.yl.mid r5aaaaabbabaabaab.yr}
noncomputable def hg5aaaaabbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaba : SqPack.T5.Cell19.CutGa.S4091b3e3ca114506.fees.valid (1/262144) (1/131072) r5aaaaabbabaabaaba = true := by rw [panel_eq (a := r5aaaaabbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S4091b3e3ca114506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4091b3e3ca114506.valid
theorem cents5aaaaabbabaabaaba : SqPack.T5.Cell19.CutGa.S4091b3e3ca114506.fees.pass 5 74 (select hg5aaaaabbabaabaaba hw) (select vg5aaaaabbabaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaba hg5aaaaabbabaabaaba vg5aaaaabbabaabaaba cents5aaaaabbabaabaaba
noncomputable def r5aaaaabbabaabaabb : Panel := {r5aaaaabbabaabaab with yl := r5aaaaabbabaabaab.yl.mid r5aaaaabbabaabaab.yr}
noncomputable def hg5aaaaabbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabb : SqPack.T5.Cell19.CutGa.Sa969f791ba57f74f.fees.valid (1/262144) (1/131072) r5aaaaabbabaabaabb = true := by rw [panel_eq (a := r5aaaaabbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa969f791ba57f74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa969f791ba57f74f.valid
theorem cents5aaaaabbabaabaabb : SqPack.T5.Cell19.CutGa.Sa969f791ba57f74f.fees.pass 5 74 (select hg5aaaaabbabaabaabb hw) (select vg5aaaaabbabaabaabb vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabb hg5aaaaabbabaabaabb vg5aaaaabbabaabaabb cents5aaaaabbabaabaabb
theorem g5aaaaabbabaabaab : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabaab := cutY (region := r5aaaaabbabaabaab) g5aaaaabbabaabaaba g5aaaaabbabaabaabb
theorem g5aaaaabbabaabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabaa := cutX (region := r5aaaaabbabaabaa) g5aaaaabbabaabaaa g5aaaaabbabaabaab
noncomputable def r5aaaaabbabaabab : Panel := {r5aaaaabbabaaba with yl := r5aaaaabbabaaba.yl.mid r5aaaaabbabaaba.yr}
noncomputable def hg5aaaaabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabab : SqPack.T5.Cell19.CutGa.Sa88c63f2ab25b10b.fees.valid (1/262144) (1/131072) r5aaaaabbabaabab = true := by rw [panel_eq (a := r5aaaaabbabaabab) (b := SqPack.T5.Cell19.CutGa.Sa88c63f2ab25b10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa88c63f2ab25b10b.valid
theorem cents5aaaaabbabaabab : SqPack.T5.Cell19.CutGa.Sa88c63f2ab25b10b.fees.pass 5 74 (select hg5aaaaabbabaabab hw) (select vg5aaaaabbabaabab vw) = true := by decide +kernel
theorem g5aaaaabbabaabab : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabab hg5aaaaabbabaabab vg5aaaaabbabaabab cents5aaaaabbabaabab
theorem g5aaaaabbabaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaaba := cutY (region := r5aaaaabbabaaba) g5aaaaabbabaabaa g5aaaaabbabaabab
noncomputable def r5aaaaabbabaabb : Panel := {r5aaaaabbabaab with xl := r5aaaaabbabaab.xl.mid r5aaaaabbabaab.xr}
noncomputable def r5aaaaabbabaabba : Panel := {r5aaaaabbabaabb with yr := r5aaaaabbabaabb.yl.mid r5aaaaabbabaabb.yr}
noncomputable def r5aaaaabbabaabbaa : Panel := {r5aaaaabbabaabba with xr := r5aaaaabbabaabba.xl.mid r5aaaaabbabaabba.xr}
noncomputable def r5aaaaabbabaabbaaa : Panel := {r5aaaaabbabaabbaa with yr := r5aaaaabbabaabbaa.yl.mid r5aaaaabbabaabbaa.yr}
noncomputable def hg5aaaaabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaaa : SqPack.T5.Cell19.CutGa.S37a1f81142ba9705.fees.valid (1/262144) (1/131072) r5aaaaabbabaabbaaa = true := by rw [panel_eq (a := r5aaaaabbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S37a1f81142ba9705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37a1f81142ba9705.valid
theorem cents5aaaaabbabaabbaaa : SqPack.T5.Cell19.CutGa.S37a1f81142ba9705.fees.pass 5 74 (select hg5aaaaabbabaabbaaa hw) (select vg5aaaaabbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaaa hg5aaaaabbabaabbaaa vg5aaaaabbabaabbaaa cents5aaaaabbabaabbaaa
noncomputable def r5aaaaabbabaabbaab : Panel := {r5aaaaabbabaabbaa with yl := r5aaaaabbabaabbaa.yl.mid r5aaaaabbabaabbaa.yr}
noncomputable def r5aaaaabbabaabbaaba : Panel := {r5aaaaabbabaabbaab with xr := r5aaaaabbabaabbaab.xl.mid r5aaaaabbabaabbaab.xr}
noncomputable def hg5aaaaabbabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaabbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaaba : SqPack.T5.Cell19.CutGa.Sfadf2d6b949074a5.fees.valid (1/262144) (1/131072) r5aaaaabbabaabbaaba = true := by rw [panel_eq (a := r5aaaaabbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sfadf2d6b949074a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfadf2d6b949074a5.valid
theorem cents5aaaaabbabaabbaaba : SqPack.T5.Cell19.CutGa.Sfadf2d6b949074a5.fees.pass 5 74 (select hg5aaaaabbabaabbaaba hw) (select vg5aaaaabbabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaaba hg5aaaaabbabaabbaaba vg5aaaaabbabaabbaaba cents5aaaaabbabaabbaaba
noncomputable def r5aaaaabbabaabbaabb : Panel := {r5aaaaabbabaabbaab with xl := r5aaaaabbabaabbaab.xl.mid r5aaaaabbabaabbaab.xr}
noncomputable def r5aaaaabbabaabbaabba : Panel := {r5aaaaabbabaabbaabb with yr := r5aaaaabbabaabbaabb.yl.mid r5aaaaabbabaabbaabb.yr}
noncomputable def hg5aaaaabbabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaabba : SqPack.T5.Cell19.CutGa.S26276c28458a5a1a.fees.valid (1/262144) (1/131072) r5aaaaabbabaabbaabba = true := by rw [panel_eq (a := r5aaaaabbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S26276c28458a5a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26276c28458a5a1a.valid
theorem cents5aaaaabbabaabbaabba : SqPack.T5.Cell19.CutGa.S26276c28458a5a1a.fees.pass 5 74 (select hg5aaaaabbabaabbaabba hw) (select vg5aaaaabbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaabba : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaabba hg5aaaaabbabaabbaabba vg5aaaaabbabaabbaabba cents5aaaaabbabaabbaabba
noncomputable def r5aaaaabbabaabbaabbb : Panel := {r5aaaaabbabaabbaabb with yl := r5aaaaabbabaabbaabb.yl.mid r5aaaaabbabaabbaabb.yr}
noncomputable def hg5aaaaabbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sdce1db310ab83054.fees.valid (1/262144) (1/131072) r5aaaaabbabaabbaabbb = true := by rw [panel_eq (a := r5aaaaabbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sdce1db310ab83054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdce1db310ab83054.valid
theorem cents5aaaaabbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sdce1db310ab83054.fees.pass 5 74 (select hg5aaaaabbabaabbaabbb hw) (select vg5aaaaabbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaabbb hg5aaaaabbabaabbaabbb vg5aaaaabbabaabbaabbb cents5aaaaabbabaabbaabbb
theorem g5aaaaabbabaabbaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbaabb := cutY (region := r5aaaaabbabaabbaabb) g5aaaaabbabaabbaabba g5aaaaabbabaabbaabbb
theorem g5aaaaabbabaabbaab : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbaab := cutX (region := r5aaaaabbabaabbaab) g5aaaaabbabaabbaaba g5aaaaabbabaabbaabb
theorem g5aaaaabbabaabbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbaa := cutY (region := r5aaaaabbabaabbaa) g5aaaaabbabaabbaaa g5aaaaabbabaabbaab
noncomputable def r5aaaaabbabaabbab : Panel := {r5aaaaabbabaabba with xl := r5aaaaabbabaabba.xl.mid r5aaaaabbabaabba.xr}
noncomputable def r5aaaaabbabaabbaba : Panel := {r5aaaaabbabaabbab with yr := r5aaaaabbabaabbab.yl.mid r5aaaaabbabaabbab.yr}
noncomputable def hg5aaaaabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaba : SqPack.T5.Cell19.CutGa.S62f0c44138c0c495.fees.valid (1/262144) (1/131072) r5aaaaabbabaabbaba = true := by rw [panel_eq (a := r5aaaaabbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S62f0c44138c0c495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62f0c44138c0c495.valid
theorem cents5aaaaabbabaabbaba : SqPack.T5.Cell19.CutGa.S62f0c44138c0c495.fees.pass 5 74 (select hg5aaaaabbabaabbaba hw) (select vg5aaaaabbabaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaba : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaba hg5aaaaabbabaabbaba vg5aaaaabbabaabbaba cents5aaaaabbabaabbaba
noncomputable def r5aaaaabbabaabbabb : Panel := {r5aaaaabbabaabbab with yl := r5aaaaabbabaabbab.yl.mid r5aaaaabbabaabbab.yr}
noncomputable def r5aaaaabbabaabbabba : Panel := {r5aaaaabbabaabbabb with xr := r5aaaaabbabaabbabb.xl.mid r5aaaaabbabaabbabb.xr}
noncomputable def r5aaaaabbabaabbabbaa : Panel := {r5aaaaabbabaabbabba with yr := r5aaaaabbabaabbabba.yl.mid r5aaaaabbabaabbabba.yr}
noncomputable def hg5aaaaabbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S9257d6ec28aa99bf.fees.valid (1/262144) (1/131072) r5aaaaabbabaabbabbaa = true := by rw [panel_eq (a := r5aaaaabbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S9257d6ec28aa99bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9257d6ec28aa99bf.valid
theorem cents5aaaaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S9257d6ec28aa99bf.fees.pass 5 74 (select hg5aaaaabbabaabbabbaa hw) (select vg5aaaaabbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbaa hg5aaaaabbabaabbabbaa vg5aaaaabbabaabbabbaa cents5aaaaabbabaabbabbaa
noncomputable def r5aaaaabbabaabbabbab : Panel := {r5aaaaabbabaabbabba with yl := r5aaaaabbabaabbabba.yl.mid r5aaaaabbabaabbabba.yr}
noncomputable def hg5aaaaabbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbab : SqPack.T5.Cell19.CutGa.S256c8fb764ca557e.fees.valid (1/262144) (1/131072) r5aaaaabbabaabbabbab = true := by rw [panel_eq (a := r5aaaaabbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S256c8fb764ca557e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S256c8fb764ca557e.valid
theorem cents5aaaaabbabaabbabbab : SqPack.T5.Cell19.CutGa.S256c8fb764ca557e.fees.pass 5 74 (select hg5aaaaabbabaabbabbab hw) (select vg5aaaaabbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbab : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbab hg5aaaaabbabaabbabbab vg5aaaaabbabaabbabbab cents5aaaaabbabaabbabbab
theorem g5aaaaabbabaabbabba : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbabba := cutY (region := r5aaaaabbabaabbabba) g5aaaaabbabaabbabbaa g5aaaaabbabaabbabbab
noncomputable def r5aaaaabbabaabbabbb : Panel := {r5aaaaabbabaabbabb with xl := r5aaaaabbabaabbabb.xl.mid r5aaaaabbabaabbabb.xr}
noncomputable def r5aaaaabbabaabbabbba : Panel := {r5aaaaabbabaabbabbb with yr := r5aaaaabbabaabbabbb.yl.mid r5aaaaabbabaabbabbb.yr}
noncomputable def hg5aaaaabbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbba : SqPack.T5.Cell19.CutGa.Sd9e7abeb3ebfc988.fees.valid (1/262144) (1/131072) r5aaaaabbabaabbabbba = true := by rw [panel_eq (a := r5aaaaabbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sd9e7abeb3ebfc988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9e7abeb3ebfc988.valid
theorem cents5aaaaabbabaabbabbba : SqPack.T5.Cell19.CutGa.Sd9e7abeb3ebfc988.fees.pass 5 74 (select hg5aaaaabbabaabbabbba hw) (select vg5aaaaabbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbba : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbba hg5aaaaabbabaabbabbba vg5aaaaabbabaabbabbba cents5aaaaabbabaabbabbba
noncomputable def r5aaaaabbabaabbabbbb : Panel := {r5aaaaabbabaabbabbb with yl := r5aaaaabbabaabbabbb.yl.mid r5aaaaabbabaabbabbb.yr}
noncomputable def hg5aaaaabbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sa55f7ca97f1a17be.fees.valid (1/262144) (1/131072) r5aaaaabbabaabbabbbb = true := by rw [panel_eq (a := r5aaaaabbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sa55f7ca97f1a17be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa55f7ca97f1a17be.valid
theorem cents5aaaaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sa55f7ca97f1a17be.fees.pass 5 74 (select hg5aaaaabbabaabbabbbb hw) (select vg5aaaaabbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbbb hg5aaaaabbabaabbabbbb vg5aaaaabbabaabbabbbb cents5aaaaabbabaabbabbbb
theorem g5aaaaabbabaabbabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbabbb := cutY (region := r5aaaaabbabaabbabbb) g5aaaaabbabaabbabbba g5aaaaabbabaabbabbbb
theorem g5aaaaabbabaabbabb : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbabb := cutX (region := r5aaaaabbabaabbabb) g5aaaaabbabaabbabba g5aaaaabbabaabbabbb
theorem g5aaaaabbabaabbab : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbab := cutY (region := r5aaaaabbabaabbab) g5aaaaabbabaabbaba g5aaaaabbabaabbabb
theorem g5aaaaabbabaabba : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabba := cutX (region := r5aaaaabbabaabba) g5aaaaabbabaabbaa g5aaaaabbabaabbab
noncomputable def r5aaaaabbabaabbb : Panel := {r5aaaaabbabaabb with yl := r5aaaaabbabaabb.yl.mid r5aaaaabbabaabb.yr}
noncomputable def hg5aaaaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbb : SqPack.T5.Cell19.CutGa.S573c6fbb5a046c0f.fees.valid (1/262144) (1/131072) r5aaaaabbabaabbb = true := by rw [panel_eq (a := r5aaaaabbabaabbb) (b := SqPack.T5.Cell19.CutGa.S573c6fbb5a046c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S573c6fbb5a046c0f.valid
theorem cents5aaaaabbabaabbb : SqPack.T5.Cell19.CutGa.S573c6fbb5a046c0f.fees.pass 5 74 (select hg5aaaaabbabaabbb hw) (select vg5aaaaabbabaabbb vw) = true := by decide +kernel
theorem g5aaaaabbabaabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbb hg5aaaaabbabaabbb vg5aaaaabbabaabbb cents5aaaaabbabaabbb
theorem g5aaaaabbabaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaabb := cutY (region := r5aaaaabbabaabb) g5aaaaabbabaabba g5aaaaabbabaabbb
theorem g5aaaaabbabaab : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaab := cutX (region := r5aaaaabbabaab) g5aaaaabbabaaba g5aaaaabbabaabb
theorem g5aaaaabbabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbabaa := cutY (region := r5aaaaabbabaa) g5aaaaabbabaaa g5aaaaabbabaab
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with xl := r5aaaaabbaba.xl.mid r5aaaaabbaba.xr}
noncomputable def r5aaaaabbababa : Panel := {r5aaaaabbabab with yr := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def hg5aaaaabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababa : SqPack.T5.Cell19.CutGa.Sc3fa89e4f6ee8c5b.fees.valid (1/262144) (1/131072) r5aaaaabbababa = true := by rw [panel_eq (a := r5aaaaabbababa) (b := SqPack.T5.Cell19.CutGa.Sc3fa89e4f6ee8c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3fa89e4f6ee8c5b.valid
theorem cents5aaaaabbababa : SqPack.T5.Cell19.CutGa.Sc3fa89e4f6ee8c5b.fees.pass 5 74 (select hg5aaaaabbababa hw) (select vg5aaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbababa : At table 5 74 (1/262144) (1/131072) r5aaaaabbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababa hg5aaaaabbababa vg5aaaaabbababa cents5aaaaabbababa
noncomputable def r5aaaaabbababb : Panel := {r5aaaaabbabab with yl := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def r5aaaaabbababba : Panel := {r5aaaaabbababb with xr := r5aaaaabbababb.xl.mid r5aaaaabbababb.xr}
noncomputable def r5aaaaabbababbaa : Panel := {r5aaaaabbababba with yr := r5aaaaabbababba.yl.mid r5aaaaabbababba.yr}
noncomputable def r5aaaaabbababbaaa : Panel := {r5aaaaabbababbaa with xr := r5aaaaabbababbaa.xl.mid r5aaaaabbababbaa.xr}
noncomputable def r5aaaaabbababbaaaa : Panel := {r5aaaaabbababbaaa with yr := r5aaaaabbababbaaa.yl.mid r5aaaaabbababbaaa.yr}
noncomputable def hg5aaaaabbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaaa : SqPack.T5.Cell19.CutGa.S2ef5a4123fb0f071.fees.valid (1/262144) (1/131072) r5aaaaabbababbaaaa = true := by rw [panel_eq (a := r5aaaaabbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S2ef5a4123fb0f071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ef5a4123fb0f071.valid
theorem cents5aaaaabbababbaaaa : SqPack.T5.Cell19.CutGa.S2ef5a4123fb0f071.fees.pass 5 74 (select hg5aaaaabbababbaaaa hw) (select vg5aaaaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbababbaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaaa hg5aaaaabbababbaaaa vg5aaaaabbababbaaaa cents5aaaaabbababbaaaa
noncomputable def r5aaaaabbababbaaab : Panel := {r5aaaaabbababbaaa with yl := r5aaaaabbababbaaa.yl.mid r5aaaaabbababbaaa.yr}
noncomputable def r5aaaaabbababbaaaba : Panel := {r5aaaaabbababbaaab with xr := r5aaaaabbababbaaab.xl.mid r5aaaaabbababbaaab.xr}
noncomputable def r5aaaaabbababbaaabaa : Panel := {r5aaaaabbababbaaaba with yr := r5aaaaabbababbaaaba.yl.mid r5aaaaabbababbaaaba.yr}
noncomputable def hg5aaaaabbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaabaa : SqPack.T5.Cell19.CutGa.S480bdc71c0cb4c6e.fees.valid (1/262144) (1/131072) r5aaaaabbababbaaabaa = true := by rw [panel_eq (a := r5aaaaabbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S480bdc71c0cb4c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S480bdc71c0cb4c6e.valid
theorem cents5aaaaabbababbaaabaa : SqPack.T5.Cell19.CutGa.S480bdc71c0cb4c6e.fees.pass 5 74 (select hg5aaaaabbababbaaabaa hw) (select vg5aaaaabbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbababbaaabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaabaa hg5aaaaabbababbaaabaa vg5aaaaabbababbaaabaa cents5aaaaabbababbaaabaa
noncomputable def r5aaaaabbababbaaabab : Panel := {r5aaaaabbababbaaaba with yl := r5aaaaabbababbaaaba.yl.mid r5aaaaabbababbaaaba.yr}
noncomputable def hg5aaaaabbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,1,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaabab : SqPack.T5.Cell19.CutGa.S3ac9478a01f5dada.fees.valid (1/262144) (1/131072) r5aaaaabbababbaaabab = true := by rw [panel_eq (a := r5aaaaabbababbaaabab) (b := SqPack.T5.Cell19.CutGa.S3ac9478a01f5dada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ac9478a01f5dada.valid
theorem cents5aaaaabbababbaaabab : SqPack.T5.Cell19.CutGa.S3ac9478a01f5dada.fees.pass 5 74 (select hg5aaaaabbababbaaabab hw) (select vg5aaaaabbababbaaabab vw) = true := by decide +kernel
theorem g5aaaaabbababbaaabab : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaabab hg5aaaaabbababbaaabab vg5aaaaabbababbaaabab cents5aaaaabbababbaaabab
theorem g5aaaaabbababbaaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbaaaba := cutY (region := r5aaaaabbababbaaaba) g5aaaaabbababbaaabaa g5aaaaabbababbaaabab
noncomputable def r5aaaaabbababbaaabb : Panel := {r5aaaaabbababbaaab with xl := r5aaaaabbababbaaab.xl.mid r5aaaaabbababbaaab.xr}
noncomputable def hg5aaaaabbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaabb : SqPack.T5.Cell19.CutGa.S4aefb484d51e0d3a.fees.valid (1/262144) (1/131072) r5aaaaabbababbaaabb = true := by rw [panel_eq (a := r5aaaaabbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S4aefb484d51e0d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4aefb484d51e0d3a.valid
theorem cents5aaaaabbababbaaabb : SqPack.T5.Cell19.CutGa.S4aefb484d51e0d3a.fees.pass 5 74 (select hg5aaaaabbababbaaabb hw) (select vg5aaaaabbababbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbababbaaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaabb hg5aaaaabbababbaaabb vg5aaaaabbababbaaabb cents5aaaaabbababbaaabb
theorem g5aaaaabbababbaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbaaab := cutX (region := r5aaaaabbababbaaab) g5aaaaabbababbaaaba g5aaaaabbababbaaabb
theorem g5aaaaabbababbaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbaaa := cutY (region := r5aaaaabbababbaaa) g5aaaaabbababbaaaa g5aaaaabbababbaaab
noncomputable def r5aaaaabbababbaab : Panel := {r5aaaaabbababbaa with xl := r5aaaaabbababbaa.xl.mid r5aaaaabbababbaa.xr}
noncomputable def hg5aaaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaab : SqPack.T5.Cell19.CutGa.Scc3b51aafb0c0b55.fees.valid (1/262144) (1/131072) r5aaaaabbababbaab = true := by rw [panel_eq (a := r5aaaaabbababbaab) (b := SqPack.T5.Cell19.CutGa.Scc3b51aafb0c0b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc3b51aafb0c0b55.valid
theorem cents5aaaaabbababbaab : SqPack.T5.Cell19.CutGa.Scc3b51aafb0c0b55.fees.pass 5 74 (select hg5aaaaabbababbaab hw) (select vg5aaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaaabbababbaab : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaab hg5aaaaabbababbaab vg5aaaaabbababbaab cents5aaaaabbababbaab
theorem g5aaaaabbababbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbaa := cutX (region := r5aaaaabbababbaa) g5aaaaabbababbaaa g5aaaaabbababbaab
noncomputable def r5aaaaabbababbab : Panel := {r5aaaaabbababba with yl := r5aaaaabbababba.yl.mid r5aaaaabbababba.yr}
noncomputable def hg5aaaaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbab : SqPack.T5.Cell19.CutGa.S32fe99bf5c73110b.fees.valid (1/262144) (1/131072) r5aaaaabbababbab = true := by rw [panel_eq (a := r5aaaaabbababbab) (b := SqPack.T5.Cell19.CutGa.S32fe99bf5c73110b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32fe99bf5c73110b.valid
theorem cents5aaaaabbababbab : SqPack.T5.Cell19.CutGa.S32fe99bf5c73110b.fees.pass 5 74 (select hg5aaaaabbababbab hw) (select vg5aaaaabbababbab vw) = true := by decide +kernel
theorem g5aaaaabbababbab : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbab hg5aaaaabbababbab vg5aaaaabbababbab cents5aaaaabbababbab
theorem g5aaaaabbababba : At table 5 74 (1/262144) (1/131072) r5aaaaabbababba := cutY (region := r5aaaaabbababba) g5aaaaabbababbaa g5aaaaabbababbab
noncomputable def r5aaaaabbababbb : Panel := {r5aaaaabbababb with xl := r5aaaaabbababb.xl.mid r5aaaaabbababb.xr}
noncomputable def r5aaaaabbababbba : Panel := {r5aaaaabbababbb with yr := r5aaaaabbababbb.yl.mid r5aaaaabbababbb.yr}
noncomputable def hg5aaaaabbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbba : SqPack.T5.Cell19.CutGa.Sba13a8fd9d25759d.fees.valid (1/262144) (1/131072) r5aaaaabbababbba = true := by rw [panel_eq (a := r5aaaaabbababbba) (b := SqPack.T5.Cell19.CutGa.Sba13a8fd9d25759d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba13a8fd9d25759d.valid
theorem cents5aaaaabbababbba : SqPack.T5.Cell19.CutGa.Sba13a8fd9d25759d.fees.pass 5 74 (select hg5aaaaabbababbba hw) (select vg5aaaaabbababbba vw) = true := by decide +kernel
theorem g5aaaaabbababbba : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbba hg5aaaaabbababbba vg5aaaaabbababbba cents5aaaaabbababbba
noncomputable def r5aaaaabbababbbb : Panel := {r5aaaaabbababbb with yl := r5aaaaabbababbb.yl.mid r5aaaaabbababbb.yr}
noncomputable def r5aaaaabbababbbba : Panel := {r5aaaaabbababbbb with xr := r5aaaaabbababbbb.xl.mid r5aaaaabbababbbb.xr}
noncomputable def hg5aaaaabbababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbba : SqPack.T5.Cell19.CutGa.Se72291da1b2083f9.fees.valid (1/262144) (1/131072) r5aaaaabbababbbba = true := by rw [panel_eq (a := r5aaaaabbababbbba) (b := SqPack.T5.Cell19.CutGa.Se72291da1b2083f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se72291da1b2083f9.valid
theorem cents5aaaaabbababbbba : SqPack.T5.Cell19.CutGa.Se72291da1b2083f9.fees.pass 5 74 (select hg5aaaaabbababbbba hw) (select vg5aaaaabbababbbba vw) = true := by decide +kernel
theorem g5aaaaabbababbbba : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbba hg5aaaaabbababbbba vg5aaaaabbababbbba cents5aaaaabbababbbba
noncomputable def r5aaaaabbababbbbb : Panel := {r5aaaaabbababbbb with xl := r5aaaaabbababbbb.xl.mid r5aaaaabbababbbb.xr}
noncomputable def r5aaaaabbababbbbba : Panel := {r5aaaaabbababbbbb with yr := r5aaaaabbababbbbb.yl.mid r5aaaaabbababbbbb.yr}
noncomputable def r5aaaaabbababbbbbaa : Panel := {r5aaaaabbababbbbba with xr := r5aaaaabbababbbbba.xl.mid r5aaaaabbababbbbba.xr}
noncomputable def hg5aaaaabbababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbaa : SqPack.T5.Cell19.CutGa.S25b580699feead8f.fees.valid (1/262144) (1/131072) r5aaaaabbababbbbbaa = true := by rw [panel_eq (a := r5aaaaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S25b580699feead8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25b580699feead8f.valid
theorem cents5aaaaabbababbbbbaa : SqPack.T5.Cell19.CutGa.S25b580699feead8f.fees.pass 5 74 (select hg5aaaaabbababbbbbaa hw) (select vg5aaaaabbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbaa hg5aaaaabbababbbbbaa vg5aaaaabbababbbbbaa cents5aaaaabbababbbbbaa
noncomputable def r5aaaaabbababbbbbab : Panel := {r5aaaaabbababbbbba with xl := r5aaaaabbababbbbba.xl.mid r5aaaaabbababbbbba.xr}
noncomputable def r5aaaaabbababbbbbaba : Panel := {r5aaaaabbababbbbbab with yr := r5aaaaabbababbbbbab.yl.mid r5aaaaabbababbbbbab.yr}
noncomputable def hg5aaaaabbababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbaba : SqPack.T5.Cell19.CutGa.S67025fb20fedc056.fees.valid (1/262144) (1/131072) r5aaaaabbababbbbbaba = true := by rw [panel_eq (a := r5aaaaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S67025fb20fedc056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67025fb20fedc056.valid
theorem cents5aaaaabbababbbbbaba : SqPack.T5.Cell19.CutGa.S67025fb20fedc056.fees.pass 5 74 (select hg5aaaaabbababbbbbaba hw) (select vg5aaaaabbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbaba : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbaba hg5aaaaabbababbbbbaba vg5aaaaabbababbbbbaba cents5aaaaabbababbbbbaba
noncomputable def r5aaaaabbababbbbbabb : Panel := {r5aaaaabbababbbbbab with yl := r5aaaaabbababbbbbab.yl.mid r5aaaaabbababbbbbab.yr}
noncomputable def hg5aaaaabbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbabb : SqPack.T5.Cell19.CutGa.Sc66a74ebfa0fb75c.fees.valid (1/262144) (1/131072) r5aaaaabbababbbbbabb = true := by rw [panel_eq (a := r5aaaaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sc66a74ebfa0fb75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc66a74ebfa0fb75c.valid
theorem cents5aaaaabbababbbbbabb : SqPack.T5.Cell19.CutGa.Sc66a74ebfa0fb75c.fees.pass 5 74 (select hg5aaaaabbababbbbbabb hw) (select vg5aaaaabbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbabb : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbabb hg5aaaaabbababbbbbabb vg5aaaaabbababbbbbabb cents5aaaaabbababbbbbabb
theorem g5aaaaabbababbbbbab : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbbbbab := cutY (region := r5aaaaabbababbbbbab) g5aaaaabbababbbbbaba g5aaaaabbababbbbbabb
theorem g5aaaaabbababbbbba : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbbbba := cutX (region := r5aaaaabbababbbbba) g5aaaaabbababbbbbaa g5aaaaabbababbbbbab
noncomputable def r5aaaaabbababbbbbb : Panel := {r5aaaaabbababbbbb with yl := r5aaaaabbababbbbb.yl.mid r5aaaaabbababbbbb.yr}
noncomputable def hg5aaaaabbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbb : SqPack.T5.Cell19.CutGa.S890d14fbb2ab4065.fees.valid (1/262144) (1/131072) r5aaaaabbababbbbbb = true := by rw [panel_eq (a := r5aaaaabbababbbbbb) (b := SqPack.T5.Cell19.CutGa.S890d14fbb2ab4065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S890d14fbb2ab4065.valid
theorem cents5aaaaabbababbbbbb : SqPack.T5.Cell19.CutGa.S890d14fbb2ab4065.fees.pass 5 74 (select hg5aaaaabbababbbbbb hw) (select vg5aaaaabbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbb hg5aaaaabbababbbbbb vg5aaaaabbababbbbbb cents5aaaaabbababbbbbb
theorem g5aaaaabbababbbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbbbb := cutY (region := r5aaaaabbababbbbb) g5aaaaabbababbbbba g5aaaaabbababbbbbb
theorem g5aaaaabbababbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbbb := cutX (region := r5aaaaabbababbbb) g5aaaaabbababbbba g5aaaaabbababbbbb
theorem g5aaaaabbababbb : At table 5 74 (1/262144) (1/131072) r5aaaaabbababbb := cutY (region := r5aaaaabbababbb) g5aaaaabbababbba g5aaaaabbababbbb
theorem g5aaaaabbababb : At table 5 74 (1/262144) (1/131072) r5aaaaabbababb := cutX (region := r5aaaaabbababb) g5aaaaabbababba g5aaaaabbababbb
theorem g5aaaaabbabab : At table 5 74 (1/262144) (1/131072) r5aaaaabbabab := cutY (region := r5aaaaabbabab) g5aaaaabbababa g5aaaaabbababb
theorem g5aaaaabbaba : At table 5 74 (1/262144) (1/131072) r5aaaaabbaba := cutX (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with yl := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabba : Panel := {r5aaaaabbabb with xr := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbaa : Panel := {r5aaaaabbabba with yr := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def r5aaaaabbabbaaa : Panel := {r5aaaaabbabbaa with xr := r5aaaaabbabbaa.xl.mid r5aaaaabbabbaa.xr}
noncomputable def r5aaaaabbabbaaaa : Panel := {r5aaaaabbabbaaa with yr := r5aaaaabbabbaaa.yl.mid r5aaaaabbabbaaa.yr}
noncomputable def hg5aaaaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaaa : SqPack.T5.Cell19.CutGa.S9f9608784a325693.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaaa = true := by rw [panel_eq (a := r5aaaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGa.S9f9608784a325693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f9608784a325693.valid
theorem cents5aaaaabbabbaaaa : SqPack.T5.Cell19.CutGa.S9f9608784a325693.fees.pass 5 74 (select hg5aaaaabbabbaaaa hw) (select vg5aaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaaa hg5aaaaabbabbaaaa vg5aaaaabbabbaaaa cents5aaaaabbabbaaaa
noncomputable def r5aaaaabbabbaaab : Panel := {r5aaaaabbabbaaa with yl := r5aaaaabbabbaaa.yl.mid r5aaaaabbabbaaa.yr}
noncomputable def r5aaaaabbabbaaaba : Panel := {r5aaaaabbabbaaab with xr := r5aaaaabbabbaaab.xl.mid r5aaaaabbabbaaab.xr}
noncomputable def r5aaaaabbabbaaabaa : Panel := {r5aaaaabbabbaaaba with yr := r5aaaaabbabbaaaba.yl.mid r5aaaaabbabbaaaba.yr}
noncomputable def hg5aaaaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabaa : SqPack.T5.Cell19.CutGa.S45679059dc972feb.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabaa = true := by rw [panel_eq (a := r5aaaaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S45679059dc972feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45679059dc972feb.valid
theorem cents5aaaaabbabbaaabaa : SqPack.T5.Cell19.CutGa.S45679059dc972feb.fees.pass 5 74 (select hg5aaaaabbabbaaabaa hw) (select vg5aaaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabaa hg5aaaaabbabbaaabaa vg5aaaaabbabbaaabaa cents5aaaaabbabbaaabaa
noncomputable def r5aaaaabbabbaaabab : Panel := {r5aaaaabbabbaaaba with yl := r5aaaaabbabbaaaba.yl.mid r5aaaaabbabbaaaba.yr}
noncomputable def hg5aaaaabbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabab : SqPack.T5.Cell19.CutGa.Scd64e279132cb93d.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabab = true := by rw [panel_eq (a := r5aaaaabbabbaaabab) (b := SqPack.T5.Cell19.CutGa.Scd64e279132cb93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd64e279132cb93d.valid
theorem cents5aaaaabbabbaaabab : SqPack.T5.Cell19.CutGa.Scd64e279132cb93d.fees.pass 5 74 (select hg5aaaaabbabbaaabab hw) (select vg5aaaaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabab : At table 5 74 (1/262144) (1/131072) r5aaaaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabab hg5aaaaabbabbaaabab vg5aaaaabbabbaaabab cents5aaaaabbabbaaabab
theorem g5aaaaabbabbaaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabbabbaaaba := cutY (region := r5aaaaabbabbaaaba) g5aaaaabbabbaaabaa g5aaaaabbabbaaabab
noncomputable def r5aaaaabbabbaaabb : Panel := {r5aaaaabbabbaaab with xl := r5aaaaabbabbaaab.xl.mid r5aaaaabbabbaaab.xr}
noncomputable def hg5aaaaabbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabb : SqPack.T5.Cell19.CutGa.Sfdccee3d405599fd.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabb = true := by rw [panel_eq (a := r5aaaaabbabbaaabb) (b := SqPack.T5.Cell19.CutGa.Sfdccee3d405599fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfdccee3d405599fd.valid
theorem cents5aaaaabbabbaaabb : SqPack.T5.Cell19.CutGa.Sfdccee3d405599fd.fees.pass 5 74 (select hg5aaaaabbabbaaabb hw) (select vg5aaaaabbabbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabb hg5aaaaabbabbaaabb vg5aaaaabbabbaaabb cents5aaaaabbabbaaabb
theorem g5aaaaabbabbaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabbabbaaab := cutX (region := r5aaaaabbabbaaab) g5aaaaabbabbaaaba g5aaaaabbabbaaabb
theorem g5aaaaabbabbaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbabbaaa := cutY (region := r5aaaaabbabbaaa) g5aaaaabbabbaaaa g5aaaaabbabbaaab
noncomputable def r5aaaaabbabbaab : Panel := {r5aaaaabbabbaa with xl := r5aaaaabbabbaa.xl.mid r5aaaaabbabbaa.xr}
noncomputable def hg5aaaaabbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaab : SqPack.T5.Cell19.CutGa.Sebd21c551b890ac4.fees.valid (1/262144) (1/131072) r5aaaaabbabbaab = true := by rw [panel_eq (a := r5aaaaabbabbaab) (b := SqPack.T5.Cell19.CutGa.Sebd21c551b890ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebd21c551b890ac4.valid
theorem cents5aaaaabbabbaab : SqPack.T5.Cell19.CutGa.Sebd21c551b890ac4.fees.pass 5 74 (select hg5aaaaabbabbaab hw) (select vg5aaaaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaabbabbaab : At table 5 74 (1/262144) (1/131072) r5aaaaabbabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaab hg5aaaaabbabbaab vg5aaaaabbabbaab cents5aaaaabbabbaab
theorem g5aaaaabbabbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabbabbaa := cutX (region := r5aaaaabbabbaa) g5aaaaabbabbaaa g5aaaaabbabbaab
noncomputable def r5aaaaabbabbab : Panel := {r5aaaaabbabba with yl := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def hg5aaaaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbab : SqPack.T5.Cell19.CutGa.S71267890f1e8d20d.fees.valid (1/262144) (1/131072) r5aaaaabbabbab = true := by rw [panel_eq (a := r5aaaaabbabbab) (b := SqPack.T5.Cell19.CutGa.S71267890f1e8d20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71267890f1e8d20d.valid
theorem cents5aaaaabbabbab : SqPack.T5.Cell19.CutGa.S71267890f1e8d20d.fees.pass 5 74 (select hg5aaaaabbabbab hw) (select vg5aaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbabbab : At table 5 74 (1/262144) (1/131072) r5aaaaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbab hg5aaaaabbabbab vg5aaaaabbabbab cents5aaaaabbabbab
theorem g5aaaaabbabba : At table 5 74 (1/262144) (1/131072) r5aaaaabbabba := cutY (region := r5aaaaabbabba) g5aaaaabbabbaa g5aaaaabbabbab
noncomputable def r5aaaaabbabbb : Panel := {r5aaaaabbabb with xl := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbba : Panel := {r5aaaaabbabbb with yr := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def hg5aaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbba : SqPack.T5.Cell19.CutGa.Sf0021b90d36d62a5.fees.valid (1/262144) (1/131072) r5aaaaabbabbba = true := by rw [panel_eq (a := r5aaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sf0021b90d36d62a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0021b90d36d62a5.valid
theorem cents5aaaaabbabbba : SqPack.T5.Cell19.CutGa.Sf0021b90d36d62a5.fees.pass 5 74 (select hg5aaaaabbabbba hw) (select vg5aaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbabbba : At table 5 74 (1/262144) (1/131072) r5aaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbba hg5aaaaabbabbba vg5aaaaabbabbba cents5aaaaabbabbba
noncomputable def r5aaaaabbabbbb : Panel := {r5aaaaabbabbb with yl := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def hg5aaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbb : SqPack.T5.Cell19.CutGa.S7c2b9424fe8c05c2.fees.valid (1/262144) (1/131072) r5aaaaabbabbbb = true := by rw [panel_eq (a := r5aaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S7c2b9424fe8c05c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c2b9424fe8c05c2.valid
theorem cents5aaaaabbabbbb : SqPack.T5.Cell19.CutGa.S7c2b9424fe8c05c2.fees.pass 5 74 (select hg5aaaaabbabbbb hw) (select vg5aaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbb hg5aaaaabbabbbb vg5aaaaabbabbbb cents5aaaaabbabbbb
theorem g5aaaaabbabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabbabbb := cutY (region := r5aaaaabbabbb) g5aaaaabbabbba g5aaaaabbabbbb
theorem g5aaaaabbabb : At table 5 74 (1/262144) (1/131072) r5aaaaabbabb := cutX (region := r5aaaaabbabb) g5aaaaabbabba g5aaaaabbabbb
theorem g5aaaaabbab : At table 5 74 (1/262144) (1/131072) r5aaaaabbab := cutY (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
#print axioms g5aaaaabbab
end SqPack.T5.Cell19.Cut5N74B0
