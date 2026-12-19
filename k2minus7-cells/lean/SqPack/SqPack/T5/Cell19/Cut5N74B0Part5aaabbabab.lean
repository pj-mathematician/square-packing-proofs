import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa244
import SqPack.T5.Cell19.CutGa245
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
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with xl := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with yr := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababaa : Panel := {r5aaabbababa with xr := r5aaabbababa.xl.mid r5aaabbababa.xr}
noncomputable def r5aaabbababaaa : Panel := {r5aaabbababaa with yr := r5aaabbababaa.yl.mid r5aaabbababaa.yr}
noncomputable def hg5aaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaa : SqPack.T5.Cell19.CutGa.Safbf817e8c4c2b88.fees.valid (3/131072) (7/262144) r5aaabbababaaa = true := by rw [panel_eq (a := r5aaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Safbf817e8c4c2b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safbf817e8c4c2b88.valid
theorem cents5aaabbababaaa : SqPack.T5.Cell19.CutGa.Safbf817e8c4c2b88.fees.pass 5 74 (select hg5aaabbababaaa hw) (select vg5aaabbababaaa vw) = true := by decide +kernel
theorem g5aaabbababaaa : At table 5 74 (3/131072) (7/262144) r5aaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaa hg5aaabbababaaa vg5aaabbababaaa cents5aaabbababaaa
noncomputable def r5aaabbababaab : Panel := {r5aaabbababaa with yl := r5aaabbababaa.yl.mid r5aaabbababaa.yr}
noncomputable def r5aaabbababaaba : Panel := {r5aaabbababaab with xr := r5aaabbababaab.xl.mid r5aaabbababaab.xr}
noncomputable def r5aaabbababaabaa : Panel := {r5aaabbababaaba with yr := r5aaabbababaaba.yl.mid r5aaabbababaaba.yr}
noncomputable def r5aaabbababaabaaa : Panel := {r5aaabbababaabaa with xr := r5aaabbababaabaa.xl.mid r5aaabbababaabaa.xr}
noncomputable def r5aaabbababaabaaaa : Panel := {r5aaabbababaabaaa with yr := r5aaabbababaabaaa.yl.mid r5aaabbababaabaaa.yr}
noncomputable def hg5aaabbababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaa : SqPack.T5.Cell19.CutGa.Sd1887321a9160a17.fees.valid (3/131072) (7/262144) r5aaabbababaabaaaa = true := by rw [panel_eq (a := r5aaabbababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sd1887321a9160a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1887321a9160a17.valid
theorem cents5aaabbababaabaaaa : SqPack.T5.Cell19.CutGa.Sd1887321a9160a17.fees.pass 5 74 (select hg5aaabbababaabaaaa hw) (select vg5aaabbababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbababaabaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaa hg5aaabbababaabaaaa vg5aaabbababaabaaaa cents5aaabbababaabaaaa
noncomputable def r5aaabbababaabaaab : Panel := {r5aaabbababaabaaa with yl := r5aaabbababaabaaa.yl.mid r5aaabbababaabaaa.yr}
noncomputable def hg5aaabbababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaab : SqPack.T5.Cell19.CutGa.S48a8a46160eaf2db.fees.valid (3/131072) (7/262144) r5aaabbababaabaaab = true := by rw [panel_eq (a := r5aaabbababaabaaab) (b := SqPack.T5.Cell19.CutGa.S48a8a46160eaf2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48a8a46160eaf2db.valid
theorem cents5aaabbababaabaaab : SqPack.T5.Cell19.CutGa.S48a8a46160eaf2db.fees.pass 5 74 (select hg5aaabbababaabaaab hw) (select vg5aaabbababaabaaab vw) = true := by decide +kernel
theorem g5aaabbababaabaaab : At table 5 74 (3/131072) (7/262144) r5aaabbababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaab hg5aaabbababaabaaab vg5aaabbababaabaaab cents5aaabbababaabaaab
theorem g5aaabbababaabaaa : At table 5 74 (3/131072) (7/262144) r5aaabbababaabaaa := cutY (region := r5aaabbababaabaaa) g5aaabbababaabaaaa g5aaabbababaabaaab
noncomputable def r5aaabbababaabaab : Panel := {r5aaabbababaabaa with xl := r5aaabbababaabaa.xl.mid r5aaabbababaabaa.xr}
noncomputable def r5aaabbababaabaaba : Panel := {r5aaabbababaabaab with yr := r5aaabbababaabaab.yl.mid r5aaabbababaabaab.yr}
noncomputable def hg5aaabbababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaba : SqPack.T5.Cell19.CutGa.S378ce9a92d6b28c9.fees.valid (3/131072) (7/262144) r5aaabbababaabaaba = true := by rw [panel_eq (a := r5aaabbababaabaaba) (b := SqPack.T5.Cell19.CutGa.S378ce9a92d6b28c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S378ce9a92d6b28c9.valid
theorem cents5aaabbababaabaaba : SqPack.T5.Cell19.CutGa.S378ce9a92d6b28c9.fees.pass 5 74 (select hg5aaabbababaabaaba hw) (select vg5aaabbababaabaaba vw) = true := by decide +kernel
theorem g5aaabbababaabaaba : At table 5 74 (3/131072) (7/262144) r5aaabbababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaba hg5aaabbababaabaaba vg5aaabbababaabaaba cents5aaabbababaabaaba
noncomputable def r5aaabbababaabaabb : Panel := {r5aaabbababaabaab with yl := r5aaabbababaabaab.yl.mid r5aaabbababaabaab.yr}
noncomputable def hg5aaabbababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabb : SqPack.T5.Cell19.CutGa.Sa20bf56593233875.fees.valid (3/131072) (7/262144) r5aaabbababaabaabb = true := by rw [panel_eq (a := r5aaabbababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa20bf56593233875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa20bf56593233875.valid
theorem cents5aaabbababaabaabb : SqPack.T5.Cell19.CutGa.Sa20bf56593233875.fees.pass 5 74 (select hg5aaabbababaabaabb hw) (select vg5aaabbababaabaabb vw) = true := by decide +kernel
theorem g5aaabbababaabaabb : At table 5 74 (3/131072) (7/262144) r5aaabbababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabb hg5aaabbababaabaabb vg5aaabbababaabaabb cents5aaabbababaabaabb
theorem g5aaabbababaabaab : At table 5 74 (3/131072) (7/262144) r5aaabbababaabaab := cutY (region := r5aaabbababaabaab) g5aaabbababaabaaba g5aaabbababaabaabb
theorem g5aaabbababaabaa : At table 5 74 (3/131072) (7/262144) r5aaabbababaabaa := cutX (region := r5aaabbababaabaa) g5aaabbababaabaaa g5aaabbababaabaab
noncomputable def r5aaabbababaabab : Panel := {r5aaabbababaaba with yl := r5aaabbababaaba.yl.mid r5aaabbababaaba.yr}
noncomputable def hg5aaabbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabab : SqPack.T5.Cell19.CutGa.Sfd69997d66f9b4a2.fees.valid (3/131072) (7/262144) r5aaabbababaabab = true := by rw [panel_eq (a := r5aaabbababaabab) (b := SqPack.T5.Cell19.CutGa.Sfd69997d66f9b4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd69997d66f9b4a2.valid
theorem cents5aaabbababaabab : SqPack.T5.Cell19.CutGa.Sfd69997d66f9b4a2.fees.pass 5 74 (select hg5aaabbababaabab hw) (select vg5aaabbababaabab vw) = true := by decide +kernel
theorem g5aaabbababaabab : At table 5 74 (3/131072) (7/262144) r5aaabbababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabab hg5aaabbababaabab vg5aaabbababaabab cents5aaabbababaabab
theorem g5aaabbababaaba : At table 5 74 (3/131072) (7/262144) r5aaabbababaaba := cutY (region := r5aaabbababaaba) g5aaabbababaabaa g5aaabbababaabab
noncomputable def r5aaabbababaabb : Panel := {r5aaabbababaab with xl := r5aaabbababaab.xl.mid r5aaabbababaab.xr}
noncomputable def r5aaabbababaabba : Panel := {r5aaabbababaabb with yr := r5aaabbababaabb.yl.mid r5aaabbababaabb.yr}
noncomputable def r5aaabbababaabbaa : Panel := {r5aaabbababaabba with xr := r5aaabbababaabba.xl.mid r5aaabbababaabba.xr}
noncomputable def r5aaabbababaabbaaa : Panel := {r5aaabbababaabbaa with yr := r5aaabbababaabbaa.yl.mid r5aaabbababaabbaa.yr}
noncomputable def hg5aaabbababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaaa : SqPack.T5.Cell19.CutGa.Sf02a3c8f9023c5f8.fees.valid (3/131072) (7/262144) r5aaabbababaabbaaa = true := by rw [panel_eq (a := r5aaabbababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf02a3c8f9023c5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf02a3c8f9023c5f8.valid
theorem cents5aaabbababaabbaaa : SqPack.T5.Cell19.CutGa.Sf02a3c8f9023c5f8.fees.pass 5 74 (select hg5aaabbababaabbaaa hw) (select vg5aaabbababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbababaabbaaa : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaaa hg5aaabbababaabbaaa vg5aaabbababaabbaaa cents5aaabbababaabbaaa
noncomputable def r5aaabbababaabbaab : Panel := {r5aaabbababaabbaa with yl := r5aaabbababaabbaa.yl.mid r5aaabbababaabbaa.yr}
noncomputable def r5aaabbababaabbaaba : Panel := {r5aaabbababaabbaab with xr := r5aaabbababaabbaab.xl.mid r5aaabbababaabbaab.xr}
noncomputable def hg5aaabbababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabbababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaaba : SqPack.T5.Cell19.CutGa.S890e60fc264fca3e.fees.valid (3/131072) (7/262144) r5aaabbababaabbaaba = true := by rw [panel_eq (a := r5aaabbababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S890e60fc264fca3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S890e60fc264fca3e.valid
theorem cents5aaabbababaabbaaba : SqPack.T5.Cell19.CutGa.S890e60fc264fca3e.fees.pass 5 74 (select hg5aaabbababaabbaaba hw) (select vg5aaabbababaabbaaba vw) = true := by decide +kernel
theorem g5aaabbababaabbaaba : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaaba hg5aaabbababaabbaaba vg5aaabbababaabbaaba cents5aaabbababaabbaaba
noncomputable def r5aaabbababaabbaabb : Panel := {r5aaabbababaabbaab with xl := r5aaabbababaabbaab.xl.mid r5aaabbababaabbaab.xr}
noncomputable def r5aaabbababaabbaabba : Panel := {r5aaabbababaabbaabb with yr := r5aaabbababaabbaabb.yl.mid r5aaabbababaabbaabb.yr}
noncomputable def hg5aaabbababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaabba : SqPack.T5.Cell19.CutGa.S0e934cd289f75fcc.fees.valid (3/131072) (7/262144) r5aaabbababaabbaabba = true := by rw [panel_eq (a := r5aaabbababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S0e934cd289f75fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e934cd289f75fcc.valid
theorem cents5aaabbababaabbaabba : SqPack.T5.Cell19.CutGa.S0e934cd289f75fcc.fees.pass 5 74 (select hg5aaabbababaabbaabba hw) (select vg5aaabbababaabbaabba vw) = true := by decide +kernel
theorem g5aaabbababaabbaabba : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaabba hg5aaabbababaabbaabba vg5aaabbababaabbaabba cents5aaabbababaabbaabba
noncomputable def r5aaabbababaabbaabbb : Panel := {r5aaabbababaabbaabb with yl := r5aaabbababaabbaabb.yl.mid r5aaabbababaabbaabb.yr}
noncomputable def hg5aaabbababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaabbb : SqPack.T5.Cell19.CutGa.Sa41c7aba47b43cec.fees.valid (3/131072) (7/262144) r5aaabbababaabbaabbb = true := by rw [panel_eq (a := r5aaabbababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa41c7aba47b43cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa41c7aba47b43cec.valid
theorem cents5aaabbababaabbaabbb : SqPack.T5.Cell19.CutGa.Sa41c7aba47b43cec.fees.pass 5 74 (select hg5aaabbababaabbaabbb hw) (select vg5aaabbababaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbababaabbaabbb : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaabbb hg5aaabbababaabbaabbb vg5aaabbababaabbaabbb cents5aaabbababaabbaabbb
theorem g5aaabbababaabbaabb : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbaabb := cutY (region := r5aaabbababaabbaabb) g5aaabbababaabbaabba g5aaabbababaabbaabbb
theorem g5aaabbababaabbaab : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbaab := cutX (region := r5aaabbababaabbaab) g5aaabbababaabbaaba g5aaabbababaabbaabb
theorem g5aaabbababaabbaa : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbaa := cutY (region := r5aaabbababaabbaa) g5aaabbababaabbaaa g5aaabbababaabbaab
noncomputable def r5aaabbababaabbab : Panel := {r5aaabbababaabba with xl := r5aaabbababaabba.xl.mid r5aaabbababaabba.xr}
noncomputable def r5aaabbababaabbaba : Panel := {r5aaabbababaabbab with yr := r5aaabbababaabbab.yl.mid r5aaabbababaabbab.yr}
noncomputable def hg5aaabbababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaba : SqPack.T5.Cell19.CutGa.Sbae8864eaac15479.fees.valid (3/131072) (7/262144) r5aaabbababaabbaba = true := by rw [panel_eq (a := r5aaabbababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sbae8864eaac15479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbae8864eaac15479.valid
theorem cents5aaabbababaabbaba : SqPack.T5.Cell19.CutGa.Sbae8864eaac15479.fees.pass 5 74 (select hg5aaabbababaabbaba hw) (select vg5aaabbababaabbaba vw) = true := by decide +kernel
theorem g5aaabbababaabbaba : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaba hg5aaabbababaabbaba vg5aaabbababaabbaba cents5aaabbababaabbaba
noncomputable def r5aaabbababaabbabb : Panel := {r5aaabbababaabbab with yl := r5aaabbababaabbab.yl.mid r5aaabbababaabbab.yr}
noncomputable def r5aaabbababaabbabba : Panel := {r5aaabbababaabbabb with xr := r5aaabbababaabbabb.xl.mid r5aaabbababaabbabb.xr}
noncomputable def r5aaabbababaabbabbaa : Panel := {r5aaabbababaabbabba with yr := r5aaabbababaabbabba.yl.mid r5aaabbababaabbabba.yr}
noncomputable def hg5aaabbababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabbababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbaa : SqPack.T5.Cell19.CutGa.Sdbd9d2afc303dd94.fees.valid (3/131072) (7/262144) r5aaabbababaabbabbaa = true := by rw [panel_eq (a := r5aaabbababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sdbd9d2afc303dd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbd9d2afc303dd94.valid
theorem cents5aaabbababaabbabbaa : SqPack.T5.Cell19.CutGa.Sdbd9d2afc303dd94.fees.pass 5 74 (select hg5aaabbababaabbabbaa hw) (select vg5aaabbababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbababaabbabbaa : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbaa hg5aaabbababaabbabbaa vg5aaabbababaabbabbaa cents5aaabbababaabbabbaa
noncomputable def r5aaabbababaabbabbab : Panel := {r5aaabbababaabbabba with yl := r5aaabbababaabbabba.yl.mid r5aaabbababaabbabba.yr}
noncomputable def hg5aaabbababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbab : SqPack.T5.Cell19.CutGa.S9cf60ee8daddf58c.fees.valid (3/131072) (7/262144) r5aaabbababaabbabbab = true := by rw [panel_eq (a := r5aaabbababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S9cf60ee8daddf58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cf60ee8daddf58c.valid
theorem cents5aaabbababaabbabbab : SqPack.T5.Cell19.CutGa.S9cf60ee8daddf58c.fees.pass 5 74 (select hg5aaabbababaabbabbab hw) (select vg5aaabbababaabbabbab vw) = true := by decide +kernel
theorem g5aaabbababaabbabbab : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbab hg5aaabbababaabbabbab vg5aaabbababaabbabbab cents5aaabbababaabbabbab
theorem g5aaabbababaabbabba : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbabba := cutY (region := r5aaabbababaabbabba) g5aaabbababaabbabbaa g5aaabbababaabbabbab
noncomputable def r5aaabbababaabbabbb : Panel := {r5aaabbababaabbabb with xl := r5aaabbababaabbabb.xl.mid r5aaabbababaabbabb.xr}
noncomputable def r5aaabbababaabbabbba : Panel := {r5aaabbababaabbabbb with yr := r5aaabbababaabbabbb.yl.mid r5aaabbababaabbabbb.yr}
noncomputable def hg5aaabbababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbba : SqPack.T5.Cell19.CutGa.Sa0334130b4d683d8.fees.valid (3/131072) (7/262144) r5aaabbababaabbabbba = true := by rw [panel_eq (a := r5aaabbababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sa0334130b4d683d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0334130b4d683d8.valid
theorem cents5aaabbababaabbabbba : SqPack.T5.Cell19.CutGa.Sa0334130b4d683d8.fees.pass 5 74 (select hg5aaabbababaabbabbba hw) (select vg5aaabbababaabbabbba vw) = true := by decide +kernel
theorem g5aaabbababaabbabbba : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbba hg5aaabbababaabbabbba vg5aaabbababaabbabbba cents5aaabbababaabbabbba
noncomputable def r5aaabbababaabbabbbb : Panel := {r5aaabbababaabbabbb with yl := r5aaabbababaabbabbb.yl.mid r5aaabbababaabbabbb.yr}
noncomputable def hg5aaabbababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5aaabbababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbbb : SqPack.T5.Cell19.CutGa.Sd124ffbf8e5eb921.fees.valid (3/131072) (7/262144) r5aaabbababaabbabbbb = true := by rw [panel_eq (a := r5aaabbababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sd124ffbf8e5eb921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd124ffbf8e5eb921.valid
theorem cents5aaabbababaabbabbbb : SqPack.T5.Cell19.CutGa.Sd124ffbf8e5eb921.fees.pass 5 74 (select hg5aaabbababaabbabbbb hw) (select vg5aaabbababaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbababaabbabbbb : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbbb hg5aaabbababaabbabbbb vg5aaabbababaabbabbbb cents5aaabbababaabbabbbb
theorem g5aaabbababaabbabbb : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbabbb := cutY (region := r5aaabbababaabbabbb) g5aaabbababaabbabbba g5aaabbababaabbabbbb
theorem g5aaabbababaabbabb : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbabb := cutX (region := r5aaabbababaabbabb) g5aaabbababaabbabba g5aaabbababaabbabbb
theorem g5aaabbababaabbab : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbab := cutY (region := r5aaabbababaabbab) g5aaabbababaabbaba g5aaabbababaabbabb
theorem g5aaabbababaabba : At table 5 74 (3/131072) (7/262144) r5aaabbababaabba := cutX (region := r5aaabbababaabba) g5aaabbababaabbaa g5aaabbababaabbab
noncomputable def r5aaabbababaabbb : Panel := {r5aaabbababaabb with yl := r5aaabbababaabb.yl.mid r5aaabbababaabb.yr}
noncomputable def hg5aaabbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbb : SqPack.T5.Cell19.CutGa.S428be03416a6436d.fees.valid (3/131072) (7/262144) r5aaabbababaabbb = true := by rw [panel_eq (a := r5aaabbababaabbb) (b := SqPack.T5.Cell19.CutGa.S428be03416a6436d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S428be03416a6436d.valid
theorem cents5aaabbababaabbb : SqPack.T5.Cell19.CutGa.S428be03416a6436d.fees.pass 5 74 (select hg5aaabbababaabbb hw) (select vg5aaabbababaabbb vw) = true := by decide +kernel
theorem g5aaabbababaabbb : At table 5 74 (3/131072) (7/262144) r5aaabbababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbb hg5aaabbababaabbb vg5aaabbababaabbb cents5aaabbababaabbb
theorem g5aaabbababaabb : At table 5 74 (3/131072) (7/262144) r5aaabbababaabb := cutY (region := r5aaabbababaabb) g5aaabbababaabba g5aaabbababaabbb
theorem g5aaabbababaab : At table 5 74 (3/131072) (7/262144) r5aaabbababaab := cutX (region := r5aaabbababaab) g5aaabbababaaba g5aaabbababaabb
theorem g5aaabbababaa : At table 5 74 (3/131072) (7/262144) r5aaabbababaa := cutY (region := r5aaabbababaa) g5aaabbababaaa g5aaabbababaab
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with xl := r5aaabbababa.xl.mid r5aaabbababa.xr}
noncomputable def r5aaabbabababa : Panel := {r5aaabbababab with yr := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def hg5aaabbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababa : SqPack.T5.Cell19.CutGa.S90f7327933a8708e.fees.valid (3/131072) (7/262144) r5aaabbabababa = true := by rw [panel_eq (a := r5aaabbabababa) (b := SqPack.T5.Cell19.CutGa.S90f7327933a8708e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90f7327933a8708e.valid
theorem cents5aaabbabababa : SqPack.T5.Cell19.CutGa.S90f7327933a8708e.fees.pass 5 74 (select hg5aaabbabababa hw) (select vg5aaabbabababa vw) = true := by decide +kernel
theorem g5aaabbabababa : At table 5 74 (3/131072) (7/262144) r5aaabbabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababa hg5aaabbabababa vg5aaabbabababa cents5aaabbabababa
noncomputable def r5aaabbabababb : Panel := {r5aaabbababab with yl := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def r5aaabbabababba : Panel := {r5aaabbabababb with xr := r5aaabbabababb.xl.mid r5aaabbabababb.xr}
noncomputable def r5aaabbabababbaa : Panel := {r5aaabbabababba with yr := r5aaabbabababba.yl.mid r5aaabbabababba.yr}
noncomputable def r5aaabbabababbaaa : Panel := {r5aaabbabababbaa with xr := r5aaabbabababbaa.xl.mid r5aaabbabababbaa.xr}
noncomputable def r5aaabbabababbaaaa : Panel := {r5aaabbabababbaaa with yr := r5aaabbabababbaaa.yl.mid r5aaabbabababbaaa.yr}
noncomputable def hg5aaabbabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaaa : SqPack.T5.Cell19.CutGa.S405e44aba72287e4.fees.valid (3/131072) (7/262144) r5aaabbabababbaaaa = true := by rw [panel_eq (a := r5aaabbabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S405e44aba72287e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S405e44aba72287e4.valid
theorem cents5aaabbabababbaaaa : SqPack.T5.Cell19.CutGa.S405e44aba72287e4.fees.pass 5 74 (select hg5aaabbabababbaaaa hw) (select vg5aaabbabababbaaaa vw) = true := by decide +kernel
theorem g5aaabbabababbaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaaa hg5aaabbabababbaaaa vg5aaabbabababbaaaa cents5aaabbabababbaaaa
noncomputable def r5aaabbabababbaaab : Panel := {r5aaabbabababbaaa with yl := r5aaabbabababbaaa.yl.mid r5aaabbabababbaaa.yr}
noncomputable def r5aaabbabababbaaaba : Panel := {r5aaabbabababbaaab with xr := r5aaabbabababbaaab.xl.mid r5aaabbabababbaaab.xr}
noncomputable def r5aaabbabababbaaabaa : Panel := {r5aaabbabababbaaaba with yr := r5aaabbabababbaaaba.yl.mid r5aaabbabababbaaaba.yr}
noncomputable def hg5aaabbabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaabaa : SqPack.T5.Cell19.CutGa.Sf8b553e39ddb616e.fees.valid (3/131072) (7/262144) r5aaabbabababbaaabaa = true := by rw [panel_eq (a := r5aaabbabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf8b553e39ddb616e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8b553e39ddb616e.valid
theorem cents5aaabbabababbaaabaa : SqPack.T5.Cell19.CutGa.Sf8b553e39ddb616e.fees.pass 5 74 (select hg5aaabbabababbaaabaa hw) (select vg5aaabbabababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbabababbaaabaa : At table 5 74 (3/131072) (7/262144) r5aaabbabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaabaa hg5aaabbabababbaaabaa vg5aaabbabababbaaabaa cents5aaabbabababbaaabaa
noncomputable def r5aaabbabababbaaabab : Panel := {r5aaabbabababbaaaba with yl := r5aaabbabababbaaaba.yl.mid r5aaabbabababbaaaba.yr}
noncomputable def hg5aaabbabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabbabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,1,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaabab : SqPack.T5.Cell19.CutGa.S7ab59cf8cd686b7e.fees.valid (3/131072) (7/262144) r5aaabbabababbaaabab = true := by rw [panel_eq (a := r5aaabbabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S7ab59cf8cd686b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ab59cf8cd686b7e.valid
theorem cents5aaabbabababbaaabab : SqPack.T5.Cell19.CutGa.S7ab59cf8cd686b7e.fees.pass 5 74 (select hg5aaabbabababbaaabab hw) (select vg5aaabbabababbaaabab vw) = true := by decide +kernel
theorem g5aaabbabababbaaabab : At table 5 74 (3/131072) (7/262144) r5aaabbabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaabab hg5aaabbabababbaaabab vg5aaabbabababbaaabab cents5aaabbabababbaaabab
theorem g5aaabbabababbaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbabababbaaaba := cutY (region := r5aaabbabababbaaaba) g5aaabbabababbaaabaa g5aaabbabababbaaabab
noncomputable def r5aaabbabababbaaabb : Panel := {r5aaabbabababbaaab with xl := r5aaabbabababbaaab.xl.mid r5aaabbabababbaaab.xr}
noncomputable def hg5aaabbabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaabb : SqPack.T5.Cell19.CutGa.Sc6019c4793765f7f.fees.valid (3/131072) (7/262144) r5aaabbabababbaaabb = true := by rw [panel_eq (a := r5aaabbabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc6019c4793765f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6019c4793765f7f.valid
theorem cents5aaabbabababbaaabb : SqPack.T5.Cell19.CutGa.Sc6019c4793765f7f.fees.pass 5 74 (select hg5aaabbabababbaaabb hw) (select vg5aaabbabababbaaabb vw) = true := by decide +kernel
theorem g5aaabbabababbaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaabb hg5aaabbabababbaaabb vg5aaabbabababbaaabb cents5aaabbabababbaaabb
theorem g5aaabbabababbaaab : At table 5 74 (3/131072) (7/262144) r5aaabbabababbaaab := cutX (region := r5aaabbabababbaaab) g5aaabbabababbaaaba g5aaabbabababbaaabb
theorem g5aaabbabababbaaa : At table 5 74 (3/131072) (7/262144) r5aaabbabababbaaa := cutY (region := r5aaabbabababbaaa) g5aaabbabababbaaaa g5aaabbabababbaaab
noncomputable def r5aaabbabababbaab : Panel := {r5aaabbabababbaa with xl := r5aaabbabababbaa.xl.mid r5aaabbabababbaa.xr}
noncomputable def hg5aaabbabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaab : SqPack.T5.Cell19.CutGa.Sca63c6fcee0a09ad.fees.valid (3/131072) (7/262144) r5aaabbabababbaab = true := by rw [panel_eq (a := r5aaabbabababbaab) (b := SqPack.T5.Cell19.CutGa.Sca63c6fcee0a09ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca63c6fcee0a09ad.valid
theorem cents5aaabbabababbaab : SqPack.T5.Cell19.CutGa.Sca63c6fcee0a09ad.fees.pass 5 74 (select hg5aaabbabababbaab hw) (select vg5aaabbabababbaab vw) = true := by decide +kernel
theorem g5aaabbabababbaab : At table 5 74 (3/131072) (7/262144) r5aaabbabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaab hg5aaabbabababbaab vg5aaabbabababbaab cents5aaabbabababbaab
theorem g5aaabbabababbaa : At table 5 74 (3/131072) (7/262144) r5aaabbabababbaa := cutX (region := r5aaabbabababbaa) g5aaabbabababbaaa g5aaabbabababbaab
noncomputable def r5aaabbabababbab : Panel := {r5aaabbabababba with yl := r5aaabbabababba.yl.mid r5aaabbabababba.yr}
noncomputable def hg5aaabbabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbab : SqPack.T5.Cell19.CutGa.S6ea8d812aab156e7.fees.valid (3/131072) (7/262144) r5aaabbabababbab = true := by rw [panel_eq (a := r5aaabbabababbab) (b := SqPack.T5.Cell19.CutGa.S6ea8d812aab156e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ea8d812aab156e7.valid
theorem cents5aaabbabababbab : SqPack.T5.Cell19.CutGa.S6ea8d812aab156e7.fees.pass 5 74 (select hg5aaabbabababbab hw) (select vg5aaabbabababbab vw) = true := by decide +kernel
theorem g5aaabbabababbab : At table 5 74 (3/131072) (7/262144) r5aaabbabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbab hg5aaabbabababbab vg5aaabbabababbab cents5aaabbabababbab
theorem g5aaabbabababba : At table 5 74 (3/131072) (7/262144) r5aaabbabababba := cutY (region := r5aaabbabababba) g5aaabbabababbaa g5aaabbabababbab
noncomputable def r5aaabbabababbb : Panel := {r5aaabbabababb with xl := r5aaabbabababb.xl.mid r5aaabbabababb.xr}
noncomputable def r5aaabbabababbba : Panel := {r5aaabbabababbb with yr := r5aaabbabababbb.yl.mid r5aaabbabababbb.yr}
noncomputable def hg5aaabbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbba : SqPack.T5.Cell19.CutGa.S5c8fc75ee16a0492.fees.valid (3/131072) (7/262144) r5aaabbabababbba = true := by rw [panel_eq (a := r5aaabbabababbba) (b := SqPack.T5.Cell19.CutGa.S5c8fc75ee16a0492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c8fc75ee16a0492.valid
theorem cents5aaabbabababbba : SqPack.T5.Cell19.CutGa.S5c8fc75ee16a0492.fees.pass 5 74 (select hg5aaabbabababbba hw) (select vg5aaabbabababbba vw) = true := by decide +kernel
theorem g5aaabbabababbba : At table 5 74 (3/131072) (7/262144) r5aaabbabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbba hg5aaabbabababbba vg5aaabbabababbba cents5aaabbabababbba
noncomputable def r5aaabbabababbbb : Panel := {r5aaabbabababbb with yl := r5aaabbabababbb.yl.mid r5aaabbabababbb.yr}
noncomputable def r5aaabbabababbbba : Panel := {r5aaabbabababbbb with xr := r5aaabbabababbbb.xl.mid r5aaabbabababbbb.xr}
noncomputable def hg5aaabbabababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaabbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbba : SqPack.T5.Cell19.CutGa.Sac57998fae59cfaa.fees.valid (3/131072) (7/262144) r5aaabbabababbbba = true := by rw [panel_eq (a := r5aaabbabababbbba) (b := SqPack.T5.Cell19.CutGa.Sac57998fae59cfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac57998fae59cfaa.valid
theorem cents5aaabbabababbbba : SqPack.T5.Cell19.CutGa.Sac57998fae59cfaa.fees.pass 5 74 (select hg5aaabbabababbbba hw) (select vg5aaabbabababbbba vw) = true := by decide +kernel
theorem g5aaabbabababbbba : At table 5 74 (3/131072) (7/262144) r5aaabbabababbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbba hg5aaabbabababbbba vg5aaabbabababbbba cents5aaabbabababbbba
noncomputable def r5aaabbabababbbbb : Panel := {r5aaabbabababbbb with xl := r5aaabbabababbbb.xl.mid r5aaabbabababbbb.xr}
noncomputable def r5aaabbabababbbbba : Panel := {r5aaabbabababbbbb with yr := r5aaabbabababbbbb.yl.mid r5aaabbabababbbbb.yr}
noncomputable def r5aaabbabababbbbbaa : Panel := {r5aaabbabababbbbba with xr := r5aaabbabababbbbba.xl.mid r5aaabbabababbbbba.xr}
noncomputable def hg5aaabbabababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabbabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbaa : SqPack.T5.Cell19.CutGa.Sca49b91a5c2094a8.fees.valid (3/131072) (7/262144) r5aaabbabababbbbbaa = true := by rw [panel_eq (a := r5aaabbabababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sca49b91a5c2094a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca49b91a5c2094a8.valid
theorem cents5aaabbabababbbbbaa : SqPack.T5.Cell19.CutGa.Sca49b91a5c2094a8.fees.pass 5 74 (select hg5aaabbabababbbbbaa hw) (select vg5aaabbabababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbabababbbbbaa : At table 5 74 (3/131072) (7/262144) r5aaabbabababbbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbaa hg5aaabbabababbbbbaa vg5aaabbabababbbbbaa cents5aaabbabababbbbbaa
noncomputable def r5aaabbabababbbbbab : Panel := {r5aaabbabababbbbba with xl := r5aaabbabababbbbba.xl.mid r5aaabbabababbbbba.xr}
noncomputable def r5aaabbabababbbbbaba : Panel := {r5aaabbabababbbbbab with yr := r5aaabbabababbbbbab.yl.mid r5aaabbabababbbbbab.yr}
noncomputable def hg5aaabbabababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbaba : SqPack.T5.Cell19.CutGa.S5546830d1a2da0dc.fees.valid (3/131072) (7/262144) r5aaabbabababbbbbaba = true := by rw [panel_eq (a := r5aaabbabababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S5546830d1a2da0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5546830d1a2da0dc.valid
theorem cents5aaabbabababbbbbaba : SqPack.T5.Cell19.CutGa.S5546830d1a2da0dc.fees.pass 5 74 (select hg5aaabbabababbbbbaba hw) (select vg5aaabbabababbbbbaba vw) = true := by decide +kernel
theorem g5aaabbabababbbbbaba : At table 5 74 (3/131072) (7/262144) r5aaabbabababbbbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbaba hg5aaabbabababbbbbaba vg5aaabbabababbbbbaba cents5aaabbabababbbbbaba
noncomputable def r5aaabbabababbbbbabb : Panel := {r5aaabbabababbbbbab with yl := r5aaabbabababbbbbab.yl.mid r5aaabbabababbbbbab.yr}
noncomputable def hg5aaabbabababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbabb : SqPack.T5.Cell19.CutGa.S26c6021ee52deb59.fees.valid (3/131072) (7/262144) r5aaabbabababbbbbabb = true := by rw [panel_eq (a := r5aaabbabababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S26c6021ee52deb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26c6021ee52deb59.valid
theorem cents5aaabbabababbbbbabb : SqPack.T5.Cell19.CutGa.S26c6021ee52deb59.fees.pass 5 74 (select hg5aaabbabababbbbbabb hw) (select vg5aaabbabababbbbbabb vw) = true := by decide +kernel
theorem g5aaabbabababbbbbabb : At table 5 74 (3/131072) (7/262144) r5aaabbabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbabb hg5aaabbabababbbbbabb vg5aaabbabababbbbbabb cents5aaabbabababbbbbabb
theorem g5aaabbabababbbbbab : At table 5 74 (3/131072) (7/262144) r5aaabbabababbbbbab := cutY (region := r5aaabbabababbbbbab) g5aaabbabababbbbbaba g5aaabbabababbbbbabb
theorem g5aaabbabababbbbba : At table 5 74 (3/131072) (7/262144) r5aaabbabababbbbba := cutX (region := r5aaabbabababbbbba) g5aaabbabababbbbbaa g5aaabbabababbbbbab
noncomputable def r5aaabbabababbbbbb : Panel := {r5aaabbabababbbbb with yl := r5aaabbabababbbbb.yl.mid r5aaabbabababbbbb.yr}
noncomputable def hg5aaabbabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbb : SqPack.T5.Cell19.CutGa.Se3aec14e4532a9fa.fees.valid (3/131072) (7/262144) r5aaabbabababbbbbb = true := by rw [panel_eq (a := r5aaabbabababbbbbb) (b := SqPack.T5.Cell19.CutGa.Se3aec14e4532a9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3aec14e4532a9fa.valid
theorem cents5aaabbabababbbbbb : SqPack.T5.Cell19.CutGa.Se3aec14e4532a9fa.fees.pass 5 74 (select hg5aaabbabababbbbbb hw) (select vg5aaabbabababbbbbb vw) = true := by decide +kernel
theorem g5aaabbabababbbbbb : At table 5 74 (3/131072) (7/262144) r5aaabbabababbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbb hg5aaabbabababbbbbb vg5aaabbabababbbbbb cents5aaabbabababbbbbb
theorem g5aaabbabababbbbb : At table 5 74 (3/131072) (7/262144) r5aaabbabababbbbb := cutY (region := r5aaabbabababbbbb) g5aaabbabababbbbba g5aaabbabababbbbbb
theorem g5aaabbabababbbb : At table 5 74 (3/131072) (7/262144) r5aaabbabababbbb := cutX (region := r5aaabbabababbbb) g5aaabbabababbbba g5aaabbabababbbbb
theorem g5aaabbabababbb : At table 5 74 (3/131072) (7/262144) r5aaabbabababbb := cutY (region := r5aaabbabababbb) g5aaabbabababbba g5aaabbabababbbb
theorem g5aaabbabababb : At table 5 74 (3/131072) (7/262144) r5aaabbabababb := cutX (region := r5aaabbabababb) g5aaabbabababba g5aaabbabababbb
theorem g5aaabbababab : At table 5 74 (3/131072) (7/262144) r5aaabbababab := cutY (region := r5aaabbababab) g5aaabbabababa g5aaabbabababb
theorem g5aaabbababa : At table 5 74 (3/131072) (7/262144) r5aaabbababa := cutX (region := r5aaabbababa) g5aaabbababaa g5aaabbababab
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with yl := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with xr := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with yr := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def r5aaabbababbaaa : Panel := {r5aaabbababbaa with xr := r5aaabbababbaa.xl.mid r5aaabbababbaa.xr}
noncomputable def r5aaabbababbaaaa : Panel := {r5aaabbababbaaa with yr := r5aaabbababbaaa.yl.mid r5aaabbababbaaa.yr}
noncomputable def hg5aaabbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaaa : SqPack.T5.Cell19.CutGa.Sbec1a87def715dfc.fees.valid (3/131072) (7/262144) r5aaabbababbaaaa = true := by rw [panel_eq (a := r5aaabbababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sbec1a87def715dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbec1a87def715dfc.valid
theorem cents5aaabbababbaaaa : SqPack.T5.Cell19.CutGa.Sbec1a87def715dfc.fees.pass 5 74 (select hg5aaabbababbaaaa hw) (select vg5aaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbababbaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaaa hg5aaabbababbaaaa vg5aaabbababbaaaa cents5aaabbababbaaaa
noncomputable def r5aaabbababbaaab : Panel := {r5aaabbababbaaa with yl := r5aaabbababbaaa.yl.mid r5aaabbababbaaa.yr}
noncomputable def r5aaabbababbaaaba : Panel := {r5aaabbababbaaab with xr := r5aaabbababbaaab.xl.mid r5aaabbababbaaab.xr}
noncomputable def r5aaabbababbaaabaa : Panel := {r5aaabbababbaaaba with yr := r5aaabbababbaaaba.yl.mid r5aaabbababbaaaba.yr}
noncomputable def hg5aaabbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabaa : SqPack.T5.Cell19.CutGa.Sa038a21473ea7165.fees.valid (3/131072) (7/262144) r5aaabbababbaaabaa = true := by rw [panel_eq (a := r5aaabbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa038a21473ea7165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa038a21473ea7165.valid
theorem cents5aaabbababbaaabaa : SqPack.T5.Cell19.CutGa.Sa038a21473ea7165.fees.pass 5 74 (select hg5aaabbababbaaabaa hw) (select vg5aaabbababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbababbaaabaa : At table 5 74 (3/131072) (7/262144) r5aaabbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabaa hg5aaabbababbaaabaa vg5aaabbababbaaabaa cents5aaabbababbaaabaa
noncomputable def r5aaabbababbaaabab : Panel := {r5aaabbababbaaaba with yl := r5aaabbababbaaaba.yl.mid r5aaabbababbaaaba.yr}
noncomputable def hg5aaabbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabab : SqPack.T5.Cell19.CutGa.S4ccd4e6a5c6475ed.fees.valid (3/131072) (7/262144) r5aaabbababbaaabab = true := by rw [panel_eq (a := r5aaabbababbaaabab) (b := SqPack.T5.Cell19.CutGa.S4ccd4e6a5c6475ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ccd4e6a5c6475ed.valid
theorem cents5aaabbababbaaabab : SqPack.T5.Cell19.CutGa.S4ccd4e6a5c6475ed.fees.pass 5 74 (select hg5aaabbababbaaabab hw) (select vg5aaabbababbaaabab vw) = true := by decide +kernel
theorem g5aaabbababbaaabab : At table 5 74 (3/131072) (7/262144) r5aaabbababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabab hg5aaabbababbaaabab vg5aaabbababbaaabab cents5aaabbababbaaabab
theorem g5aaabbababbaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbababbaaaba := cutY (region := r5aaabbababbaaaba) g5aaabbababbaaabaa g5aaabbababbaaabab
noncomputable def r5aaabbababbaaabb : Panel := {r5aaabbababbaaab with xl := r5aaabbababbaaab.xl.mid r5aaabbababbaaab.xr}
noncomputable def hg5aaabbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabb : SqPack.T5.Cell19.CutGa.S4a7086e2e7306b46.fees.valid (3/131072) (7/262144) r5aaabbababbaaabb = true := by rw [panel_eq (a := r5aaabbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S4a7086e2e7306b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a7086e2e7306b46.valid
theorem cents5aaabbababbaaabb : SqPack.T5.Cell19.CutGa.S4a7086e2e7306b46.fees.pass 5 74 (select hg5aaabbababbaaabb hw) (select vg5aaabbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbababbaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabb hg5aaabbababbaaabb vg5aaabbababbaaabb cents5aaabbababbaaabb
theorem g5aaabbababbaaab : At table 5 74 (3/131072) (7/262144) r5aaabbababbaaab := cutX (region := r5aaabbababbaaab) g5aaabbababbaaaba g5aaabbababbaaabb
theorem g5aaabbababbaaa : At table 5 74 (3/131072) (7/262144) r5aaabbababbaaa := cutY (region := r5aaabbababbaaa) g5aaabbababbaaaa g5aaabbababbaaab
noncomputable def r5aaabbababbaab : Panel := {r5aaabbababbaa with xl := r5aaabbababbaa.xl.mid r5aaabbababbaa.xr}
noncomputable def hg5aaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaab : SqPack.T5.Cell19.CutGa.S4a36a425471d81c7.fees.valid (3/131072) (7/262144) r5aaabbababbaab = true := by rw [panel_eq (a := r5aaabbababbaab) (b := SqPack.T5.Cell19.CutGa.S4a36a425471d81c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a36a425471d81c7.valid
theorem cents5aaabbababbaab : SqPack.T5.Cell19.CutGa.S4a36a425471d81c7.fees.pass 5 74 (select hg5aaabbababbaab hw) (select vg5aaabbababbaab vw) = true := by decide +kernel
theorem g5aaabbababbaab : At table 5 74 (3/131072) (7/262144) r5aaabbababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaab hg5aaabbababbaab vg5aaabbababbaab cents5aaabbababbaab
theorem g5aaabbababbaa : At table 5 74 (3/131072) (7/262144) r5aaabbababbaa := cutX (region := r5aaabbababbaa) g5aaabbababbaaa g5aaabbababbaab
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with yl := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbab : SqPack.T5.Cell19.CutGa.S6fa0253730225050.fees.valid (3/131072) (7/262144) r5aaabbababbab = true := by rw [panel_eq (a := r5aaabbababbab) (b := SqPack.T5.Cell19.CutGa.S6fa0253730225050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fa0253730225050.valid
theorem cents5aaabbababbab : SqPack.T5.Cell19.CutGa.S6fa0253730225050.fees.pass 5 74 (select hg5aaabbababbab hw) (select vg5aaabbababbab vw) = true := by decide +kernel
theorem g5aaabbababbab : At table 5 74 (3/131072) (7/262144) r5aaabbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbab hg5aaabbababbab vg5aaabbababbab cents5aaabbababbab
theorem g5aaabbababba : At table 5 74 (3/131072) (7/262144) r5aaabbababba := cutY (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with xl := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbba : Panel := {r5aaabbababbb with yr := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbba : SqPack.T5.Cell19.CutGa.S9311335db00377e9.fees.valid (3/131072) (7/262144) r5aaabbababbba = true := by rw [panel_eq (a := r5aaabbababbba) (b := SqPack.T5.Cell19.CutGa.S9311335db00377e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9311335db00377e9.valid
theorem cents5aaabbababbba : SqPack.T5.Cell19.CutGa.S9311335db00377e9.fees.pass 5 74 (select hg5aaabbababbba hw) (select vg5aaabbababbba vw) = true := by decide +kernel
theorem g5aaabbababbba : At table 5 74 (3/131072) (7/262144) r5aaabbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbba hg5aaabbababbba vg5aaabbababbba cents5aaabbababbba
noncomputable def r5aaabbababbbb : Panel := {r5aaabbababbb with yl := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbb : SqPack.T5.Cell19.CutGa.Sc635d05c535984c3.fees.valid (3/131072) (7/262144) r5aaabbababbbb = true := by rw [panel_eq (a := r5aaabbababbbb) (b := SqPack.T5.Cell19.CutGa.Sc635d05c535984c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc635d05c535984c3.valid
theorem cents5aaabbababbbb : SqPack.T5.Cell19.CutGa.Sc635d05c535984c3.fees.pass 5 74 (select hg5aaabbababbbb hw) (select vg5aaabbababbbb vw) = true := by decide +kernel
theorem g5aaabbababbbb : At table 5 74 (3/131072) (7/262144) r5aaabbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbb hg5aaabbababbbb vg5aaabbababbbb cents5aaabbababbbb
theorem g5aaabbababbb : At table 5 74 (3/131072) (7/262144) r5aaabbababbb := cutY (region := r5aaabbababbb) g5aaabbababbba g5aaabbababbbb
theorem g5aaabbababb : At table 5 74 (3/131072) (7/262144) r5aaabbababb := cutX (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 5 74 (3/131072) (7/262144) r5aaabbabab := cutY (region := r5aaabbabab) g5aaabbababa g5aaabbababb
#print axioms g5aaabbabab
end SqPack.T5.Cell19.Cut5N74B0
