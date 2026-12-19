import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa512
import SqPack.T5.Cell19.CutGa513
import SqPack.T5.Cell19.CutGa514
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
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def r5aabbbaaabba : Panel := {r5aabbbaaabb with xr := r5aabbbaaabb.xl.mid r5aabbbaaabb.xr}
noncomputable def r5aabbbaaabbaa : Panel := {r5aabbbaaabba with yr := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def r5aabbbaaabbaaa : Panel := {r5aabbbaaabbaa with xr := r5aabbbaaabbaa.xl.mid r5aabbbaaabbaa.xr}
noncomputable def r5aabbbaaabbaaaa : Panel := {r5aabbbaaabbaaa with yr := r5aabbbaaabbaaa.yl.mid r5aabbbaaabbaaa.yr}
noncomputable def r5aabbbaaabbaaaaa : Panel := {r5aabbbaaabbaaaa with xr := r5aabbbaaabbaaaa.xl.mid r5aabbbaaabbaaaa.xr}
noncomputable def hg5aabbbaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaa : SqPack.T5.Cell19.CutGa.S067970a979d0cf4e.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaa = true := by rw [panel_eq (a := r5aabbbaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S067970a979d0cf4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S067970a979d0cf4e.valid
theorem cents5aabbbaaabbaaaaa : SqPack.T5.Cell19.CutGa.S067970a979d0cf4e.fees.pass 5 74 (select hg5aabbbaaabbaaaaa hw) (select vg5aabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaa hg5aabbbaaabbaaaaa vg5aabbbaaabbaaaaa cents5aabbbaaabbaaaaa
noncomputable def r5aabbbaaabbaaaab : Panel := {r5aabbbaaabbaaaa with xl := r5aabbbaaabbaaaa.xl.mid r5aabbbaaabbaaaa.xr}
noncomputable def r5aabbbaaabbaaaaba : Panel := {r5aabbbaaabbaaaab with yr := r5aabbbaaabbaaaab.yl.mid r5aabbbaaabbaaaab.yr}
noncomputable def r5aabbbaaabbaaaabaa : Panel := {r5aabbbaaabbaaaaba with xr := r5aabbbaaabbaaaaba.xl.mid r5aabbbaaabbaaaaba.xr}
noncomputable def hg5aabbbaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S6845351c084bc8bc.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaabaa = true := by rw [panel_eq (a := r5aabbbaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S6845351c084bc8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6845351c084bc8bc.valid
theorem cents5aabbbaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S6845351c084bc8bc.fees.pass 5 74 (select hg5aabbbaaabbaaaabaa hw) (select vg5aabbbaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaabaa hg5aabbbaaabbaaaabaa vg5aabbbaaabbaaaabaa cents5aabbbaaabbaaaabaa
noncomputable def r5aabbbaaabbaaaabab : Panel := {r5aabbbaaabbaaaaba with xl := r5aabbbaaabbaaaaba.xl.mid r5aabbbaaabbaaaaba.xr}
noncomputable def r5aabbbaaabbaaaababa : Panel := {r5aabbbaaabbaaaabab with yr := r5aabbbaaabbaaaabab.yl.mid r5aabbbaaabbaaaabab.yr}
noncomputable def hg5aabbbaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaababa : SqPack.T5.Cell19.CutGa.S1996a5f71ef70c00.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaababa = true := by rw [panel_eq (a := r5aabbbaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S1996a5f71ef70c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1996a5f71ef70c00.valid
theorem cents5aabbbaaabbaaaababa : SqPack.T5.Cell19.CutGa.S1996a5f71ef70c00.fees.pass 5 74 (select hg5aabbbaaabbaaaababa hw) (select vg5aabbbaaabbaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaababa hg5aabbbaaabbaaaababa vg5aabbbaaabbaaaababa cents5aabbbaaabbaaaababa
noncomputable def r5aabbbaaabbaaaababb : Panel := {r5aabbbaaabbaaaabab with yl := r5aabbbaaabbaaaabab.yl.mid r5aabbbaaabbaaaabab.yr}
noncomputable def hg5aabbbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaababb : SqPack.T5.Cell19.CutGa.S32920e0575c73906.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaababb = true := by rw [panel_eq (a := r5aabbbaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S32920e0575c73906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32920e0575c73906.valid
theorem cents5aabbbaaabbaaaababb : SqPack.T5.Cell19.CutGa.S32920e0575c73906.fees.pass 5 74 (select hg5aabbbaaabbaaaababb hw) (select vg5aabbbaaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaababb hg5aabbbaaabbaaaababb vg5aabbbaaabbaaaababb cents5aabbbaaabbaaaababb
theorem g5aabbbaaabbaaaabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaabab := cutY (region := r5aabbbaaabbaaaabab) g5aabbbaaabbaaaababa g5aabbbaaabbaaaababb
theorem g5aabbbaaabbaaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaaba := cutX (region := r5aabbbaaabbaaaaba) g5aabbbaaabbaaaabaa g5aabbbaaabbaaaabab
noncomputable def r5aabbbaaabbaaaabb : Panel := {r5aabbbaaabbaaaab with yl := r5aabbbaaabbaaaab.yl.mid r5aabbbaaabbaaaab.yr}
noncomputable def hg5aabbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaabb : SqPack.T5.Cell19.CutGa.S34745ef0df43aa47.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaabb = true := by rw [panel_eq (a := r5aabbbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S34745ef0df43aa47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34745ef0df43aa47.valid
theorem cents5aabbbaaabbaaaabb : SqPack.T5.Cell19.CutGa.S34745ef0df43aa47.fees.pass 5 74 (select hg5aabbbaaabbaaaabb hw) (select vg5aabbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaabb hg5aabbbaaabbaaaabb vg5aabbbaaabbaaaabb cents5aabbbaaabbaaaabb
theorem g5aabbbaaabbaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaab := cutY (region := r5aabbbaaabbaaaab) g5aabbbaaabbaaaaba g5aabbbaaabbaaaabb
theorem g5aabbbaaabbaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaa := cutX (region := r5aabbbaaabbaaaa) g5aabbbaaabbaaaaa g5aabbbaaabbaaaab
noncomputable def r5aabbbaaabbaaab : Panel := {r5aabbbaaabbaaa with yl := r5aabbbaaabbaaa.yl.mid r5aabbbaaabbaaa.yr}
noncomputable def hg5aabbbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaab : SqPack.T5.Cell19.CutGa.S930401fae141f5eb.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaab = true := by rw [panel_eq (a := r5aabbbaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S930401fae141f5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S930401fae141f5eb.valid
theorem cents5aabbbaaabbaaab : SqPack.T5.Cell19.CutGa.S930401fae141f5eb.fees.pass 5 74 (select hg5aabbbaaabbaaab hw) (select vg5aabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaab hg5aabbbaaabbaaab vg5aabbbaaabbaaab cents5aabbbaaabbaaab
theorem g5aabbbaaabbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaa := cutY (region := r5aabbbaaabbaaa) g5aabbbaaabbaaaa g5aabbbaaabbaaab
noncomputable def r5aabbbaaabbaab : Panel := {r5aabbbaaabbaa with xl := r5aabbbaaabbaa.xl.mid r5aabbbaaabbaa.xr}
noncomputable def r5aabbbaaabbaaba : Panel := {r5aabbbaaabbaab with yr := r5aabbbaaabbaab.yl.mid r5aabbbaaabbaab.yr}
noncomputable def r5aabbbaaabbaabaa : Panel := {r5aabbbaaabbaaba with xr := r5aabbbaaabbaaba.xl.mid r5aabbbaaabbaaba.xr}
noncomputable def r5aabbbaaabbaabaaa : Panel := {r5aabbbaaabbaabaa with yr := r5aabbbaaabbaabaa.yl.mid r5aabbbaaabbaabaa.yr}
noncomputable def r5aabbbaaabbaabaaaa : Panel := {r5aabbbaaabbaabaaa with xr := r5aabbbaaabbaabaaa.xl.mid r5aabbbaaabbaabaaa.xr}
noncomputable def r5aabbbaaabbaabaaaaa : Panel := {r5aabbbaaabbaabaaaa with yr := r5aabbbaaabbaabaaaa.yl.mid r5aabbbaaabbaabaaaa.yr}
noncomputable def hg5aabbbaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sb25d813e5d4faa86.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaaa = true := by rw [panel_eq (a := r5aabbbaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb25d813e5d4faa86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb25d813e5d4faa86.valid
theorem cents5aabbbaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sb25d813e5d4faa86.fees.pass 5 74 (select hg5aabbbaaabbaabaaaaa hw) (select vg5aabbbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaaa hg5aabbbaaabbaabaaaaa vg5aabbbaaabbaabaaaaa cents5aabbbaaabbaabaaaaa
noncomputable def r5aabbbaaabbaabaaaab : Panel := {r5aabbbaaabbaabaaaa with yl := r5aabbbaaabbaabaaaa.yl.mid r5aabbbaaabbaabaaaa.yr}
noncomputable def hg5aabbbaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sedc5247253995cbc.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaab = true := by rw [panel_eq (a := r5aabbbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sedc5247253995cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedc5247253995cbc.valid
theorem cents5aabbbaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sedc5247253995cbc.fees.pass 5 74 (select hg5aabbbaaabbaabaaaab hw) (select vg5aabbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaab hg5aabbbaaabbaabaaaab vg5aabbbaaabbaabaaaab cents5aabbbaaabbaabaaaab
theorem g5aabbbaaabbaabaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabaaaa := cutY (region := r5aabbbaaabbaabaaaa) g5aabbbaaabbaabaaaaa g5aabbbaaabbaabaaaab
noncomputable def r5aabbbaaabbaabaaab : Panel := {r5aabbbaaabbaabaaa with xl := r5aabbbaaabbaabaaa.xl.mid r5aabbbaaabbaabaaa.xr}
noncomputable def r5aabbbaaabbaabaaaba : Panel := {r5aabbbaaabbaabaaab with yr := r5aabbbaaabbaabaaab.yl.mid r5aabbbaaabbaabaaab.yr}
noncomputable def hg5aabbbaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sc2b02510bd8fe653.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaba = true := by rw [panel_eq (a := r5aabbbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc2b02510bd8fe653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2b02510bd8fe653.valid
theorem cents5aabbbaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sc2b02510bd8fe653.fees.pass 5 74 (select hg5aabbbaaabbaabaaaba hw) (select vg5aabbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaba hg5aabbbaaabbaabaaaba vg5aabbbaaabbaabaaaba cents5aabbbaaabbaabaaaba
noncomputable def r5aabbbaaabbaabaaabb : Panel := {r5aabbbaaabbaabaaab with yl := r5aabbbaaabbaabaaab.yl.mid r5aabbbaaabbaabaaab.yr}
noncomputable def hg5aabbbaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sd8db2482f7a25801.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaabb = true := by rw [panel_eq (a := r5aabbbaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sd8db2482f7a25801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8db2482f7a25801.valid
theorem cents5aabbbaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sd8db2482f7a25801.fees.pass 5 74 (select hg5aabbbaaabbaabaaabb hw) (select vg5aabbbaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaabb hg5aabbbaaabbaabaaabb vg5aabbbaaabbaabaaabb cents5aabbbaaabbaabaaabb
theorem g5aabbbaaabbaabaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabaaab := cutY (region := r5aabbbaaabbaabaaab) g5aabbbaaabbaabaaaba g5aabbbaaabbaabaaabb
theorem g5aabbbaaabbaabaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabaaa := cutX (region := r5aabbbaaabbaabaaa) g5aabbbaaabbaabaaaa g5aabbbaaabbaabaaab
noncomputable def r5aabbbaaabbaabaab : Panel := {r5aabbbaaabbaabaa with yl := r5aabbbaaabbaabaa.yl.mid r5aabbbaaabbaabaa.yr}
noncomputable def hg5aabbbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaab : SqPack.T5.Cell19.CutGa.Scab0fee23111d7c9.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaab = true := by rw [panel_eq (a := r5aabbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Scab0fee23111d7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scab0fee23111d7c9.valid
theorem cents5aabbbaaabbaabaab : SqPack.T5.Cell19.CutGa.Scab0fee23111d7c9.fees.pass 5 74 (select hg5aabbbaaabbaabaab hw) (select vg5aabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaab hg5aabbbaaabbaabaab vg5aabbbaaabbaabaab cents5aabbbaaabbaabaab
theorem g5aabbbaaabbaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabaa := cutY (region := r5aabbbaaabbaabaa) g5aabbbaaabbaabaaa g5aabbbaaabbaabaab
noncomputable def r5aabbbaaabbaabab : Panel := {r5aabbbaaabbaaba with xl := r5aabbbaaabbaaba.xl.mid r5aabbbaaabbaaba.xr}
noncomputable def r5aabbbaaabbaababa : Panel := {r5aabbbaaabbaabab with yr := r5aabbbaaabbaabab.yl.mid r5aabbbaaabbaabab.yr}
noncomputable def r5aabbbaaabbaababaa : Panel := {r5aabbbaaabbaababa with xr := r5aabbbaaabbaababa.xl.mid r5aabbbaaabbaababa.xr}
noncomputable def r5aabbbaaabbaababaaa : Panel := {r5aabbbaaabbaababaa with yr := r5aabbbaaabbaababaa.yl.mid r5aabbbaaabbaababaa.yr}
noncomputable def hg5aabbbaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababaaa : SqPack.T5.Cell19.CutGa.Sf1a3aea60714b4a9.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababaaa = true := by rw [panel_eq (a := r5aabbbaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sf1a3aea60714b4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1a3aea60714b4a9.valid
theorem cents5aabbbaaabbaababaaa : SqPack.T5.Cell19.CutGa.Sf1a3aea60714b4a9.fees.pass 5 74 (select hg5aabbbaaabbaababaaa hw) (select vg5aabbbaaabbaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaababaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababaaa hg5aabbbaaabbaababaaa vg5aabbbaaabbaababaaa cents5aabbbaaabbaababaaa
noncomputable def r5aabbbaaabbaababaab : Panel := {r5aabbbaaabbaababaa with yl := r5aabbbaaabbaababaa.yl.mid r5aabbbaaabbaababaa.yr}
noncomputable def hg5aabbbaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababaab : SqPack.T5.Cell19.CutGa.S1f087c2a30886b45.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababaab = true := by rw [panel_eq (a := r5aabbbaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S1f087c2a30886b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f087c2a30886b45.valid
theorem cents5aabbbaaabbaababaab : SqPack.T5.Cell19.CutGa.S1f087c2a30886b45.fees.pass 5 74 (select hg5aabbbaaabbaababaab hw) (select vg5aabbbaaabbaababaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaababaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababaab hg5aabbbaaabbaababaab vg5aabbbaaabbaababaab cents5aabbbaaabbaababaab
theorem g5aabbbaaabbaababaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaababaa := cutY (region := r5aabbbaaabbaababaa) g5aabbbaaabbaababaaa g5aabbbaaabbaababaab
noncomputable def r5aabbbaaabbaababab : Panel := {r5aabbbaaabbaababa with xl := r5aabbbaaabbaababa.xl.mid r5aabbbaaabbaababa.xr}
noncomputable def hg5aabbbaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababab : SqPack.T5.Cell19.CutGa.Sa76d5f8899e6d3ba.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababab = true := by rw [panel_eq (a := r5aabbbaaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sa76d5f8899e6d3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa76d5f8899e6d3ba.valid
theorem cents5aabbbaaabbaababab : SqPack.T5.Cell19.CutGa.Sa76d5f8899e6d3ba.fees.pass 5 74 (select hg5aabbbaaabbaababab hw) (select vg5aabbbaaabbaababab vw) = true := by decide +kernel
theorem g5aabbbaaabbaababab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababab hg5aabbbaaabbaababab vg5aabbbaaabbaababab cents5aabbbaaabbaababab
theorem g5aabbbaaabbaababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaababa := cutX (region := r5aabbbaaabbaababa) g5aabbbaaabbaababaa g5aabbbaaabbaababab
noncomputable def r5aabbbaaabbaababb : Panel := {r5aabbbaaabbaabab with yl := r5aabbbaaabbaabab.yl.mid r5aabbbaaabbaabab.yr}
noncomputable def hg5aabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababb : SqPack.T5.Cell19.CutGa.S2b8ea8e665cafd77.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababb = true := by rw [panel_eq (a := r5aabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S2b8ea8e665cafd77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b8ea8e665cafd77.valid
theorem cents5aabbbaaabbaababb : SqPack.T5.Cell19.CutGa.S2b8ea8e665cafd77.fees.pass 5 74 (select hg5aabbbaaabbaababb hw) (select vg5aabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaaabbaababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababb hg5aabbbaaabbaababb vg5aabbbaaabbaababb cents5aabbbaaabbaababb
theorem g5aabbbaaabbaabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabab := cutY (region := r5aabbbaaabbaabab) g5aabbbaaabbaababa g5aabbbaaabbaababb
theorem g5aabbbaaabbaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaba := cutX (region := r5aabbbaaabbaaba) g5aabbbaaabbaabaa g5aabbbaaabbaabab
noncomputable def r5aabbbaaabbaabb : Panel := {r5aabbbaaabbaab with yl := r5aabbbaaabbaab.yl.mid r5aabbbaaabbaab.yr}
noncomputable def hg5aabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabb : SqPack.T5.Cell19.CutGa.S9a33c601af111e69.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabb = true := by rw [panel_eq (a := r5aabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S9a33c601af111e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a33c601af111e69.valid
theorem cents5aabbbaaabbaabb : SqPack.T5.Cell19.CutGa.S9a33c601af111e69.fees.pass 5 74 (select hg5aabbbaaabbaabb hw) (select vg5aabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabb hg5aabbbaaabbaabb vg5aabbbaaabbaabb cents5aabbbaaabbaabb
theorem g5aabbbaaabbaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaab := cutY (region := r5aabbbaaabbaab) g5aabbbaaabbaaba g5aabbbaaabbaabb
theorem g5aabbbaaabbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaa := cutX (region := r5aabbbaaabbaa) g5aabbbaaabbaaa g5aabbbaaabbaab
noncomputable def r5aabbbaaabbab : Panel := {r5aabbbaaabba with yl := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def r5aabbbaaabbaba : Panel := {r5aabbbaaabbab with xr := r5aabbbaaabbab.xl.mid r5aabbbaaabbab.xr}
noncomputable def r5aabbbaaabbabaa : Panel := {r5aabbbaaabbaba with yr := r5aabbbaaabbaba.yl.mid r5aabbbaaabbaba.yr}
noncomputable def hg5aabbbaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbabaa : SqPack.T5.Cell19.CutGa.S20ecc58adeb25dc8.fees.valid (7/131072) (15/262144) r5aabbbaaabbabaa = true := by rw [panel_eq (a := r5aabbbaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S20ecc58adeb25dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20ecc58adeb25dc8.valid
theorem cents5aabbbaaabbabaa : SqPack.T5.Cell19.CutGa.S20ecc58adeb25dc8.fees.pass 5 74 (select hg5aabbbaaabbabaa hw) (select vg5aabbbaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaabbabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbabaa hg5aabbbaaabbabaa vg5aabbbaaabbabaa cents5aabbbaaabbabaa
noncomputable def r5aabbbaaabbabab : Panel := {r5aabbbaaabbaba with yl := r5aabbbaaabbaba.yl.mid r5aabbbaaabbaba.yr}
noncomputable def r5aabbbaaabbababa : Panel := {r5aabbbaaabbabab with xr := r5aabbbaaabbabab.xl.mid r5aabbbaaabbabab.xr}
noncomputable def r5aabbbaaabbababaa : Panel := {r5aabbbaaabbababa with yr := r5aabbbaaabbababa.yl.mid r5aabbbaaabbababa.yr}
noncomputable def r5aabbbaaabbababaaa : Panel := {r5aabbbaaabbababaa with xr := r5aabbbaaabbababaa.xl.mid r5aabbbaaabbababaa.xr}
noncomputable def hg5aabbbaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbababaaa : SqPack.T5.Cell19.CutGa.S2e378a1768d5ddc4.fees.valid (7/131072) (15/262144) r5aabbbaaabbababaaa = true := by rw [panel_eq (a := r5aabbbaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S2e378a1768d5ddc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e378a1768d5ddc4.valid
theorem cents5aabbbaaabbababaaa : SqPack.T5.Cell19.CutGa.S2e378a1768d5ddc4.fees.pass 5 74 (select hg5aabbbaaabbababaaa hw) (select vg5aabbbaaabbababaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbababaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbababaaa hg5aabbbaaabbababaaa vg5aabbbaaabbababaaa cents5aabbbaaabbababaaa
noncomputable def r5aabbbaaabbababaab : Panel := {r5aabbbaaabbababaa with xl := r5aabbbaaabbababaa.xl.mid r5aabbbaaabbababaa.xr}
noncomputable def hg5aabbbaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbababaab : SqPack.T5.Cell19.CutGa.S0fbd22014544a4c3.fees.valid (7/131072) (15/262144) r5aabbbaaabbababaab = true := by rw [panel_eq (a := r5aabbbaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S0fbd22014544a4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fbd22014544a4c3.valid
theorem cents5aabbbaaabbababaab : SqPack.T5.Cell19.CutGa.S0fbd22014544a4c3.fees.pass 5 74 (select hg5aabbbaaabbababaab hw) (select vg5aabbbaaabbababaab vw) = true := by decide +kernel
theorem g5aabbbaaabbababaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbababaab hg5aabbbaaabbababaab vg5aabbbaaabbababaab cents5aabbbaaabbababaab
theorem g5aabbbaaabbababaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbababaa := cutX (region := r5aabbbaaabbababaa) g5aabbbaaabbababaaa g5aabbbaaabbababaab
noncomputable def r5aabbbaaabbababab : Panel := {r5aabbbaaabbababa with yl := r5aabbbaaabbababa.yl.mid r5aabbbaaabbababa.yr}
noncomputable def hg5aabbbaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbababab : SqPack.T5.Cell19.CutGa.S9d26348f56dec3be.fees.valid (7/131072) (15/262144) r5aabbbaaabbababab = true := by rw [panel_eq (a := r5aabbbaaabbababab) (b := SqPack.T5.Cell19.CutGa.S9d26348f56dec3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d26348f56dec3be.valid
theorem cents5aabbbaaabbababab : SqPack.T5.Cell19.CutGa.S9d26348f56dec3be.fees.pass 5 74 (select hg5aabbbaaabbababab hw) (select vg5aabbbaaabbababab vw) = true := by decide +kernel
theorem g5aabbbaaabbababab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbababab hg5aabbbaaabbababab vg5aabbbaaabbababab cents5aabbbaaabbababab
theorem g5aabbbaaabbababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbababa := cutY (region := r5aabbbaaabbababa) g5aabbbaaabbababaa g5aabbbaaabbababab
noncomputable def r5aabbbaaabbababb : Panel := {r5aabbbaaabbabab with xl := r5aabbbaaabbabab.xl.mid r5aabbbaaabbabab.xr}
noncomputable def r5aabbbaaabbababba : Panel := {r5aabbbaaabbababb with yr := r5aabbbaaabbababb.yl.mid r5aabbbaaabbababb.yr}
noncomputable def hg5aabbbaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbababba : SqPack.T5.Cell19.CutGa.S184ae705beaa6800.fees.valid (7/131072) (15/262144) r5aabbbaaabbababba = true := by rw [panel_eq (a := r5aabbbaaabbababba) (b := SqPack.T5.Cell19.CutGa.S184ae705beaa6800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S184ae705beaa6800.valid
theorem cents5aabbbaaabbababba : SqPack.T5.Cell19.CutGa.S184ae705beaa6800.fees.pass 5 74 (select hg5aabbbaaabbababba hw) (select vg5aabbbaaabbababba vw) = true := by decide +kernel
theorem g5aabbbaaabbababba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbababba hg5aabbbaaabbababba vg5aabbbaaabbababba cents5aabbbaaabbababba
noncomputable def r5aabbbaaabbababbb : Panel := {r5aabbbaaabbababb with yl := r5aabbbaaabbababb.yl.mid r5aabbbaaabbababb.yr}
noncomputable def hg5aabbbaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbababbb : SqPack.T5.Cell19.CutGa.S89ee3df236ef994a.fees.valid (7/131072) (15/262144) r5aabbbaaabbababbb = true := by rw [panel_eq (a := r5aabbbaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S89ee3df236ef994a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89ee3df236ef994a.valid
theorem cents5aabbbaaabbababbb : SqPack.T5.Cell19.CutGa.S89ee3df236ef994a.fees.pass 5 74 (select hg5aabbbaaabbababbb hw) (select vg5aabbbaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbaaabbababbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbababbb hg5aabbbaaabbababbb vg5aabbbaaabbababbb cents5aabbbaaabbababbb
theorem g5aabbbaaabbababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbababb := cutY (region := r5aabbbaaabbababb) g5aabbbaaabbababba g5aabbbaaabbababbb
theorem g5aabbbaaabbabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbabab := cutX (region := r5aabbbaaabbabab) g5aabbbaaabbababa g5aabbbaaabbababb
theorem g5aabbbaaabbaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaba := cutY (region := r5aabbbaaabbaba) g5aabbbaaabbabaa g5aabbbaaabbabab
noncomputable def r5aabbbaaabbabb : Panel := {r5aabbbaaabbab with xl := r5aabbbaaabbab.xl.mid r5aabbbaaabbab.xr}
noncomputable def r5aabbbaaabbabba : Panel := {r5aabbbaaabbabb with yr := r5aabbbaaabbabb.yl.mid r5aabbbaaabbabb.yr}
noncomputable def hg5aabbbaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbabba : SqPack.T5.Cell19.CutGa.Sedf892763af3e943.fees.valid (7/131072) (15/262144) r5aabbbaaabbabba = true := by rw [panel_eq (a := r5aabbbaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sedf892763af3e943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedf892763af3e943.valid
theorem cents5aabbbaaabbabba : SqPack.T5.Cell19.CutGa.Sedf892763af3e943.fees.pass 5 74 (select hg5aabbbaaabbabba hw) (select vg5aabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaabbabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbabba hg5aabbbaaabbabba vg5aabbbaaabbabba cents5aabbbaaabbabba
noncomputable def r5aabbbaaabbabbb : Panel := {r5aabbbaaabbabb with yl := r5aabbbaaabbabb.yl.mid r5aabbbaaabbabb.yr}
noncomputable def r5aabbbaaabbabbba : Panel := {r5aabbbaaabbabbb with xr := r5aabbbaaabbabbb.xl.mid r5aabbbaaabbabbb.xr}
noncomputable def r5aabbbaaabbabbbaa : Panel := {r5aabbbaaabbabbba with yr := r5aabbbaaabbabbba.yl.mid r5aabbbaaabbabbba.yr}
noncomputable def hg5aabbbaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbabbbaa : SqPack.T5.Cell19.CutGa.S9b14c1443c5dc394.fees.valid (7/131072) (15/262144) r5aabbbaaabbabbbaa = true := by rw [panel_eq (a := r5aabbbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S9b14c1443c5dc394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b14c1443c5dc394.valid
theorem cents5aabbbaaabbabbbaa : SqPack.T5.Cell19.CutGa.S9b14c1443c5dc394.fees.pass 5 74 (select hg5aabbbaaabbabbbaa hw) (select vg5aabbbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbabbbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbabbbaa hg5aabbbaaabbabbbaa vg5aabbbaaabbabbbaa cents5aabbbaaabbabbbaa
noncomputable def r5aabbbaaabbabbbab : Panel := {r5aabbbaaabbabbba with yl := r5aabbbaaabbabbba.yl.mid r5aabbbaaabbabbba.yr}
noncomputable def hg5aabbbaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbabbbab : SqPack.T5.Cell19.CutGa.Sf51969787b584a10.fees.valid (7/131072) (15/262144) r5aabbbaaabbabbbab = true := by rw [panel_eq (a := r5aabbbaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sf51969787b584a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf51969787b584a10.valid
theorem cents5aabbbaaabbabbbab : SqPack.T5.Cell19.CutGa.Sf51969787b584a10.fees.pass 5 74 (select hg5aabbbaaabbabbbab hw) (select vg5aabbbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaabbabbbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbabbbab hg5aabbbaaabbabbbab vg5aabbbaaabbabbbab cents5aabbbaaabbabbbab
theorem g5aabbbaaabbabbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbabbba := cutY (region := r5aabbbaaabbabbba) g5aabbbaaabbabbbaa g5aabbbaaabbabbbab
noncomputable def r5aabbbaaabbabbbb : Panel := {r5aabbbaaabbabbb with xl := r5aabbbaaabbabbb.xl.mid r5aabbbaaabbabbb.xr}
noncomputable def r5aabbbaaabbabbbba : Panel := {r5aabbbaaabbabbbb with yr := r5aabbbaaabbabbbb.yl.mid r5aabbbaaabbabbbb.yr}
noncomputable def hg5aabbbaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbabbbba : SqPack.T5.Cell19.CutGa.S222ca26ab680b37e.fees.valid (7/131072) (15/262144) r5aabbbaaabbabbbba = true := by rw [panel_eq (a := r5aabbbaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S222ca26ab680b37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S222ca26ab680b37e.valid
theorem cents5aabbbaaabbabbbba : SqPack.T5.Cell19.CutGa.S222ca26ab680b37e.fees.pass 5 74 (select hg5aabbbaaabbabbbba hw) (select vg5aabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaabbabbbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbabbbba hg5aabbbaaabbabbbba vg5aabbbaaabbabbbba cents5aabbbaaabbabbbba
noncomputable def r5aabbbaaabbabbbbb : Panel := {r5aabbbaaabbabbbb with yl := r5aabbbaaabbabbbb.yl.mid r5aabbbaaabbabbbb.yr}
noncomputable def hg5aabbbaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sd63216b49f26fe33.fees.valid (7/131072) (15/262144) r5aabbbaaabbabbbbb = true := by rw [panel_eq (a := r5aabbbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sd63216b49f26fe33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd63216b49f26fe33.valid
theorem cents5aabbbaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sd63216b49f26fe33.fees.pass 5 74 (select hg5aabbbaaabbabbbbb hw) (select vg5aabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbabbbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbabbbbb hg5aabbbaaabbabbbbb vg5aabbbaaabbabbbbb cents5aabbbaaabbabbbbb
theorem g5aabbbaaabbabbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbabbbb := cutY (region := r5aabbbaaabbabbbb) g5aabbbaaabbabbbba g5aabbbaaabbabbbbb
theorem g5aabbbaaabbabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbabbb := cutX (region := r5aabbbaaabbabbb) g5aabbbaaabbabbba g5aabbbaaabbabbbb
theorem g5aabbbaaabbabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbabb := cutY (region := r5aabbbaaabbabb) g5aabbbaaabbabba g5aabbbaaabbabbb
theorem g5aabbbaaabbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbab := cutX (region := r5aabbbaaabbab) g5aabbbaaabbaba g5aabbbaaabbabb
theorem g5aabbbaaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabba := cutY (region := r5aabbbaaabba) g5aabbbaaabbaa g5aabbbaaabbab
noncomputable def r5aabbbaaabbb : Panel := {r5aabbbaaabb with xl := r5aabbbaaabb.xl.mid r5aabbbaaabb.xr}
noncomputable def r5aabbbaaabbba : Panel := {r5aabbbaaabbb with yr := r5aabbbaaabbb.yl.mid r5aabbbaaabbb.yr}
noncomputable def r5aabbbaaabbbaa : Panel := {r5aabbbaaabbba with xr := r5aabbbaaabbba.xl.mid r5aabbbaaabbba.xr}
noncomputable def r5aabbbaaabbbaaa : Panel := {r5aabbbaaabbbaa with yr := r5aabbbaaabbbaa.yl.mid r5aabbbaaabbbaa.yr}
noncomputable def r5aabbbaaabbbaaaa : Panel := {r5aabbbaaabbbaaa with xr := r5aabbbaaabbbaaa.xl.mid r5aabbbaaabbbaaa.xr}
noncomputable def r5aabbbaaabbbaaaaa : Panel := {r5aabbbaaabbbaaaa with yr := r5aabbbaaabbbaaaa.yl.mid r5aabbbaaabbbaaaa.yr}
noncomputable def hg5aabbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4099e29726a6b570.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S4099e29726a6b570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4099e29726a6b570.valid
theorem cents5aabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4099e29726a6b570.fees.pass 5 74 (select hg5aabbbaaabbbaaaaa hw) (select vg5aabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaa hg5aabbbaaabbbaaaaa vg5aabbbaaabbbaaaaa cents5aabbbaaabbbaaaaa
noncomputable def r5aabbbaaabbbaaaab : Panel := {r5aabbbaaabbbaaaa with yl := r5aabbbaaabbbaaaa.yl.mid r5aabbbaaabbbaaaa.yr}
noncomputable def hg5aabbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S630c6913ec933a92.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S630c6913ec933a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S630c6913ec933a92.valid
theorem cents5aabbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S630c6913ec933a92.fees.pass 5 74 (select hg5aabbbaaabbbaaaab hw) (select vg5aabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaab hg5aabbbaaabbbaaaab vg5aabbbaaabbbaaaab cents5aabbbaaabbbaaaab
theorem g5aabbbaaabbbaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbaaaa := cutY (region := r5aabbbaaabbbaaaa) g5aabbbaaabbbaaaaa g5aabbbaaabbbaaaab
noncomputable def r5aabbbaaabbbaaab : Panel := {r5aabbbaaabbbaaa with xl := r5aabbbaaabbbaaa.xl.mid r5aabbbaaabbbaaa.xr}
noncomputable def r5aabbbaaabbbaaaba : Panel := {r5aabbbaaabbbaaab with yr := r5aabbbaaabbbaaab.yl.mid r5aabbbaaabbbaaab.yr}
noncomputable def hg5aabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S23ce4d1576fc919c.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S23ce4d1576fc919c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23ce4d1576fc919c.valid
theorem cents5aabbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S23ce4d1576fc919c.fees.pass 5 74 (select hg5aabbbaaabbbaaaba hw) (select vg5aabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaba hg5aabbbaaabbbaaaba vg5aabbbaaabbbaaaba cents5aabbbaaabbbaaaba
noncomputable def r5aabbbaaabbbaaabb : Panel := {r5aabbbaaabbbaaab with yl := r5aabbbaaabbbaaab.yl.mid r5aabbbaaabbbaaab.yr}
noncomputable def hg5aabbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc56c896a3ac103fc.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc56c896a3ac103fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc56c896a3ac103fc.valid
theorem cents5aabbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc56c896a3ac103fc.fees.pass 5 74 (select hg5aabbbaaabbbaaabb hw) (select vg5aabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabb hg5aabbbaaabbbaaabb vg5aabbbaaabbbaaabb cents5aabbbaaabbbaaabb
theorem g5aabbbaaabbbaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbaaab := cutY (region := r5aabbbaaabbbaaab) g5aabbbaaabbbaaaba g5aabbbaaabbbaaabb
theorem g5aabbbaaabbbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbaaa := cutX (region := r5aabbbaaabbbaaa) g5aabbbaaabbbaaaa g5aabbbaaabbbaaab
noncomputable def r5aabbbaaabbbaab : Panel := {r5aabbbaaabbbaa with yl := r5aabbbaaabbbaa.yl.mid r5aabbbaaabbbaa.yr}
noncomputable def hg5aabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaab : SqPack.T5.Cell19.CutGa.Saf14a7252d8a41f0.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaab = true := by rw [panel_eq (a := r5aabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Saf14a7252d8a41f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf14a7252d8a41f0.valid
theorem cents5aabbbaaabbbaab : SqPack.T5.Cell19.CutGa.Saf14a7252d8a41f0.fees.pass 5 74 (select hg5aabbbaaabbbaab hw) (select vg5aabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaab hg5aabbbaaabbbaab vg5aabbbaaabbbaab cents5aabbbaaabbbaab
theorem g5aabbbaaabbbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbaa := cutY (region := r5aabbbaaabbbaa) g5aabbbaaabbbaaa g5aabbbaaabbbaab
noncomputable def r5aabbbaaabbbab : Panel := {r5aabbbaaabbba with xl := r5aabbbaaabbba.xl.mid r5aabbbaaabbba.xr}
noncomputable def r5aabbbaaabbbaba : Panel := {r5aabbbaaabbbab with yr := r5aabbbaaabbbab.yl.mid r5aabbbaaabbbab.yr}
noncomputable def r5aabbbaaabbbabaa : Panel := {r5aabbbaaabbbaba with xr := r5aabbbaaabbbaba.xl.mid r5aabbbaaabbbaba.xr}
noncomputable def r5aabbbaaabbbabaaa : Panel := {r5aabbbaaabbbabaa with yr := r5aabbbaaabbbabaa.yl.mid r5aabbbaaabbbabaa.yr}
noncomputable def hg5aabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sbb55243a6259fc2c.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sbb55243a6259fc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb55243a6259fc2c.valid
theorem cents5aabbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sbb55243a6259fc2c.fees.pass 5 74 (select hg5aabbbaaabbbabaaa hw) (select vg5aabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaaa hg5aabbbaaabbbabaaa vg5aabbbaaabbbabaaa cents5aabbbaaabbbabaaa
noncomputable def r5aabbbaaabbbabaab : Panel := {r5aabbbaaabbbabaa with yl := r5aabbbaaabbbabaa.yl.mid r5aabbbaaabbbabaa.yr}
noncomputable def hg5aabbbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S99bcb080d5ca5099.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaab = true := by rw [panel_eq (a := r5aabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S99bcb080d5ca5099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99bcb080d5ca5099.valid
theorem cents5aabbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S99bcb080d5ca5099.fees.pass 5 74 (select hg5aabbbaaabbbabaab hw) (select vg5aabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaab hg5aabbbaaabbbabaab vg5aabbbaaabbbabaab cents5aabbbaaabbbabaab
theorem g5aabbbaaabbbabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbabaa := cutY (region := r5aabbbaaabbbabaa) g5aabbbaaabbbabaaa g5aabbbaaabbbabaab
noncomputable def r5aabbbaaabbbabab : Panel := {r5aabbbaaabbbaba with xl := r5aabbbaaabbbaba.xl.mid r5aabbbaaabbbaba.xr}
noncomputable def r5aabbbaaabbbababa : Panel := {r5aabbbaaabbbabab with yr := r5aabbbaaabbbabab.yl.mid r5aabbbaaabbbabab.yr}
noncomputable def hg5aabbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababa : SqPack.T5.Cell19.CutGa.Sd7fdc15f4c8e2d47.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababa = true := by rw [panel_eq (a := r5aabbbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sd7fdc15f4c8e2d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7fdc15f4c8e2d47.valid
theorem cents5aabbbaaabbbababa : SqPack.T5.Cell19.CutGa.Sd7fdc15f4c8e2d47.fees.pass 5 74 (select hg5aabbbaaabbbababa hw) (select vg5aabbbaaabbbababa vw) = true := by decide +kernel
theorem g5aabbbaaabbbababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababa hg5aabbbaaabbbababa vg5aabbbaaabbbababa cents5aabbbaaabbbababa
noncomputable def r5aabbbaaabbbababb : Panel := {r5aabbbaaabbbabab with yl := r5aabbbaaabbbabab.yl.mid r5aabbbaaabbbabab.yr}
noncomputable def r5aabbbaaabbbababba : Panel := {r5aabbbaaabbbababb with xr := r5aabbbaaabbbababb.xl.mid r5aabbbaaabbbababb.xr}
noncomputable def r5aabbbaaabbbababbaa : Panel := {r5aabbbaaabbbababba with yr := r5aabbbaaabbbababba.yl.mid r5aabbbaaabbbababba.yr}
noncomputable def hg5aabbbaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sf17a2369ed548564.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbaa = true := by rw [panel_eq (a := r5aabbbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sf17a2369ed548564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf17a2369ed548564.valid
theorem cents5aabbbaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sf17a2369ed548564.fees.pass 5 74 (select hg5aabbbaaabbbababbaa hw) (select vg5aabbbaaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbaa hg5aabbbaaabbbababbaa vg5aabbbaaabbbababbaa cents5aabbbaaabbbababbaa
noncomputable def r5aabbbaaabbbababbab : Panel := {r5aabbbaaabbbababba with yl := r5aabbbaaabbbababba.yl.mid r5aabbbaaabbbababba.yr}
noncomputable def hg5aabbbaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbab : SqPack.T5.Cell19.CutGa.S5a196c7165afdf14.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbab = true := by rw [panel_eq (a := r5aabbbaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S5a196c7165afdf14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a196c7165afdf14.valid
theorem cents5aabbbaaabbbababbab : SqPack.T5.Cell19.CutGa.S5a196c7165afdf14.fees.pass 5 74 (select hg5aabbbaaabbbababbab hw) (select vg5aabbbaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbab hg5aabbbaaabbbababbab vg5aabbbaaabbbababbab cents5aabbbaaabbbababbab
theorem g5aabbbaaabbbababba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbababba := cutY (region := r5aabbbaaabbbababba) g5aabbbaaabbbababbaa g5aabbbaaabbbababbab
noncomputable def r5aabbbaaabbbababbb : Panel := {r5aabbbaaabbbababb with xl := r5aabbbaaabbbababb.xl.mid r5aabbbaaabbbababb.xr}
noncomputable def r5aabbbaaabbbababbba : Panel := {r5aabbbaaabbbababbb with yr := r5aabbbaaabbbababbb.yl.mid r5aabbbaaabbbababbb.yr}
noncomputable def hg5aabbbaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbba : SqPack.T5.Cell19.CutGa.S370ee5414e09bd16.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbba = true := by rw [panel_eq (a := r5aabbbaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S370ee5414e09bd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S370ee5414e09bd16.valid
theorem cents5aabbbaaabbbababbba : SqPack.T5.Cell19.CutGa.S370ee5414e09bd16.fees.pass 5 74 (select hg5aabbbaaabbbababbba hw) (select vg5aabbbaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbba hg5aabbbaaabbbababbba vg5aabbbaaabbbababbba cents5aabbbaaabbbababbba
noncomputable def r5aabbbaaabbbababbbb : Panel := {r5aabbbaaabbbababbb with yl := r5aabbbaaabbbababbb.yl.mid r5aabbbaaabbbababbb.yr}
noncomputable def hg5aabbbaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbbb : SqPack.T5.Cell19.CutGa.S03e50259b78a3cd1.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbbb = true := by rw [panel_eq (a := r5aabbbaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S03e50259b78a3cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03e50259b78a3cd1.valid
theorem cents5aabbbaaabbbababbbb : SqPack.T5.Cell19.CutGa.S03e50259b78a3cd1.fees.pass 5 74 (select hg5aabbbaaabbbababbbb hw) (select vg5aabbbaaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbbb hg5aabbbaaabbbababbbb vg5aabbbaaabbbababbbb cents5aabbbaaabbbababbbb
theorem g5aabbbaaabbbababbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbababbb := cutY (region := r5aabbbaaabbbababbb) g5aabbbaaabbbababbba g5aabbbaaabbbababbbb
theorem g5aabbbaaabbbababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbababb := cutX (region := r5aabbbaaabbbababb) g5aabbbaaabbbababba g5aabbbaaabbbababbb
theorem g5aabbbaaabbbabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbabab := cutY (region := r5aabbbaaabbbabab) g5aabbbaaabbbababa g5aabbbaaabbbababb
theorem g5aabbbaaabbbaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbaba := cutX (region := r5aabbbaaabbbaba) g5aabbbaaabbbabaa g5aabbbaaabbbabab
noncomputable def r5aabbbaaabbbabb : Panel := {r5aabbbaaabbbab with yl := r5aabbbaaabbbab.yl.mid r5aabbbaaabbbab.yr}
noncomputable def hg5aabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabb : SqPack.T5.Cell19.CutGa.S6abda72b885f95b8.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabb = true := by rw [panel_eq (a := r5aabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S6abda72b885f95b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6abda72b885f95b8.valid
theorem cents5aabbbaaabbbabb : SqPack.T5.Cell19.CutGa.S6abda72b885f95b8.fees.pass 5 74 (select hg5aabbbaaabbbabb hw) (select vg5aabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabb hg5aabbbaaabbbabb vg5aabbbaaabbbabb cents5aabbbaaabbbabb
theorem g5aabbbaaabbbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbab := cutY (region := r5aabbbaaabbbab) g5aabbbaaabbbaba g5aabbbaaabbbabb
theorem g5aabbbaaabbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbba := cutX (region := r5aabbbaaabbba) g5aabbbaaabbbaa g5aabbbaaabbbab
noncomputable def r5aabbbaaabbbb : Panel := {r5aabbbaaabbb with yl := r5aabbbaaabbb.yl.mid r5aabbbaaabbb.yr}
noncomputable def r5aabbbaaabbbba : Panel := {r5aabbbaaabbbb with xr := r5aabbbaaabbbb.xl.mid r5aabbbaaabbbb.xr}
noncomputable def r5aabbbaaabbbbaa : Panel := {r5aabbbaaabbbba with yr := r5aabbbaaabbbba.yl.mid r5aabbbaaabbbba.yr}
noncomputable def hg5aabbbaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbbaa : SqPack.T5.Cell19.CutGa.S01ddb1923576edc8.fees.valid (7/131072) (15/262144) r5aabbbaaabbbbaa = true := by rw [panel_eq (a := r5aabbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S01ddb1923576edc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01ddb1923576edc8.valid
theorem cents5aabbbaaabbbbaa : SqPack.T5.Cell19.CutGa.S01ddb1923576edc8.fees.pass 5 74 (select hg5aabbbaaabbbbaa hw) (select vg5aabbbaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbbaa hg5aabbbaaabbbbaa vg5aabbbaaabbbbaa cents5aabbbaaabbbbaa
noncomputable def r5aabbbaaabbbbab : Panel := {r5aabbbaaabbbba with yl := r5aabbbaaabbbba.yl.mid r5aabbbaaabbbba.yr}
noncomputable def r5aabbbaaabbbbaba : Panel := {r5aabbbaaabbbbab with xr := r5aabbbaaabbbbab.xl.mid r5aabbbaaabbbbab.xr}
noncomputable def r5aabbbaaabbbbabaa : Panel := {r5aabbbaaabbbbaba with yr := r5aabbbaaabbbbaba.yl.mid r5aabbbaaabbbbaba.yr}
noncomputable def hg5aabbbaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbbabaa : SqPack.T5.Cell19.CutGa.S69c9c249933410ea.fees.valid (7/131072) (15/262144) r5aabbbaaabbbbabaa = true := by rw [panel_eq (a := r5aabbbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S69c9c249933410ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69c9c249933410ea.valid
theorem cents5aabbbaaabbbbabaa : SqPack.T5.Cell19.CutGa.S69c9c249933410ea.fees.pass 5 74 (select hg5aabbbaaabbbbabaa hw) (select vg5aabbbaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbbabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbbabaa hg5aabbbaaabbbbabaa vg5aabbbaaabbbbabaa cents5aabbbaaabbbbabaa
noncomputable def r5aabbbaaabbbbabab : Panel := {r5aabbbaaabbbbaba with yl := r5aabbbaaabbbbaba.yl.mid r5aabbbaaabbbbaba.yr}
noncomputable def hg5aabbbaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbbabab : SqPack.T5.Cell19.CutGa.S7d550392e9f883cc.fees.valid (7/131072) (15/262144) r5aabbbaaabbbbabab = true := by rw [panel_eq (a := r5aabbbaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S7d550392e9f883cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d550392e9f883cc.valid
theorem cents5aabbbaaabbbbabab : SqPack.T5.Cell19.CutGa.S7d550392e9f883cc.fees.pass 5 74 (select hg5aabbbaaabbbbabab hw) (select vg5aabbbaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbaaabbbbabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbbabab hg5aabbbaaabbbbabab vg5aabbbaaabbbbabab cents5aabbbaaabbbbabab
theorem g5aabbbaaabbbbaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbbaba := cutY (region := r5aabbbaaabbbbaba) g5aabbbaaabbbbabaa g5aabbbaaabbbbabab
noncomputable def r5aabbbaaabbbbabb : Panel := {r5aabbbaaabbbbab with xl := r5aabbbaaabbbbab.xl.mid r5aabbbaaabbbbab.xr}
noncomputable def hg5aabbbaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbbabb : SqPack.T5.Cell19.CutGa.S0154ce345157dace.fees.valid (7/131072) (15/262144) r5aabbbaaabbbbabb = true := by rw [panel_eq (a := r5aabbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S0154ce345157dace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0154ce345157dace.valid
theorem cents5aabbbaaabbbbabb : SqPack.T5.Cell19.CutGa.S0154ce345157dace.fees.pass 5 74 (select hg5aabbbaaabbbbabb hw) (select vg5aabbbaaabbbbabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbbabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbbabb hg5aabbbaaabbbbabb vg5aabbbaaabbbbabb cents5aabbbaaabbbbabb
theorem g5aabbbaaabbbbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbbab := cutX (region := r5aabbbaaabbbbab) g5aabbbaaabbbbaba g5aabbbaaabbbbabb
theorem g5aabbbaaabbbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbba := cutY (region := r5aabbbaaabbbba) g5aabbbaaabbbbaa g5aabbbaaabbbbab
noncomputable def r5aabbbaaabbbbb : Panel := {r5aabbbaaabbbb with xl := r5aabbbaaabbbb.xl.mid r5aabbbaaabbbb.xr}
noncomputable def hg5aabbbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbbb : SqPack.T5.Cell19.CutGa.S8c0e511e6e184eeb.fees.valid (7/131072) (15/262144) r5aabbbaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S8c0e511e6e184eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c0e511e6e184eeb.valid
theorem cents5aabbbaaabbbbb : SqPack.T5.Cell19.CutGa.S8c0e511e6e184eeb.fees.pass 5 74 (select hg5aabbbaaabbbbb hw) (select vg5aabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbbb hg5aabbbaaabbbbb vg5aabbbaaabbbbb cents5aabbbaaabbbbb
theorem g5aabbbaaabbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbb := cutX (region := r5aabbbaaabbbb) g5aabbbaaabbbba g5aabbbaaabbbbb
theorem g5aabbbaaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbb := cutY (region := r5aabbbaaabbb) g5aabbbaaabbba g5aabbbaaabbbb
theorem g5aabbbaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabb := cutX (region := r5aabbbaaabb) g5aabbbaaabba g5aabbbaaabbb
#print axioms g5aabbbaaabb
end SqPack.T5.Cell19.Cut5N74B0
