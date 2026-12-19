import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm568
import SqPack.T5.Cell19.CutGm569
import SqPack.T5.Cell19.CutGm570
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
noncomputable def r5aabbbabaabb : Panel := {r5aabbbabaab with xl := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def r5aabbbabaabba : Panel := {r5aabbbabaabb with yr := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def r5aabbbabaabbaa : Panel := {r5aabbbabaabba with xr := r5aabbbabaabba.xl.mid r5aabbbabaabba.xr}
noncomputable def r5aabbbabaabbaaa : Panel := {r5aabbbabaabbaa with yr := r5aabbbabaabbaa.yl.mid r5aabbbabaabbaa.yr}
noncomputable def hg5aabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sf55c3dbbb067f418.fees.valid (7/131072) (15/262144) r5aabbbabaabbaaa = true := by rw [panel_eq (a := r5aabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf55c3dbbb067f418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf55c3dbbb067f418.valid
theorem cents5aabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sf55c3dbbb067f418.fees.pass 5 14 (select hg5aabbbabaabbaaa hw) (select vg5aabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaaa hg5aabbbabaabbaaa vg5aabbbabaabbaaa cents5aabbbabaabbaaa
noncomputable def r5aabbbabaabbaab : Panel := {r5aabbbabaabbaa with yl := r5aabbbabaabbaa.yl.mid r5aabbbabaabbaa.yr}
noncomputable def r5aabbbabaabbaaba : Panel := {r5aabbbabaabbaab with xr := r5aabbbabaabbaab.xl.mid r5aabbbabaabbaab.xr}
noncomputable def r5aabbbabaabbaabaa : Panel := {r5aabbbabaabbaaba with yr := r5aabbbabaabbaaba.yl.mid r5aabbbabaabbaaba.yr}
noncomputable def r5aabbbabaabbaabaaa : Panel := {r5aabbbabaabbaabaa with xr := r5aabbbabaabbaabaa.xl.mid r5aabbbabaabbaabaa.xr}
noncomputable def r5aabbbabaabbaabaaaa : Panel := {r5aabbbabaabbaabaaa with yr := r5aabbbabaabbaabaaa.yl.mid r5aabbbabaabbaabaaa.yr}
noncomputable def hg5aabbbabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sf17e5461c417dffa.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabaaaa = true := by rw [panel_eq (a := r5aabbbabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sf17e5461c417dffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf17e5461c417dffa.valid
theorem cents5aabbbabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sf17e5461c417dffa.fees.pass 5 14 (select hg5aabbbabaabbaabaaaa hw) (select vg5aabbbabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabaaaa hg5aabbbabaabbaabaaaa vg5aabbbabaabbaabaaaa cents5aabbbabaabbaabaaaa
noncomputable def r5aabbbabaabbaabaaab : Panel := {r5aabbbabaabbaabaaa with yl := r5aabbbabaabbaabaaa.yl.mid r5aabbbabaabbaabaaa.yr}
noncomputable def hg5aabbbabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabaaab : SqPack.T5.Cell19.CutGm.S52ebab2192bfbb00.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabaaab = true := by rw [panel_eq (a := r5aabbbabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S52ebab2192bfbb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52ebab2192bfbb00.valid
theorem cents5aabbbabaabbaabaaab : SqPack.T5.Cell19.CutGm.S52ebab2192bfbb00.fees.pass 5 14 (select hg5aabbbabaabbaabaaab hw) (select vg5aabbbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbabaabbaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabaaab hg5aabbbabaabbaabaaab vg5aabbbabaabbaabaaab cents5aabbbabaabbaabaaab
theorem g5aabbbabaabbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaaa := cutY (region := r5aabbbabaabbaabaaa) g5aabbbabaabbaabaaaa g5aabbbabaabbaabaaab
noncomputable def r5aabbbabaabbaabaab : Panel := {r5aabbbabaabbaabaa with xl := r5aabbbabaabbaabaa.xl.mid r5aabbbabaabbaabaa.xr}
noncomputable def r5aabbbabaabbaabaaba : Panel := {r5aabbbabaabbaabaab with yr := r5aabbbabaabbaabaab.yl.mid r5aabbbabaabbaabaab.yr}
noncomputable def hg5aabbbabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabaaba : SqPack.T5.Cell19.CutGm.S404b6fbea9d4d1f5.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabaaba = true := by rw [panel_eq (a := r5aabbbabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S404b6fbea9d4d1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S404b6fbea9d4d1f5.valid
theorem cents5aabbbabaabbaabaaba : SqPack.T5.Cell19.CutGm.S404b6fbea9d4d1f5.fees.pass 5 14 (select hg5aabbbabaabbaabaaba hw) (select vg5aabbbabaabbaabaaba vw) = true := by decide +kernel
theorem g5aabbbabaabbaabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabaaba hg5aabbbabaabbaabaaba vg5aabbbabaabbaabaaba cents5aabbbabaabbaabaaba
noncomputable def r5aabbbabaabbaabaabb : Panel := {r5aabbbabaabbaabaab with yl := r5aabbbabaabbaabaab.yl.mid r5aabbbabaabbaabaab.yr}
noncomputable def hg5aabbbabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabaabb : SqPack.T5.Cell19.CutGm.Se9c12118c01fa5ac.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabaabb = true := by rw [panel_eq (a := r5aabbbabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Se9c12118c01fa5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9c12118c01fa5ac.valid
theorem cents5aabbbabaabbaabaabb : SqPack.T5.Cell19.CutGm.Se9c12118c01fa5ac.fees.pass 5 14 (select hg5aabbbabaabbaabaabb hw) (select vg5aabbbabaabbaabaabb vw) = true := by decide +kernel
theorem g5aabbbabaabbaabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabaabb hg5aabbbabaabbaabaabb vg5aabbbabaabbaabaabb cents5aabbbabaabbaabaabb
theorem g5aabbbabaabbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaab := cutY (region := r5aabbbabaabbaabaab) g5aabbbabaabbaabaaba g5aabbbabaabbaabaabb
theorem g5aabbbabaabbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaa := cutX (region := r5aabbbabaabbaabaa) g5aabbbabaabbaabaaa g5aabbbabaabbaabaab
noncomputable def r5aabbbabaabbaabab : Panel := {r5aabbbabaabbaaba with yl := r5aabbbabaabbaaba.yl.mid r5aabbbabaabbaaba.yr}
noncomputable def hg5aabbbabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabab : SqPack.T5.Cell19.CutGm.S1d554c02ff3e7271.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabab = true := by rw [panel_eq (a := r5aabbbabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S1d554c02ff3e7271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d554c02ff3e7271.valid
theorem cents5aabbbabaabbaabab : SqPack.T5.Cell19.CutGm.S1d554c02ff3e7271.fees.pass 5 14 (select hg5aabbbabaabbaabab hw) (select vg5aabbbabaabbaabab vw) = true := by decide +kernel
theorem g5aabbbabaabbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabab hg5aabbbabaabbaabab vg5aabbbabaabbaabab cents5aabbbabaabbaabab
theorem g5aabbbabaabbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaaba := cutY (region := r5aabbbabaabbaaba) g5aabbbabaabbaabaa g5aabbbabaabbaabab
noncomputable def r5aabbbabaabbaabb : Panel := {r5aabbbabaabbaab with xl := r5aabbbabaabbaab.xl.mid r5aabbbabaabbaab.xr}
noncomputable def r5aabbbabaabbaabba : Panel := {r5aabbbabaabbaabb with yr := r5aabbbabaabbaabb.yl.mid r5aabbbabaabbaabb.yr}
noncomputable def r5aabbbabaabbaabbaa : Panel := {r5aabbbabaabbaabba with xr := r5aabbbabaabbaabba.xl.mid r5aabbbabaabbaabba.xr}
noncomputable def r5aabbbabaabbaabbaaa : Panel := {r5aabbbabaabbaabbaa with yr := r5aabbbabaabbaabbaa.yl.mid r5aabbbabaabbaabbaa.yr}
noncomputable def hg5aabbbabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S1d16cf3de3bf4c6b.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbaaa = true := by rw [panel_eq (a := r5aabbbabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S1d16cf3de3bf4c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d16cf3de3bf4c6b.valid
theorem cents5aabbbabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S1d16cf3de3bf4c6b.fees.pass 5 14 (select hg5aabbbabaabbaabbaaa hw) (select vg5aabbbabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbaaa hg5aabbbabaabbaabbaaa vg5aabbbabaabbaabbaaa cents5aabbbabaabbaabbaaa
noncomputable def r5aabbbabaabbaabbaab : Panel := {r5aabbbabaabbaabbaa with yl := r5aabbbabaabbaabbaa.yl.mid r5aabbbabaabbaabbaa.yr}
noncomputable def r5aabbbabaabbaabbaaba : Panel := {r5aabbbabaabbaabbaab with xr := r5aabbbabaabbaabbaab.xl.mid r5aabbbabaabbaabbaab.xr}
noncomputable def r5aabbbabaabbaabbaabaa : Panel := {r5aabbbabaabbaabbaaba with yr := r5aabbbabaabbaabbaaba.yl.mid r5aabbbabaabbaabbaaba.yr}
noncomputable def r5aabbbabaabbaabbaabaaa : Panel := {r5aabbbabaabbaabbaabaa with xr := r5aabbbabaabbaabbaabaa.xl.mid r5aabbbabaabbaabbaabaa.xr}
noncomputable def r5aabbbabaabbaabbaabaaaa : Panel := {r5aabbbabaabbaabbaabaaa with yr := r5aabbbabaabbaabbaabaaa.yl.mid r5aabbbabaabbaabbaabaaa.yr}
noncomputable def hg5aabbbabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sfd14bf445538128f.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aabbbabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sfd14bf445538128f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd14bf445538128f.valid
theorem cents5aabbbabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sfd14bf445538128f.fees.pass 5 14 (select hg5aabbbabaabbaabbaabaaaa hw) (select vg5aabbbabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbaabaaaa hg5aabbbabaabbaabbaabaaaa vg5aabbbabaabbaabbaabaaaa cents5aabbbabaabbaabbaabaaaa
noncomputable def r5aabbbabaabbaabbaabaaab : Panel := {r5aabbbabaabbaabbaabaaa with yl := r5aabbbabaabbaabbaabaaa.yl.mid r5aabbbabaabbaabbaabaaa.yr}
noncomputable def hg5aabbbabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S6fb219df23453c9d.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbaabaaab = true := by rw [panel_eq (a := r5aabbbabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S6fb219df23453c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fb219df23453c9d.valid
theorem cents5aabbbabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S6fb219df23453c9d.fees.pass 5 14 (select hg5aabbbabaabbaabbaabaaab hw) (select vg5aabbbabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbaabaaab hg5aabbbabaabbaabbaabaaab vg5aabbbabaabbaabbaabaaab cents5aabbbabaabbaabbaabaaab
theorem g5aabbbabaabbaabbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaabaaa := cutY (region := r5aabbbabaabbaabbaabaaa) g5aabbbabaabbaabbaabaaaa g5aabbbabaabbaabbaabaaab
noncomputable def r5aabbbabaabbaabbaabaab : Panel := {r5aabbbabaabbaabbaabaa with xl := r5aabbbabaabbaabbaabaa.xl.mid r5aabbbabaabbaabbaabaa.xr}
noncomputable def r5aabbbabaabbaabbaabaaba : Panel := {r5aabbbabaabbaabbaabaab with yr := r5aabbbabaabbaabbaabaab.yl.mid r5aabbbabaabbaabbaabaab.yr}
noncomputable def hg5aabbbabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S06ecab0fa849a26b.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbaabaaba = true := by rw [panel_eq (a := r5aabbbabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S06ecab0fa849a26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06ecab0fa849a26b.valid
theorem cents5aabbbabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S06ecab0fa849a26b.fees.pass 5 14 (select hg5aabbbabaabbaabbaabaaba hw) (select vg5aabbbabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbaabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbaabaaba hg5aabbbabaabbaabbaabaaba vg5aabbbabaabbaabbaabaaba cents5aabbbabaabbaabbaabaaba
noncomputable def r5aabbbabaabbaabbaabaabb : Panel := {r5aabbbabaabbaabbaabaab with yl := r5aabbbabaabbaabbaabaab.yl.mid r5aabbbabaabbaabbaabaab.yr}
noncomputable def hg5aabbbabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S2974ef3d2c7e3b4e.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbaabaabb = true := by rw [panel_eq (a := r5aabbbabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S2974ef3d2c7e3b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2974ef3d2c7e3b4e.valid
theorem cents5aabbbabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S2974ef3d2c7e3b4e.fees.pass 5 14 (select hg5aabbbabaabbaabbaabaabb hw) (select vg5aabbbabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbaabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbaabaabb hg5aabbbabaabbaabbaabaabb vg5aabbbabaabbaabbaabaabb cents5aabbbabaabbaabbaabaabb
theorem g5aabbbabaabbaabbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaabaab := cutY (region := r5aabbbabaabbaabbaabaab) g5aabbbabaabbaabbaabaaba g5aabbbabaabbaabbaabaabb
theorem g5aabbbabaabbaabbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaabaa := cutX (region := r5aabbbabaabbaabbaabaa) g5aabbbabaabbaabbaabaaa g5aabbbabaabbaabbaabaab
noncomputable def r5aabbbabaabbaabbaabab : Panel := {r5aabbbabaabbaabbaaba with yl := r5aabbbabaabbaabbaaba.yl.mid r5aabbbabaabbaabbaaba.yr}
noncomputable def hg5aabbbabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sd3a15f8cb57bdfcc.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbaabab = true := by rw [panel_eq (a := r5aabbbabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sd3a15f8cb57bdfcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3a15f8cb57bdfcc.valid
theorem cents5aabbbabaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sd3a15f8cb57bdfcc.fees.pass 5 14 (select hg5aabbbabaabbaabbaabab hw) (select vg5aabbbabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbaabab hg5aabbbabaabbaabbaabab vg5aabbbabaabbaabbaabab cents5aabbbabaabbaabbaabab
theorem g5aabbbabaabbaabbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaaba := cutY (region := r5aabbbabaabbaabbaaba) g5aabbbabaabbaabbaabaa g5aabbbabaabbaabbaabab
noncomputable def r5aabbbabaabbaabbaabb : Panel := {r5aabbbabaabbaabbaab with xl := r5aabbbabaabbaabbaab.xl.mid r5aabbbabaabbaabbaab.xr}
noncomputable def r5aabbbabaabbaabbaabba : Panel := {r5aabbbabaabbaabbaabb with yr := r5aabbbabaabbaabbaabb.yl.mid r5aabbbabaabbaabbaabb.yr}
noncomputable def hg5aabbbabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S6833b36fe9ab7c17.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbaabba = true := by rw [panel_eq (a := r5aabbbabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S6833b36fe9ab7c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6833b36fe9ab7c17.valid
theorem cents5aabbbabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S6833b36fe9ab7c17.fees.pass 5 14 (select hg5aabbbabaabbaabbaabba hw) (select vg5aabbbabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbaabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbaabba hg5aabbbabaabbaabbaabba vg5aabbbabaabbaabbaabba cents5aabbbabaabbaabbaabba
noncomputable def r5aabbbabaabbaabbaabbb : Panel := {r5aabbbabaabbaabbaabb with yl := r5aabbbabaabbaabbaabb.yl.mid r5aabbbabaabbaabbaabb.yr}
noncomputable def hg5aabbbabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S912f3856c72426a8.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbaabbb = true := by rw [panel_eq (a := r5aabbbabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S912f3856c72426a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S912f3856c72426a8.valid
theorem cents5aabbbabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S912f3856c72426a8.fees.pass 5 14 (select hg5aabbbabaabbaabbaabbb hw) (select vg5aabbbabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbaabbb hg5aabbbabaabbaabbaabbb vg5aabbbabaabbaabbaabbb cents5aabbbabaabbaabbaabbb
theorem g5aabbbabaabbaabbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaabb := cutY (region := r5aabbbabaabbaabbaabb) g5aabbbabaabbaabbaabba g5aabbbabaabbaabbaabbb
theorem g5aabbbabaabbaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaab := cutX (region := r5aabbbabaabbaabbaab) g5aabbbabaabbaabbaaba g5aabbbabaabbaabbaabb
theorem g5aabbbabaabbaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaa := cutY (region := r5aabbbabaabbaabbaa) g5aabbbabaabbaabbaaa g5aabbbabaabbaabbaab
noncomputable def r5aabbbabaabbaabbab : Panel := {r5aabbbabaabbaabba with xl := r5aabbbabaabbaabba.xl.mid r5aabbbabaabbaabba.xr}
noncomputable def r5aabbbabaabbaabbaba : Panel := {r5aabbbabaabbaabbab with yr := r5aabbbabaabbaabbab.yl.mid r5aabbbabaabbaabbab.yr}
noncomputable def hg5aabbbabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbaba : SqPack.T5.Cell19.CutGm.Se5dc67fda4db5116.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbaba = true := by rw [panel_eq (a := r5aabbbabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Se5dc67fda4db5116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5dc67fda4db5116.valid
theorem cents5aabbbabaabbaabbaba : SqPack.T5.Cell19.CutGm.Se5dc67fda4db5116.fees.pass 5 14 (select hg5aabbbabaabbaabbaba hw) (select vg5aabbbabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbaba hg5aabbbabaabbaabbaba vg5aabbbabaabbaabbaba cents5aabbbabaabbaabbaba
noncomputable def r5aabbbabaabbaabbabb : Panel := {r5aabbbabaabbaabbab with yl := r5aabbbabaabbaabbab.yl.mid r5aabbbabaabbaabbab.yr}
noncomputable def r5aabbbabaabbaabbabba : Panel := {r5aabbbabaabbaabbabb with xr := r5aabbbabaabbaabbabb.xl.mid r5aabbbabaabbaabbabb.xr}
noncomputable def r5aabbbabaabbaabbabbaa : Panel := {r5aabbbabaabbaabbabba with yr := r5aabbbabaabbaabbabba.yl.mid r5aabbbabaabbaabbabba.yr}
noncomputable def hg5aabbbabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S3f28a83ce6f22ac6.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbabbaa = true := by rw [panel_eq (a := r5aabbbabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S3f28a83ce6f22ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f28a83ce6f22ac6.valid
theorem cents5aabbbabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S3f28a83ce6f22ac6.fees.pass 5 14 (select hg5aabbbabaabbaabbabbaa hw) (select vg5aabbbabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbabbaa hg5aabbbabaabbaabbabbaa vg5aabbbabaabbaabbabbaa cents5aabbbabaabbaabbabbaa
noncomputable def r5aabbbabaabbaabbabbab : Panel := {r5aabbbabaabbaabbabba with yl := r5aabbbabaabbaabbabba.yl.mid r5aabbbabaabbaabbabba.yr}
noncomputable def hg5aabbbabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sd598679855ec5641.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbabbab = true := by rw [panel_eq (a := r5aabbbabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sd598679855ec5641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd598679855ec5641.valid
theorem cents5aabbbabaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sd598679855ec5641.fees.pass 5 14 (select hg5aabbbabaabbaabbabbab hw) (select vg5aabbbabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbabbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbabbab hg5aabbbabaabbaabbabbab vg5aabbbabaabbaabbabbab cents5aabbbabaabbaabbabbab
theorem g5aabbbabaabbaabbabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbabba := cutY (region := r5aabbbabaabbaabbabba) g5aabbbabaabbaabbabbaa g5aabbbabaabbaabbabbab
noncomputable def r5aabbbabaabbaabbabbb : Panel := {r5aabbbabaabbaabbabb with xl := r5aabbbabaabbaabbabb.xl.mid r5aabbbabaabbaabbabb.xr}
noncomputable def r5aabbbabaabbaabbabbba : Panel := {r5aabbbabaabbaabbabbb with yr := r5aabbbabaabbaabbabbb.yl.mid r5aabbbabaabbaabbabbb.yr}
noncomputable def hg5aabbbabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sa8eb8100970f936c.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbabbba = true := by rw [panel_eq (a := r5aabbbabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sa8eb8100970f936c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8eb8100970f936c.valid
theorem cents5aabbbabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sa8eb8100970f936c.fees.pass 5 14 (select hg5aabbbabaabbaabbabbba hw) (select vg5aabbbabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbabbba hg5aabbbabaabbaabbabbba vg5aabbbabaabbaabbabbba cents5aabbbabaabbaabbabbba
noncomputable def r5aabbbabaabbaabbabbbb : Panel := {r5aabbbabaabbaabbabbb with yl := r5aabbbabaabbaabbabbb.yl.mid r5aabbbabaabbaabbabbb.yr}
noncomputable def hg5aabbbabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S37a234b95ade6c07.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbabbbb = true := by rw [panel_eq (a := r5aabbbabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S37a234b95ade6c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37a234b95ade6c07.valid
theorem cents5aabbbabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S37a234b95ade6c07.fees.pass 5 14 (select hg5aabbbabaabbaabbabbbb hw) (select vg5aabbbabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbabbbb hg5aabbbabaabbaabbabbbb vg5aabbbabaabbaabbabbbb cents5aabbbabaabbaabbabbbb
theorem g5aabbbabaabbaabbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbabbb := cutY (region := r5aabbbabaabbaabbabbb) g5aabbbabaabbaabbabbba g5aabbbabaabbaabbabbbb
theorem g5aabbbabaabbaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbabb := cutX (region := r5aabbbabaabbaabbabb) g5aabbbabaabbaabbabba g5aabbbabaabbaabbabbb
theorem g5aabbbabaabbaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbab := cutY (region := r5aabbbabaabbaabbab) g5aabbbabaabbaabbaba g5aabbbabaabbaabbabb
theorem g5aabbbabaabbaabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabba := cutX (region := r5aabbbabaabbaabba) g5aabbbabaabbaabbaa g5aabbbabaabbaabbab
noncomputable def r5aabbbabaabbaabbb : Panel := {r5aabbbabaabbaabb with yl := r5aabbbabaabbaabb.yl.mid r5aabbbabaabbaabb.yr}
noncomputable def hg5aabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S9201820cd471dc05.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbb = true := by rw [panel_eq (a := r5aabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S9201820cd471dc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9201820cd471dc05.valid
theorem cents5aabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S9201820cd471dc05.fees.pass 5 14 (select hg5aabbbabaabbaabbb hw) (select vg5aabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbb hg5aabbbabaabbaabbb vg5aabbbabaabbaabbb cents5aabbbabaabbaabbb
theorem g5aabbbabaabbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabb := cutY (region := r5aabbbabaabbaabb) g5aabbbabaabbaabba g5aabbbabaabbaabbb
theorem g5aabbbabaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaab := cutX (region := r5aabbbabaabbaab) g5aabbbabaabbaaba g5aabbbabaabbaabb
theorem g5aabbbabaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaa := cutY (region := r5aabbbabaabbaa) g5aabbbabaabbaaa g5aabbbabaabbaab
noncomputable def r5aabbbabaabbab : Panel := {r5aabbbabaabba with xl := r5aabbbabaabba.xl.mid r5aabbbabaabba.xr}
noncomputable def r5aabbbabaabbaba : Panel := {r5aabbbabaabbab with yr := r5aabbbabaabbab.yl.mid r5aabbbabaabbab.yr}
noncomputable def hg5aabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaba : SqPack.T5.Cell19.CutGm.S833949f6d75116e9.fees.valid (7/131072) (15/262144) r5aabbbabaabbaba = true := by rw [panel_eq (a := r5aabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S833949f6d75116e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S833949f6d75116e9.valid
theorem cents5aabbbabaabbaba : SqPack.T5.Cell19.CutGm.S833949f6d75116e9.fees.pass 5 14 (select hg5aabbbabaabbaba hw) (select vg5aabbbabaabbaba vw) = true := by decide +kernel
theorem g5aabbbabaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaba hg5aabbbabaabbaba vg5aabbbabaabbaba cents5aabbbabaabbaba
noncomputable def r5aabbbabaabbabb : Panel := {r5aabbbabaabbab with yl := r5aabbbabaabbab.yl.mid r5aabbbabaabbab.yr}
noncomputable def r5aabbbabaabbabba : Panel := {r5aabbbabaabbabb with xr := r5aabbbabaabbabb.xl.mid r5aabbbabaabbabb.xr}
noncomputable def r5aabbbabaabbabbaa : Panel := {r5aabbbabaabbabba with yr := r5aabbbabaabbabba.yl.mid r5aabbbabaabbabba.yr}
noncomputable def r5aabbbabaabbabbaaa : Panel := {r5aabbbabaabbabbaa with xr := r5aabbbabaabbabbaa.xl.mid r5aabbbabaabbabbaa.xr}
noncomputable def r5aabbbabaabbabbaaaa : Panel := {r5aabbbabaabbabbaaa with yr := r5aabbbabaabbabbaaa.yl.mid r5aabbbabaabbabbaaa.yr}
noncomputable def hg5aabbbabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sd9c6753678c12cec.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaaaa = true := by rw [panel_eq (a := r5aabbbabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd9c6753678c12cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9c6753678c12cec.valid
theorem cents5aabbbabaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sd9c6753678c12cec.fees.pass 5 14 (select hg5aabbbabaabbabbaaaa hw) (select vg5aabbbabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaaaa hg5aabbbabaabbabbaaaa vg5aabbbabaabbabbaaaa cents5aabbbabaabbabbaaaa
noncomputable def r5aabbbabaabbabbaaab : Panel := {r5aabbbabaabbabbaaa with yl := r5aabbbabaabbabbaaa.yl.mid r5aabbbabaabbabbaaa.yr}
noncomputable def r5aabbbabaabbabbaaaba : Panel := {r5aabbbabaabbabbaaab with xr := r5aabbbabaabbabbaaab.xl.mid r5aabbbabaabbabbaaab.xr}
noncomputable def r5aabbbabaabbabbaaabaa : Panel := {r5aabbbabaabbabbaaaba with yr := r5aabbbabaabbabbaaaba.yl.mid r5aabbbabaabbabbaaaba.yr}
noncomputable def hg5aabbbabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Scc84162a95bc9e6d.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaaabaa = true := by rw [panel_eq (a := r5aabbbabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Scc84162a95bc9e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc84162a95bc9e6d.valid
theorem cents5aabbbabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Scc84162a95bc9e6d.fees.pass 5 14 (select hg5aabbbabaabbabbaaabaa hw) (select vg5aabbbabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaaabaa hg5aabbbabaabbabbaaabaa vg5aabbbabaabbabbaaabaa cents5aabbbabaabbabbaaabaa
noncomputable def r5aabbbabaabbabbaaabab : Panel := {r5aabbbabaabbabbaaaba with yl := r5aabbbabaabbabbaaaba.yl.mid r5aabbbabaabbabbaaaba.yr}
noncomputable def hg5aabbbabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S3e79981278030c69.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaaabab = true := by rw [panel_eq (a := r5aabbbabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S3e79981278030c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e79981278030c69.valid
theorem cents5aabbbabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S3e79981278030c69.fees.pass 5 14 (select hg5aabbbabaabbabbaaabab hw) (select vg5aabbbabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaaabab hg5aabbbabaabbabbaaabab vg5aabbbabaabbabbaaabab cents5aabbbabaabbabbaaabab
theorem g5aabbbabaabbabbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaaba := cutY (region := r5aabbbabaabbabbaaaba) g5aabbbabaabbabbaaabaa g5aabbbabaabbabbaaabab
noncomputable def r5aabbbabaabbabbaaabb : Panel := {r5aabbbabaabbabbaaab with xl := r5aabbbabaabbabbaaab.xl.mid r5aabbbabaabbabbaaab.xr}
noncomputable def r5aabbbabaabbabbaaabba : Panel := {r5aabbbabaabbabbaaabb with yr := r5aabbbabaabbabbaaabb.yl.mid r5aabbbabaabbabbaaabb.yr}
noncomputable def hg5aabbbabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S14499c74ce03b079.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaaabba = true := by rw [panel_eq (a := r5aabbbabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S14499c74ce03b079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14499c74ce03b079.valid
theorem cents5aabbbabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S14499c74ce03b079.fees.pass 5 14 (select hg5aabbbabaabbabbaaabba hw) (select vg5aabbbabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaaabba hg5aabbbabaabbabbaaabba vg5aabbbabaabbabbaaabba cents5aabbbabaabbabbaaabba
noncomputable def r5aabbbabaabbabbaaabbb : Panel := {r5aabbbabaabbabbaaabb with yl := r5aabbbabaabbabbaaabb.yl.mid r5aabbbabaabbabbaaabb.yr}
noncomputable def r5aabbbabaabbabbaaabbba : Panel := {r5aabbbabaabbabbaaabbb with xr := r5aabbbabaabbabbaaabbb.xl.mid r5aabbbabaabbabbaaabbb.xr}
noncomputable def r5aabbbabaabbabbaaabbbaa : Panel := {r5aabbbabaabbabbaaabbba with yr := r5aabbbabaabbabbaaabbba.yl.mid r5aabbbabaabbabbaaabbba.yr}
noncomputable def hg5aabbbabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Se0612a6674ab79f6.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aabbbabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se0612a6674ab79f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0612a6674ab79f6.valid
theorem cents5aabbbabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Se0612a6674ab79f6.fees.pass 5 14 (select hg5aabbbabaabbabbaaabbbaa hw) (select vg5aabbbabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaaabbbaa hg5aabbbabaabbabbaaabbbaa vg5aabbbabaabbabbaaabbbaa cents5aabbbabaabbabbaaabbbaa
noncomputable def r5aabbbabaabbabbaaabbbab : Panel := {r5aabbbabaabbabbaaabbba with yl := r5aabbbabaabbabbaaabbba.yl.mid r5aabbbabaabbabbaaabbba.yr}
noncomputable def hg5aabbbabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sd57e32f721de191b.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaaabbbab = true := by rw [panel_eq (a := r5aabbbabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd57e32f721de191b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd57e32f721de191b.valid
theorem cents5aabbbabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sd57e32f721de191b.fees.pass 5 14 (select hg5aabbbabaabbabbaaabbbab hw) (select vg5aabbbabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaaabbbab hg5aabbbabaabbabbaaabbbab vg5aabbbabaabbabbaaabbbab cents5aabbbabaabbabbaaabbbab
theorem g5aabbbabaabbabbaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaabbba := cutY (region := r5aabbbabaabbabbaaabbba) g5aabbbabaabbabbaaabbbaa g5aabbbabaabbabbaaabbbab
noncomputable def r5aabbbabaabbabbaaabbbb : Panel := {r5aabbbabaabbabbaaabbb with xl := r5aabbbabaabbabbaaabbb.xl.mid r5aabbbabaabbabbaaabbb.xr}
noncomputable def r5aabbbabaabbabbaaabbbba : Panel := {r5aabbbabaabbabbaaabbbb with yr := r5aabbbabaabbabbaaabbbb.yl.mid r5aabbbabaabbabbaaabbbb.yr}
noncomputable def hg5aabbbabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S59eb639b8227f94f.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaaabbbba = true := by rw [panel_eq (a := r5aabbbabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S59eb639b8227f94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59eb639b8227f94f.valid
theorem cents5aabbbabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S59eb639b8227f94f.fees.pass 5 14 (select hg5aabbbabaabbabbaaabbbba hw) (select vg5aabbbabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaaabbbba hg5aabbbabaabbabbaaabbbba vg5aabbbabaabbabbaaabbbba cents5aabbbabaabbabbaaabbbba
noncomputable def r5aabbbabaabbabbaaabbbbb : Panel := {r5aabbbabaabbabbaaabbbb with yl := r5aabbbabaabbabbaaabbbb.yl.mid r5aabbbabaabbabbaaabbbb.yr}
noncomputable def hg5aabbbabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S4dd089fee80a100a.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aabbbabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S4dd089fee80a100a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dd089fee80a100a.valid
theorem cents5aabbbabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S4dd089fee80a100a.fees.pass 5 14 (select hg5aabbbabaabbabbaaabbbbb hw) (select vg5aabbbabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaaabbbbb hg5aabbbabaabbabbaaabbbbb vg5aabbbabaabbabbaaabbbbb cents5aabbbabaabbabbaaabbbbb
theorem g5aabbbabaabbabbaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaabbbb := cutY (region := r5aabbbabaabbabbaaabbbb) g5aabbbabaabbabbaaabbbba g5aabbbabaabbabbaaabbbbb
theorem g5aabbbabaabbabbaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaabbb := cutX (region := r5aabbbabaabbabbaaabbb) g5aabbbabaabbabbaaabbba g5aabbbabaabbabbaaabbbb
theorem g5aabbbabaabbabbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaabb := cutY (region := r5aabbbabaabbabbaaabb) g5aabbbabaabbabbaaabba g5aabbbabaabbabbaaabbb
theorem g5aabbbabaabbabbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaab := cutX (region := r5aabbbabaabbabbaaab) g5aabbbabaabbabbaaaba g5aabbbabaabbabbaaabb
theorem g5aabbbabaabbabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaa := cutY (region := r5aabbbabaabbabbaaa) g5aabbbabaabbabbaaaa g5aabbbabaabbabbaaab
noncomputable def r5aabbbabaabbabbaab : Panel := {r5aabbbabaabbabbaa with xl := r5aabbbabaabbabbaa.xl.mid r5aabbbabaabbabbaa.xr}
noncomputable def hg5aabbbabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaab : SqPack.T5.Cell19.CutGm.Scc375ae02b9db925.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaab = true := by rw [panel_eq (a := r5aabbbabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Scc375ae02b9db925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc375ae02b9db925.valid
theorem cents5aabbbabaabbabbaab : SqPack.T5.Cell19.CutGm.Scc375ae02b9db925.fees.pass 5 14 (select hg5aabbbabaabbabbaab hw) (select vg5aabbbabaabbabbaab vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaab hg5aabbbabaabbabbaab vg5aabbbabaabbabbaab cents5aabbbabaabbabbaab
theorem g5aabbbabaabbabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaa := cutX (region := r5aabbbabaabbabbaa) g5aabbbabaabbabbaaa g5aabbbabaabbabbaab
noncomputable def r5aabbbabaabbabbab : Panel := {r5aabbbabaabbabba with yl := r5aabbbabaabbabba.yl.mid r5aabbbabaabbabba.yr}
noncomputable def hg5aabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sa5976586ad4b9af4.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbab = true := by rw [panel_eq (a := r5aabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sa5976586ad4b9af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5976586ad4b9af4.valid
theorem cents5aabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sa5976586ad4b9af4.fees.pass 5 14 (select hg5aabbbabaabbabbab hw) (select vg5aabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aabbbabaabbabbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbab hg5aabbbabaabbabbab vg5aabbbabaabbabbab cents5aabbbabaabbabbab
theorem g5aabbbabaabbabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabba := cutY (region := r5aabbbabaabbabba) g5aabbbabaabbabbaa g5aabbbabaabbabbab
noncomputable def r5aabbbabaabbabbb : Panel := {r5aabbbabaabbabb with xl := r5aabbbabaabbabb.xl.mid r5aabbbabaabbabb.xr}
noncomputable def r5aabbbabaabbabbba : Panel := {r5aabbbabaabbabbb with yr := r5aabbbabaabbabbb.yl.mid r5aabbbabaabbabbb.yr}
noncomputable def hg5aabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S1b07c0d2a8ccb95c.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbba = true := by rw [panel_eq (a := r5aabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S1b07c0d2a8ccb95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b07c0d2a8ccb95c.valid
theorem cents5aabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S1b07c0d2a8ccb95c.fees.pass 5 14 (select hg5aabbbabaabbabbba hw) (select vg5aabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aabbbabaabbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbba hg5aabbbabaabbabbba vg5aabbbabaabbabbba cents5aabbbabaabbabbba
noncomputable def r5aabbbabaabbabbbb : Panel := {r5aabbbabaabbabbb with yl := r5aabbbabaabbabbb.yl.mid r5aabbbabaabbabbb.yr}
noncomputable def r5aabbbabaabbabbbba : Panel := {r5aabbbabaabbabbbb with xr := r5aabbbabaabbabbbb.xl.mid r5aabbbabaabbabbbb.xr}
noncomputable def hg5aabbbabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbba : SqPack.T5.Cell19.CutGm.S72664f6c72e59081.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbba = true := by rw [panel_eq (a := r5aabbbabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S72664f6c72e59081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72664f6c72e59081.valid
theorem cents5aabbbabaabbabbbba : SqPack.T5.Cell19.CutGm.S72664f6c72e59081.fees.pass 5 14 (select hg5aabbbabaabbabbbba hw) (select vg5aabbbabaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbba hg5aabbbabaabbabbbba vg5aabbbabaabbabbbba cents5aabbbabaabbabbbba
noncomputable def r5aabbbabaabbabbbbb : Panel := {r5aabbbabaabbabbbb with xl := r5aabbbabaabbabbbb.xl.mid r5aabbbabaabbabbbb.xr}
noncomputable def r5aabbbabaabbabbbbba : Panel := {r5aabbbabaabbabbbbb with yr := r5aabbbabaabbabbbbb.yl.mid r5aabbbabaabbabbbbb.yr}
noncomputable def r5aabbbabaabbabbbbbaa : Panel := {r5aabbbabaabbabbbbba with xr := r5aabbbabaabbabbbbba.xl.mid r5aabbbabaabbabbbbba.xr}
noncomputable def r5aabbbabaabbabbbbbaaa : Panel := {r5aabbbabaabbabbbbbaa with yr := r5aabbbabaabbabbbbbaa.yl.mid r5aabbbabaabbabbbbbaa.yr}
noncomputable def r5aabbbabaabbabbbbbaaaa : Panel := {r5aabbbabaabbabbbbbaaa with xr := r5aabbbabaabbabbbbbaaa.xl.mid r5aabbbabaabbabbbbbaaa.xr}
noncomputable def r5aabbbabaabbabbbbbaaaaa : Panel := {r5aabbbabaabbabbbbbaaaa with yr := r5aabbbabaabbabbbbbaaaa.yl.mid r5aabbbabaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6c0dd693ea83b714.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbabaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6c0dd693ea83b714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c0dd693ea83b714.valid
theorem cents5aabbbabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6c0dd693ea83b714.fees.pass 5 14 (select hg5aabbbabaabbabbbbbaaaaa hw) (select vg5aabbbabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbbbaaaaa hg5aabbbabaabbabbbbbaaaaa vg5aabbbabaabbabbbbbaaaaa cents5aabbbabaabbabbbbbaaaaa
noncomputable def r5aabbbabaabbabbbbbaaaab : Panel := {r5aabbbabaabbabbbbbaaaa with yl := r5aabbbabaabbabbbbbaaaa.yl.mid r5aabbbabaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbabaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S368f26d565adc44e.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aabbbabaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S368f26d565adc44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S368f26d565adc44e.valid
theorem cents5aabbbabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S368f26d565adc44e.fees.pass 5 14 (select hg5aabbbabaabbabbbbbaaaab hw) (select vg5aabbbabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbbbaaaab hg5aabbbabaabbabbbbbaaaab vg5aabbbabaabbabbbbbaaaab cents5aabbbabaabbabbbbbaaaab
theorem g5aabbbabaabbabbbbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbaaaa := cutY (region := r5aabbbabaabbabbbbbaaaa) g5aabbbabaabbabbbbbaaaaa g5aabbbabaabbabbbbbaaaab
noncomputable def r5aabbbabaabbabbbbbaaab : Panel := {r5aabbbabaabbabbbbbaaa with xl := r5aabbbabaabbabbbbbaaa.xl.mid r5aabbbabaabbabbbbbaaa.xr}
noncomputable def r5aabbbabaabbabbbbbaaaba : Panel := {r5aabbbabaabbabbbbbaaab with yr := r5aabbbabaabbabbbbbaaab.yl.mid r5aabbbabaabbabbbbbaaab.yr}
noncomputable def hg5aabbbabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Se1c56582c48241fc.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aabbbabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se1c56582c48241fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1c56582c48241fc.valid
theorem cents5aabbbabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Se1c56582c48241fc.fees.pass 5 14 (select hg5aabbbabaabbabbbbbaaaba hw) (select vg5aabbbabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbbbaaaba hg5aabbbabaabbabbbbbaaaba vg5aabbbabaabbabbbbbaaaba cents5aabbbabaabbabbbbbaaaba
noncomputable def r5aabbbabaabbabbbbbaaabb : Panel := {r5aabbbabaabbabbbbbaaab with yl := r5aabbbabaabbabbbbbaaab.yl.mid r5aabbbabaabbabbbbbaaab.yr}
noncomputable def hg5aabbbabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sab57b301e4444c3a.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aabbbabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sab57b301e4444c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab57b301e4444c3a.valid
theorem cents5aabbbabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sab57b301e4444c3a.fees.pass 5 14 (select hg5aabbbabaabbabbbbbaaabb hw) (select vg5aabbbabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbbbaaabb hg5aabbbabaabbabbbbbaaabb vg5aabbbabaabbabbbbbaaabb cents5aabbbabaabbabbbbbaaabb
theorem g5aabbbabaabbabbbbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbaaab := cutY (region := r5aabbbabaabbabbbbbaaab) g5aabbbabaabbabbbbbaaaba g5aabbbabaabbabbbbbaaabb
theorem g5aabbbabaabbabbbbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbaaa := cutX (region := r5aabbbabaabbabbbbbaaa) g5aabbbabaabbabbbbbaaaa g5aabbbabaabbabbbbbaaab
noncomputable def r5aabbbabaabbabbbbbaab : Panel := {r5aabbbabaabbabbbbbaa with yl := r5aabbbabaabbabbbbbaa.yl.mid r5aabbbabaabbabbbbbaa.yr}
noncomputable def hg5aabbbabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S264976e36e8c0284.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbbbaab = true := by rw [panel_eq (a := r5aabbbabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S264976e36e8c0284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S264976e36e8c0284.valid
theorem cents5aabbbabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S264976e36e8c0284.fees.pass 5 14 (select hg5aabbbabaabbabbbbbaab hw) (select vg5aabbbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbbbaab hg5aabbbabaabbabbbbbaab vg5aabbbabaabbabbbbbaab cents5aabbbabaabbabbbbbaab
theorem g5aabbbabaabbabbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbaa := cutY (region := r5aabbbabaabbabbbbbaa) g5aabbbabaabbabbbbbaaa g5aabbbabaabbabbbbbaab
noncomputable def r5aabbbabaabbabbbbbab : Panel := {r5aabbbabaabbabbbbba with xl := r5aabbbabaabbabbbbba.xl.mid r5aabbbabaabbabbbbba.xr}
noncomputable def r5aabbbabaabbabbbbbaba : Panel := {r5aabbbabaabbabbbbbab with yr := r5aabbbabaabbabbbbbab.yl.mid r5aabbbabaabbabbbbbab.yr}
noncomputable def hg5aabbbabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S8575cbfaa5324800.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbbbaba = true := by rw [panel_eq (a := r5aabbbabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S8575cbfaa5324800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8575cbfaa5324800.valid
theorem cents5aabbbabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S8575cbfaa5324800.fees.pass 5 14 (select hg5aabbbabaabbabbbbbaba hw) (select vg5aabbbabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbbbaba hg5aabbbabaabbabbbbbaba vg5aabbbabaabbabbbbbaba cents5aabbbabaabbabbbbbaba
noncomputable def r5aabbbabaabbabbbbbabb : Panel := {r5aabbbabaabbabbbbbab with yl := r5aabbbabaabbabbbbbab.yl.mid r5aabbbabaabbabbbbbab.yr}
noncomputable def hg5aabbbabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Se81ae3d5300765d4.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbbbabb = true := by rw [panel_eq (a := r5aabbbabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Se81ae3d5300765d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se81ae3d5300765d4.valid
theorem cents5aabbbabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Se81ae3d5300765d4.fees.pass 5 14 (select hg5aabbbabaabbabbbbbabb hw) (select vg5aabbbabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbbbabb hg5aabbbabaabbabbbbbabb vg5aabbbabaabbabbbbbabb cents5aabbbabaabbabbbbbabb
theorem g5aabbbabaabbabbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbab := cutY (region := r5aabbbabaabbabbbbbab) g5aabbbabaabbabbbbbaba g5aabbbabaabbabbbbbabb
theorem g5aabbbabaabbabbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbba := cutX (region := r5aabbbabaabbabbbbba) g5aabbbabaabbabbbbbaa g5aabbbabaabbabbbbbab
noncomputable def r5aabbbabaabbabbbbbb : Panel := {r5aabbbabaabbabbbbb with yl := r5aabbbabaabbabbbbb.yl.mid r5aabbbabaabbabbbbb.yr}
noncomputable def hg5aabbbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S5d0f06df5deb989a.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbbbb = true := by rw [panel_eq (a := r5aabbbabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S5d0f06df5deb989a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d0f06df5deb989a.valid
theorem cents5aabbbabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S5d0f06df5deb989a.fees.pass 5 14 (select hg5aabbbabaabbabbbbbb hw) (select vg5aabbbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbbbb hg5aabbbabaabbabbbbbb vg5aabbbabaabbabbbbbb cents5aabbbabaabbabbbbbb
theorem g5aabbbabaabbabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbb := cutY (region := r5aabbbabaabbabbbbb) g5aabbbabaabbabbbbba g5aabbbabaabbabbbbbb
theorem g5aabbbabaabbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbb := cutX (region := r5aabbbabaabbabbbb) g5aabbbabaabbabbbba g5aabbbabaabbabbbbb
theorem g5aabbbabaabbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbb := cutY (region := r5aabbbabaabbabbb) g5aabbbabaabbabbba g5aabbbabaabbabbbb
theorem g5aabbbabaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabb := cutX (region := r5aabbbabaabbabb) g5aabbbabaabbabba g5aabbbabaabbabbb
theorem g5aabbbabaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbab := cutY (region := r5aabbbabaabbab) g5aabbbabaabbaba g5aabbbabaabbabb
theorem g5aabbbabaabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabba := cutX (region := r5aabbbabaabba) g5aabbbabaabbaa g5aabbbabaabbab
noncomputable def r5aabbbabaabbb : Panel := {r5aabbbabaabb with yl := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def hg5aabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbb : SqPack.T5.Cell19.CutGm.S73b3793a8970d9f2.fees.valid (7/131072) (15/262144) r5aabbbabaabbb = true := by rw [panel_eq (a := r5aabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S73b3793a8970d9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73b3793a8970d9f2.valid
theorem cents5aabbbabaabbb : SqPack.T5.Cell19.CutGm.S73b3793a8970d9f2.fees.pass 5 14 (select hg5aabbbabaabbb hw) (select vg5aabbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbabaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbb hg5aabbbabaabbb vg5aabbbabaabbb cents5aabbbabaabbb
theorem g5aabbbabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabb := cutY (region := r5aabbbabaabb) g5aabbbabaabba g5aabbbabaabbb
#print axioms g5aabbbabaabb
end SqPack.T5.Cell19.Cut5N14B0
