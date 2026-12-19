import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm430
import SqPack.T5.Cell19.CutGm431
import SqPack.T5.Cell19.CutGm432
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
noncomputable def r5aabaabaaaaabbba : Panel := {r5aabaabaaaaabbb with xr := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbaa : Panel := {r5aabaabaaaaabbba with yr := r5aabaabaaaaabbba.yl.mid r5aabaabaaaaabbba.yr}
noncomputable def r5aabaabaaaaabbbaaa : Panel := {r5aabaabaaaaabbbaa with xr := r5aabaabaaaaabbbaa.xl.mid r5aabaabaaaaabbbaa.xr}
noncomputable def r5aabaabaaaaabbbaaaa : Panel := {r5aabaabaaaaabbbaaa with yr := r5aabaabaaaaabbbaaa.yl.mid r5aabaabaaaaabbbaaa.yr}
noncomputable def hg5aabaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S4d403e688b1c76f4.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S4d403e688b1c76f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d403e688b1c76f4.valid
theorem cents5aabaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S4d403e688b1c76f4.fees.pass 5 14 (select hg5aabaabaaaaabbbaaaa hw) (select vg5aabaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaaa hg5aabaabaaaaabbbaaaa vg5aabaabaaaaabbbaaaa cents5aabaabaaaaabbbaaaa
noncomputable def r5aabaabaaaaabbbaaab : Panel := {r5aabaabaaaaabbbaaa with yl := r5aabaabaaaaabbbaaa.yl.mid r5aabaabaaaaabbbaaa.yr}
noncomputable def r5aabaabaaaaabbbaaaba : Panel := {r5aabaabaaaaabbbaaab with xr := r5aabaabaaaaabbbaaab.xl.mid r5aabaabaaaaabbbaaab.xr}
noncomputable def r5aabaabaaaaabbbaaabaa : Panel := {r5aabaabaaaaabbbaaaba with yr := r5aabaabaaaaabbbaaaba.yl.mid r5aabaabaaaaabbbaaaba.yr}
noncomputable def hg5aabaabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sa22119934a52302f.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa22119934a52302f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa22119934a52302f.valid
theorem cents5aabaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sa22119934a52302f.fees.pass 5 14 (select hg5aabaabaaaaabbbaaabaa hw) (select vg5aabaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabaa hg5aabaabaaaaabbbaaabaa vg5aabaabaaaaabbbaaabaa cents5aabaabaaaaabbbaaabaa
noncomputable def r5aabaabaaaaabbbaaabab : Panel := {r5aabaabaaaaabbbaaaba with yl := r5aabaabaaaaabbbaaaba.yl.mid r5aabaabaaaaabbbaaaba.yr}
noncomputable def r5aabaabaaaaabbbaaababa : Panel := {r5aabaabaaaaabbbaaabab with xr := r5aabaabaaaaabbbaaabab.xl.mid r5aabaabaaaaabbbaaabab.xr}
noncomputable def r5aabaabaaaaabbbaaababaa : Panel := {r5aabaabaaaaabbbaaababa with yr := r5aabaabaaaaabbbaaababa.yl.mid r5aabaabaaaaabbbaaababa.yr}
noncomputable def r5aabaabaaaaabbbaaababaaa : Panel := {r5aabaabaaaaabbbaaababaa with xr := r5aabaabaaaaabbbaaababaa.xl.mid r5aabaabaaaaabbbaaababaa.xr}
noncomputable def r5aabaabaaaaabbbaaababaaaa : Panel := {r5aabaabaaaaabbbaaababaaa with yr := r5aabaabaaaaabbbaaababaaa.yl.mid r5aabaabaaaaabbbaaababaaa.yr}
noncomputable def hg5aabaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.See8ad29d7448fac4.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.See8ad29d7448fac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See8ad29d7448fac4.valid
theorem cents5aabaabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.See8ad29d7448fac4.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababaaaa hw) (select vg5aabaabaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababaaaa hg5aabaabaaaaabbbaaababaaaa vg5aabaabaaaaabbbaaababaaaa cents5aabaabaaaaabbbaaababaaaa
noncomputable def r5aabaabaaaaabbbaaababaaab : Panel := {r5aabaabaaaaabbbaaababaaa with yl := r5aabaabaaaaabbbaaababaaa.yl.mid r5aabaabaaaaabbbaaababaaa.yr}
noncomputable def hg5aabaabaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sf083f0acc235d29f.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sf083f0acc235d29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf083f0acc235d29f.valid
theorem cents5aabaabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sf083f0acc235d29f.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababaaab hw) (select vg5aabaabaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababaaab hg5aabaabaaaaabbbaaababaaab vg5aabaabaaaaabbbaaababaaab cents5aabaabaaaaabbbaaababaaab
theorem g5aabaabaaaaabbbaaababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababaaa := cutY (region := r5aabaabaaaaabbbaaababaaa) g5aabaabaaaaabbbaaababaaaa g5aabaabaaaaabbbaaababaaab
noncomputable def r5aabaabaaaaabbbaaababaab : Panel := {r5aabaabaaaaabbbaaababaa with xl := r5aabaabaaaaabbbaaababaa.xl.mid r5aabaabaaaaabbbaaababaa.xr}
noncomputable def r5aabaabaaaaabbbaaababaaba : Panel := {r5aabaabaaaaabbbaaababaab with yr := r5aabaabaaaaabbbaaababaab.yl.mid r5aabaabaaaaabbbaaababaab.yr}
noncomputable def hg5aabaabaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S3edc7955836a10a7.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S3edc7955836a10a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3edc7955836a10a7.valid
theorem cents5aabaabaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S3edc7955836a10a7.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababaaba hw) (select vg5aabaabaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababaaba hg5aabaabaaaaabbbaaababaaba vg5aabaabaaaaabbbaaababaaba cents5aabaabaaaaabbbaaababaaba
noncomputable def r5aabaabaaaaabbbaaababaabb : Panel := {r5aabaabaaaaabbbaaababaab with yl := r5aabaabaaaaabbbaaababaab.yl.mid r5aabaabaaaaabbbaaababaab.yr}
noncomputable def hg5aabaabaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sec42575c2310b139.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sec42575c2310b139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec42575c2310b139.valid
theorem cents5aabaabaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sec42575c2310b139.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababaabb hw) (select vg5aabaabaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababaabb hg5aabaabaaaaabbbaaababaabb vg5aabaabaaaaabbbaaababaabb cents5aabaabaaaaabbbaaababaabb
theorem g5aabaabaaaaabbbaaababaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababaab := cutY (region := r5aabaabaaaaabbbaaababaab) g5aabaabaaaaabbbaaababaaba g5aabaabaaaaabbbaaababaabb
theorem g5aabaabaaaaabbbaaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababaa := cutX (region := r5aabaabaaaaabbbaaababaa) g5aabaabaaaaabbbaaababaaa g5aabaabaaaaabbbaaababaab
noncomputable def r5aabaabaaaaabbbaaababab : Panel := {r5aabaabaaaaabbbaaababa with yl := r5aabaabaaaaabbbaaababa.yl.mid r5aabaabaaaaabbbaaababa.yr}
noncomputable def hg5aabaabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sed6678efa825f0dc.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababab = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sed6678efa825f0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed6678efa825f0dc.valid
theorem cents5aabaabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sed6678efa825f0dc.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababab hw) (select vg5aabaabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababab hg5aabaabaaaaabbbaaababab vg5aabaabaaaaabbbaaababab cents5aabaabaaaaabbbaaababab
theorem g5aabaabaaaaabbbaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababa := cutY (region := r5aabaabaaaaabbbaaababa) g5aabaabaaaaabbbaaababaa g5aabaabaaaaabbbaaababab
noncomputable def r5aabaabaaaaabbbaaababb : Panel := {r5aabaabaaaaabbbaaabab with xl := r5aabaabaaaaabbbaaabab.xl.mid r5aabaabaaaaabbbaaabab.xr}
noncomputable def r5aabaabaaaaabbbaaababba : Panel := {r5aabaabaaaaabbbaaababb with yr := r5aabaabaaaaabbbaaababb.yl.mid r5aabaabaaaaabbbaaababb.yr}
noncomputable def r5aabaabaaaaabbbaaababbaa : Panel := {r5aabaabaaaaabbbaaababba with xr := r5aabaabaaaaabbbaaababba.xl.mid r5aabaabaaaaabbbaaababba.xr}
noncomputable def r5aabaabaaaaabbbaaababbaaa : Panel := {r5aabaabaaaaabbbaaababbaa with yr := r5aabaabaaaaabbbaaababbaa.yl.mid r5aabaabaaaaabbbaaababbaa.yr}
noncomputable def hg5aabaabaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S403a7b6cce633da4.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S403a7b6cce633da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S403a7b6cce633da4.valid
theorem cents5aabaabaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S403a7b6cce633da4.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababbaaa hw) (select vg5aabaabaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababbaaa hg5aabaabaaaaabbbaaababbaaa vg5aabaabaaaaabbbaaababbaaa cents5aabaabaaaaabbbaaababbaaa
noncomputable def r5aabaabaaaaabbbaaababbaab : Panel := {r5aabaabaaaaabbbaaababbaa with yl := r5aabaabaaaaabbbaaababbaa.yl.mid r5aabaabaaaaabbbaaababbaa.yr}
noncomputable def hg5aabaabaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sd88e6d4731f90517.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sd88e6d4731f90517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd88e6d4731f90517.valid
theorem cents5aabaabaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sd88e6d4731f90517.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababbaab hw) (select vg5aabaabaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababbaab hg5aabaabaaaaabbbaaababbaab vg5aabaabaaaaabbbaaababbaab cents5aabaabaaaaabbbaaababbaab
theorem g5aabaabaaaaabbbaaababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababbaa := cutY (region := r5aabaabaaaaabbbaaababbaa) g5aabaabaaaaabbbaaababbaaa g5aabaabaaaaabbbaaababbaab
noncomputable def r5aabaabaaaaabbbaaababbab : Panel := {r5aabaabaaaaabbbaaababba with xl := r5aabaabaaaaabbbaaababba.xl.mid r5aabaabaaaaabbbaaababba.xr}
noncomputable def hg5aabaabaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Se23fc529bc56cbf2.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.Se23fc529bc56cbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se23fc529bc56cbf2.valid
theorem cents5aabaabaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Se23fc529bc56cbf2.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababbab hw) (select vg5aabaabaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababbab hg5aabaabaaaaabbbaaababbab vg5aabaabaaaaabbbaaababbab cents5aabaabaaaaabbbaaababbab
theorem g5aabaabaaaaabbbaaababba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababba := cutX (region := r5aabaabaaaaabbbaaababba) g5aabaabaaaaabbbaaababbaa g5aabaabaaaaabbbaaababbab
noncomputable def r5aabaabaaaaabbbaaababbb : Panel := {r5aabaabaaaaabbbaaababb with yl := r5aabaabaaaaabbbaaababb.yl.mid r5aabaabaaaaabbbaaababb.yr}
noncomputable def hg5aabaabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S65b378941f9a130d.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S65b378941f9a130d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65b378941f9a130d.valid
theorem cents5aabaabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S65b378941f9a130d.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababbb hw) (select vg5aabaabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababbb hg5aabaabaaaaabbbaaababbb vg5aabaabaaaaabbbaaababbb cents5aabaabaaaaabbbaaababbb
theorem g5aabaabaaaaabbbaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababb := cutY (region := r5aabaabaaaaabbbaaababb) g5aabaabaaaaabbbaaababba g5aabaabaaaaabbbaaababbb
theorem g5aabaabaaaaabbbaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabab := cutX (region := r5aabaabaaaaabbbaaabab) g5aabaabaaaaabbbaaababa g5aabaabaaaaabbbaaababb
theorem g5aabaabaaaaabbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaaba := cutY (region := r5aabaabaaaaabbbaaaba) g5aabaabaaaaabbbaaabaa g5aabaabaaaaabbbaaabab
noncomputable def r5aabaabaaaaabbbaaabb : Panel := {r5aabaabaaaaabbbaaab with xl := r5aabaabaaaaabbbaaab.xl.mid r5aabaabaaaaabbbaaab.xr}
noncomputable def r5aabaabaaaaabbbaaabba : Panel := {r5aabaabaaaaabbbaaabb with yr := r5aabaabaaaaabbbaaabb.yl.mid r5aabaabaaaaabbbaaabb.yr}
noncomputable def hg5aabaabaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S4a8624884c34e00a.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabba = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S4a8624884c34e00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a8624884c34e00a.valid
theorem cents5aabaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S4a8624884c34e00a.fees.pass 5 14 (select hg5aabaabaaaaabbbaaabba hw) (select vg5aabaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabba hg5aabaabaaaaabbbaaabba vg5aabaabaaaaabbbaaabba cents5aabaabaaaaabbbaaabba
noncomputable def r5aabaabaaaaabbbaaabbb : Panel := {r5aabaabaaaaabbbaaabb with yl := r5aabaabaaaaabbbaaabb.yl.mid r5aabaabaaaaabbbaaabb.yr}
noncomputable def r5aabaabaaaaabbbaaabbba : Panel := {r5aabaabaaaaabbbaaabbb with xr := r5aabaabaaaaabbbaaabbb.xl.mid r5aabaabaaaaabbbaaabbb.xr}
noncomputable def r5aabaabaaaaabbbaaabbbaa : Panel := {r5aabaabaaaaabbbaaabbba with yr := r5aabaabaaaaabbbaaabbba.yl.mid r5aabaabaaaaabbbaaabbba.yr}
noncomputable def hg5aabaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S01a2fe9bbbc11af8.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S01a2fe9bbbc11af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01a2fe9bbbc11af8.valid
theorem cents5aabaabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S01a2fe9bbbc11af8.fees.pass 5 14 (select hg5aabaabaaaaabbbaaabbbaa hw) (select vg5aabaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabbbaa hg5aabaabaaaaabbbaaabbbaa vg5aabaabaaaaabbbaaabbbaa cents5aabaabaaaaabbbaaabbbaa
noncomputable def r5aabaabaaaaabbbaaabbbab : Panel := {r5aabaabaaaaabbbaaabbba with yl := r5aabaabaaaaabbbaaabbba.yl.mid r5aabaabaaaaabbbaaabbba.yr}
noncomputable def hg5aabaabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sa6b8a8154f16c0ed.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa6b8a8154f16c0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6b8a8154f16c0ed.valid
theorem cents5aabaabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sa6b8a8154f16c0ed.fees.pass 5 14 (select hg5aabaabaaaaabbbaaabbbab hw) (select vg5aabaabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabbbab hg5aabaabaaaaabbbaaabbbab vg5aabaabaaaaabbbaaabbbab cents5aabaabaaaaabbbaaabbbab
theorem g5aabaabaaaaabbbaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbba := cutY (region := r5aabaabaaaaabbbaaabbba) g5aabaabaaaaabbbaaabbbaa g5aabaabaaaaabbbaaabbbab
noncomputable def r5aabaabaaaaabbbaaabbbb : Panel := {r5aabaabaaaaabbbaaabbb with xl := r5aabaabaaaaabbbaaabbb.xl.mid r5aabaabaaaaabbbaaabbb.xr}
noncomputable def r5aabaabaaaaabbbaaabbbba : Panel := {r5aabaabaaaaabbbaaabbbb with yr := r5aabaabaaaaabbbaaabbbb.yl.mid r5aabaabaaaaabbbaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S9ca1af2f4a4f7de6.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S9ca1af2f4a4f7de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ca1af2f4a4f7de6.valid
theorem cents5aabaabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S9ca1af2f4a4f7de6.fees.pass 5 14 (select hg5aabaabaaaaabbbaaabbbba hw) (select vg5aabaabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabbbba hg5aabaabaaaaabbbaaabbbba vg5aabaabaaaaabbbaaabbbba cents5aabaabaaaaabbbaaabbbba
noncomputable def r5aabaabaaaaabbbaaabbbbb : Panel := {r5aabaabaaaaabbbaaabbbb with yl := r5aabaabaaaaabbbaaabbbb.yl.mid r5aabaabaaaaabbbaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S09b14e0da7ae2f77.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S09b14e0da7ae2f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09b14e0da7ae2f77.valid
theorem cents5aabaabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S09b14e0da7ae2f77.fees.pass 5 14 (select hg5aabaabaaaaabbbaaabbbbb hw) (select vg5aabaabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabbbbb hg5aabaabaaaaabbbaaabbbbb vg5aabaabaaaaabbbaaabbbbb cents5aabaabaaaaabbbaaabbbbb
theorem g5aabaabaaaaabbbaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbb := cutY (region := r5aabaabaaaaabbbaaabbbb) g5aabaabaaaaabbbaaabbbba g5aabaabaaaaabbbaaabbbbb
theorem g5aabaabaaaaabbbaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbb := cutX (region := r5aabaabaaaaabbbaaabbb) g5aabaabaaaaabbbaaabbba g5aabaabaaaaabbbaaabbbb
theorem g5aabaabaaaaabbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabb := cutY (region := r5aabaabaaaaabbbaaabb) g5aabaabaaaaabbbaaabba g5aabaabaaaaabbbaaabbb
theorem g5aabaabaaaaabbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaab := cutX (region := r5aabaabaaaaabbbaaab) g5aabaabaaaaabbbaaaba g5aabaabaaaaabbbaaabb
theorem g5aabaabaaaaabbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaa := cutY (region := r5aabaabaaaaabbbaaa) g5aabaabaaaaabbbaaaa g5aabaabaaaaabbbaaab
noncomputable def r5aabaabaaaaabbbaab : Panel := {r5aabaabaaaaabbbaa with xl := r5aabaabaaaaabbbaa.xl.mid r5aabaabaaaaabbbaa.xr}
noncomputable def r5aabaabaaaaabbbaaba : Panel := {r5aabaabaaaaabbbaab with yr := r5aabaabaaaaabbbaab.yl.mid r5aabaabaaaaabbbaab.yr}
noncomputable def hg5aabaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S7fb1681abfdf543e.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaba = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S7fb1681abfdf543e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fb1681abfdf543e.valid
theorem cents5aabaabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S7fb1681abfdf543e.fees.pass 5 14 (select hg5aabaabaaaaabbbaaba hw) (select vg5aabaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaba hg5aabaabaaaaabbbaaba vg5aabaabaaaaabbbaaba cents5aabaabaaaaabbbaaba
noncomputable def r5aabaabaaaaabbbaabb : Panel := {r5aabaabaaaaabbbaab with yl := r5aabaabaaaaabbbaab.yl.mid r5aabaabaaaaabbbaab.yr}
noncomputable def r5aabaabaaaaabbbaabba : Panel := {r5aabaabaaaaabbbaabb with xr := r5aabaabaaaaabbbaabb.xl.mid r5aabaabaaaaabbbaabb.xr}
noncomputable def r5aabaabaaaaabbbaabbaa : Panel := {r5aabaabaaaaabbbaabba with yr := r5aabaabaaaaabbbaabba.yl.mid r5aabaabaaaaabbbaabba.yr}
noncomputable def hg5aabaabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S2bda02309039cfe2.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S2bda02309039cfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bda02309039cfe2.valid
theorem cents5aabaabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S2bda02309039cfe2.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbaa hw) (select vg5aabaabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbaa hg5aabaabaaaaabbbaabbaa vg5aabaabaaaaabbbaabbaa cents5aabaabaaaaabbbaabbaa
noncomputable def r5aabaabaaaaabbbaabbab : Panel := {r5aabaabaaaaabbbaabba with yl := r5aabaabaaaaabbbaabba.yl.mid r5aabaabaaaaabbbaabba.yr}
noncomputable def r5aabaabaaaaabbbaabbaba : Panel := {r5aabaabaaaaabbbaabbab with xr := r5aabaabaaaaabbbaabbab.xl.mid r5aabaabaaaaabbbaabbab.xr}
noncomputable def r5aabaabaaaaabbbaabbabaa : Panel := {r5aabaabaaaaabbbaabbaba with yr := r5aabaabaaaaabbbaabbaba.yl.mid r5aabaabaaaaabbbaabbaba.yr}
noncomputable def hg5aabaabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S4d96ebb90364448d.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S4d96ebb90364448d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d96ebb90364448d.valid
theorem cents5aabaabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S4d96ebb90364448d.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbabaa hw) (select vg5aabaabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbabaa hg5aabaabaaaaabbbaabbabaa vg5aabaabaaaaabbbaabbabaa cents5aabaabaaaaabbbaabbabaa
noncomputable def r5aabaabaaaaabbbaabbabab : Panel := {r5aabaabaaaaabbbaabbaba with yl := r5aabaabaaaaabbbaabbaba.yl.mid r5aabaabaaaaabbbaabbaba.yr}
noncomputable def r5aabaabaaaaabbbaabbababa : Panel := {r5aabaabaaaaabbbaabbabab with xr := r5aabaabaaaaabbbaabbabab.xl.mid r5aabaabaaaaabbbaabbabab.xr}
noncomputable def hg5aabaabaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Saf19f921ac92b0c9.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Saf19f921ac92b0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf19f921ac92b0c9.valid
theorem cents5aabaabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Saf19f921ac92b0c9.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbababa hw) (select vg5aabaabaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbababa hg5aabaabaaaaabbbaabbababa vg5aabaabaaaaabbbaabbababa cents5aabaabaaaaabbbaabbababa
noncomputable def r5aabaabaaaaabbbaabbababb : Panel := {r5aabaabaaaaabbbaabbabab with xl := r5aabaabaaaaabbbaabbabab.xl.mid r5aabaabaaaaabbbaabbabab.xr}
noncomputable def r5aabaabaaaaabbbaabbababba : Panel := {r5aabaabaaaaabbbaabbababb with yr := r5aabaabaaaaabbbaabbababb.yl.mid r5aabaabaaaaabbbaabbababb.yr}
noncomputable def hg5aabaabaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S7b45fcb800737dbb.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S7b45fcb800737dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b45fcb800737dbb.valid
theorem cents5aabaabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S7b45fcb800737dbb.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbababba hw) (select vg5aabaabaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbababba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbababba hg5aabaabaaaaabbbaabbababba vg5aabaabaaaaabbbaabbababba cents5aabaabaaaaabbbaabbababba
noncomputable def r5aabaabaaaaabbbaabbababbb : Panel := {r5aabaabaaaaabbbaabbababb with yl := r5aabaabaaaaabbbaabbababb.yl.mid r5aabaabaaaaabbbaabbababb.yr}
noncomputable def hg5aabaabaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S6eb942636eab6663.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S6eb942636eab6663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eb942636eab6663.valid
theorem cents5aabaabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S6eb942636eab6663.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbababbb hw) (select vg5aabaabaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbababbb hg5aabaabaaaaabbbaabbababbb vg5aabaabaaaaabbbaabbababbb cents5aabaabaaaaabbbaabbababbb
theorem g5aabaabaaaaabbbaabbababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbababb := cutY (region := r5aabaabaaaaabbbaabbababb) g5aabaabaaaaabbbaabbababba g5aabaabaaaaabbbaabbababbb
theorem g5aabaabaaaaabbbaabbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabab := cutX (region := r5aabaabaaaaabbbaabbabab) g5aabaabaaaaabbbaabbababa g5aabaabaaaaabbbaabbababb
theorem g5aabaabaaaaabbbaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbaba := cutY (region := r5aabaabaaaaabbbaabbaba) g5aabaabaaaaabbbaabbabaa g5aabaabaaaaabbbaabbabab
noncomputable def r5aabaabaaaaabbbaabbabb : Panel := {r5aabaabaaaaabbbaabbab with xl := r5aabaabaaaaabbbaabbab.xl.mid r5aabaabaaaaabbbaabbab.xr}
noncomputable def r5aabaabaaaaabbbaabbabba : Panel := {r5aabaabaaaaabbbaabbabb with yr := r5aabaabaaaaabbbaabbabb.yl.mid r5aabaabaaaaabbbaabbabb.yr}
noncomputable def hg5aabaabaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S5d2ae4d2c2346cf7.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S5d2ae4d2c2346cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d2ae4d2c2346cf7.valid
theorem cents5aabaabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S5d2ae4d2c2346cf7.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbabba hw) (select vg5aabaabaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbabba hg5aabaabaaaaabbbaabbabba vg5aabaabaaaaabbbaabbabba cents5aabaabaaaaabbbaabbabba
noncomputable def r5aabaabaaaaabbbaabbabbb : Panel := {r5aabaabaaaaabbbaabbabb with yl := r5aabaabaaaaabbbaabbabb.yl.mid r5aabaabaaaaabbbaabbabb.yr}
noncomputable def r5aabaabaaaaabbbaabbabbba : Panel := {r5aabaabaaaaabbbaabbabbb with xr := r5aabaabaaaaabbbaabbabbb.xl.mid r5aabaabaaaaabbbaabbabbb.xr}
noncomputable def r5aabaabaaaaabbbaabbabbbaa : Panel := {r5aabaabaaaaabbbaabbabbba with yr := r5aabaabaaaaabbbaabbabbba.yl.mid r5aabaabaaaaabbbaabbabbba.yr}
noncomputable def hg5aabaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sb07b54ba40feca57.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb07b54ba40feca57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb07b54ba40feca57.valid
theorem cents5aabaabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sb07b54ba40feca57.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbabbbaa hw) (select vg5aabaabaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbabbbaa hg5aabaabaaaaabbbaabbabbbaa vg5aabaabaaaaabbbaabbabbbaa cents5aabaabaaaaabbbaabbabbbaa
noncomputable def r5aabaabaaaaabbbaabbabbbab : Panel := {r5aabaabaaaaabbbaabbabbba with yl := r5aabaabaaaaabbbaabbabbba.yl.mid r5aabaabaaaaabbbaabbabbba.yr}
noncomputable def hg5aabaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S6aa6816ed00d5f98.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S6aa6816ed00d5f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6aa6816ed00d5f98.valid
theorem cents5aabaabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S6aa6816ed00d5f98.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbabbbab hw) (select vg5aabaabaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbabbbab hg5aabaabaaaaabbbaabbabbbab vg5aabaabaaaaabbbaabbabbbab cents5aabaabaaaaabbbaabbabbbab
theorem g5aabaabaaaaabbbaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbba := cutY (region := r5aabaabaaaaabbbaabbabbba) g5aabaabaaaaabbbaabbabbbaa g5aabaabaaaaabbbaabbabbbab
noncomputable def r5aabaabaaaaabbbaabbabbbb : Panel := {r5aabaabaaaaabbbaabbabbb with xl := r5aabaabaaaaabbbaabbabbb.xl.mid r5aabaabaaaaabbbaabbabbb.xr}
noncomputable def r5aabaabaaaaabbbaabbabbbba : Panel := {r5aabaabaaaaabbbaabbabbbb with yr := r5aabaabaaaaabbbaabbabbbb.yl.mid r5aabaabaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabaabaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Se2b2e0effdb9ebef.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Se2b2e0effdb9ebef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2b2e0effdb9ebef.valid
theorem cents5aabaabaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Se2b2e0effdb9ebef.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbabbbba hw) (select vg5aabaabaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbabbbba hg5aabaabaaaaabbbaabbabbbba vg5aabaabaaaaabbbaabbabbbba cents5aabaabaaaaabbbaabbabbbba
noncomputable def r5aabaabaaaaabbbaabbabbbbb : Panel := {r5aabaabaaaaabbbaabbabbbb with yl := r5aabaabaaaaabbbaabbabbbb.yl.mid r5aabaabaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabaabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sa9a63e4a1f14083f.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa9a63e4a1f14083f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9a63e4a1f14083f.valid
theorem cents5aabaabaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sa9a63e4a1f14083f.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbabbbbb hw) (select vg5aabaabaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbabbbbb hg5aabaabaaaaabbbaabbabbbbb vg5aabaabaaaaabbbaabbabbbbb cents5aabaabaaaaabbbaabbabbbbb
theorem g5aabaabaaaaabbbaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbb := cutY (region := r5aabaabaaaaabbbaabbabbbb) g5aabaabaaaaabbbaabbabbbba g5aabaabaaaaabbbaabbabbbbb
theorem g5aabaabaaaaabbbaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbb := cutX (region := r5aabaabaaaaabbbaabbabbb) g5aabaabaaaaabbbaabbabbba g5aabaabaaaaabbbaabbabbbb
theorem g5aabaabaaaaabbbaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabb := cutY (region := r5aabaabaaaaabbbaabbabb) g5aabaabaaaaabbbaabbabba g5aabaabaaaaabbbaabbabbb
theorem g5aabaabaaaaabbbaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbab := cutX (region := r5aabaabaaaaabbbaabbab) g5aabaabaaaaabbbaabbaba g5aabaabaaaaabbbaabbabb
theorem g5aabaabaaaaabbbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabba := cutY (region := r5aabaabaaaaabbbaabba) g5aabaabaaaaabbbaabbaa g5aabaabaaaaabbbaabbab
noncomputable def r5aabaabaaaaabbbaabbb : Panel := {r5aabaabaaaaabbbaabb with xl := r5aabaabaaaaabbbaabb.xl.mid r5aabaabaaaaabbbaabb.xr}
noncomputable def r5aabaabaaaaabbbaabbba : Panel := {r5aabaabaaaaabbbaabbb with yr := r5aabaabaaaaabbbaabbb.yl.mid r5aabaabaaaaabbbaabbb.yr}
noncomputable def hg5aabaabaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S6b3403b63159bcd6.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbba = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.S6b3403b63159bcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b3403b63159bcd6.valid
theorem cents5aabaabaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S6b3403b63159bcd6.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbba hw) (select vg5aabaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbba hg5aabaabaaaaabbbaabbba vg5aabaabaaaaabbbaabbba cents5aabaabaaaaabbbaabbba
noncomputable def r5aabaabaaaaabbbaabbbb : Panel := {r5aabaabaaaaabbbaabbb with yl := r5aabaabaaaaabbbaabbb.yl.mid r5aabaabaaaaabbbaabbb.yr}
noncomputable def r5aabaabaaaaabbbaabbbba : Panel := {r5aabaabaaaaabbbaabbbb with xr := r5aabaabaaaaabbbaabbbb.xl.mid r5aabaabaaaaabbbaabbbb.xr}
noncomputable def r5aabaabaaaaabbbaabbbbaa : Panel := {r5aabaabaaaaabbbaabbbba with yr := r5aabaabaaaaabbbaabbbba.yl.mid r5aabaabaaaaabbbaabbbba.yr}
noncomputable def hg5aabaabaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sc587fd373ea3acc4.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sc587fd373ea3acc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc587fd373ea3acc4.valid
theorem cents5aabaabaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sc587fd373ea3acc4.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbbbaa hw) (select vg5aabaabaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbbbaa hg5aabaabaaaaabbbaabbbbaa vg5aabaabaaaaabbbaabbbbaa cents5aabaabaaaaabbbaabbbbaa
noncomputable def r5aabaabaaaaabbbaabbbbab : Panel := {r5aabaabaaaaabbbaabbbba with yl := r5aabaabaaaaabbbaabbbba.yl.mid r5aabaabaaaaabbbaabbbba.yr}
noncomputable def r5aabaabaaaaabbbaabbbbaba : Panel := {r5aabaabaaaaabbbaabbbbab with xr := r5aabaabaaaaabbbaabbbbab.xl.mid r5aabaabaaaaabbbaabbbbab.xr}
noncomputable def r5aabaabaaaaabbbaabbbbabaa : Panel := {r5aabaabaaaaabbbaabbbbaba with yr := r5aabaabaaaaabbbaabbbbaba.yl.mid r5aabaabaaaaabbbaabbbbaba.yr}
noncomputable def hg5aabaabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S370ecf309a8f1dc9.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S370ecf309a8f1dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S370ecf309a8f1dc9.valid
theorem cents5aabaabaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S370ecf309a8f1dc9.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbbbabaa hw) (select vg5aabaabaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbbbabaa hg5aabaabaaaaabbbaabbbbabaa vg5aabaabaaaaabbbaabbbbabaa cents5aabaabaaaaabbbaabbbbabaa
noncomputable def r5aabaabaaaaabbbaabbbbabab : Panel := {r5aabaabaaaaabbbaabbbbaba with yl := r5aabaabaaaaabbbaabbbbaba.yl.mid r5aabaabaaaaabbbaabbbbaba.yr}
noncomputable def hg5aabaabaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Sf5bc4be05a68e764.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sf5bc4be05a68e764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5bc4be05a68e764.valid
theorem cents5aabaabaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Sf5bc4be05a68e764.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbbbabab hw) (select vg5aabaabaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbbbabab hg5aabaabaaaaabbbaabbbbabab vg5aabaabaaaaabbbaabbbbabab cents5aabaabaaaaabbbaabbbbabab
theorem g5aabaabaaaaabbbaabbbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbbbaba := cutY (region := r5aabaabaaaaabbbaabbbbaba) g5aabaabaaaaabbbaabbbbabaa g5aabaabaaaaabbbaabbbbabab
noncomputable def r5aabaabaaaaabbbaabbbbabb : Panel := {r5aabaabaaaaabbbaabbbbab with xl := r5aabaabaaaaabbbaabbbbab.xl.mid r5aabaabaaaaabbbaabbbbab.xr}
noncomputable def hg5aabaabaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.Sb5321d794b4e4492.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb5321d794b4e4492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5321d794b4e4492.valid
theorem cents5aabaabaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.Sb5321d794b4e4492.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbbbabb hw) (select vg5aabaabaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbbbabb hg5aabaabaaaaabbbaabbbbabb vg5aabaabaaaaabbbaabbbbabb cents5aabaabaaaaabbbaabbbbabb
theorem g5aabaabaaaaabbbaabbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbbbab := cutX (region := r5aabaabaaaaabbbaabbbbab) g5aabaabaaaaabbbaabbbbaba g5aabaabaaaaabbbaabbbbabb
theorem g5aabaabaaaaabbbaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbbba := cutY (region := r5aabaabaaaaabbbaabbbba) g5aabaabaaaaabbbaabbbbaa g5aabaabaaaaabbbaabbbbab
noncomputable def r5aabaabaaaaabbbaabbbbb : Panel := {r5aabaabaaaaabbbaabbbb with xl := r5aabaabaaaaabbbaabbbb.xl.mid r5aabaabaaaaabbbaabbbb.xr}
noncomputable def hg5aabaabaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S1af6b1adc8f03412.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aabaabaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1af6b1adc8f03412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1af6b1adc8f03412.valid
theorem cents5aabaabaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S1af6b1adc8f03412.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbbbb hw) (select vg5aabaabaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbbbb hg5aabaabaaaaabbbaabbbbb vg5aabaabaaaaabbbaabbbbb cents5aabaabaaaaabbbaabbbbb
theorem g5aabaabaaaaabbbaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbbb := cutX (region := r5aabaabaaaaabbbaabbbb) g5aabaabaaaaabbbaabbbba g5aabaabaaaaabbbaabbbbb
theorem g5aabaabaaaaabbbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbb := cutY (region := r5aabaabaaaaabbbaabbb) g5aabaabaaaaabbbaabbba g5aabaabaaaaabbbaabbbb
theorem g5aabaabaaaaabbbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabb := cutX (region := r5aabaabaaaaabbbaabb) g5aabaabaaaaabbbaabba g5aabaabaaaaabbbaabbb
theorem g5aabaabaaaaabbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaab := cutY (region := r5aabaabaaaaabbbaab) g5aabaabaaaaabbbaaba g5aabaabaaaaabbbaabb
theorem g5aabaabaaaaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaa := cutX (region := r5aabaabaaaaabbbaa) g5aabaabaaaaabbbaaa g5aabaabaaaaabbbaab
noncomputable def r5aabaabaaaaabbbab : Panel := {r5aabaabaaaaabbba with yl := r5aabaabaaaaabbba.yl.mid r5aabaabaaaaabbba.yr}
noncomputable def hg5aabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S278b0a556c2a56f6.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbab = true := by rw [panel_eq (a := r5aabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S278b0a556c2a56f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S278b0a556c2a56f6.valid
theorem cents5aabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S278b0a556c2a56f6.fees.pass 5 14 (select hg5aabaabaaaaabbbab hw) (select vg5aabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbab hg5aabaabaaaaabbbab vg5aabaabaaaaabbbab cents5aabaabaaaaabbbab
theorem g5aabaabaaaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbba := cutY (region := r5aabaabaaaaabbba) g5aabaabaaaaabbbaa g5aabaabaaaaabbbab
#print axioms g5aabaabaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
