import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa108
import SqPack.T5.Cell19.CutGa109
import SqPack.T5.Cell19.CutGa110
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
noncomputable def r5aaaababab : Panel := {r5aaaababa with xl := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with yr := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def r5aaaabababaa : Panel := {r5aaaabababa with xr := r5aaaabababa.xl.mid r5aaaabababa.xr}
noncomputable def r5aaaabababaaa : Panel := {r5aaaabababaa with yr := r5aaaabababaa.yl.mid r5aaaabababaa.yr}
noncomputable def hg5aaaabababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaa : SqPack.T5.Cell19.CutGa.S4a2f92e12aae0705.fees.valid (1/131072) (3/262144) r5aaaabababaaa = true := by rw [panel_eq (a := r5aaaabababaaa) (b := SqPack.T5.Cell19.CutGa.S4a2f92e12aae0705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a2f92e12aae0705.valid
theorem cents5aaaabababaaa : SqPack.T5.Cell19.CutGa.S4a2f92e12aae0705.fees.pass 5 74 (select hg5aaaabababaaa hw) (select vg5aaaabababaaa vw) = true := by decide +kernel
theorem g5aaaabababaaa : At table 5 74 (1/131072) (3/262144) r5aaaabababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaa hg5aaaabababaaa vg5aaaabababaaa cents5aaaabababaaa
noncomputable def r5aaaabababaab : Panel := {r5aaaabababaa with yl := r5aaaabababaa.yl.mid r5aaaabababaa.yr}
noncomputable def r5aaaabababaaba : Panel := {r5aaaabababaab with xr := r5aaaabababaab.xl.mid r5aaaabababaab.xr}
noncomputable def r5aaaabababaabaa : Panel := {r5aaaabababaaba with yr := r5aaaabababaaba.yl.mid r5aaaabababaaba.yr}
noncomputable def r5aaaabababaabaaa : Panel := {r5aaaabababaabaa with xr := r5aaaabababaabaa.xl.mid r5aaaabababaabaa.xr}
noncomputable def r5aaaabababaabaaaa : Panel := {r5aaaabababaabaaa with yr := r5aaaabababaabaaa.yl.mid r5aaaabababaabaaa.yr}
noncomputable def hg5aaaabababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaa : SqPack.T5.Cell19.CutGa.S9a3aab2b9d86c0e2.fees.valid (1/131072) (3/262144) r5aaaabababaabaaaa = true := by rw [panel_eq (a := r5aaaabababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9a3aab2b9d86c0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a3aab2b9d86c0e2.valid
theorem cents5aaaabababaabaaaa : SqPack.T5.Cell19.CutGa.S9a3aab2b9d86c0e2.fees.pass 5 74 (select hg5aaaabababaabaaaa hw) (select vg5aaaabababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabababaabaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaa hg5aaaabababaabaaaa vg5aaaabababaabaaaa cents5aaaabababaabaaaa
noncomputable def r5aaaabababaabaaab : Panel := {r5aaaabababaabaaa with yl := r5aaaabababaabaaa.yl.mid r5aaaabababaabaaa.yr}
noncomputable def hg5aaaabababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaab : SqPack.T5.Cell19.CutGa.S5d5ae677877dfefd.fees.valid (1/131072) (3/262144) r5aaaabababaabaaab = true := by rw [panel_eq (a := r5aaaabababaabaaab) (b := SqPack.T5.Cell19.CutGa.S5d5ae677877dfefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d5ae677877dfefd.valid
theorem cents5aaaabababaabaaab : SqPack.T5.Cell19.CutGa.S5d5ae677877dfefd.fees.pass 5 74 (select hg5aaaabababaabaaab hw) (select vg5aaaabababaabaaab vw) = true := by decide +kernel
theorem g5aaaabababaabaaab : At table 5 74 (1/131072) (3/262144) r5aaaabababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaab hg5aaaabababaabaaab vg5aaaabababaabaaab cents5aaaabababaabaaab
theorem g5aaaabababaabaaa : At table 5 74 (1/131072) (3/262144) r5aaaabababaabaaa := cutY (region := r5aaaabababaabaaa) g5aaaabababaabaaaa g5aaaabababaabaaab
noncomputable def r5aaaabababaabaab : Panel := {r5aaaabababaabaa with xl := r5aaaabababaabaa.xl.mid r5aaaabababaabaa.xr}
noncomputable def r5aaaabababaabaaba : Panel := {r5aaaabababaabaab with yr := r5aaaabababaabaab.yl.mid r5aaaabababaabaab.yr}
noncomputable def hg5aaaabababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaba : SqPack.T5.Cell19.CutGa.Sdde58a8162bd5918.fees.valid (1/131072) (3/262144) r5aaaabababaabaaba = true := by rw [panel_eq (a := r5aaaabababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sdde58a8162bd5918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdde58a8162bd5918.valid
theorem cents5aaaabababaabaaba : SqPack.T5.Cell19.CutGa.Sdde58a8162bd5918.fees.pass 5 74 (select hg5aaaabababaabaaba hw) (select vg5aaaabababaabaaba vw) = true := by decide +kernel
theorem g5aaaabababaabaaba : At table 5 74 (1/131072) (3/262144) r5aaaabababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaba hg5aaaabababaabaaba vg5aaaabababaabaaba cents5aaaabababaabaaba
noncomputable def r5aaaabababaabaabb : Panel := {r5aaaabababaabaab with yl := r5aaaabababaabaab.yl.mid r5aaaabababaabaab.yr}
noncomputable def hg5aaaabababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabb : SqPack.T5.Cell19.CutGa.S7f0deea29fb197a0.fees.valid (1/131072) (3/262144) r5aaaabababaabaabb = true := by rw [panel_eq (a := r5aaaabababaabaabb) (b := SqPack.T5.Cell19.CutGa.S7f0deea29fb197a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f0deea29fb197a0.valid
theorem cents5aaaabababaabaabb : SqPack.T5.Cell19.CutGa.S7f0deea29fb197a0.fees.pass 5 74 (select hg5aaaabababaabaabb hw) (select vg5aaaabababaabaabb vw) = true := by decide +kernel
theorem g5aaaabababaabaabb : At table 5 74 (1/131072) (3/262144) r5aaaabababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabb hg5aaaabababaabaabb vg5aaaabababaabaabb cents5aaaabababaabaabb
theorem g5aaaabababaabaab : At table 5 74 (1/131072) (3/262144) r5aaaabababaabaab := cutY (region := r5aaaabababaabaab) g5aaaabababaabaaba g5aaaabababaabaabb
theorem g5aaaabababaabaa : At table 5 74 (1/131072) (3/262144) r5aaaabababaabaa := cutX (region := r5aaaabababaabaa) g5aaaabababaabaaa g5aaaabababaabaab
noncomputable def r5aaaabababaabab : Panel := {r5aaaabababaaba with yl := r5aaaabababaaba.yl.mid r5aaaabababaaba.yr}
noncomputable def hg5aaaabababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabab : SqPack.T5.Cell19.CutGa.S42ca2995e553dc33.fees.valid (1/131072) (3/262144) r5aaaabababaabab = true := by rw [panel_eq (a := r5aaaabababaabab) (b := SqPack.T5.Cell19.CutGa.S42ca2995e553dc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42ca2995e553dc33.valid
theorem cents5aaaabababaabab : SqPack.T5.Cell19.CutGa.S42ca2995e553dc33.fees.pass 5 74 (select hg5aaaabababaabab hw) (select vg5aaaabababaabab vw) = true := by decide +kernel
theorem g5aaaabababaabab : At table 5 74 (1/131072) (3/262144) r5aaaabababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabab hg5aaaabababaabab vg5aaaabababaabab cents5aaaabababaabab
theorem g5aaaabababaaba : At table 5 74 (1/131072) (3/262144) r5aaaabababaaba := cutY (region := r5aaaabababaaba) g5aaaabababaabaa g5aaaabababaabab
noncomputable def r5aaaabababaabb : Panel := {r5aaaabababaab with xl := r5aaaabababaab.xl.mid r5aaaabababaab.xr}
noncomputable def r5aaaabababaabba : Panel := {r5aaaabababaabb with yr := r5aaaabababaabb.yl.mid r5aaaabababaabb.yr}
noncomputable def r5aaaabababaabbaa : Panel := {r5aaaabababaabba with xr := r5aaaabababaabba.xl.mid r5aaaabababaabba.xr}
noncomputable def r5aaaabababaabbaaa : Panel := {r5aaaabababaabbaa with yr := r5aaaabababaabbaa.yl.mid r5aaaabababaabbaa.yr}
noncomputable def hg5aaaabababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaaa : SqPack.T5.Cell19.CutGa.Sbe3c10219c022275.fees.valid (1/131072) (3/262144) r5aaaabababaabbaaa = true := by rw [panel_eq (a := r5aaaabababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sbe3c10219c022275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe3c10219c022275.valid
theorem cents5aaaabababaabbaaa : SqPack.T5.Cell19.CutGa.Sbe3c10219c022275.fees.pass 5 74 (select hg5aaaabababaabbaaa hw) (select vg5aaaabababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabababaabbaaa : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaaa hg5aaaabababaabbaaa vg5aaaabababaabbaaa cents5aaaabababaabbaaa
noncomputable def r5aaaabababaabbaab : Panel := {r5aaaabababaabbaa with yl := r5aaaabababaabbaa.yl.mid r5aaaabababaabbaa.yr}
noncomputable def r5aaaabababaabbaaba : Panel := {r5aaaabababaabbaab with xr := r5aaaabababaabbaab.xl.mid r5aaaabababaabbaab.xr}
noncomputable def hg5aaaabababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaaabababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaaba : SqPack.T5.Cell19.CutGa.Sa944dc0fb3dff17a.fees.valid (1/131072) (3/262144) r5aaaabababaabbaaba = true := by rw [panel_eq (a := r5aaaabababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sa944dc0fb3dff17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa944dc0fb3dff17a.valid
theorem cents5aaaabababaabbaaba : SqPack.T5.Cell19.CutGa.Sa944dc0fb3dff17a.fees.pass 5 74 (select hg5aaaabababaabbaaba hw) (select vg5aaaabababaabbaaba vw) = true := by decide +kernel
theorem g5aaaabababaabbaaba : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaaba hg5aaaabababaabbaaba vg5aaaabababaabbaaba cents5aaaabababaabbaaba
noncomputable def r5aaaabababaabbaabb : Panel := {r5aaaabababaabbaab with xl := r5aaaabababaabbaab.xl.mid r5aaaabababaabbaab.xr}
noncomputable def r5aaaabababaabbaabba : Panel := {r5aaaabababaabbaabb with yr := r5aaaabababaabbaabb.yl.mid r5aaaabababaabbaabb.yr}
noncomputable def hg5aaaabababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaabba : SqPack.T5.Cell19.CutGa.Sb46e47acf3468b47.fees.valid (1/131072) (3/262144) r5aaaabababaabbaabba = true := by rw [panel_eq (a := r5aaaabababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sb46e47acf3468b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb46e47acf3468b47.valid
theorem cents5aaaabababaabbaabba : SqPack.T5.Cell19.CutGa.Sb46e47acf3468b47.fees.pass 5 74 (select hg5aaaabababaabbaabba hw) (select vg5aaaabababaabbaabba vw) = true := by decide +kernel
theorem g5aaaabababaabbaabba : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaabba hg5aaaabababaabbaabba vg5aaaabababaabbaabba cents5aaaabababaabbaabba
noncomputable def r5aaaabababaabbaabbb : Panel := {r5aaaabababaabbaabb with yl := r5aaaabababaabbaabb.yl.mid r5aaaabababaabbaabb.yr}
noncomputable def hg5aaaabababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaabbb : SqPack.T5.Cell19.CutGa.S5d97668b5990588e.fees.valid (1/131072) (3/262144) r5aaaabababaabbaabbb = true := by rw [panel_eq (a := r5aaaabababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S5d97668b5990588e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d97668b5990588e.valid
theorem cents5aaaabababaabbaabbb : SqPack.T5.Cell19.CutGa.S5d97668b5990588e.fees.pass 5 74 (select hg5aaaabababaabbaabbb hw) (select vg5aaaabababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabababaabbaabbb : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaabbb hg5aaaabababaabbaabbb vg5aaaabababaabbaabbb cents5aaaabababaabbaabbb
theorem g5aaaabababaabbaabb : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbaabb := cutY (region := r5aaaabababaabbaabb) g5aaaabababaabbaabba g5aaaabababaabbaabbb
theorem g5aaaabababaabbaab : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbaab := cutX (region := r5aaaabababaabbaab) g5aaaabababaabbaaba g5aaaabababaabbaabb
theorem g5aaaabababaabbaa : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbaa := cutY (region := r5aaaabababaabbaa) g5aaaabababaabbaaa g5aaaabababaabbaab
noncomputable def r5aaaabababaabbab : Panel := {r5aaaabababaabba with xl := r5aaaabababaabba.xl.mid r5aaaabababaabba.xr}
noncomputable def r5aaaabababaabbaba : Panel := {r5aaaabababaabbab with yr := r5aaaabababaabbab.yl.mid r5aaaabababaabbab.yr}
noncomputable def hg5aaaabababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaba : SqPack.T5.Cell19.CutGa.Sb696122cca6ea86c.fees.valid (1/131072) (3/262144) r5aaaabababaabbaba = true := by rw [panel_eq (a := r5aaaabababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sb696122cca6ea86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb696122cca6ea86c.valid
theorem cents5aaaabababaabbaba : SqPack.T5.Cell19.CutGa.Sb696122cca6ea86c.fees.pass 5 74 (select hg5aaaabababaabbaba hw) (select vg5aaaabababaabbaba vw) = true := by decide +kernel
theorem g5aaaabababaabbaba : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaba hg5aaaabababaabbaba vg5aaaabababaabbaba cents5aaaabababaabbaba
noncomputable def r5aaaabababaabbabb : Panel := {r5aaaabababaabbab with yl := r5aaaabababaabbab.yl.mid r5aaaabababaabbab.yr}
noncomputable def r5aaaabababaabbabba : Panel := {r5aaaabababaabbabb with xr := r5aaaabababaabbabb.xl.mid r5aaaabababaabbabb.xr}
noncomputable def r5aaaabababaabbabbaa : Panel := {r5aaaabababaabbabba with yr := r5aaaabababaabbabba.yl.mid r5aaaabababaabbabba.yr}
noncomputable def hg5aaaabababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbaa : SqPack.T5.Cell19.CutGa.Sa0feb9ae20ef9c1a.fees.valid (1/131072) (3/262144) r5aaaabababaabbabbaa = true := by rw [panel_eq (a := r5aaaabababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sa0feb9ae20ef9c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0feb9ae20ef9c1a.valid
theorem cents5aaaabababaabbabbaa : SqPack.T5.Cell19.CutGa.Sa0feb9ae20ef9c1a.fees.pass 5 74 (select hg5aaaabababaabbabbaa hw) (select vg5aaaabababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabababaabbabbaa : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbaa hg5aaaabababaabbabbaa vg5aaaabababaabbabbaa cents5aaaabababaabbabbaa
noncomputable def r5aaaabababaabbabbab : Panel := {r5aaaabababaabbabba with yl := r5aaaabababaabbabba.yl.mid r5aaaabababaabbabba.yr}
noncomputable def hg5aaaabababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbab : SqPack.T5.Cell19.CutGa.Sd74f997847b6da10.fees.valid (1/131072) (3/262144) r5aaaabababaabbabbab = true := by rw [panel_eq (a := r5aaaabababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sd74f997847b6da10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd74f997847b6da10.valid
theorem cents5aaaabababaabbabbab : SqPack.T5.Cell19.CutGa.Sd74f997847b6da10.fees.pass 5 74 (select hg5aaaabababaabbabbab hw) (select vg5aaaabababaabbabbab vw) = true := by decide +kernel
theorem g5aaaabababaabbabbab : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbab hg5aaaabababaabbabbab vg5aaaabababaabbabbab cents5aaaabababaabbabbab
theorem g5aaaabababaabbabba : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbabba := cutY (region := r5aaaabababaabbabba) g5aaaabababaabbabbaa g5aaaabababaabbabbab
noncomputable def r5aaaabababaabbabbb : Panel := {r5aaaabababaabbabb with xl := r5aaaabababaabbabb.xl.mid r5aaaabababaabbabb.xr}
noncomputable def r5aaaabababaabbabbba : Panel := {r5aaaabababaabbabbb with yr := r5aaaabababaabbabbb.yl.mid r5aaaabababaabbabbb.yr}
noncomputable def hg5aaaabababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaabababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbba : SqPack.T5.Cell19.CutGa.Sb948ec41398eb246.fees.valid (1/131072) (3/262144) r5aaaabababaabbabbba = true := by rw [panel_eq (a := r5aaaabababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sb948ec41398eb246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb948ec41398eb246.valid
theorem cents5aaaabababaabbabbba : SqPack.T5.Cell19.CutGa.Sb948ec41398eb246.fees.pass 5 74 (select hg5aaaabababaabbabbba hw) (select vg5aaaabababaabbabbba vw) = true := by decide +kernel
theorem g5aaaabababaabbabbba : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbba hg5aaaabababaabbabbba vg5aaaabababaabbabbba cents5aaaabababaabbabbba
noncomputable def r5aaaabababaabbabbbb : Panel := {r5aaaabababaabbabbb with yl := r5aaaabababaabbabbb.yl.mid r5aaaabababaabbabbb.yr}
noncomputable def hg5aaaabababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5aaaabababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbbb : SqPack.T5.Cell19.CutGa.S44ce3ccae2b0df00.fees.valid (1/131072) (3/262144) r5aaaabababaabbabbbb = true := by rw [panel_eq (a := r5aaaabababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S44ce3ccae2b0df00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44ce3ccae2b0df00.valid
theorem cents5aaaabababaabbabbbb : SqPack.T5.Cell19.CutGa.S44ce3ccae2b0df00.fees.pass 5 74 (select hg5aaaabababaabbabbbb hw) (select vg5aaaabababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabababaabbabbbb : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbbb hg5aaaabababaabbabbbb vg5aaaabababaabbabbbb cents5aaaabababaabbabbbb
theorem g5aaaabababaabbabbb : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbabbb := cutY (region := r5aaaabababaabbabbb) g5aaaabababaabbabbba g5aaaabababaabbabbbb
theorem g5aaaabababaabbabb : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbabb := cutX (region := r5aaaabababaabbabb) g5aaaabababaabbabba g5aaaabababaabbabbb
theorem g5aaaabababaabbab : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbab := cutY (region := r5aaaabababaabbab) g5aaaabababaabbaba g5aaaabababaabbabb
theorem g5aaaabababaabba : At table 5 74 (1/131072) (3/262144) r5aaaabababaabba := cutX (region := r5aaaabababaabba) g5aaaabababaabbaa g5aaaabababaabbab
noncomputable def r5aaaabababaabbb : Panel := {r5aaaabababaabb with yl := r5aaaabababaabb.yl.mid r5aaaabababaabb.yr}
noncomputable def hg5aaaabababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbb : SqPack.T5.Cell19.CutGa.S024523ed6071703b.fees.valid (1/131072) (3/262144) r5aaaabababaabbb = true := by rw [panel_eq (a := r5aaaabababaabbb) (b := SqPack.T5.Cell19.CutGa.S024523ed6071703b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S024523ed6071703b.valid
theorem cents5aaaabababaabbb : SqPack.T5.Cell19.CutGa.S024523ed6071703b.fees.pass 5 74 (select hg5aaaabababaabbb hw) (select vg5aaaabababaabbb vw) = true := by decide +kernel
theorem g5aaaabababaabbb : At table 5 74 (1/131072) (3/262144) r5aaaabababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbb hg5aaaabababaabbb vg5aaaabababaabbb cents5aaaabababaabbb
theorem g5aaaabababaabb : At table 5 74 (1/131072) (3/262144) r5aaaabababaabb := cutY (region := r5aaaabababaabb) g5aaaabababaabba g5aaaabababaabbb
theorem g5aaaabababaab : At table 5 74 (1/131072) (3/262144) r5aaaabababaab := cutX (region := r5aaaabababaab) g5aaaabababaaba g5aaaabababaabb
theorem g5aaaabababaa : At table 5 74 (1/131072) (3/262144) r5aaaabababaa := cutY (region := r5aaaabababaa) g5aaaabababaaa g5aaaabababaab
noncomputable def r5aaaabababab : Panel := {r5aaaabababa with xl := r5aaaabababa.xl.mid r5aaaabababa.xr}
noncomputable def r5aaaababababa : Panel := {r5aaaabababab with yr := r5aaaabababab.yl.mid r5aaaabababab.yr}
noncomputable def hg5aaaababababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababa : SqPack.T5.Cell19.CutGa.S1de86d2894938b8b.fees.valid (1/131072) (3/262144) r5aaaababababa = true := by rw [panel_eq (a := r5aaaababababa) (b := SqPack.T5.Cell19.CutGa.S1de86d2894938b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1de86d2894938b8b.valid
theorem cents5aaaababababa : SqPack.T5.Cell19.CutGa.S1de86d2894938b8b.fees.pass 5 74 (select hg5aaaababababa hw) (select vg5aaaababababa vw) = true := by decide +kernel
theorem g5aaaababababa : At table 5 74 (1/131072) (3/262144) r5aaaababababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababa hg5aaaababababa vg5aaaababababa cents5aaaababababa
noncomputable def r5aaaababababb : Panel := {r5aaaabababab with yl := r5aaaabababab.yl.mid r5aaaabababab.yr}
noncomputable def r5aaaababababba : Panel := {r5aaaababababb with xr := r5aaaababababb.xl.mid r5aaaababababb.xr}
noncomputable def r5aaaababababbaa : Panel := {r5aaaababababba with yr := r5aaaababababba.yl.mid r5aaaababababba.yr}
noncomputable def r5aaaababababbaaa : Panel := {r5aaaababababbaa with xr := r5aaaababababbaa.xl.mid r5aaaababababbaa.xr}
noncomputable def r5aaaababababbaaaa : Panel := {r5aaaababababbaaa with yr := r5aaaababababbaaa.yl.mid r5aaaababababbaaa.yr}
noncomputable def hg5aaaababababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaaa : SqPack.T5.Cell19.CutGa.S6dab2c5ad109a8d0.fees.valid (1/131072) (3/262144) r5aaaababababbaaaa = true := by rw [panel_eq (a := r5aaaababababbaaaa) (b := SqPack.T5.Cell19.CutGa.S6dab2c5ad109a8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6dab2c5ad109a8d0.valid
theorem cents5aaaababababbaaaa : SqPack.T5.Cell19.CutGa.S6dab2c5ad109a8d0.fees.pass 5 74 (select hg5aaaababababbaaaa hw) (select vg5aaaababababbaaaa vw) = true := by decide +kernel
theorem g5aaaababababbaaaa : At table 5 74 (1/131072) (3/262144) r5aaaababababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaaa hg5aaaababababbaaaa vg5aaaababababbaaaa cents5aaaababababbaaaa
noncomputable def r5aaaababababbaaab : Panel := {r5aaaababababbaaa with yl := r5aaaababababbaaa.yl.mid r5aaaababababbaaa.yr}
noncomputable def r5aaaababababbaaaba : Panel := {r5aaaababababbaaab with xr := r5aaaababababbaaab.xl.mid r5aaaababababbaaab.xr}
noncomputable def r5aaaababababbaaabaa : Panel := {r5aaaababababbaaaba with yr := r5aaaababababbaaaba.yl.mid r5aaaababababbaaaba.yr}
noncomputable def hg5aaaababababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaababababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaabaa : SqPack.T5.Cell19.CutGa.Sbe66614692d8d671.fees.valid (1/131072) (3/262144) r5aaaababababbaaabaa = true := by rw [panel_eq (a := r5aaaababababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbe66614692d8d671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe66614692d8d671.valid
theorem cents5aaaababababbaaabaa : SqPack.T5.Cell19.CutGa.Sbe66614692d8d671.fees.pass 5 74 (select hg5aaaababababbaaabaa hw) (select vg5aaaababababbaaabaa vw) = true := by decide +kernel
theorem g5aaaababababbaaabaa : At table 5 74 (1/131072) (3/262144) r5aaaababababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaabaa hg5aaaababababbaaabaa vg5aaaababababbaaabaa cents5aaaababababbaaabaa
noncomputable def r5aaaababababbaaabab : Panel := {r5aaaababababbaaaba with yl := r5aaaababababbaaaba.yl.mid r5aaaababababbaaaba.yr}
noncomputable def hg5aaaababababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaababababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,1,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaabab : SqPack.T5.Cell19.CutGa.S5b990f6623814dfb.fees.valid (1/131072) (3/262144) r5aaaababababbaaabab = true := by rw [panel_eq (a := r5aaaababababbaaabab) (b := SqPack.T5.Cell19.CutGa.S5b990f6623814dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b990f6623814dfb.valid
theorem cents5aaaababababbaaabab : SqPack.T5.Cell19.CutGa.S5b990f6623814dfb.fees.pass 5 74 (select hg5aaaababababbaaabab hw) (select vg5aaaababababbaaabab vw) = true := by decide +kernel
theorem g5aaaababababbaaabab : At table 5 74 (1/131072) (3/262144) r5aaaababababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaabab hg5aaaababababbaaabab vg5aaaababababbaaabab cents5aaaababababbaaabab
theorem g5aaaababababbaaaba : At table 5 74 (1/131072) (3/262144) r5aaaababababbaaaba := cutY (region := r5aaaababababbaaaba) g5aaaababababbaaabaa g5aaaababababbaaabab
noncomputable def r5aaaababababbaaabb : Panel := {r5aaaababababbaaab with xl := r5aaaababababbaaab.xl.mid r5aaaababababbaaab.xr}
noncomputable def hg5aaaababababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaababababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaaabb : SqPack.T5.Cell19.CutGa.S3987b80fea8027ef.fees.valid (1/131072) (3/262144) r5aaaababababbaaabb = true := by rw [panel_eq (a := r5aaaababababbaaabb) (b := SqPack.T5.Cell19.CutGa.S3987b80fea8027ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3987b80fea8027ef.valid
theorem cents5aaaababababbaaabb : SqPack.T5.Cell19.CutGa.S3987b80fea8027ef.fees.pass 5 74 (select hg5aaaababababbaaabb hw) (select vg5aaaababababbaaabb vw) = true := by decide +kernel
theorem g5aaaababababbaaabb : At table 5 74 (1/131072) (3/262144) r5aaaababababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaaabb hg5aaaababababbaaabb vg5aaaababababbaaabb cents5aaaababababbaaabb
theorem g5aaaababababbaaab : At table 5 74 (1/131072) (3/262144) r5aaaababababbaaab := cutX (region := r5aaaababababbaaab) g5aaaababababbaaaba g5aaaababababbaaabb
theorem g5aaaababababbaaa : At table 5 74 (1/131072) (3/262144) r5aaaababababbaaa := cutY (region := r5aaaababababbaaa) g5aaaababababbaaaa g5aaaababababbaaab
noncomputable def r5aaaababababbaab : Panel := {r5aaaababababbaa with xl := r5aaaababababbaa.xl.mid r5aaaababababbaa.xr}
noncomputable def hg5aaaababababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbaab : SqPack.T5.Cell19.CutGa.S9822653377128d33.fees.valid (1/131072) (3/262144) r5aaaababababbaab = true := by rw [panel_eq (a := r5aaaababababbaab) (b := SqPack.T5.Cell19.CutGa.S9822653377128d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9822653377128d33.valid
theorem cents5aaaababababbaab : SqPack.T5.Cell19.CutGa.S9822653377128d33.fees.pass 5 74 (select hg5aaaababababbaab hw) (select vg5aaaababababbaab vw) = true := by decide +kernel
theorem g5aaaababababbaab : At table 5 74 (1/131072) (3/262144) r5aaaababababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbaab hg5aaaababababbaab vg5aaaababababbaab cents5aaaababababbaab
theorem g5aaaababababbaa : At table 5 74 (1/131072) (3/262144) r5aaaababababbaa := cutX (region := r5aaaababababbaa) g5aaaababababbaaa g5aaaababababbaab
noncomputable def r5aaaababababbab : Panel := {r5aaaababababba with yl := r5aaaababababba.yl.mid r5aaaababababba.yr}
noncomputable def hg5aaaababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbab : SqPack.T5.Cell19.CutGa.Saf2c53d06e7fce0b.fees.valid (1/131072) (3/262144) r5aaaababababbab = true := by rw [panel_eq (a := r5aaaababababbab) (b := SqPack.T5.Cell19.CutGa.Saf2c53d06e7fce0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf2c53d06e7fce0b.valid
theorem cents5aaaababababbab : SqPack.T5.Cell19.CutGa.Saf2c53d06e7fce0b.fees.pass 5 74 (select hg5aaaababababbab hw) (select vg5aaaababababbab vw) = true := by decide +kernel
theorem g5aaaababababbab : At table 5 74 (1/131072) (3/262144) r5aaaababababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbab hg5aaaababababbab vg5aaaababababbab cents5aaaababababbab
theorem g5aaaababababba : At table 5 74 (1/131072) (3/262144) r5aaaababababba := cutY (region := r5aaaababababba) g5aaaababababbaa g5aaaababababbab
noncomputable def r5aaaababababbb : Panel := {r5aaaababababb with xl := r5aaaababababb.xl.mid r5aaaababababb.xr}
noncomputable def r5aaaababababbba : Panel := {r5aaaababababbb with yr := r5aaaababababbb.yl.mid r5aaaababababbb.yr}
noncomputable def hg5aaaababababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbba : SqPack.T5.Cell19.CutGa.S3183ee78db414d4e.fees.valid (1/131072) (3/262144) r5aaaababababbba = true := by rw [panel_eq (a := r5aaaababababbba) (b := SqPack.T5.Cell19.CutGa.S3183ee78db414d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3183ee78db414d4e.valid
theorem cents5aaaababababbba : SqPack.T5.Cell19.CutGa.S3183ee78db414d4e.fees.pass 5 74 (select hg5aaaababababbba hw) (select vg5aaaababababbba vw) = true := by decide +kernel
theorem g5aaaababababbba : At table 5 74 (1/131072) (3/262144) r5aaaababababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbba hg5aaaababababbba vg5aaaababababbba cents5aaaababababbba
noncomputable def r5aaaababababbbb : Panel := {r5aaaababababbb with yl := r5aaaababababbb.yl.mid r5aaaababababbb.yr}
noncomputable def r5aaaababababbbba : Panel := {r5aaaababababbbb with xr := r5aaaababababbbb.xl.mid r5aaaababababbbb.xr}
noncomputable def hg5aaaababababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbba : SqPack.T5.Cell19.CutGa.S7be7ea9e3af4ea2a.fees.valid (1/131072) (3/262144) r5aaaababababbbba = true := by rw [panel_eq (a := r5aaaababababbbba) (b := SqPack.T5.Cell19.CutGa.S7be7ea9e3af4ea2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7be7ea9e3af4ea2a.valid
theorem cents5aaaababababbbba : SqPack.T5.Cell19.CutGa.S7be7ea9e3af4ea2a.fees.pass 5 74 (select hg5aaaababababbbba hw) (select vg5aaaababababbbba vw) = true := by decide +kernel
theorem g5aaaababababbbba : At table 5 74 (1/131072) (3/262144) r5aaaababababbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbba hg5aaaababababbbba vg5aaaababababbbba cents5aaaababababbbba
noncomputable def r5aaaababababbbbb : Panel := {r5aaaababababbbb with xl := r5aaaababababbbb.xl.mid r5aaaababababbbb.xr}
noncomputable def r5aaaababababbbbba : Panel := {r5aaaababababbbbb with yr := r5aaaababababbbbb.yl.mid r5aaaababababbbbb.yr}
noncomputable def r5aaaababababbbbbaa : Panel := {r5aaaababababbbbba with xr := r5aaaababababbbbba.xl.mid r5aaaababababbbbba.xr}
noncomputable def hg5aaaababababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaaababababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbaa : SqPack.T5.Cell19.CutGa.S2c77899cb126709b.fees.valid (1/131072) (3/262144) r5aaaababababbbbbaa = true := by rw [panel_eq (a := r5aaaababababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S2c77899cb126709b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c77899cb126709b.valid
theorem cents5aaaababababbbbbaa : SqPack.T5.Cell19.CutGa.S2c77899cb126709b.fees.pass 5 74 (select hg5aaaababababbbbbaa hw) (select vg5aaaababababbbbbaa vw) = true := by decide +kernel
theorem g5aaaababababbbbbaa : At table 5 74 (1/131072) (3/262144) r5aaaababababbbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbaa hg5aaaababababbbbbaa vg5aaaababababbbbbaa cents5aaaababababbbbbaa
noncomputable def r5aaaababababbbbbab : Panel := {r5aaaababababbbbba with xl := r5aaaababababbbbba.xl.mid r5aaaababababbbbba.xr}
noncomputable def r5aaaababababbbbbaba : Panel := {r5aaaababababbbbbab with yr := r5aaaababababbbbbab.yl.mid r5aaaababababbbbbab.yr}
noncomputable def hg5aaaababababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaababababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbaba : SqPack.T5.Cell19.CutGa.S218fb628f1f4b6a5.fees.valid (1/131072) (3/262144) r5aaaababababbbbbaba = true := by rw [panel_eq (a := r5aaaababababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S218fb628f1f4b6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S218fb628f1f4b6a5.valid
theorem cents5aaaababababbbbbaba : SqPack.T5.Cell19.CutGa.S218fb628f1f4b6a5.fees.pass 5 74 (select hg5aaaababababbbbbaba hw) (select vg5aaaababababbbbbaba vw) = true := by decide +kernel
theorem g5aaaababababbbbbaba : At table 5 74 (1/131072) (3/262144) r5aaaababababbbbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbaba hg5aaaababababbbbbaba vg5aaaababababbbbbaba cents5aaaababababbbbbaba
noncomputable def r5aaaababababbbbbabb : Panel := {r5aaaababababbbbbab with yl := r5aaaababababbbbbab.yl.mid r5aaaababababbbbbab.yr}
noncomputable def hg5aaaababababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbabb : SqPack.T5.Cell19.CutGa.Sf1651bad213cea3b.fees.valid (1/131072) (3/262144) r5aaaababababbbbbabb = true := by rw [panel_eq (a := r5aaaababababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sf1651bad213cea3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1651bad213cea3b.valid
theorem cents5aaaababababbbbbabb : SqPack.T5.Cell19.CutGa.Sf1651bad213cea3b.fees.pass 5 74 (select hg5aaaababababbbbbabb hw) (select vg5aaaababababbbbbabb vw) = true := by decide +kernel
theorem g5aaaababababbbbbabb : At table 5 74 (1/131072) (3/262144) r5aaaababababbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbabb hg5aaaababababbbbbabb vg5aaaababababbbbbabb cents5aaaababababbbbbabb
theorem g5aaaababababbbbbab : At table 5 74 (1/131072) (3/262144) r5aaaababababbbbbab := cutY (region := r5aaaababababbbbbab) g5aaaababababbbbbaba g5aaaababababbbbbabb
theorem g5aaaababababbbbba : At table 5 74 (1/131072) (3/262144) r5aaaababababbbbba := cutX (region := r5aaaababababbbbba) g5aaaababababbbbbaa g5aaaababababbbbbab
noncomputable def r5aaaababababbbbbb : Panel := {r5aaaababababbbbb with yl := r5aaaababababbbbb.yl.mid r5aaaababababbbbb.yr}
noncomputable def hg5aaaababababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbbbb : SqPack.T5.Cell19.CutGa.S4c8620916e8a2f10.fees.valid (1/131072) (3/262144) r5aaaababababbbbbb = true := by rw [panel_eq (a := r5aaaababababbbbbb) (b := SqPack.T5.Cell19.CutGa.S4c8620916e8a2f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c8620916e8a2f10.valid
theorem cents5aaaababababbbbbb : SqPack.T5.Cell19.CutGa.S4c8620916e8a2f10.fees.pass 5 74 (select hg5aaaababababbbbbb hw) (select vg5aaaababababbbbbb vw) = true := by decide +kernel
theorem g5aaaababababbbbbb : At table 5 74 (1/131072) (3/262144) r5aaaababababbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbbbb hg5aaaababababbbbbb vg5aaaababababbbbbb cents5aaaababababbbbbb
theorem g5aaaababababbbbb : At table 5 74 (1/131072) (3/262144) r5aaaababababbbbb := cutY (region := r5aaaababababbbbb) g5aaaababababbbbba g5aaaababababbbbbb
theorem g5aaaababababbbb : At table 5 74 (1/131072) (3/262144) r5aaaababababbbb := cutX (region := r5aaaababababbbb) g5aaaababababbbba g5aaaababababbbbb
theorem g5aaaababababbb : At table 5 74 (1/131072) (3/262144) r5aaaababababbb := cutY (region := r5aaaababababbb) g5aaaababababbba g5aaaababababbbb
theorem g5aaaababababb : At table 5 74 (1/131072) (3/262144) r5aaaababababb := cutX (region := r5aaaababababb) g5aaaababababba g5aaaababababbb
theorem g5aaaabababab : At table 5 74 (1/131072) (3/262144) r5aaaabababab := cutY (region := r5aaaabababab) g5aaaababababa g5aaaababababb
theorem g5aaaabababa : At table 5 74 (1/131072) (3/262144) r5aaaabababa := cutX (region := r5aaaabababa) g5aaaabababaa g5aaaabababab
noncomputable def r5aaaabababb : Panel := {r5aaaababab with yl := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def r5aaaabababba : Panel := {r5aaaabababb with xr := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbaa : Panel := {r5aaaabababba with yr := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def r5aaaabababbaaa : Panel := {r5aaaabababbaa with xr := r5aaaabababbaa.xl.mid r5aaaabababbaa.xr}
noncomputable def r5aaaabababbaaaa : Panel := {r5aaaabababbaaa with yr := r5aaaabababbaaa.yl.mid r5aaaabababbaaa.yr}
noncomputable def hg5aaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaaa : SqPack.T5.Cell19.CutGa.S349f0f0c5f607ae8.fees.valid (1/131072) (3/262144) r5aaaabababbaaaa = true := by rw [panel_eq (a := r5aaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S349f0f0c5f607ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S349f0f0c5f607ae8.valid
theorem cents5aaaabababbaaaa : SqPack.T5.Cell19.CutGa.S349f0f0c5f607ae8.fees.pass 5 74 (select hg5aaaabababbaaaa hw) (select vg5aaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaabababbaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaaa hg5aaaabababbaaaa vg5aaaabababbaaaa cents5aaaabababbaaaa
noncomputable def r5aaaabababbaaab : Panel := {r5aaaabababbaaa with yl := r5aaaabababbaaa.yl.mid r5aaaabababbaaa.yr}
noncomputable def r5aaaabababbaaaba : Panel := {r5aaaabababbaaab with xr := r5aaaabababbaaab.xl.mid r5aaaabababbaaab.xr}
noncomputable def r5aaaabababbaaabaa : Panel := {r5aaaabababbaaaba with yr := r5aaaabababbaaaba.yl.mid r5aaaabababbaaaba.yr}
noncomputable def hg5aaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S735f880ddc71c875.fees.valid (1/131072) (3/262144) r5aaaabababbaaabaa = true := by rw [panel_eq (a := r5aaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S735f880ddc71c875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S735f880ddc71c875.valid
theorem cents5aaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S735f880ddc71c875.fees.pass 5 74 (select hg5aaaabababbaaabaa hw) (select vg5aaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaaabababbaaabaa : At table 5 74 (1/131072) (3/262144) r5aaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabaa hg5aaaabababbaaabaa vg5aaaabababbaaabaa cents5aaaabababbaaabaa
noncomputable def r5aaaabababbaaabab : Panel := {r5aaaabababbaaaba with yl := r5aaaabababbaaaba.yl.mid r5aaaabababbaaaba.yr}
noncomputable def hg5aaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabab : SqPack.T5.Cell19.CutGa.S139cf409045ed58a.fees.valid (1/131072) (3/262144) r5aaaabababbaaabab = true := by rw [panel_eq (a := r5aaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S139cf409045ed58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S139cf409045ed58a.valid
theorem cents5aaaabababbaaabab : SqPack.T5.Cell19.CutGa.S139cf409045ed58a.fees.pass 5 74 (select hg5aaaabababbaaabab hw) (select vg5aaaabababbaaabab vw) = true := by decide +kernel
theorem g5aaaabababbaaabab : At table 5 74 (1/131072) (3/262144) r5aaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabab hg5aaaabababbaaabab vg5aaaabababbaaabab cents5aaaabababbaaabab
theorem g5aaaabababbaaaba : At table 5 74 (1/131072) (3/262144) r5aaaabababbaaaba := cutY (region := r5aaaabababbaaaba) g5aaaabababbaaabaa g5aaaabababbaaabab
noncomputable def r5aaaabababbaaabb : Panel := {r5aaaabababbaaab with xl := r5aaaabababbaaab.xl.mid r5aaaabababbaaab.xr}
noncomputable def hg5aaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabb : SqPack.T5.Cell19.CutGa.S5ef3ba86de4dfebb.fees.valid (1/131072) (3/262144) r5aaaabababbaaabb = true := by rw [panel_eq (a := r5aaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S5ef3ba86de4dfebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ef3ba86de4dfebb.valid
theorem cents5aaaabababbaaabb : SqPack.T5.Cell19.CutGa.S5ef3ba86de4dfebb.fees.pass 5 74 (select hg5aaaabababbaaabb hw) (select vg5aaaabababbaaabb vw) = true := by decide +kernel
theorem g5aaaabababbaaabb : At table 5 74 (1/131072) (3/262144) r5aaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabb hg5aaaabababbaaabb vg5aaaabababbaaabb cents5aaaabababbaaabb
theorem g5aaaabababbaaab : At table 5 74 (1/131072) (3/262144) r5aaaabababbaaab := cutX (region := r5aaaabababbaaab) g5aaaabababbaaaba g5aaaabababbaaabb
theorem g5aaaabababbaaa : At table 5 74 (1/131072) (3/262144) r5aaaabababbaaa := cutY (region := r5aaaabababbaaa) g5aaaabababbaaaa g5aaaabababbaaab
noncomputable def r5aaaabababbaab : Panel := {r5aaaabababbaa with xl := r5aaaabababbaa.xl.mid r5aaaabababbaa.xr}
noncomputable def hg5aaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaab : SqPack.T5.Cell19.CutGa.S91de380a699e8d3a.fees.valid (1/131072) (3/262144) r5aaaabababbaab = true := by rw [panel_eq (a := r5aaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S91de380a699e8d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91de380a699e8d3a.valid
theorem cents5aaaabababbaab : SqPack.T5.Cell19.CutGa.S91de380a699e8d3a.fees.pass 5 74 (select hg5aaaabababbaab hw) (select vg5aaaabababbaab vw) = true := by decide +kernel
theorem g5aaaabababbaab : At table 5 74 (1/131072) (3/262144) r5aaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaab hg5aaaabababbaab vg5aaaabababbaab cents5aaaabababbaab
theorem g5aaaabababbaa : At table 5 74 (1/131072) (3/262144) r5aaaabababbaa := cutX (region := r5aaaabababbaa) g5aaaabababbaaa g5aaaabababbaab
noncomputable def r5aaaabababbab : Panel := {r5aaaabababba with yl := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbab : SqPack.T5.Cell19.CutGa.S87c95cc08d6b167d.fees.valid (1/131072) (3/262144) r5aaaabababbab = true := by rw [panel_eq (a := r5aaaabababbab) (b := SqPack.T5.Cell19.CutGa.S87c95cc08d6b167d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87c95cc08d6b167d.valid
theorem cents5aaaabababbab : SqPack.T5.Cell19.CutGa.S87c95cc08d6b167d.fees.pass 5 74 (select hg5aaaabababbab hw) (select vg5aaaabababbab vw) = true := by decide +kernel
theorem g5aaaabababbab : At table 5 74 (1/131072) (3/262144) r5aaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbab hg5aaaabababbab vg5aaaabababbab cents5aaaabababbab
theorem g5aaaabababba : At table 5 74 (1/131072) (3/262144) r5aaaabababba := cutY (region := r5aaaabababba) g5aaaabababbaa g5aaaabababbab
noncomputable def r5aaaabababbb : Panel := {r5aaaabababb with xl := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbba : Panel := {r5aaaabababbb with yr := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def hg5aaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbba : SqPack.T5.Cell19.CutGa.Saf2e8ec89934d6ac.fees.valid (1/131072) (3/262144) r5aaaabababbba = true := by rw [panel_eq (a := r5aaaabababbba) (b := SqPack.T5.Cell19.CutGa.Saf2e8ec89934d6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf2e8ec89934d6ac.valid
theorem cents5aaaabababbba : SqPack.T5.Cell19.CutGa.Saf2e8ec89934d6ac.fees.pass 5 74 (select hg5aaaabababbba hw) (select vg5aaaabababbba vw) = true := by decide +kernel
theorem g5aaaabababbba : At table 5 74 (1/131072) (3/262144) r5aaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbba hg5aaaabababbba vg5aaaabababbba cents5aaaabababbba
noncomputable def r5aaaabababbbb : Panel := {r5aaaabababbb with yl := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def hg5aaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbb : SqPack.T5.Cell19.CutGa.S329fdaa0d7741b18.fees.valid (1/131072) (3/262144) r5aaaabababbbb = true := by rw [panel_eq (a := r5aaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S329fdaa0d7741b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S329fdaa0d7741b18.valid
theorem cents5aaaabababbbb : SqPack.T5.Cell19.CutGa.S329fdaa0d7741b18.fees.pass 5 74 (select hg5aaaabababbbb hw) (select vg5aaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabababbbb : At table 5 74 (1/131072) (3/262144) r5aaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbb hg5aaaabababbbb vg5aaaabababbbb cents5aaaabababbbb
theorem g5aaaabababbb : At table 5 74 (1/131072) (3/262144) r5aaaabababbb := cutY (region := r5aaaabababbb) g5aaaabababbba g5aaaabababbbb
theorem g5aaaabababb : At table 5 74 (1/131072) (3/262144) r5aaaabababb := cutX (region := r5aaaabababb) g5aaaabababba g5aaaabababbb
theorem g5aaaababab : At table 5 74 (1/131072) (3/262144) r5aaaababab := cutY (region := r5aaaababab) g5aaaabababa g5aaaabababb
#print axioms g5aaaababab
end SqPack.T5.Cell19.Cut5N74B0
