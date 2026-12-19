import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm458
import SqPack.T5.Cell19.CutGm459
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
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with xr := r5aababaaaaabb.xl.mid r5aababaaaaabb.xr}
noncomputable def r5aababaaaaabbaa : Panel := {r5aababaaaaabba with yr := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def hg5aababaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaa : SqPack.T5.Cell19.CutGm.S91b82f8c775c36b6.fees.valid (5/131072) (11/262144) r5aababaaaaabbaa = true := by rw [panel_eq (a := r5aababaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S91b82f8c775c36b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91b82f8c775c36b6.valid
theorem cents5aababaaaaabbaa : SqPack.T5.Cell19.CutGm.S91b82f8c775c36b6.fees.pass 5 14 (select hg5aababaaaaabbaa hw) (select vg5aababaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaa hg5aababaaaaabbaa vg5aababaaaaabbaa cents5aababaaaaabbaa
noncomputable def r5aababaaaaabbab : Panel := {r5aababaaaaabba with yl := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def r5aababaaaaabbaba : Panel := {r5aababaaaaabbab with xr := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabaa : Panel := {r5aababaaaaabbaba with yr := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def hg5aababaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sde5dc1f2ce13ff7a.fees.valid (5/131072) (11/262144) r5aababaaaaabbabaa = true := by rw [panel_eq (a := r5aababaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sde5dc1f2ce13ff7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde5dc1f2ce13ff7a.valid
theorem cents5aababaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sde5dc1f2ce13ff7a.fees.pass 5 14 (select hg5aababaaaaabbabaa hw) (select vg5aababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaa hg5aababaaaaabbabaa vg5aababaaaaabbabaa cents5aababaaaaabbabaa
noncomputable def r5aababaaaaabbabab : Panel := {r5aababaaaaabbaba with yl := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def r5aababaaaaabbababa : Panel := {r5aababaaaaabbabab with xr := r5aababaaaaabbabab.xl.mid r5aababaaaaabbabab.xr}
noncomputable def r5aababaaaaabbababaa : Panel := {r5aababaaaaabbababa with yr := r5aababaaaaabbababa.yl.mid r5aababaaaaabbababa.yr}
noncomputable def r5aababaaaaabbababaaa : Panel := {r5aababaaaaabbababaa with xr := r5aababaaaaabbababaa.xl.mid r5aababaaaaabbababaa.xr}
noncomputable def r5aababaaaaabbababaaaa : Panel := {r5aababaaaaabbababaaa with yr := r5aababaaaaabbababaaa.yl.mid r5aababaaaaabbababaaa.yr}
noncomputable def hg5aababaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S5d8623f3c79bce9b.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaaaa = true := by rw [panel_eq (a := r5aababaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S5d8623f3c79bce9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d8623f3c79bce9b.valid
theorem cents5aababaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S5d8623f3c79bce9b.fees.pass 5 14 (select hg5aababaaaaabbababaaaa hw) (select vg5aababaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbababaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaaaa hg5aababaaaaabbababaaaa vg5aababaaaaabbababaaaa cents5aababaaaaabbababaaaa
noncomputable def r5aababaaaaabbababaaab : Panel := {r5aababaaaaabbababaaa with yl := r5aababaaaaabbababaaa.yl.mid r5aababaaaaabbababaaa.yr}
noncomputable def hg5aababaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sa8f0bf24287f4dce.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaaab = true := by rw [panel_eq (a := r5aababaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sa8f0bf24287f4dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8f0bf24287f4dce.valid
theorem cents5aababaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sa8f0bf24287f4dce.fees.pass 5 14 (select hg5aababaaaaabbababaaab hw) (select vg5aababaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbababaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaaab hg5aababaaaaabbababaaab vg5aababaaaaabbababaaab cents5aababaaaaabbababaaab
theorem g5aababaaaaabbababaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaaa := cutY (region := r5aababaaaaabbababaaa) g5aababaaaaabbababaaaa g5aababaaaaabbababaaab
noncomputable def r5aababaaaaabbababaab : Panel := {r5aababaaaaabbababaa with xl := r5aababaaaaabbababaa.xl.mid r5aababaaaaabbababaa.xr}
noncomputable def r5aababaaaaabbababaaba : Panel := {r5aababaaaaabbababaab with yr := r5aababaaaaabbababaab.yl.mid r5aababaaaaabbababaab.yr}
noncomputable def hg5aababaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S051f9f8ebc7f3c7c.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaaba = true := by rw [panel_eq (a := r5aababaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S051f9f8ebc7f3c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S051f9f8ebc7f3c7c.valid
theorem cents5aababaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S051f9f8ebc7f3c7c.fees.pass 5 14 (select hg5aababaaaaabbababaaba hw) (select vg5aababaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbababaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaaba hg5aababaaaaabbababaaba vg5aababaaaaabbababaaba cents5aababaaaaabbababaaba
noncomputable def r5aababaaaaabbababaabb : Panel := {r5aababaaaaabbababaab with yl := r5aababaaaaabbababaab.yl.mid r5aababaaaaabbababaab.yr}
noncomputable def hg5aababaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sd919762b3b454a49.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaabb = true := by rw [panel_eq (a := r5aababaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sd919762b3b454a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd919762b3b454a49.valid
theorem cents5aababaaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sd919762b3b454a49.fees.pass 5 14 (select hg5aababaaaaabbababaabb hw) (select vg5aababaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbababaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaabb hg5aababaaaaabbababaabb vg5aababaaaaabbababaabb cents5aababaaaaabbababaabb
theorem g5aababaaaaabbababaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaab := cutY (region := r5aababaaaaabbababaab) g5aababaaaaabbababaaba g5aababaaaaabbababaabb
theorem g5aababaaaaabbababaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaa := cutX (region := r5aababaaaaabbababaa) g5aababaaaaabbababaaa g5aababaaaaabbababaab
noncomputable def r5aababaaaaabbababab : Panel := {r5aababaaaaabbababa with yl := r5aababaaaaabbababa.yl.mid r5aababaaaaabbababa.yr}
noncomputable def hg5aababaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababab : SqPack.T5.Cell19.CutGm.Saddd15750eedfe02.fees.valid (5/131072) (11/262144) r5aababaaaaabbababab = true := by rw [panel_eq (a := r5aababaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Saddd15750eedfe02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saddd15750eedfe02.valid
theorem cents5aababaaaaabbababab : SqPack.T5.Cell19.CutGm.Saddd15750eedfe02.fees.pass 5 14 (select hg5aababaaaaabbababab hw) (select vg5aababaaaaabbababab vw) = true := by decide +kernel
theorem g5aababaaaaabbababab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababab hg5aababaaaaabbababab vg5aababaaaaabbababab cents5aababaaaaabbababab
theorem g5aababaaaaabbababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababa := cutY (region := r5aababaaaaabbababa) g5aababaaaaabbababaa g5aababaaaaabbababab
noncomputable def r5aababaaaaabbababb : Panel := {r5aababaaaaabbabab with xl := r5aababaaaaabbabab.xl.mid r5aababaaaaabbabab.xr}
noncomputable def r5aababaaaaabbababba : Panel := {r5aababaaaaabbababb with yr := r5aababaaaaabbababb.yl.mid r5aababaaaaabbababb.yr}
noncomputable def r5aababaaaaabbababbaa : Panel := {r5aababaaaaabbababba with xr := r5aababaaaaabbababba.xl.mid r5aababaaaaabbababba.xr}
noncomputable def r5aababaaaaabbababbaaa : Panel := {r5aababaaaaabbababbaa with yr := r5aababaaaaabbababbaa.yl.mid r5aababaaaaabbababbaa.yr}
noncomputable def hg5aababaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S00d33d07ce11e1d7.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaaa = true := by rw [panel_eq (a := r5aababaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S00d33d07ce11e1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00d33d07ce11e1d7.valid
theorem cents5aababaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S00d33d07ce11e1d7.fees.pass 5 14 (select hg5aababaaaaabbababbaaa hw) (select vg5aababaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaaa hg5aababaaaaabbababbaaa vg5aababaaaaabbababbaaa cents5aababaaaaabbababbaaa
noncomputable def r5aababaaaaabbababbaab : Panel := {r5aababaaaaabbababbaa with yl := r5aababaaaaabbababbaa.yl.mid r5aababaaaaabbababbaa.yr}
noncomputable def r5aababaaaaabbababbaaba : Panel := {r5aababaaaaabbababbaab with xr := r5aababaaaaabbababbaab.xl.mid r5aababaaaaabbababbaab.xr}
noncomputable def r5aababaaaaabbababbaabaa : Panel := {r5aababaaaaabbababbaaba with yr := r5aababaaaaabbababbaaba.yl.mid r5aababaaaaabbababbaaba.yr}
noncomputable def r5aababaaaaabbababbaabaaa : Panel := {r5aababaaaaabbababbaabaa with xr := r5aababaaaaabbababbaabaa.xl.mid r5aababaaaaabbababbaabaa.xr}
noncomputable def r5aababaaaaabbababbaabaaaa : Panel := {r5aababaaaaabbababbaabaaa with yr := r5aababaaaaabbababbaabaaa.yl.mid r5aababaaaaabbababbaabaaa.yr}
noncomputable def hg5aababaaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S576f12caf84f42fc.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aababaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S576f12caf84f42fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S576f12caf84f42fc.valid
theorem cents5aababaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S576f12caf84f42fc.fees.pass 5 14 (select hg5aababaaaaabbababbaabaaaa hw) (select vg5aababaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaabaaaa hg5aababaaaaabbababbaabaaaa vg5aababaaaaabbababbaabaaaa cents5aababaaaaabbababbaabaaaa
noncomputable def r5aababaaaaabbababbaabaaab : Panel := {r5aababaaaaabbababbaabaaa with yl := r5aababaaaaabbababbaabaaa.yl.mid r5aababaaaaabbababbaabaaa.yr}
noncomputable def hg5aababaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S2522ec498b82347a.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aababaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S2522ec498b82347a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2522ec498b82347a.valid
theorem cents5aababaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S2522ec498b82347a.fees.pass 5 14 (select hg5aababaaaaabbababbaabaaab hw) (select vg5aababaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaabaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaabaaab hg5aababaaaaabbababbaabaaab vg5aababaaaaabbababbaabaaab cents5aababaaaaabbababbaabaaab
theorem g5aababaaaaabbababbaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabaaa := cutY (region := r5aababaaaaabbababbaabaaa) g5aababaaaaabbababbaabaaaa g5aababaaaaabbababbaabaaab
noncomputable def r5aababaaaaabbababbaabaab : Panel := {r5aababaaaaabbababbaabaa with xl := r5aababaaaaabbababbaabaa.xl.mid r5aababaaaaabbababbaabaa.xr}
noncomputable def r5aababaaaaabbababbaabaaba : Panel := {r5aababaaaaabbababbaabaab with yr := r5aababaaaaabbababbaabaab.yl.mid r5aababaaaaabbababbaabaab.yr}
noncomputable def hg5aababaaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S6117de27a28d7841.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aababaaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S6117de27a28d7841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6117de27a28d7841.valid
theorem cents5aababaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S6117de27a28d7841.fees.pass 5 14 (select hg5aababaaaaabbababbaabaaba hw) (select vg5aababaaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaabaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaabaaba hg5aababaaaaabbababbaabaaba vg5aababaaaaabbababbaabaaba cents5aababaaaaabbababbaabaaba
noncomputable def r5aababaaaaabbababbaabaabb : Panel := {r5aababaaaaabbababbaabaab with yl := r5aababaaaaabbababbaabaab.yl.mid r5aababaaaaabbababbaabaab.yr}
noncomputable def hg5aababaaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S389c40d2b3326397.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aababaaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S389c40d2b3326397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S389c40d2b3326397.valid
theorem cents5aababaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S389c40d2b3326397.fees.pass 5 14 (select hg5aababaaaaabbababbaabaabb hw) (select vg5aababaaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaabaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaabaabb hg5aababaaaaabbababbaabaabb vg5aababaaaaabbababbaabaabb cents5aababaaaaabbababbaabaabb
theorem g5aababaaaaabbababbaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabaab := cutY (region := r5aababaaaaabbababbaabaab) g5aababaaaaabbababbaabaaba g5aababaaaaabbababbaabaabb
theorem g5aababaaaaabbababbaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabaa := cutX (region := r5aababaaaaabbababbaabaa) g5aababaaaaabbababbaabaaa g5aababaaaaabbababbaabaab
noncomputable def r5aababaaaaabbababbaabab : Panel := {r5aababaaaaabbababbaaba with yl := r5aababaaaaabbababbaaba.yl.mid r5aababaaaaabbababbaaba.yr}
noncomputable def hg5aababaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S022134c84ff62640.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaabab = true := by rw [panel_eq (a := r5aababaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S022134c84ff62640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S022134c84ff62640.valid
theorem cents5aababaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S022134c84ff62640.fees.pass 5 14 (select hg5aababaaaaabbababbaabab hw) (select vg5aababaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaabab hg5aababaaaaabbababbaabab vg5aababaaaaabbababbaabab cents5aababaaaaabbababbaabab
theorem g5aababaaaaabbababbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaaba := cutY (region := r5aababaaaaabbababbaaba) g5aababaaaaabbababbaabaa g5aababaaaaabbababbaabab
noncomputable def r5aababaaaaabbababbaabb : Panel := {r5aababaaaaabbababbaab with xl := r5aababaaaaabbababbaab.xl.mid r5aababaaaaabbababbaab.xr}
noncomputable def r5aababaaaaabbababbaabba : Panel := {r5aababaaaaabbababbaabb with yr := r5aababaaaaabbababbaabb.yl.mid r5aababaaaaabbababbaabb.yr}
noncomputable def hg5aababaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sefb4351eeb6687b2.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaabba = true := by rw [panel_eq (a := r5aababaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sefb4351eeb6687b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefb4351eeb6687b2.valid
theorem cents5aababaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sefb4351eeb6687b2.fees.pass 5 14 (select hg5aababaaaaabbababbaabba hw) (select vg5aababaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaabba hg5aababaaaaabbababbaabba vg5aababaaaaabbababbaabba cents5aababaaaaabbababbaabba
noncomputable def r5aababaaaaabbababbaabbb : Panel := {r5aababaaaaabbababbaabb with yl := r5aababaaaaabbababbaabb.yl.mid r5aababaaaaabbababbaabb.yr}
noncomputable def hg5aababaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sf01fe57fdf86aceb.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaabbb = true := by rw [panel_eq (a := r5aababaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf01fe57fdf86aceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf01fe57fdf86aceb.valid
theorem cents5aababaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sf01fe57fdf86aceb.fees.pass 5 14 (select hg5aababaaaaabbababbaabbb hw) (select vg5aababaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaabbb hg5aababaaaaabbababbaabbb vg5aababaaaaabbababbaabbb cents5aababaaaaabbababbaabbb
theorem g5aababaaaaabbababbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabb := cutY (region := r5aababaaaaabbababbaabb) g5aababaaaaabbababbaabba g5aababaaaaabbababbaabbb
theorem g5aababaaaaabbababbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaab := cutX (region := r5aababaaaaabbababbaab) g5aababaaaaabbababbaaba g5aababaaaaabbababbaabb
theorem g5aababaaaaabbababbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaa := cutY (region := r5aababaaaaabbababbaa) g5aababaaaaabbababbaaa g5aababaaaaabbababbaab
noncomputable def r5aababaaaaabbababbab : Panel := {r5aababaaaaabbababba with xl := r5aababaaaaabbababba.xl.mid r5aababaaaaabbababba.xr}
noncomputable def r5aababaaaaabbababbaba : Panel := {r5aababaaaaabbababbab with yr := r5aababaaaaabbababbab.yl.mid r5aababaaaaabbababbab.yr}
noncomputable def hg5aababaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Seebe9b8ba59ee973.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaba = true := by rw [panel_eq (a := r5aababaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Seebe9b8ba59ee973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seebe9b8ba59ee973.valid
theorem cents5aababaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Seebe9b8ba59ee973.fees.pass 5 14 (select hg5aababaaaaabbababbaba hw) (select vg5aababaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaba hg5aababaaaaabbababbaba vg5aababaaaaabbababbaba cents5aababaaaaabbababbaba
noncomputable def r5aababaaaaabbababbabb : Panel := {r5aababaaaaabbababbab with yl := r5aababaaaaabbababbab.yl.mid r5aababaaaaabbababbab.yr}
noncomputable def r5aababaaaaabbababbabba : Panel := {r5aababaaaaabbababbabb with xr := r5aababaaaaabbababbabb.xl.mid r5aababaaaaabbababbabb.xr}
noncomputable def r5aababaaaaabbababbabbaa : Panel := {r5aababaaaaabbababbabba with yr := r5aababaaaaabbababbabba.yl.mid r5aababaaaaabbababbabba.yr}
noncomputable def hg5aababaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S7748c8f76a21c68b.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbabbaa = true := by rw [panel_eq (a := r5aababaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S7748c8f76a21c68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7748c8f76a21c68b.valid
theorem cents5aababaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S7748c8f76a21c68b.fees.pass 5 14 (select hg5aababaaaaabbababbabbaa hw) (select vg5aababaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbababbabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbabbaa hg5aababaaaaabbababbabbaa vg5aababaaaaabbababbabbaa cents5aababaaaaabbababbabbaa
noncomputable def r5aababaaaaabbababbabbab : Panel := {r5aababaaaaabbababbabba with yl := r5aababaaaaabbababbabba.yl.mid r5aababaaaaabbababbabba.yr}
noncomputable def hg5aababaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sc5e813d845c8a8f3.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbabbab = true := by rw [panel_eq (a := r5aababaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sc5e813d845c8a8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5e813d845c8a8f3.valid
theorem cents5aababaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sc5e813d845c8a8f3.fees.pass 5 14 (select hg5aababaaaaabbababbabbab hw) (select vg5aababaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aababaaaaabbababbabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbabbab hg5aababaaaaabbababbabbab vg5aababaaaaabbababbabbab cents5aababaaaaabbababbabbab
theorem g5aababaaaaabbababbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbabba := cutY (region := r5aababaaaaabbababbabba) g5aababaaaaabbababbabbaa g5aababaaaaabbababbabbab
noncomputable def r5aababaaaaabbababbabbb : Panel := {r5aababaaaaabbababbabb with xl := r5aababaaaaabbababbabb.xl.mid r5aababaaaaabbababbabb.xr}
noncomputable def r5aababaaaaabbababbabbba : Panel := {r5aababaaaaabbababbabbb with yr := r5aababaaaaabbababbabbb.yl.mid r5aababaaaaabbababbabbb.yr}
noncomputable def hg5aababaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S54df850e21817944.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbabbba = true := by rw [panel_eq (a := r5aababaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S54df850e21817944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54df850e21817944.valid
theorem cents5aababaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S54df850e21817944.fees.pass 5 14 (select hg5aababaaaaabbababbabbba hw) (select vg5aababaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aababaaaaabbababbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbabbba hg5aababaaaaabbababbabbba vg5aababaaaaabbababbabbba cents5aababaaaaabbababbabbba
noncomputable def r5aababaaaaabbababbabbbb : Panel := {r5aababaaaaabbababbabbb with yl := r5aababaaaaabbababbabbb.yl.mid r5aababaaaaabbababbabbb.yr}
noncomputable def hg5aababaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sb01530e7bbcf7d5b.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbabbbb = true := by rw [panel_eq (a := r5aababaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb01530e7bbcf7d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb01530e7bbcf7d5b.valid
theorem cents5aababaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sb01530e7bbcf7d5b.fees.pass 5 14 (select hg5aababaaaaabbababbabbbb hw) (select vg5aababaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbababbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbabbbb hg5aababaaaaabbababbabbbb vg5aababaaaaabbababbabbbb cents5aababaaaaabbababbabbbb
theorem g5aababaaaaabbababbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbabbb := cutY (region := r5aababaaaaabbababbabbb) g5aababaaaaabbababbabbba g5aababaaaaabbababbabbbb
theorem g5aababaaaaabbababbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbabb := cutX (region := r5aababaaaaabbababbabb) g5aababaaaaabbababbabba g5aababaaaaabbababbabbb
theorem g5aababaaaaabbababbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbab := cutY (region := r5aababaaaaabbababbab) g5aababaaaaabbababbaba g5aababaaaaabbababbabb
theorem g5aababaaaaabbababba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababba := cutX (region := r5aababaaaaabbababba) g5aababaaaaabbababbaa g5aababaaaaabbababbab
noncomputable def r5aababaaaaabbababbb : Panel := {r5aababaaaaabbababb with yl := r5aababaaaaabbababb.yl.mid r5aababaaaaabbababb.yr}
noncomputable def hg5aababaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbb : SqPack.T5.Cell19.CutGm.S65260dc86ddf59e9.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbb = true := by rw [panel_eq (a := r5aababaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S65260dc86ddf59e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65260dc86ddf59e9.valid
theorem cents5aababaaaaabbababbb : SqPack.T5.Cell19.CutGm.S65260dc86ddf59e9.fees.pass 5 14 (select hg5aababaaaaabbababbb hw) (select vg5aababaaaaabbababbb vw) = true := by decide +kernel
theorem g5aababaaaaabbababbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbb hg5aababaaaaabbababbb vg5aababaaaaabbababbb cents5aababaaaaabbababbb
theorem g5aababaaaaabbababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababb := cutY (region := r5aababaaaaabbababb) g5aababaaaaabbababba g5aababaaaaabbababbb
theorem g5aababaaaaabbabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabab := cutX (region := r5aababaaaaabbabab) g5aababaaaaabbababa g5aababaaaaabbababb
theorem g5aababaaaaabbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbaba := cutY (region := r5aababaaaaabbaba) g5aababaaaaabbabaa g5aababaaaaabbabab
noncomputable def r5aababaaaaabbabb : Panel := {r5aababaaaaabbab with xl := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabba : Panel := {r5aababaaaaabbabb with yr := r5aababaaaaabbabb.yl.mid r5aababaaaaabbabb.yr}
noncomputable def hg5aababaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabba : SqPack.T5.Cell19.CutGm.S2005127cf28b40d9.fees.valid (5/131072) (11/262144) r5aababaaaaabbabba = true := by rw [panel_eq (a := r5aababaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S2005127cf28b40d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2005127cf28b40d9.valid
theorem cents5aababaaaaabbabba : SqPack.T5.Cell19.CutGm.S2005127cf28b40d9.fees.pass 5 14 (select hg5aababaaaaabbabba hw) (select vg5aababaaaaabbabba vw) = true := by decide +kernel
theorem g5aababaaaaabbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabba hg5aababaaaaabbabba vg5aababaaaaabbabba cents5aababaaaaabbabba
noncomputable def r5aababaaaaabbabbb : Panel := {r5aababaaaaabbabb with yl := r5aababaaaaabbabb.yl.mid r5aababaaaaabbabb.yr}
noncomputable def r5aababaaaaabbabbba : Panel := {r5aababaaaaabbabbb with xr := r5aababaaaaabbabbb.xl.mid r5aababaaaaabbabbb.xr}
noncomputable def r5aababaaaaabbabbbaa : Panel := {r5aababaaaaabbabbba with yr := r5aababaaaaabbabbba.yl.mid r5aababaaaaabbabbba.yr}
noncomputable def r5aababaaaaabbabbbaaa : Panel := {r5aababaaaaabbabbbaa with xr := r5aababaaaaabbabbbaa.xl.mid r5aababaaaaabbabbbaa.xr}
noncomputable def r5aababaaaaabbabbbaaaa : Panel := {r5aababaaaaabbabbbaaa with yr := r5aababaaaaabbabbbaaa.yl.mid r5aababaaaaabbabbbaaa.yr}
noncomputable def hg5aababaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Se5340fd06ee8b2ca.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aababaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Se5340fd06ee8b2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5340fd06ee8b2ca.valid
theorem cents5aababaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Se5340fd06ee8b2ca.fees.pass 5 14 (select hg5aababaaaaabbabbbaaaa hw) (select vg5aababaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaaa hg5aababaaaaabbabbbaaaa vg5aababaaaaabbabbbaaaa cents5aababaaaaabbabbbaaaa
noncomputable def r5aababaaaaabbabbbaaab : Panel := {r5aababaaaaabbabbbaaa with yl := r5aababaaaaabbabbbaaa.yl.mid r5aababaaaaabbabbbaaa.yr}
noncomputable def r5aababaaaaabbabbbaaaba : Panel := {r5aababaaaaabbabbbaaab with xr := r5aababaaaaabbabbbaaab.xl.mid r5aababaaaaabbabbbaaab.xr}
noncomputable def r5aababaaaaabbabbbaaabaa : Panel := {r5aababaaaaabbabbbaaaba with yr := r5aababaaaaabbabbbaaaba.yl.mid r5aababaaaaabbabbbaaaba.yr}
noncomputable def hg5aababaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S9a94eb2671f30ced.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aababaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S9a94eb2671f30ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a94eb2671f30ced.valid
theorem cents5aababaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S9a94eb2671f30ced.fees.pass 5 14 (select hg5aababaaaaabbabbbaaabaa hw) (select vg5aababaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaabaa hg5aababaaaaabbabbbaaabaa vg5aababaaaaabbabbbaaabaa cents5aababaaaaabbabbbaaabaa
noncomputable def r5aababaaaaabbabbbaaabab : Panel := {r5aababaaaaabbabbbaaaba with yl := r5aababaaaaabbabbbaaaba.yl.mid r5aababaaaaabbabbbaaaba.yr}
noncomputable def hg5aababaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S57cb996d1f717c6d.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aababaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S57cb996d1f717c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57cb996d1f717c6d.valid
theorem cents5aababaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S57cb996d1f717c6d.fees.pass 5 14 (select hg5aababaaaaabbabbbaaabab hw) (select vg5aababaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaabab hg5aababaaaaabbabbbaaabab vg5aababaaaaabbabbbaaabab cents5aababaaaaabbabbbaaabab
theorem g5aababaaaaabbabbbaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaaba := cutY (region := r5aababaaaaabbabbbaaaba) g5aababaaaaabbabbbaaabaa g5aababaaaaabbabbbaaabab
noncomputable def r5aababaaaaabbabbbaaabb : Panel := {r5aababaaaaabbabbbaaab with xl := r5aababaaaaabbabbbaaab.xl.mid r5aababaaaaabbabbbaaab.xr}
noncomputable def r5aababaaaaabbabbbaaabba : Panel := {r5aababaaaaabbabbbaaabb with yr := r5aababaaaaabbabbbaaabb.yl.mid r5aababaaaaabbabbbaaabb.yr}
noncomputable def hg5aababaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S41edb70f71f26b31.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aababaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S41edb70f71f26b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41edb70f71f26b31.valid
theorem cents5aababaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S41edb70f71f26b31.fees.pass 5 14 (select hg5aababaaaaabbabbbaaabba hw) (select vg5aababaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaabba hg5aababaaaaabbabbbaaabba vg5aababaaaaabbabbbaaabba cents5aababaaaaabbabbbaaabba
noncomputable def r5aababaaaaabbabbbaaabbb : Panel := {r5aababaaaaabbabbbaaabb with yl := r5aababaaaaabbabbbaaabb.yl.mid r5aababaaaaabbabbbaaabb.yr}
noncomputable def r5aababaaaaabbabbbaaabbba : Panel := {r5aababaaaaabbabbbaaabbb with xr := r5aababaaaaabbabbbaaabbb.xl.mid r5aababaaaaabbabbbaaabbb.xr}
noncomputable def r5aababaaaaabbabbbaaabbbaa : Panel := {r5aababaaaaabbabbbaaabbba with yr := r5aababaaaaabbabbbaaabbba.yl.mid r5aababaaaaabbabbbaaabbba.yr}
noncomputable def hg5aababaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S1cde72096bc3f5a5.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aababaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1cde72096bc3f5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cde72096bc3f5a5.valid
theorem cents5aababaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S1cde72096bc3f5a5.fees.pass 5 14 (select hg5aababaaaaabbabbbaaabbbaa hw) (select vg5aababaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaabbbaa hg5aababaaaaabbabbbaaabbbaa vg5aababaaaaabbabbbaaabbbaa cents5aababaaaaabbabbbaaabbbaa
noncomputable def r5aababaaaaabbabbbaaabbbab : Panel := {r5aababaaaaabbabbbaaabbba with yl := r5aababaaaaabbabbbaaabbba.yl.mid r5aababaaaaabbabbbaaabbba.yr}
noncomputable def hg5aababaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S3fbcdfe21d13f45c.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aababaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S3fbcdfe21d13f45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fbcdfe21d13f45c.valid
theorem cents5aababaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S3fbcdfe21d13f45c.fees.pass 5 14 (select hg5aababaaaaabbabbbaaabbbab hw) (select vg5aababaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaabbbab hg5aababaaaaabbabbbaaabbbab vg5aababaaaaabbabbbaaabbbab cents5aababaaaaabbabbbaaabbbab
theorem g5aababaaaaabbabbbaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabbba := cutY (region := r5aababaaaaabbabbbaaabbba) g5aababaaaaabbabbbaaabbbaa g5aababaaaaabbabbbaaabbbab
noncomputable def r5aababaaaaabbabbbaaabbbb : Panel := {r5aababaaaaabbabbbaaabbb with xl := r5aababaaaaabbabbbaaabbb.xl.mid r5aababaaaaabbabbbaaabbb.xr}
noncomputable def r5aababaaaaabbabbbaaabbbba : Panel := {r5aababaaaaabbabbbaaabbbb with yr := r5aababaaaaabbabbbaaabbbb.yl.mid r5aababaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aababaaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S3b0b68ca3efe04ea.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aababaaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3b0b68ca3efe04ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b0b68ca3efe04ea.valid
theorem cents5aababaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S3b0b68ca3efe04ea.fees.pass 5 14 (select hg5aababaaaaabbabbbaaabbbba hw) (select vg5aababaaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaabbbba hg5aababaaaaabbabbbaaabbbba vg5aababaaaaabbabbbaaabbbba cents5aababaaaaabbabbbaaabbbba
noncomputable def r5aababaaaaabbabbbaaabbbbb : Panel := {r5aababaaaaabbabbbaaabbbb with yl := r5aababaaaaabbabbbaaabbbb.yl.mid r5aababaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aababaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sbf316fb2f088dfc7.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aababaaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbf316fb2f088dfc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf316fb2f088dfc7.valid
theorem cents5aababaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sbf316fb2f088dfc7.fees.pass 5 14 (select hg5aababaaaaabbabbbaaabbbbb hw) (select vg5aababaaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaabbbbb hg5aababaaaaabbabbbaaabbbbb vg5aababaaaaabbabbbaaabbbbb cents5aababaaaaabbabbbaaabbbbb
theorem g5aababaaaaabbabbbaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabbbb := cutY (region := r5aababaaaaabbabbbaaabbbb) g5aababaaaaabbabbbaaabbbba g5aababaaaaabbabbbaaabbbbb
theorem g5aababaaaaabbabbbaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabbb := cutX (region := r5aababaaaaabbabbbaaabbb) g5aababaaaaabbabbbaaabbba g5aababaaaaabbabbbaaabbbb
theorem g5aababaaaaabbabbbaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabb := cutY (region := r5aababaaaaabbabbbaaabb) g5aababaaaaabbabbbaaabba g5aababaaaaabbabbbaaabbb
theorem g5aababaaaaabbabbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaab := cutX (region := r5aababaaaaabbabbbaaab) g5aababaaaaabbabbbaaaba g5aababaaaaabbabbbaaabb
theorem g5aababaaaaabbabbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaa := cutY (region := r5aababaaaaabbabbbaaa) g5aababaaaaabbabbbaaaa g5aababaaaaabbabbbaaab
noncomputable def r5aababaaaaabbabbbaab : Panel := {r5aababaaaaabbabbbaa with xl := r5aababaaaaabbabbbaa.xl.mid r5aababaaaaabbabbbaa.xr}
noncomputable def hg5aababaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Se0514e8f06959b4d.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaab = true := by rw [panel_eq (a := r5aababaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Se0514e8f06959b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0514e8f06959b4d.valid
theorem cents5aababaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Se0514e8f06959b4d.fees.pass 5 14 (select hg5aababaaaaabbabbbaab hw) (select vg5aababaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaab hg5aababaaaaabbabbbaab vg5aababaaaaabbabbbaab cents5aababaaaaabbabbbaab
theorem g5aababaaaaabbabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaa := cutX (region := r5aababaaaaabbabbbaa) g5aababaaaaabbabbbaaa g5aababaaaaabbabbbaab
noncomputable def r5aababaaaaabbabbbab : Panel := {r5aababaaaaabbabbba with yl := r5aababaaaaabbabbba.yl.mid r5aababaaaaabbabbba.yr}
noncomputable def hg5aababaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sffb418aeff0773fa.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbab = true := by rw [panel_eq (a := r5aababaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sffb418aeff0773fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffb418aeff0773fa.valid
theorem cents5aababaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sffb418aeff0773fa.fees.pass 5 14 (select hg5aababaaaaabbabbbab hw) (select vg5aababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbab hg5aababaaaaabbabbbab vg5aababaaaaabbabbbab cents5aababaaaaabbabbbab
theorem g5aababaaaaabbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbba := cutY (region := r5aababaaaaabbabbba) g5aababaaaaabbabbbaa g5aababaaaaabbabbbab
noncomputable def r5aababaaaaabbabbbb : Panel := {r5aababaaaaabbabbb with xl := r5aababaaaaabbabbb.xl.mid r5aababaaaaabbabbb.xr}
noncomputable def r5aababaaaaabbabbbba : Panel := {r5aababaaaaabbabbbb with yr := r5aababaaaaabbabbbb.yl.mid r5aababaaaaabbabbbb.yr}
noncomputable def hg5aababaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S20bc9f37fd1cadae.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbba = true := by rw [panel_eq (a := r5aababaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S20bc9f37fd1cadae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20bc9f37fd1cadae.valid
theorem cents5aababaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S20bc9f37fd1cadae.fees.pass 5 14 (select hg5aababaaaaabbabbbba hw) (select vg5aababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbba hg5aababaaaaabbabbbba vg5aababaaaaabbabbbba cents5aababaaaaabbabbbba
noncomputable def r5aababaaaaabbabbbbb : Panel := {r5aababaaaaabbabbbb with yl := r5aababaaaaabbabbbb.yl.mid r5aababaaaaabbabbbb.yr}
noncomputable def r5aababaaaaabbabbbbba : Panel := {r5aababaaaaabbabbbbb with xr := r5aababaaaaabbabbbbb.xl.mid r5aababaaaaabbabbbbb.xr}
noncomputable def hg5aababaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Scbb68dc032d341b7.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbba = true := by rw [panel_eq (a := r5aababaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Scbb68dc032d341b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbb68dc032d341b7.valid
theorem cents5aababaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Scbb68dc032d341b7.fees.pass 5 14 (select hg5aababaaaaabbabbbbba hw) (select vg5aababaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbba hg5aababaaaaabbabbbbba vg5aababaaaaabbabbbbba cents5aababaaaaabbabbbbba
noncomputable def r5aababaaaaabbabbbbbb : Panel := {r5aababaaaaabbabbbbb with xl := r5aababaaaaabbabbbbb.xl.mid r5aababaaaaabbabbbbb.xr}
noncomputable def r5aababaaaaabbabbbbbba : Panel := {r5aababaaaaabbabbbbbb with yr := r5aababaaaaabbabbbbbb.yl.mid r5aababaaaaabbabbbbbb.yr}
noncomputable def r5aababaaaaabbabbbbbbaa : Panel := {r5aababaaaaabbabbbbbba with xr := r5aababaaaaabbabbbbbba.xl.mid r5aababaaaaabbabbbbbba.xr}
noncomputable def r5aababaaaaabbabbbbbbaaa : Panel := {r5aababaaaaabbabbbbbbaa with yr := r5aababaaaaabbabbbbbbaa.yl.mid r5aababaaaaabbabbbbbbaa.yr}
noncomputable def r5aababaaaaabbabbbbbbaaaa : Panel := {r5aababaaaaabbabbbbbbaaa with xr := r5aababaaaaabbabbbbbbaaa.xl.mid r5aababaaaaabbabbbbbbaaa.xr}
noncomputable def r5aababaaaaabbabbbbbbaaaaa : Panel := {r5aababaaaaabbabbbbbbaaaa with yr := r5aababaaaaabbabbbbbbaaaa.yl.mid r5aababaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aababaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc5da6528eca72568.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aababaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc5da6528eca72568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5da6528eca72568.valid
theorem cents5aababaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc5da6528eca72568.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbaaaaa hw) (select vg5aababaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbaaaaa hg5aababaaaaabbabbbbbbaaaaa vg5aababaaaaabbabbbbbbaaaaa cents5aababaaaaabbabbbbbbaaaaa
noncomputable def r5aababaaaaabbabbbbbbaaaab : Panel := {r5aababaaaaabbabbbbbbaaaa with yl := r5aababaaaaabbabbbbbbaaaa.yl.mid r5aababaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aababaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sae00e0395d773fda.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aababaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sae00e0395d773fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae00e0395d773fda.valid
theorem cents5aababaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sae00e0395d773fda.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbaaaab hw) (select vg5aababaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbaaaab hg5aababaaaaabbabbbbbbaaaab vg5aababaaaaabbabbbbbbaaaab cents5aababaaaaabbabbbbbbaaaab
theorem g5aababaaaaabbabbbbbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaaa := cutY (region := r5aababaaaaabbabbbbbbaaaa) g5aababaaaaabbabbbbbbaaaaa g5aababaaaaabbabbbbbbaaaab
noncomputable def r5aababaaaaabbabbbbbbaaab : Panel := {r5aababaaaaabbabbbbbbaaa with xl := r5aababaaaaabbabbbbbbaaa.xl.mid r5aababaaaaabbabbbbbbaaa.xr}
noncomputable def r5aababaaaaabbabbbbbbaaaba : Panel := {r5aababaaaaabbabbbbbbaaab with yr := r5aababaaaaabbabbbbbbaaab.yl.mid r5aababaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aababaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S7923691f30772eec.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aababaaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S7923691f30772eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7923691f30772eec.valid
theorem cents5aababaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S7923691f30772eec.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbaaaba hw) (select vg5aababaaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbaaaba hg5aababaaaaabbabbbbbbaaaba vg5aababaaaaabbabbbbbbaaaba cents5aababaaaaabbabbbbbbaaaba
noncomputable def r5aababaaaaabbabbbbbbaaabb : Panel := {r5aababaaaaabbabbbbbbaaab with yl := r5aababaaaaabbabbbbbbaaab.yl.mid r5aababaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aababaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sb8390d92bf629f0c.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aababaaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb8390d92bf629f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8390d92bf629f0c.valid
theorem cents5aababaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sb8390d92bf629f0c.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbaaabb hw) (select vg5aababaaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbaaabb hg5aababaaaaabbabbbbbbaaabb vg5aababaaaaabbabbbbbbaaabb cents5aababaaaaabbabbbbbbaaabb
theorem g5aababaaaaabbabbbbbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaab := cutY (region := r5aababaaaaabbabbbbbbaaab) g5aababaaaaabbabbbbbbaaaba g5aababaaaaabbabbbbbbaaabb
theorem g5aababaaaaabbabbbbbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaa := cutX (region := r5aababaaaaabbabbbbbbaaa) g5aababaaaaabbabbbbbbaaaa g5aababaaaaabbabbbbbbaaab
noncomputable def r5aababaaaaabbabbbbbbaab : Panel := {r5aababaaaaabbabbbbbbaa with yl := r5aababaaaaabbabbbbbbaa.yl.mid r5aababaaaaabbabbbbbbaa.yr}
noncomputable def hg5aababaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sed0f6abfdc5dea43.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aababaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sed0f6abfdc5dea43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed0f6abfdc5dea43.valid
theorem cents5aababaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sed0f6abfdc5dea43.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbaab hw) (select vg5aababaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbaab hg5aababaaaaabbabbbbbbaab vg5aababaaaaabbabbbbbbaab cents5aababaaaaabbabbbbbbaab
theorem g5aababaaaaabbabbbbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaa := cutY (region := r5aababaaaaabbabbbbbbaa) g5aababaaaaabbabbbbbbaaa g5aababaaaaabbabbbbbbaab
noncomputable def r5aababaaaaabbabbbbbbab : Panel := {r5aababaaaaabbabbbbbba with xl := r5aababaaaaabbabbbbbba.xl.mid r5aababaaaaabbabbbbbba.xr}
noncomputable def r5aababaaaaabbabbbbbbaba : Panel := {r5aababaaaaabbabbbbbbab with yr := r5aababaaaaabbabbbbbbab.yl.mid r5aababaaaaabbabbbbbbab.yr}
noncomputable def hg5aababaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S50f7cce7c9af7de5.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aababaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S50f7cce7c9af7de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50f7cce7c9af7de5.valid
theorem cents5aababaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S50f7cce7c9af7de5.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbaba hw) (select vg5aababaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbaba hg5aababaaaaabbabbbbbbaba vg5aababaaaaabbabbbbbbaba cents5aababaaaaabbabbbbbbaba
noncomputable def r5aababaaaaabbabbbbbbabb : Panel := {r5aababaaaaabbabbbbbbab with yl := r5aababaaaaabbabbbbbbab.yl.mid r5aababaaaaabbabbbbbbab.yr}
noncomputable def hg5aababaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S137f440c6b482c58.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aababaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S137f440c6b482c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S137f440c6b482c58.valid
theorem cents5aababaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S137f440c6b482c58.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbabb hw) (select vg5aababaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbabb hg5aababaaaaabbabbbbbbabb vg5aababaaaaabbabbbbbbabb cents5aababaaaaabbabbbbbbabb
theorem g5aababaaaaabbabbbbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbab := cutY (region := r5aababaaaaabbabbbbbbab) g5aababaaaaabbabbbbbbaba g5aababaaaaabbabbbbbbabb
theorem g5aababaaaaabbabbbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbba := cutX (region := r5aababaaaaabbabbbbbba) g5aababaaaaabbabbbbbbaa g5aababaaaaabbabbbbbbab
noncomputable def r5aababaaaaabbabbbbbbb : Panel := {r5aababaaaaabbabbbbbb with yl := r5aababaaaaabbabbbbbb.yl.mid r5aababaaaaabbabbbbbb.yr}
noncomputable def hg5aababaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sbb6f8040695e131b.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aababaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sbb6f8040695e131b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb6f8040695e131b.valid
theorem cents5aababaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sbb6f8040695e131b.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbb hw) (select vg5aababaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbb hg5aababaaaaabbabbbbbbb vg5aababaaaaabbabbbbbbb cents5aababaaaaabbabbbbbbb
theorem g5aababaaaaabbabbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbb := cutY (region := r5aababaaaaabbabbbbbb) g5aababaaaaabbabbbbbba g5aababaaaaabbabbbbbbb
theorem g5aababaaaaabbabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbb := cutX (region := r5aababaaaaabbabbbbb) g5aababaaaaabbabbbbba g5aababaaaaabbabbbbbb
theorem g5aababaaaaabbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbb := cutY (region := r5aababaaaaabbabbbb) g5aababaaaaabbabbbba g5aababaaaaabbabbbbb
theorem g5aababaaaaabbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbb := cutX (region := r5aababaaaaabbabbb) g5aababaaaaabbabbba g5aababaaaaabbabbbb
theorem g5aababaaaaabbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabb := cutY (region := r5aababaaaaabbabb) g5aababaaaaabbabba g5aababaaaaabbabbb
theorem g5aababaaaaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbab := cutX (region := r5aababaaaaabbab) g5aababaaaaabbaba g5aababaaaaabbabb
theorem g5aababaaaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabba := cutY (region := r5aababaaaaabba) g5aababaaaaabbaa g5aababaaaaabbab
#print axioms g5aababaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
