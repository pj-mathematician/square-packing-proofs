import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm528
import SqPack.T5.Cell19.CutGm529
import SqPack.T5.Cell19.CutGm530
import SqPack.T5.Cell19.CutGm531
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
noncomputable def r5aabbabaaaaabb : Panel := {r5aabbabaaaaab with xl := r5aabbabaaaaab.xl.mid r5aabbabaaaaab.xr}
noncomputable def r5aabbabaaaaabba : Panel := {r5aabbabaaaaabb with yr := r5aabbabaaaaabb.yl.mid r5aabbabaaaaabb.yr}
noncomputable def hg5aabbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabba : SqPack.T5.Cell19.CutGm.S7ec391f6a54e4cac.fees.valid (13/262144) (7/131072) r5aabbabaaaaabba = true := by rw [panel_eq (a := r5aabbabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S7ec391f6a54e4cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ec391f6a54e4cac.valid
theorem cents5aabbabaaaaabba : SqPack.T5.Cell19.CutGm.S7ec391f6a54e4cac.fees.pass 5 14 (select hg5aabbabaaaaabba hw) (select vg5aabbabaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabba hg5aabbabaaaaabba vg5aabbabaaaaabba cents5aabbabaaaaabba
noncomputable def r5aabbabaaaaabbb : Panel := {r5aabbabaaaaabb with yl := r5aabbabaaaaabb.yl.mid r5aabbabaaaaabb.yr}
noncomputable def r5aabbabaaaaabbba : Panel := {r5aabbabaaaaabbb with xr := r5aabbabaaaaabbb.xl.mid r5aabbabaaaaabbb.xr}
noncomputable def r5aabbabaaaaabbbaa : Panel := {r5aabbabaaaaabbba with yr := r5aabbabaaaaabbba.yl.mid r5aabbabaaaaabbba.yr}
noncomputable def r5aabbabaaaaabbbaaa : Panel := {r5aabbabaaaaabbbaa with xr := r5aabbabaaaaabbbaa.xl.mid r5aabbabaaaaabbbaa.xr}
noncomputable def r5aabbabaaaaabbbaaaa : Panel := {r5aabbabaaaaabbbaaa with yr := r5aabbabaaaaabbbaaa.yl.mid r5aabbabaaaaabbbaaa.yr}
noncomputable def hg5aabbabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sd75ab335dcb92728.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd75ab335dcb92728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd75ab335dcb92728.valid
theorem cents5aabbabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sd75ab335dcb92728.fees.pass 5 14 (select hg5aabbabaaaaabbbaaaa hw) (select vg5aabbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaaa hg5aabbabaaaaabbbaaaa vg5aabbabaaaaabbbaaaa cents5aabbabaaaaabbbaaaa
noncomputable def r5aabbabaaaaabbbaaab : Panel := {r5aabbabaaaaabbbaaa with yl := r5aabbabaaaaabbbaaa.yl.mid r5aabbabaaaaabbbaaa.yr}
noncomputable def r5aabbabaaaaabbbaaaba : Panel := {r5aabbabaaaaabbbaaab with xr := r5aabbabaaaaabbbaaab.xl.mid r5aabbabaaaaabbbaaab.xr}
noncomputable def r5aabbabaaaaabbbaaabaa : Panel := {r5aabbabaaaaabbbaaaba with yr := r5aabbabaaaaabbbaaaba.yl.mid r5aabbabaaaaabbbaaaba.yr}
noncomputable def hg5aabbabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sd0a9036842d01f03.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd0a9036842d01f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0a9036842d01f03.valid
theorem cents5aabbabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sd0a9036842d01f03.fees.pass 5 14 (select hg5aabbabaaaaabbbaaabaa hw) (select vg5aabbabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabaa hg5aabbabaaaaabbbaaabaa vg5aabbabaaaaabbbaaabaa cents5aabbabaaaaabbbaaabaa
noncomputable def r5aabbabaaaaabbbaaabab : Panel := {r5aabbabaaaaabbbaaaba with yl := r5aabbabaaaaabbbaaaba.yl.mid r5aabbabaaaaabbbaaaba.yr}
noncomputable def r5aabbabaaaaabbbaaababa : Panel := {r5aabbabaaaaabbbaaabab with xr := r5aabbabaaaaabbbaaabab.xl.mid r5aabbabaaaaabbbaaabab.xr}
noncomputable def r5aabbabaaaaabbbaaababaa : Panel := {r5aabbabaaaaabbbaaababa with yr := r5aabbabaaaaabbbaaababa.yl.mid r5aabbabaaaaabbbaaababa.yr}
noncomputable def r5aabbabaaaaabbbaaababaaa : Panel := {r5aabbabaaaaabbbaaababaa with xr := r5aabbabaaaaabbbaaababaa.xl.mid r5aabbabaaaaabbbaaababaa.xr}
noncomputable def r5aabbabaaaaabbbaaababaaaa : Panel := {r5aabbabaaaaabbbaaababaaa with yr := r5aabbabaaaaabbbaaababaaa.yl.mid r5aabbabaaaaabbbaaababaaa.yr}
noncomputable def hg5aabbabaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S522c3311a42a32ea.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S522c3311a42a32ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S522c3311a42a32ea.valid
theorem cents5aabbabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S522c3311a42a32ea.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababaaaa hw) (select vg5aabbabaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababaaaa hg5aabbabaaaaabbbaaababaaaa vg5aabbabaaaaabbbaaababaaaa cents5aabbabaaaaabbbaaababaaaa
noncomputable def r5aabbabaaaaabbbaaababaaab : Panel := {r5aabbabaaaaabbbaaababaaa with yl := r5aabbabaaaaabbbaaababaaa.yl.mid r5aabbabaaaaabbbaaababaaa.yr}
noncomputable def hg5aabbabaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S04a3347f7453f43a.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S04a3347f7453f43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04a3347f7453f43a.valid
theorem cents5aabbabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S04a3347f7453f43a.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababaaab hw) (select vg5aabbabaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababaaab hg5aabbabaaaaabbbaaababaaab vg5aabbabaaaaabbbaaababaaab cents5aabbabaaaaabbbaaababaaab
theorem g5aabbabaaaaabbbaaababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababaaa := cutY (region := r5aabbabaaaaabbbaaababaaa) g5aabbabaaaaabbbaaababaaaa g5aabbabaaaaabbbaaababaaab
noncomputable def r5aabbabaaaaabbbaaababaab : Panel := {r5aabbabaaaaabbbaaababaa with xl := r5aabbabaaaaabbbaaababaa.xl.mid r5aabbabaaaaabbbaaababaa.xr}
noncomputable def r5aabbabaaaaabbbaaababaaba : Panel := {r5aabbabaaaaabbbaaababaab with yr := r5aabbabaaaaabbbaaababaab.yl.mid r5aabbabaaaaabbbaaababaab.yr}
noncomputable def hg5aabbabaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S98f1cab65563a34b.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S98f1cab65563a34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98f1cab65563a34b.valid
theorem cents5aabbabaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S98f1cab65563a34b.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababaaba hw) (select vg5aabbabaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababaaba hg5aabbabaaaaabbbaaababaaba vg5aabbabaaaaabbbaaababaaba cents5aabbabaaaaabbbaaababaaba
noncomputable def r5aabbabaaaaabbbaaababaabb : Panel := {r5aabbabaaaaabbbaaababaab with yl := r5aabbabaaaaabbbaaababaab.yl.mid r5aabbabaaaaabbbaaababaab.yr}
noncomputable def hg5aabbabaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S696f8225a6b3e653.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S696f8225a6b3e653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S696f8225a6b3e653.valid
theorem cents5aabbabaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S696f8225a6b3e653.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababaabb hw) (select vg5aabbabaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababaabb hg5aabbabaaaaabbbaaababaabb vg5aabbabaaaaabbbaaababaabb cents5aabbabaaaaabbbaaababaabb
theorem g5aabbabaaaaabbbaaababaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababaab := cutY (region := r5aabbabaaaaabbbaaababaab) g5aabbabaaaaabbbaaababaaba g5aabbabaaaaabbbaaababaabb
theorem g5aabbabaaaaabbbaaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababaa := cutX (region := r5aabbabaaaaabbbaaababaa) g5aabbabaaaaabbbaaababaaa g5aabbabaaaaabbbaaababaab
noncomputable def r5aabbabaaaaabbbaaababab : Panel := {r5aabbabaaaaabbbaaababa with yl := r5aabbabaaaaabbbaaababa.yl.mid r5aabbabaaaaabbbaaababa.yr}
noncomputable def hg5aabbabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S2061b01699aa0a67.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababab = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S2061b01699aa0a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2061b01699aa0a67.valid
theorem cents5aabbabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S2061b01699aa0a67.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababab hw) (select vg5aabbabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababab hg5aabbabaaaaabbbaaababab vg5aabbabaaaaabbbaaababab cents5aabbabaaaaabbbaaababab
theorem g5aabbabaaaaabbbaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababa := cutY (region := r5aabbabaaaaabbbaaababa) g5aabbabaaaaabbbaaababaa g5aabbabaaaaabbbaaababab
noncomputable def r5aabbabaaaaabbbaaababb : Panel := {r5aabbabaaaaabbbaaabab with xl := r5aabbabaaaaabbbaaabab.xl.mid r5aabbabaaaaabbbaaabab.xr}
noncomputable def r5aabbabaaaaabbbaaababba : Panel := {r5aabbabaaaaabbbaaababb with yr := r5aabbabaaaaabbbaaababb.yl.mid r5aabbabaaaaabbbaaababb.yr}
noncomputable def r5aabbabaaaaabbbaaababbaa : Panel := {r5aabbabaaaaabbbaaababba with xr := r5aabbabaaaaabbbaaababba.xl.mid r5aabbabaaaaabbbaaababba.xr}
noncomputable def r5aabbabaaaaabbbaaababbaaa : Panel := {r5aabbabaaaaabbbaaababbaa with yr := r5aabbabaaaaabbbaaababbaa.yl.mid r5aabbabaaaaabbbaaababbaa.yr}
noncomputable def hg5aabbabaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S32e494e988611d78.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S32e494e988611d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32e494e988611d78.valid
theorem cents5aabbabaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S32e494e988611d78.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababbaaa hw) (select vg5aabbabaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababbaaa hg5aabbabaaaaabbbaaababbaaa vg5aabbabaaaaabbbaaababbaaa cents5aabbabaaaaabbbaaababbaaa
noncomputable def r5aabbabaaaaabbbaaababbaab : Panel := {r5aabbabaaaaabbbaaababbaa with yl := r5aabbabaaaaabbbaaababbaa.yl.mid r5aabbabaaaaabbbaaababbaa.yr}
noncomputable def hg5aabbabaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S6093ecec4012eb82.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S6093ecec4012eb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6093ecec4012eb82.valid
theorem cents5aabbabaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S6093ecec4012eb82.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababbaab hw) (select vg5aabbabaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababbaab hg5aabbabaaaaabbbaaababbaab vg5aabbabaaaaabbbaaababbaab cents5aabbabaaaaabbbaaababbaab
theorem g5aabbabaaaaabbbaaababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababbaa := cutY (region := r5aabbabaaaaabbbaaababbaa) g5aabbabaaaaabbbaaababbaaa g5aabbabaaaaabbbaaababbaab
noncomputable def r5aabbabaaaaabbbaaababbab : Panel := {r5aabbabaaaaabbbaaababba with xl := r5aabbabaaaaabbbaaababba.xl.mid r5aabbabaaaaabbbaaababba.xr}
noncomputable def hg5aabbabaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S0ea8b17696f66d18.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.S0ea8b17696f66d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ea8b17696f66d18.valid
theorem cents5aabbabaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S0ea8b17696f66d18.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababbab hw) (select vg5aabbabaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababbab hg5aabbabaaaaabbbaaababbab vg5aabbabaaaaabbbaaababbab cents5aabbabaaaaabbbaaababbab
theorem g5aabbabaaaaabbbaaababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababba := cutX (region := r5aabbabaaaaabbbaaababba) g5aabbabaaaaabbbaaababbaa g5aabbabaaaaabbbaaababbab
noncomputable def r5aabbabaaaaabbbaaababbb : Panel := {r5aabbabaaaaabbbaaababb with yl := r5aabbabaaaaabbbaaababb.yl.mid r5aabbabaaaaabbbaaababb.yr}
noncomputable def hg5aabbabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sdb657025e3d3cc7c.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sdb657025e3d3cc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb657025e3d3cc7c.valid
theorem cents5aabbabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sdb657025e3d3cc7c.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababbb hw) (select vg5aabbabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababbb hg5aabbabaaaaabbbaaababbb vg5aabbabaaaaabbbaaababbb cents5aabbabaaaaabbbaaababbb
theorem g5aabbabaaaaabbbaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababb := cutY (region := r5aabbabaaaaabbbaaababb) g5aabbabaaaaabbbaaababba g5aabbabaaaaabbbaaababbb
theorem g5aabbabaaaaabbbaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabab := cutX (region := r5aabbabaaaaabbbaaabab) g5aabbabaaaaabbbaaababa g5aabbabaaaaabbbaaababb
theorem g5aabbabaaaaabbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaaba := cutY (region := r5aabbabaaaaabbbaaaba) g5aabbabaaaaabbbaaabaa g5aabbabaaaaabbbaaabab
noncomputable def r5aabbabaaaaabbbaaabb : Panel := {r5aabbabaaaaabbbaaab with xl := r5aabbabaaaaabbbaaab.xl.mid r5aabbabaaaaabbbaaab.xr}
noncomputable def r5aabbabaaaaabbbaaabba : Panel := {r5aabbabaaaaabbbaaabb with yr := r5aabbabaaaaabbbaaabb.yl.mid r5aabbabaaaaabbbaaabb.yr}
noncomputable def hg5aabbabaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S0b767bb0256215f1.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabba = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S0b767bb0256215f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b767bb0256215f1.valid
theorem cents5aabbabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S0b767bb0256215f1.fees.pass 5 14 (select hg5aabbabaaaaabbbaaabba hw) (select vg5aabbabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabba hg5aabbabaaaaabbbaaabba vg5aabbabaaaaabbbaaabba cents5aabbabaaaaabbbaaabba
noncomputable def r5aabbabaaaaabbbaaabbb : Panel := {r5aabbabaaaaabbbaaabb with yl := r5aabbabaaaaabbbaaabb.yl.mid r5aabbabaaaaabbbaaabb.yr}
noncomputable def r5aabbabaaaaabbbaaabbba : Panel := {r5aabbabaaaaabbbaaabbb with xr := r5aabbabaaaaabbbaaabbb.xl.mid r5aabbabaaaaabbbaaabbb.xr}
noncomputable def r5aabbabaaaaabbbaaabbbaa : Panel := {r5aabbabaaaaabbbaaabbba with yr := r5aabbabaaaaabbbaaabbba.yl.mid r5aabbabaaaaabbbaaabbba.yr}
noncomputable def hg5aabbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S9e6e10d508abf65f.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S9e6e10d508abf65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e6e10d508abf65f.valid
theorem cents5aabbabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S9e6e10d508abf65f.fees.pass 5 14 (select hg5aabbabaaaaabbbaaabbbaa hw) (select vg5aabbabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabbbaa hg5aabbabaaaaabbbaaabbbaa vg5aabbabaaaaabbbaaabbbaa cents5aabbabaaaaabbbaaabbbaa
noncomputable def r5aabbabaaaaabbbaaabbbab : Panel := {r5aabbabaaaaabbbaaabbba with yl := r5aabbabaaaaabbbaaabbba.yl.mid r5aabbabaaaaabbbaaabbba.yr}
noncomputable def hg5aabbabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S2197960b4123b164.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2197960b4123b164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2197960b4123b164.valid
theorem cents5aabbabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S2197960b4123b164.fees.pass 5 14 (select hg5aabbabaaaaabbbaaabbbab hw) (select vg5aabbabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabbbab hg5aabbabaaaaabbbaaabbbab vg5aabbabaaaaabbbaaabbbab cents5aabbabaaaaabbbaaabbbab
theorem g5aabbabaaaaabbbaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbba := cutY (region := r5aabbabaaaaabbbaaabbba) g5aabbabaaaaabbbaaabbbaa g5aabbabaaaaabbbaaabbbab
noncomputable def r5aabbabaaaaabbbaaabbbb : Panel := {r5aabbabaaaaabbbaaabbb with xl := r5aabbabaaaaabbbaaabbb.xl.mid r5aabbabaaaaabbbaaabbb.xr}
noncomputable def r5aabbabaaaaabbbaaabbbba : Panel := {r5aabbabaaaaabbbaaabbbb with yr := r5aabbabaaaaabbbaaabbbb.yl.mid r5aabbabaaaaabbbaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sb7503a280f9b1572.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb7503a280f9b1572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7503a280f9b1572.valid
theorem cents5aabbabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sb7503a280f9b1572.fees.pass 5 14 (select hg5aabbabaaaaabbbaaabbbba hw) (select vg5aabbabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabbbba hg5aabbabaaaaabbbaaabbbba vg5aabbabaaaaabbbaaabbbba cents5aabbabaaaaabbbaaabbbba
noncomputable def r5aabbabaaaaabbbaaabbbbb : Panel := {r5aabbabaaaaabbbaaabbbb with yl := r5aabbabaaaaabbbaaabbbb.yl.mid r5aabbabaaaaabbbaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sfac8bd35f94bb18b.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sfac8bd35f94bb18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfac8bd35f94bb18b.valid
theorem cents5aabbabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sfac8bd35f94bb18b.fees.pass 5 14 (select hg5aabbabaaaaabbbaaabbbbb hw) (select vg5aabbabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabbbbb hg5aabbabaaaaabbbaaabbbbb vg5aabbabaaaaabbbaaabbbbb cents5aabbabaaaaabbbaaabbbbb
theorem g5aabbabaaaaabbbaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbb := cutY (region := r5aabbabaaaaabbbaaabbbb) g5aabbabaaaaabbbaaabbbba g5aabbabaaaaabbbaaabbbbb
theorem g5aabbabaaaaabbbaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbb := cutX (region := r5aabbabaaaaabbbaaabbb) g5aabbabaaaaabbbaaabbba g5aabbabaaaaabbbaaabbbb
theorem g5aabbabaaaaabbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabb := cutY (region := r5aabbabaaaaabbbaaabb) g5aabbabaaaaabbbaaabba g5aabbabaaaaabbbaaabbb
theorem g5aabbabaaaaabbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaab := cutX (region := r5aabbabaaaaabbbaaab) g5aabbabaaaaabbbaaaba g5aabbabaaaaabbbaaabb
theorem g5aabbabaaaaabbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaa := cutY (region := r5aabbabaaaaabbbaaa) g5aabbabaaaaabbbaaaa g5aabbabaaaaabbbaaab
noncomputable def r5aabbabaaaaabbbaab : Panel := {r5aabbabaaaaabbbaa with xl := r5aabbabaaaaabbbaa.xl.mid r5aabbabaaaaabbbaa.xr}
noncomputable def r5aabbabaaaaabbbaaba : Panel := {r5aabbabaaaaabbbaab with yr := r5aabbabaaaaabbbaab.yl.mid r5aabbabaaaaabbbaab.yr}
noncomputable def hg5aabbabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S5a999337a7d45666.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaba = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S5a999337a7d45666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a999337a7d45666.valid
theorem cents5aabbabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S5a999337a7d45666.fees.pass 5 14 (select hg5aabbabaaaaabbbaaba hw) (select vg5aabbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaba hg5aabbabaaaaabbbaaba vg5aabbabaaaaabbbaaba cents5aabbabaaaaabbbaaba
noncomputable def r5aabbabaaaaabbbaabb : Panel := {r5aabbabaaaaabbbaab with yl := r5aabbabaaaaabbbaab.yl.mid r5aabbabaaaaabbbaab.yr}
noncomputable def r5aabbabaaaaabbbaabba : Panel := {r5aabbabaaaaabbbaabb with xr := r5aabbabaaaaabbbaabb.xl.mid r5aabbabaaaaabbbaabb.xr}
noncomputable def r5aabbabaaaaabbbaabbaa : Panel := {r5aabbabaaaaabbbaabba with yr := r5aabbabaaaaabbbaabba.yl.mid r5aabbabaaaaabbbaabba.yr}
noncomputable def hg5aabbabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S95d5e03062d077bc.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S95d5e03062d077bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95d5e03062d077bc.valid
theorem cents5aabbabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S95d5e03062d077bc.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbaa hw) (select vg5aabbabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbaa hg5aabbabaaaaabbbaabbaa vg5aabbabaaaaabbbaabbaa cents5aabbabaaaaabbbaabbaa
noncomputable def r5aabbabaaaaabbbaabbab : Panel := {r5aabbabaaaaabbbaabba with yl := r5aabbabaaaaabbbaabba.yl.mid r5aabbabaaaaabbbaabba.yr}
noncomputable def r5aabbabaaaaabbbaabbaba : Panel := {r5aabbabaaaaabbbaabbab with xr := r5aabbabaaaaabbbaabbab.xl.mid r5aabbabaaaaabbbaabbab.xr}
noncomputable def r5aabbabaaaaabbbaabbabaa : Panel := {r5aabbabaaaaabbbaabbaba with yr := r5aabbabaaaaabbbaabbaba.yl.mid r5aabbabaaaaabbbaabbaba.yr}
noncomputable def hg5aabbabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sb07f0ca8190a9962.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sb07f0ca8190a9962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb07f0ca8190a9962.valid
theorem cents5aabbabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sb07f0ca8190a9962.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbabaa hw) (select vg5aabbabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbabaa hg5aabbabaaaaabbbaabbabaa vg5aabbabaaaaabbbaabbabaa cents5aabbabaaaaabbbaabbabaa
noncomputable def r5aabbabaaaaabbbaabbabab : Panel := {r5aabbabaaaaabbbaabbaba with yl := r5aabbabaaaaabbbaabbaba.yl.mid r5aabbabaaaaabbbaabbaba.yr}
noncomputable def r5aabbabaaaaabbbaabbababa : Panel := {r5aabbabaaaaabbbaabbabab with xr := r5aabbabaaaaabbbaabbabab.xl.mid r5aabbabaaaaabbbaabbabab.xr}
noncomputable def hg5aabbabaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S3e7f6150054d290e.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aabbabaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S3e7f6150054d290e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e7f6150054d290e.valid
theorem cents5aabbabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S3e7f6150054d290e.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbababa hw) (select vg5aabbabaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbababa hg5aabbabaaaaabbbaabbababa vg5aabbabaaaaabbbaabbababa cents5aabbabaaaaabbbaabbababa
noncomputable def r5aabbabaaaaabbbaabbababb : Panel := {r5aabbabaaaaabbbaabbabab with xl := r5aabbabaaaaabbbaabbabab.xl.mid r5aabbabaaaaabbbaabbabab.xr}
noncomputable def r5aabbabaaaaabbbaabbababba : Panel := {r5aabbabaaaaabbbaabbababb with yr := r5aabbabaaaaabbbaabbababb.yl.mid r5aabbabaaaaabbbaabbababb.yr}
noncomputable def hg5aabbabaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S05ab4837507775a7.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aabbabaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S05ab4837507775a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05ab4837507775a7.valid
theorem cents5aabbabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S05ab4837507775a7.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbababba hw) (select vg5aabbabaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbababba hg5aabbabaaaaabbbaabbababba vg5aabbabaaaaabbbaabbababba cents5aabbabaaaaabbbaabbababba
noncomputable def r5aabbabaaaaabbbaabbababbb : Panel := {r5aabbabaaaaabbbaabbababb with yl := r5aabbabaaaaabbbaabbababb.yl.mid r5aabbabaaaaabbbaabbababb.yr}
noncomputable def hg5aabbabaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S0627f56a4b67b086.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aabbabaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S0627f56a4b67b086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0627f56a4b67b086.valid
theorem cents5aabbabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S0627f56a4b67b086.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbababbb hw) (select vg5aabbabaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbababbb hg5aabbabaaaaabbbaabbababbb vg5aabbabaaaaabbbaabbababbb cents5aabbabaaaaabbbaabbababbb
theorem g5aabbabaaaaabbbaabbababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbababb := cutY (region := r5aabbabaaaaabbbaabbababb) g5aabbabaaaaabbbaabbababba g5aabbabaaaaabbbaabbababbb
theorem g5aabbabaaaaabbbaabbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabab := cutX (region := r5aabbabaaaaabbbaabbabab) g5aabbabaaaaabbbaabbababa g5aabbabaaaaabbbaabbababb
theorem g5aabbabaaaaabbbaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbaba := cutY (region := r5aabbabaaaaabbbaabbaba) g5aabbabaaaaabbbaabbabaa g5aabbabaaaaabbbaabbabab
noncomputable def r5aabbabaaaaabbbaabbabb : Panel := {r5aabbabaaaaabbbaabbab with xl := r5aabbabaaaaabbbaabbab.xl.mid r5aabbabaaaaabbbaabbab.xr}
noncomputable def r5aabbabaaaaabbbaabbabba : Panel := {r5aabbabaaaaabbbaabbabb with yr := r5aabbabaaaaabbbaabbabb.yl.mid r5aabbabaaaaabbbaabbabb.yr}
noncomputable def hg5aabbabaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S3b96a545821dcdd4.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aabbabaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S3b96a545821dcdd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b96a545821dcdd4.valid
theorem cents5aabbabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S3b96a545821dcdd4.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbabba hw) (select vg5aabbabaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbabba hg5aabbabaaaaabbbaabbabba vg5aabbabaaaaabbbaabbabba cents5aabbabaaaaabbbaabbabba
noncomputable def r5aabbabaaaaabbbaabbabbb : Panel := {r5aabbabaaaaabbbaabbabb with yl := r5aabbabaaaaabbbaabbabb.yl.mid r5aabbabaaaaabbbaabbabb.yr}
noncomputable def r5aabbabaaaaabbbaabbabbba : Panel := {r5aabbabaaaaabbbaabbabbb with xr := r5aabbabaaaaabbbaabbabbb.xl.mid r5aabbabaaaaabbbaabbabbb.xr}
noncomputable def r5aabbabaaaaabbbaabbabbbaa : Panel := {r5aabbabaaaaabbbaabbabbba with yr := r5aabbabaaaaabbbaabbabbba.yl.mid r5aabbabaaaaabbbaabbabbba.yr}
noncomputable def hg5aabbabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sffa84671eb150fd0.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sffa84671eb150fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffa84671eb150fd0.valid
theorem cents5aabbabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sffa84671eb150fd0.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbabbbaa hw) (select vg5aabbabaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbabbbaa hg5aabbabaaaaabbbaabbabbbaa vg5aabbabaaaaabbbaabbabbbaa cents5aabbabaaaaabbbaabbabbbaa
noncomputable def r5aabbabaaaaabbbaabbabbbab : Panel := {r5aabbabaaaaabbbaabbabbba with yl := r5aabbabaaaaabbbaabbabbba.yl.mid r5aabbabaaaaabbbaabbabbba.yr}
noncomputable def hg5aabbabaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S1cc01b65cd2ce68f.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aabbabaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S1cc01b65cd2ce68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cc01b65cd2ce68f.valid
theorem cents5aabbabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S1cc01b65cd2ce68f.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbabbbab hw) (select vg5aabbabaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbabbbab hg5aabbabaaaaabbbaabbabbbab vg5aabbabaaaaabbbaabbabbbab cents5aabbabaaaaabbbaabbabbbab
theorem g5aabbabaaaaabbbaabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbba := cutY (region := r5aabbabaaaaabbbaabbabbba) g5aabbabaaaaabbbaabbabbbaa g5aabbabaaaaabbbaabbabbbab
noncomputable def r5aabbabaaaaabbbaabbabbbb : Panel := {r5aabbabaaaaabbbaabbabbb with xl := r5aabbabaaaaabbbaabbabbb.xl.mid r5aabbabaaaaabbbaabbabbb.xr}
noncomputable def r5aabbabaaaaabbbaabbabbbba : Panel := {r5aabbabaaaaabbbaabbabbbb with yr := r5aabbabaaaaabbbaabbabbbb.yl.mid r5aabbabaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabbabaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S734d0f67059c7208.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aabbabaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S734d0f67059c7208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S734d0f67059c7208.valid
theorem cents5aabbabaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S734d0f67059c7208.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbabbbba hw) (select vg5aabbabaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbabbbba hg5aabbabaaaaabbbaabbabbbba vg5aabbabaaaaabbbaabbabbbba cents5aabbabaaaaabbbaabbabbbba
noncomputable def r5aabbabaaaaabbbaabbabbbbb : Panel := {r5aabbabaaaaabbbaabbabbbb with yl := r5aabbabaaaaabbbaabbabbbb.yl.mid r5aabbabaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabbabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sdec8efb80d74df8f.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aabbabaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sdec8efb80d74df8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdec8efb80d74df8f.valid
theorem cents5aabbabaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sdec8efb80d74df8f.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbabbbbb hw) (select vg5aabbabaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbabbbbb hg5aabbabaaaaabbbaabbabbbbb vg5aabbabaaaaabbbaabbabbbbb cents5aabbabaaaaabbbaabbabbbbb
theorem g5aabbabaaaaabbbaabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbb := cutY (region := r5aabbabaaaaabbbaabbabbbb) g5aabbabaaaaabbbaabbabbbba g5aabbabaaaaabbbaabbabbbbb
theorem g5aabbabaaaaabbbaabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbb := cutX (region := r5aabbabaaaaabbbaabbabbb) g5aabbabaaaaabbbaabbabbba g5aabbabaaaaabbbaabbabbbb
theorem g5aabbabaaaaabbbaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabb := cutY (region := r5aabbabaaaaabbbaabbabb) g5aabbabaaaaabbbaabbabba g5aabbabaaaaabbbaabbabbb
theorem g5aabbabaaaaabbbaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbab := cutX (region := r5aabbabaaaaabbbaabbab) g5aabbabaaaaabbbaabbaba g5aabbabaaaaabbbaabbabb
theorem g5aabbabaaaaabbbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabba := cutY (region := r5aabbabaaaaabbbaabba) g5aabbabaaaaabbbaabbaa g5aabbabaaaaabbbaabbab
noncomputable def r5aabbabaaaaabbbaabbb : Panel := {r5aabbabaaaaabbbaabb with xl := r5aabbabaaaaabbbaabb.xl.mid r5aabbabaaaaabbbaabb.xr}
noncomputable def hg5aabbabaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sdf9d5dc575039af1.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbb = true := by rw [panel_eq (a := r5aabbabaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.Sdf9d5dc575039af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf9d5dc575039af1.valid
theorem cents5aabbabaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sdf9d5dc575039af1.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbb hw) (select vg5aabbabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbb hg5aabbabaaaaabbbaabbb vg5aabbabaaaaabbbaabbb cents5aabbabaaaaabbbaabbb
theorem g5aabbabaaaaabbbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabb := cutX (region := r5aabbabaaaaabbbaabb) g5aabbabaaaaabbbaabba g5aabbabaaaaabbbaabbb
theorem g5aabbabaaaaabbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaab := cutY (region := r5aabbabaaaaabbbaab) g5aabbabaaaaabbbaaba g5aabbabaaaaabbbaabb
theorem g5aabbabaaaaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaa := cutX (region := r5aabbabaaaaabbbaa) g5aabbabaaaaabbbaaa g5aabbabaaaaabbbaab
noncomputable def r5aabbabaaaaabbbab : Panel := {r5aabbabaaaaabbba with yl := r5aabbabaaaaabbba.yl.mid r5aabbabaaaaabbba.yr}
noncomputable def hg5aabbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbab : SqPack.T5.Cell19.CutGm.S1b102fd8114d3626.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbab = true := by rw [panel_eq (a := r5aabbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S1b102fd8114d3626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b102fd8114d3626.valid
theorem cents5aabbabaaaaabbbab : SqPack.T5.Cell19.CutGm.S1b102fd8114d3626.fees.pass 5 14 (select hg5aabbabaaaaabbbab hw) (select vg5aabbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbab hg5aabbabaaaaabbbab vg5aabbabaaaaabbbab cents5aabbabaaaaabbbab
theorem g5aabbabaaaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbba := cutY (region := r5aabbabaaaaabbba) g5aabbabaaaaabbbaa g5aabbabaaaaabbbab
noncomputable def r5aabbabaaaaabbbb : Panel := {r5aabbabaaaaabbb with xl := r5aabbabaaaaabbb.xl.mid r5aabbabaaaaabbb.xr}
noncomputable def r5aabbabaaaaabbbba : Panel := {r5aabbabaaaaabbbb with yr := r5aabbabaaaaabbbb.yl.mid r5aabbabaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbba : SqPack.T5.Cell19.CutGm.S75097bbbf2475c09.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbba = true := by rw [panel_eq (a := r5aabbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S75097bbbf2475c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75097bbbf2475c09.valid
theorem cents5aabbabaaaaabbbba : SqPack.T5.Cell19.CutGm.S75097bbbf2475c09.fees.pass 5 14 (select hg5aabbabaaaaabbbba hw) (select vg5aabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbba hg5aabbabaaaaabbbba vg5aabbabaaaaabbbba cents5aabbabaaaaabbbba
noncomputable def r5aabbabaaaaabbbbb : Panel := {r5aabbabaaaaabbbb with yl := r5aabbabaaaaabbbb.yl.mid r5aabbabaaaaabbbb.yr}
noncomputable def r5aabbabaaaaabbbbba : Panel := {r5aabbabaaaaabbbbb with xr := r5aabbabaaaaabbbbb.xl.mid r5aabbabaaaaabbbbb.xr}
noncomputable def r5aabbabaaaaabbbbbaa : Panel := {r5aabbabaaaaabbbbba with yr := r5aabbabaaaaabbbbba.yl.mid r5aabbabaaaaabbbbba.yr}
noncomputable def r5aabbabaaaaabbbbbaaa : Panel := {r5aabbabaaaaabbbbbaa with xr := r5aabbabaaaaabbbbbaa.xl.mid r5aabbabaaaaabbbbbaa.xr}
noncomputable def r5aabbabaaaaabbbbbaaaa : Panel := {r5aabbabaaaaabbbbbaaa with yr := r5aabbabaaaaabbbbbaaa.yl.mid r5aabbabaaaaabbbbbaaa.yr}
noncomputable def r5aabbabaaaaabbbbbaaaaa : Panel := {r5aabbabaaaaabbbbbaaaa with xr := r5aabbabaaaaabbbbbaaaa.xl.mid r5aabbabaaaaabbbbbaaaa.xr}
noncomputable def hg5aabbabaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd12080d6a99c5c68.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd12080d6a99c5c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd12080d6a99c5c68.valid
theorem cents5aabbabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd12080d6a99c5c68.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaaaaa hw) (select vg5aabbabaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaaaaa hg5aabbabaaaaabbbbbaaaaa vg5aabbabaaaaabbbbbaaaaa cents5aabbabaaaaabbbbbaaaaa
noncomputable def r5aabbabaaaaabbbbbaaaab : Panel := {r5aabbabaaaaabbbbbaaaa with xl := r5aabbabaaaaabbbbbaaaa.xl.mid r5aabbabaaaaabbbbbaaaa.xr}
noncomputable def r5aabbabaaaaabbbbbaaaaba : Panel := {r5aabbabaaaaabbbbbaaaab with yr := r5aabbabaaaaabbbbbaaaab.yl.mid r5aabbabaaaaabbbbbaaaab.yr}
noncomputable def r5aabbabaaaaabbbbbaaaabaa : Panel := {r5aabbabaaaaabbbbbaaaaba with xr := r5aabbabaaaaabbbbbaaaaba.xl.mid r5aabbabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S0a63845712b49a10.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S0a63845712b49a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a63845712b49a10.valid
theorem cents5aabbabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S0a63845712b49a10.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaaaabaa hw) (select vg5aabbabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaaaabaa hg5aabbabaaaaabbbbbaaaabaa vg5aabbabaaaaabbbbbaaaabaa cents5aabbabaaaaabbbbbaaaabaa
noncomputable def r5aabbabaaaaabbbbbaaaabab : Panel := {r5aabbabaaaaabbbbbaaaaba with xl := r5aabbabaaaaabbbbbaaaaba.xl.mid r5aabbabaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbabaaaaabbbbbaaaababa : Panel := {r5aabbabaaaaabbbbbaaaabab with yr := r5aabbabaaaaabbbbbaaaabab.yl.mid r5aabbabaaaaabbbbbaaaabab.yr}
noncomputable def hg5aabbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S6a92d7e5de2ebcef.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S6a92d7e5de2ebcef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a92d7e5de2ebcef.valid
theorem cents5aabbabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S6a92d7e5de2ebcef.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaaaababa hw) (select vg5aabbabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaaaababa hg5aabbabaaaaabbbbbaaaababa vg5aabbabaaaaabbbbbaaaababa cents5aabbabaaaaabbbbbaaaababa
noncomputable def r5aabbabaaaaabbbbbaaaababb : Panel := {r5aabbabaaaaabbbbbaaaabab with yl := r5aabbabaaaaabbbbbaaaabab.yl.mid r5aabbabaaaaabbbbbaaaabab.yr}
noncomputable def hg5aabbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S5390ada2f5858b6d.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S5390ada2f5858b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5390ada2f5858b6d.valid
theorem cents5aabbabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S5390ada2f5858b6d.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaaaababb hw) (select vg5aabbabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaaaababb hg5aabbabaaaaabbbbbaaaababb vg5aabbabaaaaabbbbbaaaababb cents5aabbabaaaaabbbbbaaaababb
theorem g5aabbabaaaaabbbbbaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaaaabab := cutY (region := r5aabbabaaaaabbbbbaaaabab) g5aabbabaaaaabbbbbaaaababa g5aabbabaaaaabbbbbaaaababb
theorem g5aabbabaaaaabbbbbaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaaaaba := cutX (region := r5aabbabaaaaabbbbbaaaaba) g5aabbabaaaaabbbbbaaaabaa g5aabbabaaaaabbbbbaaaabab
noncomputable def r5aabbabaaaaabbbbbaaaabb : Panel := {r5aabbabaaaaabbbbbaaaab with yl := r5aabbabaaaaabbbbbaaaab.yl.mid r5aabbabaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S4be628ca611becda.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S4be628ca611becda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4be628ca611becda.valid
theorem cents5aabbabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S4be628ca611becda.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaaaabb hw) (select vg5aabbabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaaaabb hg5aabbabaaaaabbbbbaaaabb vg5aabbabaaaaabbbbbaaaabb cents5aabbabaaaaabbbbbaaaabb
theorem g5aabbabaaaaabbbbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaaaab := cutY (region := r5aabbabaaaaabbbbbaaaab) g5aabbabaaaaabbbbbaaaaba g5aabbabaaaaabbbbbaaaabb
theorem g5aabbabaaaaabbbbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaaaa := cutX (region := r5aabbabaaaaabbbbbaaaa) g5aabbabaaaaabbbbbaaaaa g5aabbabaaaaabbbbbaaaab
noncomputable def r5aabbabaaaaabbbbbaaab : Panel := {r5aabbabaaaaabbbbbaaa with yl := r5aabbabaaaaabbbbbaaa.yl.mid r5aabbabaaaaabbbbbaaa.yr}
noncomputable def hg5aabbabaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S7494c4d4e14020c2.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S7494c4d4e14020c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7494c4d4e14020c2.valid
theorem cents5aabbabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S7494c4d4e14020c2.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaaab hw) (select vg5aabbabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaaab hg5aabbabaaaaabbbbbaaab vg5aabbabaaaaabbbbbaaab cents5aabbabaaaaabbbbbaaab
theorem g5aabbabaaaaabbbbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaaa := cutY (region := r5aabbabaaaaabbbbbaaa) g5aabbabaaaaabbbbbaaaa g5aabbabaaaaabbbbbaaab
noncomputable def r5aabbabaaaaabbbbbaab : Panel := {r5aabbabaaaaabbbbbaa with xl := r5aabbabaaaaabbbbbaa.xl.mid r5aabbabaaaaabbbbbaa.xr}
noncomputable def r5aabbabaaaaabbbbbaaba : Panel := {r5aabbabaaaaabbbbbaab with yr := r5aabbabaaaaabbbbbaab.yl.mid r5aabbabaaaaabbbbbaab.yr}
noncomputable def r5aabbabaaaaabbbbbaabaa : Panel := {r5aabbabaaaaabbbbbaaba with xr := r5aabbabaaaaabbbbbaaba.xl.mid r5aabbabaaaaabbbbbaaba.xr}
noncomputable def r5aabbabaaaaabbbbbaabaaa : Panel := {r5aabbabaaaaabbbbbaabaa with yr := r5aabbabaaaaabbbbbaabaa.yl.mid r5aabbabaaaaabbbbbaabaa.yr}
noncomputable def r5aabbabaaaaabbbbbaabaaaa : Panel := {r5aabbabaaaaabbbbbaabaaa with xr := r5aabbabaaaaabbbbbaabaaa.xl.mid r5aabbabaaaaabbbbbaabaaa.xr}
noncomputable def r5aabbabaaaaabbbbbaabaaaaa : Panel := {r5aabbabaaaaabbbbbaabaaaa with yr := r5aabbabaaaaabbbbbaabaaaa.yl.mid r5aabbabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabbabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S76f283b3d22710b1.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S76f283b3d22710b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76f283b3d22710b1.valid
theorem cents5aabbabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S76f283b3d22710b1.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaabaaaaa hw) (select vg5aabbabaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaabaaaaa hg5aabbabaaaaabbbbbaabaaaaa vg5aabbabaaaaabbbbbaabaaaaa cents5aabbabaaaaabbbbbaabaaaaa
noncomputable def r5aabbabaaaaabbbbbaabaaaab : Panel := {r5aabbabaaaaabbbbbaabaaaa with yl := r5aabbabaaaaabbbbbaabaaaa.yl.mid r5aabbabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabbabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S0a63bd1606e887c7.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S0a63bd1606e887c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a63bd1606e887c7.valid
theorem cents5aabbabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S0a63bd1606e887c7.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaabaaaab hw) (select vg5aabbabaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaabaaaab hg5aabbabaaaaabbbbbaabaaaab vg5aabbabaaaaabbbbbaabaaaab cents5aabbabaaaaabbbbbaabaaaab
theorem g5aabbabaaaaabbbbbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaaa := cutY (region := r5aabbabaaaaabbbbbaabaaaa) g5aabbabaaaaabbbbbaabaaaaa g5aabbabaaaaabbbbbaabaaaab
noncomputable def r5aabbabaaaaabbbbbaabaaab : Panel := {r5aabbabaaaaabbbbbaabaaa with xl := r5aabbabaaaaabbbbbaabaaa.xl.mid r5aabbabaaaaabbbbbaabaaa.xr}
noncomputable def r5aabbabaaaaabbbbbaabaaaba : Panel := {r5aabbabaaaaabbbbbaabaaab with yr := r5aabbabaaaaabbbbbaabaaab.yl.mid r5aabbabaaaaabbbbbaabaaab.yr}
noncomputable def hg5aabbabaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S45bffbe8b89db6da.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S45bffbe8b89db6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45bffbe8b89db6da.valid
theorem cents5aabbabaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S45bffbe8b89db6da.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaabaaaba hw) (select vg5aabbabaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaabaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaabaaaba hg5aabbabaaaaabbbbbaabaaaba vg5aabbabaaaaabbbbbaabaaaba cents5aabbabaaaaabbbbbaabaaaba
noncomputable def r5aabbabaaaaabbbbbaabaaabb : Panel := {r5aabbabaaaaabbbbbaabaaab with yl := r5aabbabaaaaabbbbbaabaaab.yl.mid r5aabbabaaaaabbbbbaabaaab.yr}
noncomputable def hg5aabbabaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sf270ec74bfc85338.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sf270ec74bfc85338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf270ec74bfc85338.valid
theorem cents5aabbabaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sf270ec74bfc85338.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaabaaabb hw) (select vg5aabbabaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaabaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaabaaabb hg5aabbabaaaaabbbbbaabaaabb vg5aabbabaaaaabbbbbaabaaabb cents5aabbabaaaaabbbbbaabaaabb
theorem g5aabbabaaaaabbbbbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaab := cutY (region := r5aabbabaaaaabbbbbaabaaab) g5aabbabaaaaabbbbbaabaaaba g5aabbabaaaaabbbbbaabaaabb
theorem g5aabbabaaaaabbbbbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaa := cutX (region := r5aabbabaaaaabbbbbaabaaa) g5aabbabaaaaabbbbbaabaaaa g5aabbabaaaaabbbbbaabaaab
noncomputable def r5aabbabaaaaabbbbbaabaab : Panel := {r5aabbabaaaaabbbbbaabaa with yl := r5aabbabaaaaabbbbbaabaa.yl.mid r5aabbabaaaaabbbbbaabaa.yr}
noncomputable def hg5aabbabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sd792d7763128552e.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sd792d7763128552e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd792d7763128552e.valid
theorem cents5aabbabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sd792d7763128552e.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaabaab hw) (select vg5aabbabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaabaab hg5aabbabaaaaabbbbbaabaab vg5aabbabaaaaabbbbbaabaab cents5aabbabaaaaabbbbbaabaab
theorem g5aabbabaaaaabbbbbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaa := cutY (region := r5aabbabaaaaabbbbbaabaa) g5aabbabaaaaabbbbbaabaaa g5aabbabaaaaabbbbbaabaab
noncomputable def r5aabbabaaaaabbbbbaabab : Panel := {r5aabbabaaaaabbbbbaaba with xl := r5aabbabaaaaabbbbbaaba.xl.mid r5aabbabaaaaabbbbbaaba.xr}
noncomputable def r5aabbabaaaaabbbbbaababa : Panel := {r5aabbabaaaaabbbbbaabab with yr := r5aabbabaaaaabbbbbaabab.yl.mid r5aabbabaaaaabbbbbaabab.yr}
noncomputable def hg5aabbabaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sc4df021ff0c8f927.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaababa = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Sc4df021ff0c8f927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4df021ff0c8f927.valid
theorem cents5aabbabaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sc4df021ff0c8f927.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaababa hw) (select vg5aabbabaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaababa hg5aabbabaaaaabbbbbaababa vg5aabbabaaaaabbbbbaababa cents5aabbabaaaaabbbbbaababa
noncomputable def r5aabbabaaaaabbbbbaababb : Panel := {r5aabbabaaaaabbbbbaabab with yl := r5aabbabaaaaabbbbbaabab.yl.mid r5aabbabaaaaabbbbbaabab.yr}
noncomputable def hg5aabbabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sce50633ae2bbf684.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sce50633ae2bbf684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce50633ae2bbf684.valid
theorem cents5aabbabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sce50633ae2bbf684.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaababb hw) (select vg5aabbabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaababb hg5aabbabaaaaabbbbbaababb vg5aabbabaaaaabbbbbaababb cents5aabbabaaaaabbbbbaababb
theorem g5aabbabaaaaabbbbbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabab := cutY (region := r5aabbabaaaaabbbbbaabab) g5aabbabaaaaabbbbbaababa g5aabbabaaaaabbbbbaababb
theorem g5aabbabaaaaabbbbbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaaba := cutX (region := r5aabbabaaaaabbbbbaaba) g5aabbabaaaaabbbbbaabaa g5aabbabaaaaabbbbbaabab
noncomputable def r5aabbabaaaaabbbbbaabb : Panel := {r5aabbabaaaaabbbbbaab with yl := r5aabbabaaaaabbbbbaab.yl.mid r5aabbabaaaaabbbbbaab.yr}
noncomputable def hg5aabbabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sc65ef1813b8fa7b9.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sc65ef1813b8fa7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc65ef1813b8fa7b9.valid
theorem cents5aabbabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sc65ef1813b8fa7b9.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaabb hw) (select vg5aabbabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaabb hg5aabbabaaaaabbbbbaabb vg5aabbabaaaaabbbbbaabb cents5aabbabaaaaabbbbbaabb
theorem g5aabbabaaaaabbbbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaab := cutY (region := r5aabbabaaaaabbbbbaab) g5aabbabaaaaabbbbbaaba g5aabbabaaaaabbbbbaabb
theorem g5aabbabaaaaabbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaa := cutX (region := r5aabbabaaaaabbbbbaa) g5aabbabaaaaabbbbbaaa g5aabbabaaaaabbbbbaab
noncomputable def r5aabbabaaaaabbbbbab : Panel := {r5aabbabaaaaabbbbba with yl := r5aabbabaaaaabbbbba.yl.mid r5aabbabaaaaabbbbba.yr}
noncomputable def hg5aabbabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S3bf6dde1b57ee430.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbab = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S3bf6dde1b57ee430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bf6dde1b57ee430.valid
theorem cents5aabbabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S3bf6dde1b57ee430.fees.pass 5 14 (select hg5aabbabaaaaabbbbbab hw) (select vg5aabbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbab hg5aabbabaaaaabbbbbab vg5aabbabaaaaabbbbbab cents5aabbabaaaaabbbbbab
theorem g5aabbabaaaaabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbba := cutY (region := r5aabbabaaaaabbbbba) g5aabbabaaaaabbbbbaa g5aabbabaaaaabbbbbab
noncomputable def r5aabbabaaaaabbbbbb : Panel := {r5aabbabaaaaabbbbb with xl := r5aabbabaaaaabbbbb.xl.mid r5aabbabaaaaabbbbb.xr}
noncomputable def r5aabbabaaaaabbbbbba : Panel := {r5aabbabaaaaabbbbbb with yr := r5aabbabaaaaabbbbbb.yl.mid r5aabbabaaaaabbbbbb.yr}
noncomputable def r5aabbabaaaaabbbbbbaa : Panel := {r5aabbabaaaaabbbbbba with xr := r5aabbabaaaaabbbbbba.xl.mid r5aabbabaaaaabbbbbba.xr}
noncomputable def r5aabbabaaaaabbbbbbaaa : Panel := {r5aabbabaaaaabbbbbbaa with yr := r5aabbabaaaaabbbbbbaa.yl.mid r5aabbabaaaaabbbbbbaa.yr}
noncomputable def r5aabbabaaaaabbbbbbaaaa : Panel := {r5aabbabaaaaabbbbbbaaa with xr := r5aabbabaaaaabbbbbbaaa.xl.mid r5aabbabaaaaabbbbbbaaa.xr}
noncomputable def r5aabbabaaaaabbbbbbaaaaa : Panel := {r5aabbabaaaaabbbbbbaaaa with yr := r5aabbabaaaaabbbbbbaaaa.yl.mid r5aabbabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabbabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S74fedaa0e3d65d98.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S74fedaa0e3d65d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74fedaa0e3d65d98.valid
theorem cents5aabbabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S74fedaa0e3d65d98.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbaaaaa hw) (select vg5aabbabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbaaaaa hg5aabbabaaaaabbbbbbaaaaa vg5aabbabaaaaabbbbbbaaaaa cents5aabbabaaaaabbbbbbaaaaa
noncomputable def r5aabbabaaaaabbbbbbaaaab : Panel := {r5aabbabaaaaabbbbbbaaaa with yl := r5aabbabaaaaabbbbbbaaaa.yl.mid r5aabbabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabbabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd1d1345adba5f746.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd1d1345adba5f746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1d1345adba5f746.valid
theorem cents5aabbabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd1d1345adba5f746.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbaaaab hw) (select vg5aabbabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbaaaab hg5aabbabaaaaabbbbbbaaaab vg5aabbabaaaaabbbbbbaaaab cents5aabbabaaaaabbbbbbaaaab
theorem g5aabbabaaaaabbbbbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaaa := cutY (region := r5aabbabaaaaabbbbbbaaaa) g5aabbabaaaaabbbbbbaaaaa g5aabbabaaaaabbbbbbaaaab
noncomputable def r5aabbabaaaaabbbbbbaaab : Panel := {r5aabbabaaaaabbbbbbaaa with xl := r5aabbabaaaaabbbbbbaaa.xl.mid r5aabbabaaaaabbbbbbaaa.xr}
noncomputable def r5aabbabaaaaabbbbbbaaaba : Panel := {r5aabbabaaaaabbbbbbaaab with yr := r5aabbabaaaaabbbbbbaaab.yl.mid r5aabbabaaaaabbbbbbaaab.yr}
noncomputable def hg5aabbabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S22a84e0ff63adb6b.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S22a84e0ff63adb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22a84e0ff63adb6b.valid
theorem cents5aabbabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S22a84e0ff63adb6b.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbaaaba hw) (select vg5aabbabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbaaaba hg5aabbabaaaaabbbbbbaaaba vg5aabbabaaaaabbbbbbaaaba cents5aabbabaaaaabbbbbbaaaba
noncomputable def r5aabbabaaaaabbbbbbaaabb : Panel := {r5aabbabaaaaabbbbbbaaab with yl := r5aabbabaaaaabbbbbbaaab.yl.mid r5aabbabaaaaabbbbbbaaab.yr}
noncomputable def hg5aabbabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S34199618cf74a665.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S34199618cf74a665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34199618cf74a665.valid
theorem cents5aabbabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S34199618cf74a665.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbaaabb hw) (select vg5aabbabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbaaabb hg5aabbabaaaaabbbbbbaaabb vg5aabbabaaaaabbbbbbaaabb cents5aabbabaaaaabbbbbbaaabb
theorem g5aabbabaaaaabbbbbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaab := cutY (region := r5aabbabaaaaabbbbbbaaab) g5aabbabaaaaabbbbbbaaaba g5aabbabaaaaabbbbbbaaabb
theorem g5aabbabaaaaabbbbbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaa := cutX (region := r5aabbabaaaaabbbbbbaaa) g5aabbabaaaaabbbbbbaaaa g5aabbabaaaaabbbbbbaaab
noncomputable def r5aabbabaaaaabbbbbbaab : Panel := {r5aabbabaaaaabbbbbbaa with yl := r5aabbabaaaaabbbbbbaa.yl.mid r5aabbabaaaaabbbbbbaa.yr}
noncomputable def hg5aabbabaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S31481d5b6ed5034a.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S31481d5b6ed5034a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31481d5b6ed5034a.valid
theorem cents5aabbabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S31481d5b6ed5034a.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbaab hw) (select vg5aabbabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbaab hg5aabbabaaaaabbbbbbaab vg5aabbabaaaaabbbbbbaab cents5aabbabaaaaabbbbbbaab
theorem g5aabbabaaaaabbbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaa := cutY (region := r5aabbabaaaaabbbbbbaa) g5aabbabaaaaabbbbbbaaa g5aabbabaaaaabbbbbbaab
noncomputable def r5aabbabaaaaabbbbbbab : Panel := {r5aabbabaaaaabbbbbba with xl := r5aabbabaaaaabbbbbba.xl.mid r5aabbabaaaaabbbbbba.xr}
noncomputable def r5aabbabaaaaabbbbbbaba : Panel := {r5aabbabaaaaabbbbbbab with yr := r5aabbabaaaaabbbbbbab.yl.mid r5aabbabaaaaabbbbbbab.yr}
noncomputable def r5aabbabaaaaabbbbbbabaa : Panel := {r5aabbabaaaaabbbbbbaba with xr := r5aabbabaaaaabbbbbbaba.xl.mid r5aabbabaaaaabbbbbbaba.xr}
noncomputable def r5aabbabaaaaabbbbbbabaaa : Panel := {r5aabbabaaaaabbbbbbabaa with yr := r5aabbabaaaaabbbbbbabaa.yl.mid r5aabbabaaaaabbbbbbabaa.yr}
noncomputable def hg5aabbabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S2fa6279b5d7a6f09.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S2fa6279b5d7a6f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fa6279b5d7a6f09.valid
theorem cents5aabbabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S2fa6279b5d7a6f09.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbabaaa hw) (select vg5aabbabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbabaaa hg5aabbabaaaaabbbbbbabaaa vg5aabbabaaaaabbbbbbabaaa cents5aabbabaaaaabbbbbbabaaa
noncomputable def r5aabbabaaaaabbbbbbabaab : Panel := {r5aabbabaaaaabbbbbbabaa with yl := r5aabbabaaaaabbbbbbabaa.yl.mid r5aabbabaaaaabbbbbbabaa.yr}
noncomputable def r5aabbabaaaaabbbbbbabaaba : Panel := {r5aabbabaaaaabbbbbbabaab with xr := r5aabbabaaaaabbbbbbabaab.xl.mid r5aabbabaaaaabbbbbbabaab.xr}
noncomputable def hg5aabbabaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S193cd5d5622e9a46.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S193cd5d5622e9a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S193cd5d5622e9a46.valid
theorem cents5aabbabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S193cd5d5622e9a46.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbabaaba hw) (select vg5aabbabaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbabaaba hg5aabbabaaaaabbbbbbabaaba vg5aabbabaaaaabbbbbbabaaba cents5aabbabaaaaabbbbbbabaaba
noncomputable def r5aabbabaaaaabbbbbbabaabb : Panel := {r5aabbabaaaaabbbbbbabaab with xl := r5aabbabaaaaabbbbbbabaab.xl.mid r5aabbabaaaaabbbbbbabaab.xr}
noncomputable def r5aabbabaaaaabbbbbbabaabba : Panel := {r5aabbabaaaaabbbbbbabaabb with yr := r5aabbabaaaaabbbbbbabaabb.yl.mid r5aabbabaaaaabbbbbbabaabb.yr}
noncomputable def hg5aabbabaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S30a72b84794d929c.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S30a72b84794d929c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30a72b84794d929c.valid
theorem cents5aabbabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S30a72b84794d929c.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbabaabba hw) (select vg5aabbabaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbabaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbabaabba hg5aabbabaaaaabbbbbbabaabba vg5aabbabaaaaabbbbbbabaabba cents5aabbabaaaaabbbbbbabaabba
noncomputable def r5aabbabaaaaabbbbbbabaabbb : Panel := {r5aabbabaaaaabbbbbbabaabb with yl := r5aabbabaaaaabbbbbbabaabb.yl.mid r5aabbabaaaaabbbbbbabaabb.yr}
noncomputable def hg5aabbabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sd5655139c2a4be14.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sd5655139c2a4be14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5655139c2a4be14.valid
theorem cents5aabbabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sd5655139c2a4be14.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbabaabbb hw) (select vg5aabbabaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbabaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbabaabbb hg5aabbabaaaaabbbbbbabaabbb vg5aabbabaaaaabbbbbbabaabbb cents5aabbabaaaaabbbbbbabaabbb
theorem g5aabbabaaaaabbbbbbabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaabb := cutY (region := r5aabbabaaaaabbbbbbabaabb) g5aabbabaaaaabbbbbbabaabba g5aabbabaaaaabbbbbbabaabbb
theorem g5aabbabaaaaabbbbbbabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaab := cutX (region := r5aabbabaaaaabbbbbbabaab) g5aabbabaaaaabbbbbbabaaba g5aabbabaaaaabbbbbbabaabb
theorem g5aabbabaaaaabbbbbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaa := cutY (region := r5aabbabaaaaabbbbbbabaa) g5aabbabaaaaabbbbbbabaaa g5aabbabaaaaabbbbbbabaab
noncomputable def r5aabbabaaaaabbbbbbabab : Panel := {r5aabbabaaaaabbbbbbaba with xl := r5aabbabaaaaabbbbbbaba.xl.mid r5aabbabaaaaabbbbbbaba.xr}
noncomputable def r5aabbabaaaaabbbbbbababa : Panel := {r5aabbabaaaaabbbbbbabab with yr := r5aabbabaaaaabbbbbbabab.yl.mid r5aabbabaaaaabbbbbbabab.yr}
noncomputable def hg5aabbabaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S0a22b2c68ac24e1d.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S0a22b2c68ac24e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a22b2c68ac24e1d.valid
theorem cents5aabbabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S0a22b2c68ac24e1d.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbababa hw) (select vg5aabbabaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbababa hg5aabbabaaaaabbbbbbababa vg5aabbabaaaaabbbbbbababa cents5aabbabaaaaabbbbbbababa
noncomputable def r5aabbabaaaaabbbbbbababb : Panel := {r5aabbabaaaaabbbbbbabab with yl := r5aabbabaaaaabbbbbbabab.yl.mid r5aabbabaaaaabbbbbbabab.yr}
noncomputable def r5aabbabaaaaabbbbbbababba : Panel := {r5aabbabaaaaabbbbbbababb with xr := r5aabbabaaaaabbbbbbababb.xl.mid r5aabbabaaaaabbbbbbababb.xr}
noncomputable def r5aabbabaaaaabbbbbbababbaa : Panel := {r5aabbabaaaaabbbbbbababba with yr := r5aabbabaaaaabbbbbbababba.yl.mid r5aabbabaaaaabbbbbbababba.yr}
noncomputable def hg5aabbabaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sa05bab9dbbbfb9be.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sa05bab9dbbbfb9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa05bab9dbbbfb9be.valid
theorem cents5aabbabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sa05bab9dbbbfb9be.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbababbaa hw) (select vg5aabbabaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbababbaa hg5aabbabaaaaabbbbbbababbaa vg5aabbabaaaaabbbbbbababbaa cents5aabbabaaaaabbbbbbababbaa
noncomputable def r5aabbabaaaaabbbbbbababbab : Panel := {r5aabbabaaaaabbbbbbababba with yl := r5aabbabaaaaabbbbbbababba.yl.mid r5aabbabaaaaabbbbbbababba.yr}
noncomputable def hg5aabbabaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S010d27ade24c5e92.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S010d27ade24c5e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S010d27ade24c5e92.valid
theorem cents5aabbabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S010d27ade24c5e92.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbababbab hw) (select vg5aabbabaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbababbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbababbab hg5aabbabaaaaabbbbbbababbab vg5aabbabaaaaabbbbbbababbab cents5aabbabaaaaabbbbbbababbab
theorem g5aabbabaaaaabbbbbbababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbababba := cutY (region := r5aabbabaaaaabbbbbbababba) g5aabbabaaaaabbbbbbababbaa g5aabbabaaaaabbbbbbababbab
noncomputable def r5aabbabaaaaabbbbbbababbb : Panel := {r5aabbabaaaaabbbbbbababb with xl := r5aabbabaaaaabbbbbbababb.xl.mid r5aabbabaaaaabbbbbbababb.xr}
noncomputable def r5aabbabaaaaabbbbbbababbba : Panel := {r5aabbabaaaaabbbbbbababbb with yr := r5aabbabaaaaabbbbbbababbb.yl.mid r5aabbabaaaaabbbbbbababbb.yr}
noncomputable def hg5aabbabaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sfcf28fe4470cc6b0.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sfcf28fe4470cc6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcf28fe4470cc6b0.valid
theorem cents5aabbabaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sfcf28fe4470cc6b0.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbababbba hw) (select vg5aabbabaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbababbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbababbba hg5aabbabaaaaabbbbbbababbba vg5aabbabaaaaabbbbbbababbba cents5aabbabaaaaabbbbbbababbba
noncomputable def r5aabbabaaaaabbbbbbababbbb : Panel := {r5aabbabaaaaabbbbbbababbb with yl := r5aabbabaaaaabbbbbbababbb.yl.mid r5aabbabaaaaabbbbbbababbb.yr}
noncomputable def hg5aabbabaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sa3ec8514ed1cad1f.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sa3ec8514ed1cad1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3ec8514ed1cad1f.valid
theorem cents5aabbabaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sa3ec8514ed1cad1f.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbababbbb hw) (select vg5aabbabaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbababbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbababbbb hg5aabbabaaaaabbbbbbababbbb vg5aabbabaaaaabbbbbbababbbb cents5aabbabaaaaabbbbbbababbbb
theorem g5aabbabaaaaabbbbbbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbb := cutY (region := r5aabbabaaaaabbbbbbababbb) g5aabbabaaaaabbbbbbababbba g5aabbabaaaaabbbbbbababbbb
theorem g5aabbabaaaaabbbbbbababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbababb := cutX (region := r5aabbabaaaaabbbbbbababb) g5aabbabaaaaabbbbbbababba g5aabbabaaaaabbbbbbababbb
theorem g5aabbabaaaaabbbbbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabab := cutY (region := r5aabbabaaaaabbbbbbabab) g5aabbabaaaaabbbbbbababa g5aabbabaaaaabbbbbbababb
theorem g5aabbabaaaaabbbbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaba := cutX (region := r5aabbabaaaaabbbbbbaba) g5aabbabaaaaabbbbbbabaa g5aabbabaaaaabbbbbbabab
noncomputable def r5aabbabaaaaabbbbbbabb : Panel := {r5aabbabaaaaabbbbbbab with yl := r5aabbabaaaaabbbbbbab.yl.mid r5aabbabaaaaabbbbbbab.yr}
noncomputable def hg5aabbabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S837ee36ae538b39e.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S837ee36ae538b39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S837ee36ae538b39e.valid
theorem cents5aabbabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S837ee36ae538b39e.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbabb hw) (select vg5aabbabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbabb hg5aabbabaaaaabbbbbbabb vg5aabbabaaaaabbbbbbabb cents5aabbabaaaaabbbbbbabb
theorem g5aabbabaaaaabbbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbab := cutY (region := r5aabbabaaaaabbbbbbab) g5aabbabaaaaabbbbbbaba g5aabbabaaaaabbbbbbabb
theorem g5aabbabaaaaabbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbba := cutX (region := r5aabbabaaaaabbbbbba) g5aabbabaaaaabbbbbbaa g5aabbabaaaaabbbbbbab
noncomputable def r5aabbabaaaaabbbbbbb : Panel := {r5aabbabaaaaabbbbbb with yl := r5aabbabaaaaabbbbbb.yl.mid r5aabbabaaaaabbbbbb.yr}
noncomputable def hg5aabbabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sa37d01ae580ff208.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbb = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sa37d01ae580ff208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa37d01ae580ff208.valid
theorem cents5aabbabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sa37d01ae580ff208.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbb hw) (select vg5aabbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbb hg5aabbabaaaaabbbbbbb vg5aabbabaaaaabbbbbbb cents5aabbabaaaaabbbbbbb
theorem g5aabbabaaaaabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbb := cutY (region := r5aabbabaaaaabbbbbb) g5aabbabaaaaabbbbbba g5aabbabaaaaabbbbbbb
theorem g5aabbabaaaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbb := cutX (region := r5aabbabaaaaabbbbb) g5aabbabaaaaabbbbba g5aabbabaaaaabbbbbb
theorem g5aabbabaaaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbb := cutY (region := r5aabbabaaaaabbbb) g5aabbabaaaaabbbba g5aabbabaaaaabbbbb
theorem g5aabbabaaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbb := cutX (region := r5aabbabaaaaabbb) g5aabbabaaaaabbba g5aabbabaaaaabbbb
theorem g5aabbabaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabb := cutY (region := r5aabbabaaaaabb) g5aabbabaaaaabba g5aabbabaaaaabbb
#print axioms g5aabbabaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
