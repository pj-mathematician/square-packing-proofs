import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa494
import SqPack.T5.Cell19.CutGa495
import SqPack.T5.Cell19.CutGa496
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
noncomputable def r5aabbabaabab : Panel := {r5aabbabaaba with xl := r5aabbabaaba.xl.mid r5aabbabaaba.xr}
noncomputable def r5aabbabaababa : Panel := {r5aabbabaabab with yr := r5aabbabaabab.yl.mid r5aabbabaabab.yr}
noncomputable def r5aabbabaababaa : Panel := {r5aabbabaababa with xr := r5aabbabaababa.xl.mid r5aabbabaababa.xr}
noncomputable def r5aabbabaababaaa : Panel := {r5aabbabaababaa with yr := r5aabbabaababaa.yl.mid r5aabbabaababaa.yr}
noncomputable def hg5aabbabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaaa : SqPack.T5.Cell19.CutGa.Scdf848b5d688dcf5.fees.valid (13/262144) (7/131072) r5aabbabaababaaa = true := by rw [panel_eq (a := r5aabbabaababaaa) (b := SqPack.T5.Cell19.CutGa.Scdf848b5d688dcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdf848b5d688dcf5.valid
theorem cents5aabbabaababaaa : SqPack.T5.Cell19.CutGa.Scdf848b5d688dcf5.fees.pass 5 74 (select hg5aabbabaababaaa hw) (select vg5aabbabaababaaa vw) = true := by decide +kernel
theorem g5aabbabaababaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaaa hg5aabbabaababaaa vg5aabbabaababaaa cents5aabbabaababaaa
noncomputable def r5aabbabaababaab : Panel := {r5aabbabaababaa with yl := r5aabbabaababaa.yl.mid r5aabbabaababaa.yr}
noncomputable def r5aabbabaababaaba : Panel := {r5aabbabaababaab with xr := r5aabbabaababaab.xl.mid r5aabbabaababaab.xr}
noncomputable def r5aabbabaababaabaa : Panel := {r5aabbabaababaaba with yr := r5aabbabaababaaba.yl.mid r5aabbabaababaaba.yr}
noncomputable def r5aabbabaababaabaaa : Panel := {r5aabbabaababaabaa with xr := r5aabbabaababaabaa.xl.mid r5aabbabaababaabaa.xr}
noncomputable def r5aabbabaababaabaaaa : Panel := {r5aabbabaababaabaaa with yr := r5aabbabaababaabaaa.yl.mid r5aabbabaababaabaaa.yr}
noncomputable def hg5aabbabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabaaaa : SqPack.T5.Cell19.CutGa.Sc18f233779c63db7.fees.valid (13/262144) (7/131072) r5aabbabaababaabaaaa = true := by rw [panel_eq (a := r5aabbabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sc18f233779c63db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc18f233779c63db7.valid
theorem cents5aabbabaababaabaaaa : SqPack.T5.Cell19.CutGa.Sc18f233779c63db7.fees.pass 5 74 (select hg5aabbabaababaabaaaa hw) (select vg5aabbabaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaababaabaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabaaaa hg5aabbabaababaabaaaa vg5aabbabaababaabaaaa cents5aabbabaababaabaaaa
noncomputable def r5aabbabaababaabaaab : Panel := {r5aabbabaababaabaaa with yl := r5aabbabaababaabaaa.yl.mid r5aabbabaababaabaaa.yr}
noncomputable def hg5aabbabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabaaab : SqPack.T5.Cell19.CutGa.Scc9f2222cba82527.fees.valid (13/262144) (7/131072) r5aabbabaababaabaaab = true := by rw [panel_eq (a := r5aabbabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Scc9f2222cba82527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc9f2222cba82527.valid
theorem cents5aabbabaababaabaaab : SqPack.T5.Cell19.CutGa.Scc9f2222cba82527.fees.pass 5 74 (select hg5aabbabaababaabaaab hw) (select vg5aabbabaababaabaaab vw) = true := by decide +kernel
theorem g5aabbabaababaabaaab : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabaaab hg5aabbabaababaabaaab vg5aabbabaababaabaaab cents5aabbabaababaabaaab
theorem g5aabbabaababaabaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabaaa := cutY (region := r5aabbabaababaabaaa) g5aabbabaababaabaaaa g5aabbabaababaabaaab
noncomputable def r5aabbabaababaabaab : Panel := {r5aabbabaababaabaa with xl := r5aabbabaababaabaa.xl.mid r5aabbabaababaabaa.xr}
noncomputable def r5aabbabaababaabaaba : Panel := {r5aabbabaababaabaab with yr := r5aabbabaababaabaab.yl.mid r5aabbabaababaabaab.yr}
noncomputable def hg5aabbabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabaaba : SqPack.T5.Cell19.CutGa.Sc6835c46557befd7.fees.valid (13/262144) (7/131072) r5aabbabaababaabaaba = true := by rw [panel_eq (a := r5aabbabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sc6835c46557befd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6835c46557befd7.valid
theorem cents5aabbabaababaabaaba : SqPack.T5.Cell19.CutGa.Sc6835c46557befd7.fees.pass 5 74 (select hg5aabbabaababaabaaba hw) (select vg5aabbabaababaabaaba vw) = true := by decide +kernel
theorem g5aabbabaababaabaaba : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabaaba hg5aabbabaababaabaaba vg5aabbabaababaabaaba cents5aabbabaababaabaaba
noncomputable def r5aabbabaababaabaabb : Panel := {r5aabbabaababaabaab with yl := r5aabbabaababaabaab.yl.mid r5aabbabaababaabaab.yr}
noncomputable def hg5aabbabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabaabb : SqPack.T5.Cell19.CutGa.S745528ff9dfb1d75.fees.valid (13/262144) (7/131072) r5aabbabaababaabaabb = true := by rw [panel_eq (a := r5aabbabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S745528ff9dfb1d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S745528ff9dfb1d75.valid
theorem cents5aabbabaababaabaabb : SqPack.T5.Cell19.CutGa.S745528ff9dfb1d75.fees.pass 5 74 (select hg5aabbabaababaabaabb hw) (select vg5aabbabaababaabaabb vw) = true := by decide +kernel
theorem g5aabbabaababaabaabb : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabaabb hg5aabbabaababaabaabb vg5aabbabaababaabaabb cents5aabbabaababaabaabb
theorem g5aabbabaababaabaab : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabaab := cutY (region := r5aabbabaababaabaab) g5aabbabaababaabaaba g5aabbabaababaabaabb
theorem g5aabbabaababaabaa : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabaa := cutX (region := r5aabbabaababaabaa) g5aabbabaababaabaaa g5aabbabaababaabaab
noncomputable def r5aabbabaababaabab : Panel := {r5aabbabaababaaba with yl := r5aabbabaababaaba.yl.mid r5aabbabaababaaba.yr}
noncomputable def hg5aabbabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabab : SqPack.T5.Cell19.CutGa.S680a0b9a599418c3.fees.valid (13/262144) (7/131072) r5aabbabaababaabab = true := by rw [panel_eq (a := r5aabbabaababaabab) (b := SqPack.T5.Cell19.CutGa.S680a0b9a599418c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S680a0b9a599418c3.valid
theorem cents5aabbabaababaabab : SqPack.T5.Cell19.CutGa.S680a0b9a599418c3.fees.pass 5 74 (select hg5aabbabaababaabab hw) (select vg5aabbabaababaabab vw) = true := by decide +kernel
theorem g5aabbabaababaabab : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabab hg5aabbabaababaabab vg5aabbabaababaabab cents5aabbabaababaabab
theorem g5aabbabaababaaba : At table 5 74 (13/262144) (7/131072) r5aabbabaababaaba := cutY (region := r5aabbabaababaaba) g5aabbabaababaabaa g5aabbabaababaabab
noncomputable def r5aabbabaababaabb : Panel := {r5aabbabaababaab with xl := r5aabbabaababaab.xl.mid r5aabbabaababaab.xr}
noncomputable def r5aabbabaababaabba : Panel := {r5aabbabaababaabb with yr := r5aabbabaababaabb.yl.mid r5aabbabaababaabb.yr}
noncomputable def r5aabbabaababaabbaa : Panel := {r5aabbabaababaabba with xr := r5aabbabaababaabba.xl.mid r5aabbabaababaabba.xr}
noncomputable def r5aabbabaababaabbaaa : Panel := {r5aabbabaababaabbaa with yr := r5aabbabaababaabbaa.yl.mid r5aabbabaababaabbaa.yr}
noncomputable def hg5aabbabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbaaa : SqPack.T5.Cell19.CutGa.See62ada076f4cb4e.fees.valid (13/262144) (7/131072) r5aabbabaababaabbaaa = true := by rw [panel_eq (a := r5aabbabaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.See62ada076f4cb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See62ada076f4cb4e.valid
theorem cents5aabbabaababaabbaaa : SqPack.T5.Cell19.CutGa.See62ada076f4cb4e.fees.pass 5 74 (select hg5aabbabaababaabbaaa hw) (select vg5aabbabaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaababaabbaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbaaa hg5aabbabaababaabbaaa vg5aabbabaababaabbaaa cents5aabbabaababaabbaaa
noncomputable def r5aabbabaababaabbaab : Panel := {r5aabbabaababaabbaa with yl := r5aabbabaababaabbaa.yl.mid r5aabbabaababaabbaa.yr}
noncomputable def r5aabbabaababaabbaaba : Panel := {r5aabbabaababaabbaab with xr := r5aabbabaababaabbaab.xl.mid r5aabbabaababaabbaab.xr}
noncomputable def hg5aabbabaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbabaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbaaba : SqPack.T5.Cell19.CutGa.S6a1608af1fbcdd66.fees.valid (13/262144) (7/131072) r5aabbabaababaabbaaba = true := by rw [panel_eq (a := r5aabbabaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S6a1608af1fbcdd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a1608af1fbcdd66.valid
theorem cents5aabbabaababaabbaaba : SqPack.T5.Cell19.CutGa.S6a1608af1fbcdd66.fees.pass 5 74 (select hg5aabbabaababaabbaaba hw) (select vg5aabbabaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbabaababaabbaaba : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbaaba hg5aabbabaababaabbaaba vg5aabbabaababaabbaaba cents5aabbabaababaabbaaba
noncomputable def r5aabbabaababaabbaabb : Panel := {r5aabbabaababaabbaab with xl := r5aabbabaababaabbaab.xl.mid r5aabbabaababaabbaab.xr}
noncomputable def r5aabbabaababaabbaabba : Panel := {r5aabbabaababaabbaabb with yr := r5aabbabaababaabbaabb.yl.mid r5aabbabaababaabbaabb.yr}
noncomputable def hg5aabbabaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbaabba : SqPack.T5.Cell19.CutGa.Sbc33580d0ccce0da.fees.valid (13/262144) (7/131072) r5aabbabaababaabbaabba = true := by rw [panel_eq (a := r5aabbabaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sbc33580d0ccce0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc33580d0ccce0da.valid
theorem cents5aabbabaababaabbaabba : SqPack.T5.Cell19.CutGa.Sbc33580d0ccce0da.fees.pass 5 74 (select hg5aabbabaababaabbaabba hw) (select vg5aabbabaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbabaababaabbaabba : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbaabba hg5aabbabaababaabbaabba vg5aabbabaababaabbaabba cents5aabbabaababaabbaabba
noncomputable def r5aabbabaababaabbaabbb : Panel := {r5aabbabaababaabbaabb with yl := r5aabbabaababaabbaabb.yl.mid r5aabbabaababaabbaabb.yr}
noncomputable def hg5aabbabaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbaabbb : SqPack.T5.Cell19.CutGa.S70ddf779bf774840.fees.valid (13/262144) (7/131072) r5aabbabaababaabbaabbb = true := by rw [panel_eq (a := r5aabbabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S70ddf779bf774840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70ddf779bf774840.valid
theorem cents5aabbabaababaabbaabbb : SqPack.T5.Cell19.CutGa.S70ddf779bf774840.fees.pass 5 74 (select hg5aabbabaababaabbaabbb hw) (select vg5aabbabaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabbabaababaabbaabbb : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbaabbb hg5aabbabaababaabbaabbb vg5aabbabaababaabbaabbb cents5aabbabaababaabbaabbb
theorem g5aabbabaababaabbaabb : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbaabb := cutY (region := r5aabbabaababaabbaabb) g5aabbabaababaabbaabba g5aabbabaababaabbaabbb
theorem g5aabbabaababaabbaab : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbaab := cutX (region := r5aabbabaababaabbaab) g5aabbabaababaabbaaba g5aabbabaababaabbaabb
theorem g5aabbabaababaabbaa : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbaa := cutY (region := r5aabbabaababaabbaa) g5aabbabaababaabbaaa g5aabbabaababaabbaab
noncomputable def r5aabbabaababaabbab : Panel := {r5aabbabaababaabba with xl := r5aabbabaababaabba.xl.mid r5aabbabaababaabba.xr}
noncomputable def r5aabbabaababaabbaba : Panel := {r5aabbabaababaabbab with yr := r5aabbabaababaabbab.yl.mid r5aabbabaababaabbab.yr}
noncomputable def hg5aabbabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbaba : SqPack.T5.Cell19.CutGa.S2e0f8b4d943f80f8.fees.valid (13/262144) (7/131072) r5aabbabaababaabbaba = true := by rw [panel_eq (a := r5aabbabaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S2e0f8b4d943f80f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e0f8b4d943f80f8.valid
theorem cents5aabbabaababaabbaba : SqPack.T5.Cell19.CutGa.S2e0f8b4d943f80f8.fees.pass 5 74 (select hg5aabbabaababaabbaba hw) (select vg5aabbabaababaabbaba vw) = true := by decide +kernel
theorem g5aabbabaababaabbaba : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbaba hg5aabbabaababaabbaba vg5aabbabaababaabbaba cents5aabbabaababaabbaba
noncomputable def r5aabbabaababaabbabb : Panel := {r5aabbabaababaabbab with yl := r5aabbabaababaabbab.yl.mid r5aabbabaababaabbab.yr}
noncomputable def r5aabbabaababaabbabba : Panel := {r5aabbabaababaabbabb with xr := r5aabbabaababaabbabb.xl.mid r5aabbabaababaabbabb.xr}
noncomputable def r5aabbabaababaabbabbaa : Panel := {r5aabbabaababaabbabba with yr := r5aabbabaababaabbabba.yl.mid r5aabbabaababaabbabba.yr}
noncomputable def hg5aabbabaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbabbaa : SqPack.T5.Cell19.CutGa.S094e9aaa5415b2da.fees.valid (13/262144) (7/131072) r5aabbabaababaabbabbaa = true := by rw [panel_eq (a := r5aabbabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S094e9aaa5415b2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S094e9aaa5415b2da.valid
theorem cents5aabbabaababaabbabbaa : SqPack.T5.Cell19.CutGa.S094e9aaa5415b2da.fees.pass 5 74 (select hg5aabbabaababaabbabbaa hw) (select vg5aabbabaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbabaababaabbabbaa : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbabbaa hg5aabbabaababaabbabbaa vg5aabbabaababaabbabbaa cents5aabbabaababaabbabbaa
noncomputable def r5aabbabaababaabbabbab : Panel := {r5aabbabaababaabbabba with yl := r5aabbabaababaabbabba.yl.mid r5aabbabaababaabbabba.yr}
noncomputable def hg5aabbabaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbabbab : SqPack.T5.Cell19.CutGa.S44dbb0bd51f89e00.fees.valid (13/262144) (7/131072) r5aabbabaababaabbabbab = true := by rw [panel_eq (a := r5aabbabaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S44dbb0bd51f89e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44dbb0bd51f89e00.valid
theorem cents5aabbabaababaabbabbab : SqPack.T5.Cell19.CutGa.S44dbb0bd51f89e00.fees.pass 5 74 (select hg5aabbabaababaabbabbab hw) (select vg5aabbabaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbabaababaabbabbab : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbabbab hg5aabbabaababaabbabbab vg5aabbabaababaabbabbab cents5aabbabaababaabbabbab
theorem g5aabbabaababaabbabba : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbabba := cutY (region := r5aabbabaababaabbabba) g5aabbabaababaabbabbaa g5aabbabaababaabbabbab
noncomputable def r5aabbabaababaabbabbb : Panel := {r5aabbabaababaabbabb with xl := r5aabbabaababaabbabb.xl.mid r5aabbabaababaabbabb.xr}
noncomputable def r5aabbabaababaabbabbba : Panel := {r5aabbabaababaabbabbb with yr := r5aabbabaababaabbabbb.yl.mid r5aabbabaababaabbabbb.yr}
noncomputable def hg5aabbabaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbabbba : SqPack.T5.Cell19.CutGa.S7f53a9e024dc2824.fees.valid (13/262144) (7/131072) r5aabbabaababaabbabbba = true := by rw [panel_eq (a := r5aabbabaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S7f53a9e024dc2824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f53a9e024dc2824.valid
theorem cents5aabbabaababaabbabbba : SqPack.T5.Cell19.CutGa.S7f53a9e024dc2824.fees.pass 5 74 (select hg5aabbabaababaabbabbba hw) (select vg5aabbabaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbabaababaabbabbba : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbabbba hg5aabbabaababaabbabbba vg5aabbabaababaabbabbba cents5aabbabaababaabbabbba
noncomputable def r5aabbabaababaabbabbbb : Panel := {r5aabbabaababaabbabbb with yl := r5aabbabaababaabbabbb.yl.mid r5aabbabaababaabbabbb.yr}
noncomputable def hg5aabbabaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sfe945f491fa61e67.fees.valid (13/262144) (7/131072) r5aabbabaababaabbabbbb = true := by rw [panel_eq (a := r5aabbabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sfe945f491fa61e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe945f491fa61e67.valid
theorem cents5aabbabaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sfe945f491fa61e67.fees.pass 5 74 (select hg5aabbabaababaabbabbbb hw) (select vg5aabbabaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabaababaabbabbbb : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbabbbb hg5aabbabaababaabbabbbb vg5aabbabaababaabbabbbb cents5aabbabaababaabbabbbb
theorem g5aabbabaababaabbabbb : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbabbb := cutY (region := r5aabbabaababaabbabbb) g5aabbabaababaabbabbba g5aabbabaababaabbabbbb
theorem g5aabbabaababaabbabb : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbabb := cutX (region := r5aabbabaababaabbabb) g5aabbabaababaabbabba g5aabbabaababaabbabbb
theorem g5aabbabaababaabbab : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbab := cutY (region := r5aabbabaababaabbab) g5aabbabaababaabbaba g5aabbabaababaabbabb
theorem g5aabbabaababaabba : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabba := cutX (region := r5aabbabaababaabba) g5aabbabaababaabbaa g5aabbabaababaabbab
noncomputable def r5aabbabaababaabbb : Panel := {r5aabbabaababaabb with yl := r5aabbabaababaabb.yl.mid r5aabbabaababaabb.yr}
noncomputable def hg5aabbabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbb : SqPack.T5.Cell19.CutGa.Sd4d2542778d684c7.fees.valid (13/262144) (7/131072) r5aabbabaababaabbb = true := by rw [panel_eq (a := r5aabbabaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sd4d2542778d684c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4d2542778d684c7.valid
theorem cents5aabbabaababaabbb : SqPack.T5.Cell19.CutGa.Sd4d2542778d684c7.fees.pass 5 74 (select hg5aabbabaababaabbb hw) (select vg5aabbabaababaabbb vw) = true := by decide +kernel
theorem g5aabbabaababaabbb : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbb hg5aabbabaababaabbb vg5aabbabaababaabbb cents5aabbabaababaabbb
theorem g5aabbabaababaabb : At table 5 74 (13/262144) (7/131072) r5aabbabaababaabb := cutY (region := r5aabbabaababaabb) g5aabbabaababaabba g5aabbabaababaabbb
theorem g5aabbabaababaab : At table 5 74 (13/262144) (7/131072) r5aabbabaababaab := cutX (region := r5aabbabaababaab) g5aabbabaababaaba g5aabbabaababaabb
theorem g5aabbabaababaa : At table 5 74 (13/262144) (7/131072) r5aabbabaababaa := cutY (region := r5aabbabaababaa) g5aabbabaababaaa g5aabbabaababaab
noncomputable def r5aabbabaababab : Panel := {r5aabbabaababa with xl := r5aabbabaababa.xl.mid r5aabbabaababa.xr}
noncomputable def r5aabbabaabababa : Panel := {r5aabbabaababab with yr := r5aabbabaababab.yl.mid r5aabbabaababab.yr}
noncomputable def hg5aabbabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aabbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababa : SqPack.T5.Cell19.CutGa.S0e2426c61b1fd4ca.fees.valid (13/262144) (7/131072) r5aabbabaabababa = true := by rw [panel_eq (a := r5aabbabaabababa) (b := SqPack.T5.Cell19.CutGa.S0e2426c61b1fd4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e2426c61b1fd4ca.valid
theorem cents5aabbabaabababa : SqPack.T5.Cell19.CutGa.S0e2426c61b1fd4ca.fees.pass 5 74 (select hg5aabbabaabababa hw) (select vg5aabbabaabababa vw) = true := by decide +kernel
theorem g5aabbabaabababa : At table 5 74 (13/262144) (7/131072) r5aabbabaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababa hg5aabbabaabababa vg5aabbabaabababa cents5aabbabaabababa
noncomputable def r5aabbabaabababb : Panel := {r5aabbabaababab with yl := r5aabbabaababab.yl.mid r5aabbabaababab.yr}
noncomputable def r5aabbabaabababba : Panel := {r5aabbabaabababb with xr := r5aabbabaabababb.xl.mid r5aabbabaabababb.xr}
noncomputable def r5aabbabaabababbaa : Panel := {r5aabbabaabababba with yr := r5aabbabaabababba.yl.mid r5aabbabaabababba.yr}
noncomputable def r5aabbabaabababbaaa : Panel := {r5aabbabaabababbaa with xr := r5aabbabaabababbaa.xl.mid r5aabbabaabababbaa.xr}
noncomputable def r5aabbabaabababbaaaa : Panel := {r5aabbabaabababbaaa with yr := r5aabbabaabababbaaa.yl.mid r5aabbabaabababbaaa.yr}
noncomputable def hg5aabbabaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbabaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababbaaaa : SqPack.T5.Cell19.CutGa.S1c34c7ba0b9d8ff9.fees.valid (13/262144) (7/131072) r5aabbabaabababbaaaa = true := by rw [panel_eq (a := r5aabbabaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S1c34c7ba0b9d8ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c34c7ba0b9d8ff9.valid
theorem cents5aabbabaabababbaaaa : SqPack.T5.Cell19.CutGa.S1c34c7ba0b9d8ff9.fees.pass 5 74 (select hg5aabbabaabababbaaaa hw) (select vg5aabbabaabababbaaaa vw) = true := by decide +kernel
theorem g5aabbabaabababbaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababbaaaa hg5aabbabaabababbaaaa vg5aabbabaabababbaaaa cents5aabbabaabababbaaaa
noncomputable def r5aabbabaabababbaaab : Panel := {r5aabbabaabababbaaa with yl := r5aabbabaabababbaaa.yl.mid r5aabbabaabababbaaa.yr}
noncomputable def r5aabbabaabababbaaaba : Panel := {r5aabbabaabababbaaab with xr := r5aabbabaabababbaaab.xl.mid r5aabbabaabababbaaab.xr}
noncomputable def r5aabbabaabababbaaabaa : Panel := {r5aabbabaabababbaaaba with yr := r5aabbabaabababbaaaba.yl.mid r5aabbabaabababbaaaba.yr}
noncomputable def hg5aabbabaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbabaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sa4bf51b7704966f2.fees.valid (13/262144) (7/131072) r5aabbabaabababbaaabaa = true := by rw [panel_eq (a := r5aabbabaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa4bf51b7704966f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4bf51b7704966f2.valid
theorem cents5aabbabaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sa4bf51b7704966f2.fees.pass 5 74 (select hg5aabbabaabababbaaabaa hw) (select vg5aabbabaabababbaaabaa vw) = true := by decide +kernel
theorem g5aabbabaabababbaaabaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababbaaabaa hg5aabbabaabababbaaabaa vg5aabbabaabababbaaabaa cents5aabbabaabababbaaabaa
noncomputable def r5aabbabaabababbaaabab : Panel := {r5aabbabaabababbaaaba with yl := r5aabbabaabababbaaaba.yl.mid r5aabbabaabababbaaaba.yr}
noncomputable def hg5aabbabaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbabaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababbaaabab : SqPack.T5.Cell19.CutGa.Sa56ce9c2082db049.fees.valid (13/262144) (7/131072) r5aabbabaabababbaaabab = true := by rw [panel_eq (a := r5aabbabaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sa56ce9c2082db049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa56ce9c2082db049.valid
theorem cents5aabbabaabababbaaabab : SqPack.T5.Cell19.CutGa.Sa56ce9c2082db049.fees.pass 5 74 (select hg5aabbabaabababbaaabab hw) (select vg5aabbabaabababbaaabab vw) = true := by decide +kernel
theorem g5aabbabaabababbaaabab : At table 5 74 (13/262144) (7/131072) r5aabbabaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababbaaabab hg5aabbabaabababbaaabab vg5aabbabaabababbaaabab cents5aabbabaabababbaaabab
theorem g5aabbabaabababbaaaba : At table 5 74 (13/262144) (7/131072) r5aabbabaabababbaaaba := cutY (region := r5aabbabaabababbaaaba) g5aabbabaabababbaaabaa g5aabbabaabababbaaabab
noncomputable def r5aabbabaabababbaaabb : Panel := {r5aabbabaabababbaaab with xl := r5aabbabaabababbaaab.xl.mid r5aabbabaabababbaaab.xr}
noncomputable def hg5aabbabaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbabaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababbaaabb : SqPack.T5.Cell19.CutGa.Saba22d06a60a7eaf.fees.valid (13/262144) (7/131072) r5aabbabaabababbaaabb = true := by rw [panel_eq (a := r5aabbabaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Saba22d06a60a7eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saba22d06a60a7eaf.valid
theorem cents5aabbabaabababbaaabb : SqPack.T5.Cell19.CutGa.Saba22d06a60a7eaf.fees.pass 5 74 (select hg5aabbabaabababbaaabb hw) (select vg5aabbabaabababbaaabb vw) = true := by decide +kernel
theorem g5aabbabaabababbaaabb : At table 5 74 (13/262144) (7/131072) r5aabbabaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababbaaabb hg5aabbabaabababbaaabb vg5aabbabaabababbaaabb cents5aabbabaabababbaaabb
theorem g5aabbabaabababbaaab : At table 5 74 (13/262144) (7/131072) r5aabbabaabababbaaab := cutX (region := r5aabbabaabababbaaab) g5aabbabaabababbaaaba g5aabbabaabababbaaabb
theorem g5aabbabaabababbaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabababbaaa := cutY (region := r5aabbabaabababbaaa) g5aabbabaabababbaaaa g5aabbabaabababbaaab
noncomputable def r5aabbabaabababbaab : Panel := {r5aabbabaabababbaa with xl := r5aabbabaabababbaa.xl.mid r5aabbabaabababbaa.xr}
noncomputable def hg5aabbabaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbabaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababbaab : SqPack.T5.Cell19.CutGa.Sd8101ef3483be468.fees.valid (13/262144) (7/131072) r5aabbabaabababbaab = true := by rw [panel_eq (a := r5aabbabaabababbaab) (b := SqPack.T5.Cell19.CutGa.Sd8101ef3483be468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8101ef3483be468.valid
theorem cents5aabbabaabababbaab : SqPack.T5.Cell19.CutGa.Sd8101ef3483be468.fees.pass 5 74 (select hg5aabbabaabababbaab hw) (select vg5aabbabaabababbaab vw) = true := by decide +kernel
theorem g5aabbabaabababbaab : At table 5 74 (13/262144) (7/131072) r5aabbabaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababbaab hg5aabbabaabababbaab vg5aabbabaabababbaab cents5aabbabaabababbaab
theorem g5aabbabaabababbaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabababbaa := cutX (region := r5aabbabaabababbaa) g5aabbabaabababbaaa g5aabbabaabababbaab
noncomputable def r5aabbabaabababbab : Panel := {r5aabbabaabababba with yl := r5aabbabaabababba.yl.mid r5aabbabaabababba.yr}
noncomputable def hg5aabbabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababbab : SqPack.T5.Cell19.CutGa.Se8a202db50df511c.fees.valid (13/262144) (7/131072) r5aabbabaabababbab = true := by rw [panel_eq (a := r5aabbabaabababbab) (b := SqPack.T5.Cell19.CutGa.Se8a202db50df511c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8a202db50df511c.valid
theorem cents5aabbabaabababbab : SqPack.T5.Cell19.CutGa.Se8a202db50df511c.fees.pass 5 74 (select hg5aabbabaabababbab hw) (select vg5aabbabaabababbab vw) = true := by decide +kernel
theorem g5aabbabaabababbab : At table 5 74 (13/262144) (7/131072) r5aabbabaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababbab hg5aabbabaabababbab vg5aabbabaabababbab cents5aabbabaabababbab
theorem g5aabbabaabababba : At table 5 74 (13/262144) (7/131072) r5aabbabaabababba := cutY (region := r5aabbabaabababba) g5aabbabaabababbaa g5aabbabaabababbab
noncomputable def r5aabbabaabababbb : Panel := {r5aabbabaabababb with xl := r5aabbabaabababb.xl.mid r5aabbabaabababb.xr}
noncomputable def r5aabbabaabababbba : Panel := {r5aabbabaabababbb with yr := r5aabbabaabababbb.yl.mid r5aabbabaabababbb.yr}
noncomputable def hg5aabbabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababbba : SqPack.T5.Cell19.CutGa.Sf2cd654a9e15c477.fees.valid (13/262144) (7/131072) r5aabbabaabababbba = true := by rw [panel_eq (a := r5aabbabaabababbba) (b := SqPack.T5.Cell19.CutGa.Sf2cd654a9e15c477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2cd654a9e15c477.valid
theorem cents5aabbabaabababbba : SqPack.T5.Cell19.CutGa.Sf2cd654a9e15c477.fees.pass 5 74 (select hg5aabbabaabababbba hw) (select vg5aabbabaabababbba vw) = true := by decide +kernel
theorem g5aabbabaabababbba : At table 5 74 (13/262144) (7/131072) r5aabbabaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababbba hg5aabbabaabababbba vg5aabbabaabababbba cents5aabbabaabababbba
noncomputable def r5aabbabaabababbbb : Panel := {r5aabbabaabababbb with yl := r5aabbabaabababbb.yl.mid r5aabbabaabababbb.yr}
noncomputable def hg5aabbabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababbbb : SqPack.T5.Cell19.CutGa.S51d1ac866483aaaa.fees.valid (13/262144) (7/131072) r5aabbabaabababbbb = true := by rw [panel_eq (a := r5aabbabaabababbbb) (b := SqPack.T5.Cell19.CutGa.S51d1ac866483aaaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51d1ac866483aaaa.valid
theorem cents5aabbabaabababbbb : SqPack.T5.Cell19.CutGa.S51d1ac866483aaaa.fees.pass 5 74 (select hg5aabbabaabababbbb hw) (select vg5aabbabaabababbbb vw) = true := by decide +kernel
theorem g5aabbabaabababbbb : At table 5 74 (13/262144) (7/131072) r5aabbabaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababbbb hg5aabbabaabababbbb vg5aabbabaabababbbb cents5aabbabaabababbbb
theorem g5aabbabaabababbb : At table 5 74 (13/262144) (7/131072) r5aabbabaabababbb := cutY (region := r5aabbabaabababbb) g5aabbabaabababbba g5aabbabaabababbbb
theorem g5aabbabaabababb : At table 5 74 (13/262144) (7/131072) r5aabbabaabababb := cutX (region := r5aabbabaabababb) g5aabbabaabababba g5aabbabaabababbb
theorem g5aabbabaababab : At table 5 74 (13/262144) (7/131072) r5aabbabaababab := cutY (region := r5aabbabaababab) g5aabbabaabababa g5aabbabaabababb
theorem g5aabbabaababa : At table 5 74 (13/262144) (7/131072) r5aabbabaababa := cutX (region := r5aabbabaababa) g5aabbabaababaa g5aabbabaababab
noncomputable def r5aabbabaababb : Panel := {r5aabbabaabab with yl := r5aabbabaabab.yl.mid r5aabbabaabab.yr}
noncomputable def hg5aabbabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababb : SqPack.T5.Cell19.CutGa.S6cdbcb8b96ede84d.fees.valid (13/262144) (7/131072) r5aabbabaababb = true := by rw [panel_eq (a := r5aabbabaababb) (b := SqPack.T5.Cell19.CutGa.S6cdbcb8b96ede84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cdbcb8b96ede84d.valid
theorem cents5aabbabaababb : SqPack.T5.Cell19.CutGa.S6cdbcb8b96ede84d.fees.pass 5 74 (select hg5aabbabaababb hw) (select vg5aabbabaababb vw) = true := by decide +kernel
theorem g5aabbabaababb : At table 5 74 (13/262144) (7/131072) r5aabbabaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababb hg5aabbabaababb vg5aabbabaababb cents5aabbabaababb
theorem g5aabbabaabab : At table 5 74 (13/262144) (7/131072) r5aabbabaabab := cutY (region := r5aabbabaabab) g5aabbabaababa g5aabbabaababb
#print axioms g5aabbabaabab
end SqPack.T5.Cell19.Cut5N74B0
