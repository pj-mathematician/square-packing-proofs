import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa515
import SqPack.T5.Cell19.CutGa516
import SqPack.T5.Cell19.CutGa517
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
noncomputable def r5aabbbaaabab : Panel := {r5aabbbaaaba with xl := r5aabbbaaaba.xl.mid r5aabbbaaaba.xr}
noncomputable def r5aabbbaaababa : Panel := {r5aabbbaaabab with yr := r5aabbbaaabab.yl.mid r5aabbbaaabab.yr}
noncomputable def r5aabbbaaababaa : Panel := {r5aabbbaaababa with xr := r5aabbbaaababa.xl.mid r5aabbbaaababa.xr}
noncomputable def r5aabbbaaababaaa : Panel := {r5aabbbaaababaa with yr := r5aabbbaaababaa.yl.mid r5aabbbaaababaa.yr}
noncomputable def hg5aabbbaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaaa : SqPack.T5.Cell19.CutGa.S47c3fa025acb3aa7.fees.valid (7/131072) (15/262144) r5aabbbaaababaaa = true := by rw [panel_eq (a := r5aabbbaaababaaa) (b := SqPack.T5.Cell19.CutGa.S47c3fa025acb3aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47c3fa025acb3aa7.valid
theorem cents5aabbbaaababaaa : SqPack.T5.Cell19.CutGa.S47c3fa025acb3aa7.fees.pass 5 74 (select hg5aabbbaaababaaa hw) (select vg5aabbbaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaababaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaa hg5aabbbaaababaaa vg5aabbbaaababaaa cents5aabbbaaababaaa
noncomputable def r5aabbbaaababaab : Panel := {r5aabbbaaababaa with yl := r5aabbbaaababaa.yl.mid r5aabbbaaababaa.yr}
noncomputable def r5aabbbaaababaaba : Panel := {r5aabbbaaababaab with xr := r5aabbbaaababaab.xl.mid r5aabbbaaababaab.xr}
noncomputable def r5aabbbaaababaabaa : Panel := {r5aabbbaaababaaba with yr := r5aabbbaaababaaba.yl.mid r5aabbbaaababaaba.yr}
noncomputable def r5aabbbaaababaabaaa : Panel := {r5aabbbaaababaabaa with xr := r5aabbbaaababaabaa.xl.mid r5aabbbaaababaabaa.xr}
noncomputable def r5aabbbaaababaabaaaa : Panel := {r5aabbbaaababaabaaa with yr := r5aabbbaaababaabaaa.yl.mid r5aabbbaaababaabaaa.yr}
noncomputable def hg5aabbbaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabaaaa : SqPack.T5.Cell19.CutGa.Seb555dabb03552b2.fees.valid (7/131072) (15/262144) r5aabbbaaababaabaaaa = true := by rw [panel_eq (a := r5aabbbaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Seb555dabb03552b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb555dabb03552b2.valid
theorem cents5aabbbaaababaabaaaa : SqPack.T5.Cell19.CutGa.Seb555dabb03552b2.fees.pass 5 74 (select hg5aabbbaaababaabaaaa hw) (select vg5aabbbaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaababaabaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabaaaa hg5aabbbaaababaabaaaa vg5aabbbaaababaabaaaa cents5aabbbaaababaabaaaa
noncomputable def r5aabbbaaababaabaaab : Panel := {r5aabbbaaababaabaaa with yl := r5aabbbaaababaabaaa.yl.mid r5aabbbaaababaabaaa.yr}
noncomputable def hg5aabbbaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc61307837072eccf.fees.valid (7/131072) (15/262144) r5aabbbaaababaabaaab = true := by rw [panel_eq (a := r5aabbbaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc61307837072eccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc61307837072eccf.valid
theorem cents5aabbbaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc61307837072eccf.fees.pass 5 74 (select hg5aabbbaaababaabaaab hw) (select vg5aabbbaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaababaabaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabaaab hg5aabbbaaababaabaaab vg5aabbbaaababaabaaab cents5aabbbaaababaabaaab
theorem g5aabbbaaababaabaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabaaa := cutY (region := r5aabbbaaababaabaaa) g5aabbbaaababaabaaaa g5aabbbaaababaabaaab
noncomputable def r5aabbbaaababaabaab : Panel := {r5aabbbaaababaabaa with xl := r5aabbbaaababaabaa.xl.mid r5aabbbaaababaabaa.xr}
noncomputable def r5aabbbaaababaabaaba : Panel := {r5aabbbaaababaabaab with yr := r5aabbbaaababaabaab.yl.mid r5aabbbaaababaabaab.yr}
noncomputable def hg5aabbbaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabaaba : SqPack.T5.Cell19.CutGa.Sd85f7722e05c0e5f.fees.valid (7/131072) (15/262144) r5aabbbaaababaabaaba = true := by rw [panel_eq (a := r5aabbbaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sd85f7722e05c0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd85f7722e05c0e5f.valid
theorem cents5aabbbaaababaabaaba : SqPack.T5.Cell19.CutGa.Sd85f7722e05c0e5f.fees.pass 5 74 (select hg5aabbbaaababaabaaba hw) (select vg5aabbbaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaababaabaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabaaba hg5aabbbaaababaabaaba vg5aabbbaaababaabaaba cents5aabbbaaababaabaaba
noncomputable def r5aabbbaaababaabaabb : Panel := {r5aabbbaaababaabaab with yl := r5aabbbaaababaabaab.yl.mid r5aabbbaaababaabaab.yr}
noncomputable def hg5aabbbaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabaabb : SqPack.T5.Cell19.CutGa.S9e3d339be0be1fdb.fees.valid (7/131072) (15/262144) r5aabbbaaababaabaabb = true := by rw [panel_eq (a := r5aabbbaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S9e3d339be0be1fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e3d339be0be1fdb.valid
theorem cents5aabbbaaababaabaabb : SqPack.T5.Cell19.CutGa.S9e3d339be0be1fdb.fees.pass 5 74 (select hg5aabbbaaababaabaabb hw) (select vg5aabbbaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaababaabaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabaabb hg5aabbbaaababaabaabb vg5aabbbaaababaabaabb cents5aabbbaaababaabaabb
theorem g5aabbbaaababaabaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabaab := cutY (region := r5aabbbaaababaabaab) g5aabbbaaababaabaaba g5aabbbaaababaabaabb
theorem g5aabbbaaababaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabaa := cutX (region := r5aabbbaaababaabaa) g5aabbbaaababaabaaa g5aabbbaaababaabaab
noncomputable def r5aabbbaaababaabab : Panel := {r5aabbbaaababaaba with yl := r5aabbbaaababaaba.yl.mid r5aabbbaaababaaba.yr}
noncomputable def hg5aabbbaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabab : SqPack.T5.Cell19.CutGa.S5371eeba82ccf964.fees.valid (7/131072) (15/262144) r5aabbbaaababaabab = true := by rw [panel_eq (a := r5aabbbaaababaabab) (b := SqPack.T5.Cell19.CutGa.S5371eeba82ccf964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5371eeba82ccf964.valid
theorem cents5aabbbaaababaabab : SqPack.T5.Cell19.CutGa.S5371eeba82ccf964.fees.pass 5 74 (select hg5aabbbaaababaabab hw) (select vg5aabbbaaababaabab vw) = true := by decide +kernel
theorem g5aabbbaaababaabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabab hg5aabbbaaababaabab vg5aabbbaaababaabab cents5aabbbaaababaabab
theorem g5aabbbaaababaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaaba := cutY (region := r5aabbbaaababaaba) g5aabbbaaababaabaa g5aabbbaaababaabab
noncomputable def r5aabbbaaababaabb : Panel := {r5aabbbaaababaab with xl := r5aabbbaaababaab.xl.mid r5aabbbaaababaab.xr}
noncomputable def r5aabbbaaababaabba : Panel := {r5aabbbaaababaabb with yr := r5aabbbaaababaabb.yl.mid r5aabbbaaababaabb.yr}
noncomputable def r5aabbbaaababaabbaa : Panel := {r5aabbbaaababaabba with xr := r5aabbbaaababaabba.xl.mid r5aabbbaaababaabba.xr}
noncomputable def r5aabbbaaababaabbaaa : Panel := {r5aabbbaaababaabbaa with yr := r5aabbbaaababaabbaa.yl.mid r5aabbbaaababaabbaa.yr}
noncomputable def hg5aabbbaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbbaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sb6684bb4174dbf9c.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbaaa = true := by rw [panel_eq (a := r5aabbbaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sb6684bb4174dbf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6684bb4174dbf9c.valid
theorem cents5aabbbaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sb6684bb4174dbf9c.fees.pass 5 74 (select hg5aabbbaaababaabbaaa hw) (select vg5aabbbaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaababaabbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbaaa hg5aabbbaaababaabbaaa vg5aabbbaaababaabbaaa cents5aabbbaaababaabbaaa
noncomputable def r5aabbbaaababaabbaab : Panel := {r5aabbbaaababaabbaa with yl := r5aabbbaaababaabbaa.yl.mid r5aabbbaaababaabbaa.yr}
noncomputable def r5aabbbaaababaabbaaba : Panel := {r5aabbbaaababaabbaab with xr := r5aabbbaaababaabbaab.xl.mid r5aabbbaaababaabbaab.xr}
noncomputable def hg5aabbbaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbbaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbaaba : SqPack.T5.Cell19.CutGa.Se693564d6495e407.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbaaba = true := by rw [panel_eq (a := r5aabbbaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Se693564d6495e407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se693564d6495e407.valid
theorem cents5aabbbaaababaabbaaba : SqPack.T5.Cell19.CutGa.Se693564d6495e407.fees.pass 5 74 (select hg5aabbbaaababaabbaaba hw) (select vg5aabbbaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaaababaabbaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbaaba hg5aabbbaaababaabbaaba vg5aabbbaaababaabbaaba cents5aabbbaaababaabbaaba
noncomputable def r5aabbbaaababaabbaabb : Panel := {r5aabbbaaababaabbaab with xl := r5aabbbaaababaabbaab.xl.mid r5aabbbaaababaabbaab.xr}
noncomputable def r5aabbbaaababaabbaabba : Panel := {r5aabbbaaababaabbaabb with yr := r5aabbbaaababaabbaabb.yl.mid r5aabbbaaababaabbaabb.yr}
noncomputable def hg5aabbbaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sbe67d06933ea6063.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbaabba = true := by rw [panel_eq (a := r5aabbbaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sbe67d06933ea6063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe67d06933ea6063.valid
theorem cents5aabbbaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sbe67d06933ea6063.fees.pass 5 74 (select hg5aabbbaaababaabbaabba hw) (select vg5aabbbaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbbaaababaabbaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbaabba hg5aabbbaaababaabbaabba vg5aabbbaaababaabbaabba cents5aabbbaaababaabbaabba
noncomputable def r5aabbbaaababaabbaabbb : Panel := {r5aabbbaaababaabbaabb with yl := r5aabbbaaababaabbaabb.yl.mid r5aabbbaaababaabbaabb.yr}
noncomputable def hg5aabbbaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sdc9afd234f2cadfc.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbaabbb = true := by rw [panel_eq (a := r5aabbbaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sdc9afd234f2cadfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc9afd234f2cadfc.valid
theorem cents5aabbbaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sdc9afd234f2cadfc.fees.pass 5 74 (select hg5aabbbaaababaabbaabbb hw) (select vg5aabbbaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaababaabbaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbaabbb hg5aabbbaaababaabbaabbb vg5aabbbaaababaabbaabbb cents5aabbbaaababaabbaabbb
theorem g5aabbbaaababaabbaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbaabb := cutY (region := r5aabbbaaababaabbaabb) g5aabbbaaababaabbaabba g5aabbbaaababaabbaabbb
theorem g5aabbbaaababaabbaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbaab := cutX (region := r5aabbbaaababaabbaab) g5aabbbaaababaabbaaba g5aabbbaaababaabbaabb
theorem g5aabbbaaababaabbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbaa := cutY (region := r5aabbbaaababaabbaa) g5aabbbaaababaabbaaa g5aabbbaaababaabbaab
noncomputable def r5aabbbaaababaabbab : Panel := {r5aabbbaaababaabba with xl := r5aabbbaaababaabba.xl.mid r5aabbbaaababaabba.xr}
noncomputable def r5aabbbaaababaabbaba : Panel := {r5aabbbaaababaabbab with yr := r5aabbbaaababaabbab.yl.mid r5aabbbaaababaabbab.yr}
noncomputable def hg5aabbbaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbbaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbaba : SqPack.T5.Cell19.CutGa.S53c033745b9c506c.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbaba = true := by rw [panel_eq (a := r5aabbbaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S53c033745b9c506c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53c033745b9c506c.valid
theorem cents5aabbbaaababaabbaba : SqPack.T5.Cell19.CutGa.S53c033745b9c506c.fees.pass 5 74 (select hg5aabbbaaababaabbaba hw) (select vg5aabbbaaababaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaababaabbaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbaba hg5aabbbaaababaabbaba vg5aabbbaaababaabbaba cents5aabbbaaababaabbaba
noncomputable def r5aabbbaaababaabbabb : Panel := {r5aabbbaaababaabbab with yl := r5aabbbaaababaabbab.yl.mid r5aabbbaaababaabbab.yr}
noncomputable def r5aabbbaaababaabbabba : Panel := {r5aabbbaaababaabbabb with xr := r5aabbbaaababaabbabb.xl.mid r5aabbbaaababaabbabb.xr}
noncomputable def r5aabbbaaababaabbabbaa : Panel := {r5aabbbaaababaabbabba with yr := r5aabbbaaababaabbabba.yl.mid r5aabbbaaababaabbabba.yr}
noncomputable def hg5aabbbaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S5fead1c4fa7bbda9.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbabbaa = true := by rw [panel_eq (a := r5aabbbaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S5fead1c4fa7bbda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fead1c4fa7bbda9.valid
theorem cents5aabbbaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S5fead1c4fa7bbda9.fees.pass 5 74 (select hg5aabbbaaababaabbabbaa hw) (select vg5aabbbaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaababaabbabbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbabbaa hg5aabbbaaababaabbabbaa vg5aabbbaaababaabbabbaa cents5aabbbaaababaabbabbaa
noncomputable def r5aabbbaaababaabbabbab : Panel := {r5aabbbaaababaabbabba with yl := r5aabbbaaababaabbabba.yl.mid r5aabbbaaababaabbabba.yr}
noncomputable def hg5aabbbaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbbaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sbc3cf2a4e1c7c26d.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbabbab = true := by rw [panel_eq (a := r5aabbbaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sbc3cf2a4e1c7c26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc3cf2a4e1c7c26d.valid
theorem cents5aabbbaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sbc3cf2a4e1c7c26d.fees.pass 5 74 (select hg5aabbbaaababaabbabbab hw) (select vg5aabbbaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbbaaababaabbabbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbabbab hg5aabbbaaababaabbabbab vg5aabbbaaababaabbabbab cents5aabbbaaababaabbabbab
theorem g5aabbbaaababaabbabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbabba := cutY (region := r5aabbbaaababaabbabba) g5aabbbaaababaabbabbaa g5aabbbaaababaabbabbab
noncomputable def r5aabbbaaababaabbabbb : Panel := {r5aabbbaaababaabbabb with xl := r5aabbbaaababaabbabb.xl.mid r5aabbbaaababaabbabb.xr}
noncomputable def r5aabbbaaababaabbabbba : Panel := {r5aabbbaaababaabbabbb with yr := r5aabbbaaababaabbabbb.yl.mid r5aabbbaaababaabbabbb.yr}
noncomputable def hg5aabbbaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbbaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbabbba : SqPack.T5.Cell19.CutGa.S9b58107b5317ae33.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbabbba = true := by rw [panel_eq (a := r5aabbbaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S9b58107b5317ae33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b58107b5317ae33.valid
theorem cents5aabbbaaababaabbabbba : SqPack.T5.Cell19.CutGa.S9b58107b5317ae33.fees.pass 5 74 (select hg5aabbbaaababaabbabbba hw) (select vg5aabbbaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaaababaabbabbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbabbba hg5aabbbaaababaabbabbba vg5aabbbaaababaabbabbba cents5aabbbaaababaabbabbba
noncomputable def r5aabbbaaababaabbabbbb : Panel := {r5aabbbaaababaabbabbb with yl := r5aabbbaaababaabbabbb.yl.mid r5aabbbaaababaabbabbb.yr}
noncomputable def hg5aabbbaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbbaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S941bbf5931434249.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbabbbb = true := by rw [panel_eq (a := r5aabbbaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S941bbf5931434249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S941bbf5931434249.valid
theorem cents5aabbbaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S941bbf5931434249.fees.pass 5 74 (select hg5aabbbaaababaabbabbbb hw) (select vg5aabbbaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaababaabbabbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbabbbb hg5aabbbaaababaabbabbbb vg5aabbbaaababaabbabbbb cents5aabbbaaababaabbabbbb
theorem g5aabbbaaababaabbabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbabbb := cutY (region := r5aabbbaaababaabbabbb) g5aabbbaaababaabbabbba g5aabbbaaababaabbabbbb
theorem g5aabbbaaababaabbabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbabb := cutX (region := r5aabbbaaababaabbabb) g5aabbbaaababaabbabba g5aabbbaaababaabbabbb
theorem g5aabbbaaababaabbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbab := cutY (region := r5aabbbaaababaabbab) g5aabbbaaababaabbaba g5aabbbaaababaabbabb
theorem g5aabbbaaababaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabba := cutX (region := r5aabbbaaababaabba) g5aabbbaaababaabbaa g5aabbbaaababaabbab
noncomputable def r5aabbbaaababaabbb : Panel := {r5aabbbaaababaabb with yl := r5aabbbaaababaabb.yl.mid r5aabbbaaababaabb.yr}
noncomputable def hg5aabbbaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbb : SqPack.T5.Cell19.CutGa.S7dc17f9584915347.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbb = true := by rw [panel_eq (a := r5aabbbaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S7dc17f9584915347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7dc17f9584915347.valid
theorem cents5aabbbaaababaabbb : SqPack.T5.Cell19.CutGa.S7dc17f9584915347.fees.pass 5 74 (select hg5aabbbaaababaabbb hw) (select vg5aabbbaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaababaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbb hg5aabbbaaababaabbb vg5aabbbaaababaabbb cents5aabbbaaababaabbb
theorem g5aabbbaaababaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaabb := cutY (region := r5aabbbaaababaabb) g5aabbbaaababaabba g5aabbbaaababaabbb
theorem g5aabbbaaababaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaab := cutX (region := r5aabbbaaababaab) g5aabbbaaababaaba g5aabbbaaababaabb
theorem g5aabbbaaababaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaa := cutY (region := r5aabbbaaababaa) g5aabbbaaababaaa g5aabbbaaababaab
noncomputable def r5aabbbaaababab : Panel := {r5aabbbaaababa with xl := r5aabbbaaababa.xl.mid r5aabbbaaababa.xr}
noncomputable def r5aabbbaaabababa : Panel := {r5aabbbaaababab with yr := r5aabbbaaababab.yl.mid r5aabbbaaababab.yr}
noncomputable def hg5aabbbaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aabbbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababa : SqPack.T5.Cell19.CutGa.S9e7f2e78c63c35c0.fees.valid (7/131072) (15/262144) r5aabbbaaabababa = true := by rw [panel_eq (a := r5aabbbaaabababa) (b := SqPack.T5.Cell19.CutGa.S9e7f2e78c63c35c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e7f2e78c63c35c0.valid
theorem cents5aabbbaaabababa : SqPack.T5.Cell19.CutGa.S9e7f2e78c63c35c0.fees.pass 5 74 (select hg5aabbbaaabababa hw) (select vg5aabbbaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaabababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababa hg5aabbbaaabababa vg5aabbbaaabababa cents5aabbbaaabababa
noncomputable def r5aabbbaaabababb : Panel := {r5aabbbaaababab with yl := r5aabbbaaababab.yl.mid r5aabbbaaababab.yr}
noncomputable def r5aabbbaaabababba : Panel := {r5aabbbaaabababb with xr := r5aabbbaaabababb.xl.mid r5aabbbaaabababb.xr}
noncomputable def r5aabbbaaabababbaa : Panel := {r5aabbbaaabababba with yr := r5aabbbaaabababba.yl.mid r5aabbbaaabababba.yr}
noncomputable def r5aabbbaaabababbaaa : Panel := {r5aabbbaaabababbaa with xr := r5aabbbaaabababbaa.xl.mid r5aabbbaaabababbaa.xr}
noncomputable def r5aabbbaaabababbaaaa : Panel := {r5aabbbaaabababbaaa with yr := r5aabbbaaabababbaaa.yl.mid r5aabbbaaabababbaaa.yr}
noncomputable def hg5aabbbaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbbaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababbaaaa : SqPack.T5.Cell19.CutGa.Sdff93130ed881824.fees.valid (7/131072) (15/262144) r5aabbbaaabababbaaaa = true := by rw [panel_eq (a := r5aabbbaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sdff93130ed881824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdff93130ed881824.valid
theorem cents5aabbbaaabababbaaaa : SqPack.T5.Cell19.CutGa.Sdff93130ed881824.fees.pass 5 74 (select hg5aabbbaaabababbaaaa hw) (select vg5aabbbaaabababbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabababbaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababbaaaa hg5aabbbaaabababbaaaa vg5aabbbaaabababbaaaa cents5aabbbaaabababbaaaa
noncomputable def r5aabbbaaabababbaaab : Panel := {r5aabbbaaabababbaaa with yl := r5aabbbaaabababbaaa.yl.mid r5aabbbaaabababbaaa.yr}
noncomputable def r5aabbbaaabababbaaaba : Panel := {r5aabbbaaabababbaaab with xr := r5aabbbaaabababbaaab.xl.mid r5aabbbaaabababbaaab.xr}
noncomputable def r5aabbbaaabababbaaabaa : Panel := {r5aabbbaaabababbaaaba with yr := r5aabbbaaabababbaaaba.yl.mid r5aabbbaaabababbaaaba.yr}
noncomputable def hg5aabbbaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbbaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S2ddfef57c0abae67.fees.valid (7/131072) (15/262144) r5aabbbaaabababbaaabaa = true := by rw [panel_eq (a := r5aabbbaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S2ddfef57c0abae67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ddfef57c0abae67.valid
theorem cents5aabbbaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S2ddfef57c0abae67.fees.pass 5 74 (select hg5aabbbaaabababbaaabaa hw) (select vg5aabbbaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabababbaaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababbaaabaa hg5aabbbaaabababbaaabaa vg5aabbbaaabababbaaabaa cents5aabbbaaabababbaaabaa
noncomputable def r5aabbbaaabababbaaabab : Panel := {r5aabbbaaabababbaaaba with yl := r5aabbbaaabababbaaaba.yl.mid r5aabbbaaabababbaaaba.yr}
noncomputable def hg5aabbbaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbbaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababbaaabab : SqPack.T5.Cell19.CutGa.S75cab8d5c9b08f94.fees.valid (7/131072) (15/262144) r5aabbbaaabababbaaabab = true := by rw [panel_eq (a := r5aabbbaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S75cab8d5c9b08f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75cab8d5c9b08f94.valid
theorem cents5aabbbaaabababbaaabab : SqPack.T5.Cell19.CutGa.S75cab8d5c9b08f94.fees.pass 5 74 (select hg5aabbbaaabababbaaabab hw) (select vg5aabbbaaabababbaaabab vw) = true := by decide +kernel
theorem g5aabbbaaabababbaaabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababbaaabab hg5aabbbaaabababbaaabab vg5aabbbaaabababbaaabab cents5aabbbaaabababbaaabab
theorem g5aabbbaaabababbaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababbaaaba := cutY (region := r5aabbbaaabababbaaaba) g5aabbbaaabababbaaabaa g5aabbbaaabababbaaabab
noncomputable def r5aabbbaaabababbaaabb : Panel := {r5aabbbaaabababbaaab with xl := r5aabbbaaabababbaaab.xl.mid r5aabbbaaabababbaaab.xr}
noncomputable def hg5aabbbaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababbaaabb : SqPack.T5.Cell19.CutGa.S708f4256c68a1a00.fees.valid (7/131072) (15/262144) r5aabbbaaabababbaaabb = true := by rw [panel_eq (a := r5aabbbaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S708f4256c68a1a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S708f4256c68a1a00.valid
theorem cents5aabbbaaabababbaaabb : SqPack.T5.Cell19.CutGa.S708f4256c68a1a00.fees.pass 5 74 (select hg5aabbbaaabababbaaabb hw) (select vg5aabbbaaabababbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabababbaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababbaaabb hg5aabbbaaabababbaaabb vg5aabbbaaabababbaaabb cents5aabbbaaabababbaaabb
theorem g5aabbbaaabababbaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababbaaab := cutX (region := r5aabbbaaabababbaaab) g5aabbbaaabababbaaaba g5aabbbaaabababbaaabb
theorem g5aabbbaaabababbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababbaaa := cutY (region := r5aabbbaaabababbaaa) g5aabbbaaabababbaaaa g5aabbbaaabababbaaab
noncomputable def r5aabbbaaabababbaab : Panel := {r5aabbbaaabababbaa with xl := r5aabbbaaabababbaa.xl.mid r5aabbbaaabababbaa.xr}
noncomputable def hg5aabbbaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababbaab : SqPack.T5.Cell19.CutGa.S5632ad9cf21e3152.fees.valid (7/131072) (15/262144) r5aabbbaaabababbaab = true := by rw [panel_eq (a := r5aabbbaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S5632ad9cf21e3152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5632ad9cf21e3152.valid
theorem cents5aabbbaaabababbaab : SqPack.T5.Cell19.CutGa.S5632ad9cf21e3152.fees.pass 5 74 (select hg5aabbbaaabababbaab hw) (select vg5aabbbaaabababbaab vw) = true := by decide +kernel
theorem g5aabbbaaabababbaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababbaab hg5aabbbaaabababbaab vg5aabbbaaabababbaab cents5aabbbaaabababbaab
theorem g5aabbbaaabababbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababbaa := cutX (region := r5aabbbaaabababbaa) g5aabbbaaabababbaaa g5aabbbaaabababbaab
noncomputable def r5aabbbaaabababbab : Panel := {r5aabbbaaabababba with yl := r5aabbbaaabababba.yl.mid r5aabbbaaabababba.yr}
noncomputable def hg5aabbbaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababbab : SqPack.T5.Cell19.CutGa.Sb628af176141b613.fees.valid (7/131072) (15/262144) r5aabbbaaabababbab = true := by rw [panel_eq (a := r5aabbbaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sb628af176141b613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb628af176141b613.valid
theorem cents5aabbbaaabababbab : SqPack.T5.Cell19.CutGa.Sb628af176141b613.fees.pass 5 74 (select hg5aabbbaaabababbab hw) (select vg5aabbbaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaabababbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababbab hg5aabbbaaabababbab vg5aabbbaaabababbab cents5aabbbaaabababbab
theorem g5aabbbaaabababba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababba := cutY (region := r5aabbbaaabababba) g5aabbbaaabababbaa g5aabbbaaabababbab
noncomputable def r5aabbbaaabababbb : Panel := {r5aabbbaaabababb with xl := r5aabbbaaabababb.xl.mid r5aabbbaaabababb.xr}
noncomputable def r5aabbbaaabababbba : Panel := {r5aabbbaaabababbb with yr := r5aabbbaaabababbb.yl.mid r5aabbbaaabababbb.yr}
noncomputable def hg5aabbbaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababbba : SqPack.T5.Cell19.CutGa.S3e1fa568ebf19ba8.fees.valid (7/131072) (15/262144) r5aabbbaaabababbba = true := by rw [panel_eq (a := r5aabbbaaabababbba) (b := SqPack.T5.Cell19.CutGa.S3e1fa568ebf19ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e1fa568ebf19ba8.valid
theorem cents5aabbbaaabababbba : SqPack.T5.Cell19.CutGa.S3e1fa568ebf19ba8.fees.pass 5 74 (select hg5aabbbaaabababbba hw) (select vg5aabbbaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaabababbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababbba hg5aabbbaaabababbba vg5aabbbaaabababbba cents5aabbbaaabababbba
noncomputable def r5aabbbaaabababbbb : Panel := {r5aabbbaaabababbb with yl := r5aabbbaaabababbb.yl.mid r5aabbbaaabababbb.yr}
noncomputable def hg5aabbbaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababbbb : SqPack.T5.Cell19.CutGa.Sad33bdbc214e7464.fees.valid (7/131072) (15/262144) r5aabbbaaabababbbb = true := by rw [panel_eq (a := r5aabbbaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sad33bdbc214e7464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad33bdbc214e7464.valid
theorem cents5aabbbaaabababbbb : SqPack.T5.Cell19.CutGa.Sad33bdbc214e7464.fees.pass 5 74 (select hg5aabbbaaabababbbb hw) (select vg5aabbbaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaabababbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababbbb hg5aabbbaaabababbbb vg5aabbbaaabababbbb cents5aabbbaaabababbbb
theorem g5aabbbaaabababbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababbb := cutY (region := r5aabbbaaabababbb) g5aabbbaaabababbba g5aabbbaaabababbbb
theorem g5aabbbaaabababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababb := cutX (region := r5aabbbaaabababb) g5aabbbaaabababba g5aabbbaaabababbb
theorem g5aabbbaaababab : At table 5 74 (7/131072) (15/262144) r5aabbbaaababab := cutY (region := r5aabbbaaababab) g5aabbbaaabababa g5aabbbaaabababb
theorem g5aabbbaaababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaababa := cutX (region := r5aabbbaaababa) g5aabbbaaababaa g5aabbbaaababab
noncomputable def r5aabbbaaababb : Panel := {r5aabbbaaabab with yl := r5aabbbaaabab.yl.mid r5aabbbaaabab.yr}
noncomputable def hg5aabbbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababb : SqPack.T5.Cell19.CutGa.S23b26fe3e87ef715.fees.valid (7/131072) (15/262144) r5aabbbaaababb = true := by rw [panel_eq (a := r5aabbbaaababb) (b := SqPack.T5.Cell19.CutGa.S23b26fe3e87ef715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23b26fe3e87ef715.valid
theorem cents5aabbbaaababb : SqPack.T5.Cell19.CutGa.S23b26fe3e87ef715.fees.pass 5 74 (select hg5aabbbaaababb hw) (select vg5aabbbaaababb vw) = true := by decide +kernel
theorem g5aabbbaaababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababb hg5aabbbaaababb vg5aabbbaaababb cents5aabbbaaababb
theorem g5aabbbaaabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabab := cutY (region := r5aabbbaaabab) g5aabbbaaababa g5aabbbaaababb
#print axioms g5aabbbaaabab
end SqPack.T5.Cell19.Cut5N74B0
