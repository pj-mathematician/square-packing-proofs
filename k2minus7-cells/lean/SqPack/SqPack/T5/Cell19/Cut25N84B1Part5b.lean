import SqPack.T5.Cell19.Cut25N84B1Window
import SqPack.T5.Cell19.CutGd1699
import SqPack.T5.Cell19.CutGd1700
import SqPack.T5.Cell19.CutGd1701
import SqPack.T5.Cell19.CutGd1758
import SqPack.T5.Cell19.CutGd1759
import SqPack.T5.Cell19.CutGd1801
import SqPack.T5.Cell19.CutGd1802
import SqPack.T5.Cell19.CutGd1838
import SqPack.T5.Cell19.CutGd1839
import SqPack.T5.Cell19.CutGd1840
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B1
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
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaa : SqPack.T5.Cell19.CutGd.S01e3cb29f3f52408.fees.valid (5/256) (11/512) r5baaaaaa = true := by rw [panel_eq (a := r5baaaaaa) (b := SqPack.T5.Cell19.CutGd.S01e3cb29f3f52408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01e3cb29f3f52408.valid
theorem cents5baaaaaa : SqPack.T5.Cell19.CutGd.S01e3cb29f3f52408.fees.pass 25 84 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
theorem g5baaaaaa : At table 25 84 (5/256) (11/512) r5baaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def hg5baaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1]]
noncomputable def vg5baaaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaba : SqPack.T5.Cell19.CutGd.Sb5db744052869033.fees.valid (5/256) (11/512) r5baaaaaba = true := by rw [panel_eq (a := r5baaaaaba) (b := SqPack.T5.Cell19.CutGd.Sb5db744052869033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5db744052869033.valid
theorem cents5baaaaaba : SqPack.T5.Cell19.CutGd.Sb5db744052869033.fees.pass 25 84 (select hg5baaaaaba hw) (select vg5baaaaaba vw) = true := by decide +kernel
theorem g5baaaaaba : At table 25 84 (5/256) (11/512) r5baaaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaba hg5baaaaaba vg5baaaaaba cents5baaaaaba
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def hg5baaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5baaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabb : SqPack.T5.Cell19.CutGd.S39e790d8e94cb504.fees.valid (5/256) (11/512) r5baaaaabb = true := by rw [panel_eq (a := r5baaaaabb) (b := SqPack.T5.Cell19.CutGd.S39e790d8e94cb504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39e790d8e94cb504.valid
theorem cents5baaaaabb : SqPack.T5.Cell19.CutGd.S39e790d8e94cb504.fees.pass 25 84 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
theorem g5baaaaabb : At table 25 84 (5/256) (11/512) r5baaaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
theorem g5baaaaab : At table 25 84 (5/256) (11/512) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 25 84 (5/256) (11/512) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaab : SqPack.T5.Cell19.CutGd.S31f8410482c9d9c6.fees.valid (5/256) (11/512) r5baaaab = true := by rw [panel_eq (a := r5baaaab) (b := SqPack.T5.Cell19.CutGd.S31f8410482c9d9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31f8410482c9d9c6.valid
theorem cents5baaaab : SqPack.T5.Cell19.CutGd.S31f8410482c9d9c6.fees.pass 25 84 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 25 84 (5/256) (11/512) r5baaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 25 84 (5/256) (11/512) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5baaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGd.S82f65663142a55e5.fees.valid (5/256) (11/512) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGd.S82f65663142a55e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82f65663142a55e5.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGd.S82f65663142a55e5.fees.pass 25 84 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 25 84 (5/256) (11/512) r5baaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 25 84 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def hg5baabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg5baabaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5baabaaa : SqPack.T5.Cell19.CutGd.S31f289b011ca2f0c.fees.valid (5/256) (11/512) r5baabaaa = true := by rw [panel_eq (a := r5baabaaa) (b := SqPack.T5.Cell19.CutGd.S31f289b011ca2f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31f289b011ca2f0c.valid
theorem cents5baabaaa : SqPack.T5.Cell19.CutGd.S31f289b011ca2f0c.fees.pass 25 84 (select hg5baabaaa hw) (select vg5baabaaa vw) = true := by decide +kernel
theorem g5baabaaa : At table 25 84 (5/256) (11/512) r5baabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaa hg5baabaaa vg5baabaaa cents5baabaaa
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def hg5baabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5baabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaab : SqPack.T5.Cell19.CutGd.S77cb76c653d9cc04.fees.valid (5/256) (11/512) r5baabaab = true := by rw [panel_eq (a := r5baabaab) (b := SqPack.T5.Cell19.CutGd.S77cb76c653d9cc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77cb76c653d9cc04.valid
theorem cents5baabaab : SqPack.T5.Cell19.CutGd.S77cb76c653d9cc04.fees.pass 25 84 (select hg5baabaab hw) (select vg5baabaab vw) = true := by decide +kernel
theorem g5baabaab : At table 25 84 (5/256) (11/512) r5baabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaab hg5baabaab vg5baabaab cents5baabaab
theorem g5baabaa : At table 25 84 (5/256) (11/512) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baabab : SqPack.T5.Cell19.CutGd.S44a7a57bb9082038.fees.valid (5/256) (11/512) r5baabab = true := by rw [panel_eq (a := r5baabab) (b := SqPack.T5.Cell19.CutGd.S44a7a57bb9082038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44a7a57bb9082038.valid
theorem cents5baabab : SqPack.T5.Cell19.CutGd.S44a7a57bb9082038.fees.pass 25 84 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 25 84 (5/256) (11/512) r5baabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 25 84 (5/256) (11/512) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5baabba : SqPack.T5.Cell19.CutGd.S0f1e4009cc59d46a.fees.valid (5/256) (11/512) r5baabba = true := by rw [panel_eq (a := r5baabba) (b := SqPack.T5.Cell19.CutGd.S0f1e4009cc59d46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f1e4009cc59d46a.valid
theorem cents5baabba : SqPack.T5.Cell19.CutGd.S0f1e4009cc59d46a.fees.pass 25 84 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
theorem g5baabba : At table 25 84 (5/256) (11/512) r5baabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5baabbb : SqPack.T5.Cell19.CutGd.S355c9bcf7cb3c84b.fees.valid (5/256) (11/512) r5baabbb = true := by rw [panel_eq (a := r5baabbb) (b := SqPack.T5.Cell19.CutGd.S355c9bcf7cb3c84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S355c9bcf7cb3c84b.valid
theorem cents5baabbb : SqPack.T5.Cell19.CutGd.S355c9bcf7cb3c84b.fees.pass 25 84 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 25 84 (5/256) (11/512) r5baabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 25 84 (5/256) (11/512) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 25 84 (5/256) (11/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 25 84 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 25 84 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaa : SqPack.T5.Cell19.CutGd.Sff5a75cc98f97fb5.fees.valid (11/512) (13/512) r5babaaaa = true := by rw [panel_eq (a := r5babaaaa) (b := SqPack.T5.Cell19.CutGd.Sff5a75cc98f97fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff5a75cc98f97fb5.valid
theorem cents5babaaaa : SqPack.T5.Cell19.CutGd.Sff5a75cc98f97fb5.fees.pass 25 84 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 25 84 (11/512) (13/512) r5babaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def hg5babaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1]]
noncomputable def vg5babaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaba : SqPack.T5.Cell19.CutGd.S478a3263a41880fb.fees.valid (11/512) (13/512) r5babaaaba = true := by rw [panel_eq (a := r5babaaaba) (b := SqPack.T5.Cell19.CutGd.S478a3263a41880fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S478a3263a41880fb.valid
theorem cents5babaaaba : SqPack.T5.Cell19.CutGd.S478a3263a41880fb.fees.pass 25 84 (select hg5babaaaba hw) (select vg5babaaaba vw) = true := by decide +kernel
theorem g5babaaaba : At table 25 84 (11/512) (13/512) r5babaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaba hg5babaaaba vg5babaaaba cents5babaaaba
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def hg5babaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5babaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabb : SqPack.T5.Cell19.CutGd.S5c62990d85907623.fees.valid (11/512) (13/512) r5babaaabb = true := by rw [panel_eq (a := r5babaaabb) (b := SqPack.T5.Cell19.CutGd.S5c62990d85907623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c62990d85907623.valid
theorem cents5babaaabb : SqPack.T5.Cell19.CutGd.S5c62990d85907623.fees.pass 25 84 (select hg5babaaabb hw) (select vg5babaaabb vw) = true := by decide +kernel
theorem g5babaaabb : At table 25 84 (11/512) (13/512) r5babaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabb hg5babaaabb vg5babaaabb cents5babaaabb
theorem g5babaaab : At table 25 84 (11/512) (13/512) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 25 84 (11/512) (13/512) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5babaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaab : SqPack.T5.Cell19.CutGd.Sdebb84283d6a17fa.fees.valid (11/512) (13/512) r5babaab = true := by rw [panel_eq (a := r5babaab) (b := SqPack.T5.Cell19.CutGd.Sdebb84283d6a17fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdebb84283d6a17fa.valid
theorem cents5babaab : SqPack.T5.Cell19.CutGd.Sdebb84283d6a17fa.fees.pass 25 84 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 25 84 (11/512) (13/512) r5babaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 25 84 (11/512) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5babab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGd.S18a39e08777c3259.fees.valid (11/512) (13/512) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGd.S18a39e08777c3259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18a39e08777c3259.valid
theorem cents5babab : SqPack.T5.Cell19.CutGd.S18a39e08777c3259.fees.pass 25 84 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 25 84 (11/512) (13/512) r5babab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 25 84 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5babbaaa : SqPack.T5.Cell19.CutGd.Seb9b0dc4e29f0c8a.fees.valid (11/512) (13/512) r5babbaaa = true := by rw [panel_eq (a := r5babbaaa) (b := SqPack.T5.Cell19.CutGd.Seb9b0dc4e29f0c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb9b0dc4e29f0c8a.valid
theorem cents5babbaaa : SqPack.T5.Cell19.CutGd.Seb9b0dc4e29f0c8a.fees.pass 25 84 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
theorem g5babbaaa : At table 25 84 (11/512) (13/512) r5babbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg5babbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaab : SqPack.T5.Cell19.CutGd.S52a7480e0ca94f7f.fees.valid (11/512) (13/512) r5babbaab = true := by rw [panel_eq (a := r5babbaab) (b := SqPack.T5.Cell19.CutGd.S52a7480e0ca94f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52a7480e0ca94f7f.valid
theorem cents5babbaab : SqPack.T5.Cell19.CutGd.S52a7480e0ca94f7f.fees.pass 25 84 (select hg5babbaab hw) (select vg5babbaab vw) = true := by decide +kernel
theorem g5babbaab : At table 25 84 (11/512) (13/512) r5babbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaab hg5babbaab vg5babbaab cents5babbaab
theorem g5babbaa : At table 25 84 (11/512) (13/512) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def hg5babbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Cell19.CutGd.Sfa751ff9d25ff3a6.fees.valid (11/512) (13/512) r5babbab = true := by rw [panel_eq (a := r5babbab) (b := SqPack.T5.Cell19.CutGd.Sfa751ff9d25ff3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa751ff9d25ff3a6.valid
theorem cents5babbab : SqPack.T5.Cell19.CutGd.Sfa751ff9d25ff3a6.fees.pass 25 84 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 25 84 (11/512) (13/512) r5babbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 25 84 (11/512) (13/512) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Cell19.CutGd.S470576ce93a34232.fees.valid (11/512) (13/512) r5babbba = true := by rw [panel_eq (a := r5babbba) (b := SqPack.T5.Cell19.CutGd.S470576ce93a34232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S470576ce93a34232.valid
theorem cents5babbba : SqPack.T5.Cell19.CutGd.S470576ce93a34232.fees.pass 25 84 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 25 84 (11/512) (13/512) r5babbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5babbbb : SqPack.T5.Cell19.CutGd.S4d8956140a363cfc.fees.valid (11/512) (13/512) r5babbbb = true := by rw [panel_eq (a := r5babbbb) (b := SqPack.T5.Cell19.CutGd.S4d8956140a363cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d8956140a363cfc.valid
theorem cents5babbbb : SqPack.T5.Cell19.CutGd.S4d8956140a363cfc.fees.pass 25 84 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 25 84 (11/512) (13/512) r5babbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 25 84 (11/512) (13/512) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 25 84 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 25 84 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 19 25 84 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 25 84 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def hg5bbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaa : SqPack.T5.Cell19.CutGd.S1e0c87c11fd14e62.fees.valid (13/512) (7/256) r5bbaaaaa = true := by rw [panel_eq (a := r5bbaaaaa) (b := SqPack.T5.Cell19.CutGd.S1e0c87c11fd14e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e0c87c11fd14e62.valid
theorem cents5bbaaaaa : SqPack.T5.Cell19.CutGd.S1e0c87c11fd14e62.fees.pass 25 84 (select hg5bbaaaaa hw) (select vg5bbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaa : At table 25 84 (13/512) (7/256) r5bbaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaa hg5bbaaaaa vg5bbaaaaa cents5bbaaaaa
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def hg5bbaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbaaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaba : SqPack.T5.Cell19.CutGd.Sa53449726d8358f5.fees.valid (13/512) (7/256) r5bbaaaaba = true := by rw [panel_eq (a := r5bbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sa53449726d8358f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa53449726d8358f5.valid
theorem cents5bbaaaaba : SqPack.T5.Cell19.CutGd.Sa53449726d8358f5.fees.pass 25 84 (select hg5bbaaaaba hw) (select vg5bbaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaba : At table 25 84 (13/512) (7/256) r5bbaaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaba hg5bbaaaaba vg5bbaaaaba cents5bbaaaaba
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabb : SqPack.T5.Cell19.CutGd.S706560b79b65224c.fees.valid (13/512) (7/256) r5bbaaaabb = true := by rw [panel_eq (a := r5bbaaaabb) (b := SqPack.T5.Cell19.CutGd.S706560b79b65224c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S706560b79b65224c.valid
theorem cents5bbaaaabb : SqPack.T5.Cell19.CutGd.S706560b79b65224c.fees.pass 25 84 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaabb : At table 25 84 (13/512) (7/256) r5bbaaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
theorem g5bbaaaab : At table 25 84 (13/512) (7/256) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 25 84 (13/512) (7/256) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5bbaaab : SqPack.T5.Cell19.CutGd.S1c9f5cd87b0ce246.fees.valid (13/512) (7/256) r5bbaaab = true := by rw [panel_eq (a := r5bbaaab) (b := SqPack.T5.Cell19.CutGd.S1c9f5cd87b0ce246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c9f5cd87b0ce246.valid
theorem cents5bbaaab : SqPack.T5.Cell19.CutGd.S1c9f5cd87b0ce246.fees.pass 25 84 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 25 84 (13/512) (7/256) r5bbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 25 84 (13/512) (7/256) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGd.S6f0e2b81d222430a.fees.valid (13/512) (7/256) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGd.S6f0e2b81d222430a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f0e2b81d222430a.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGd.S6f0e2b81d222430a.fees.pass 25 84 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 25 84 (13/512) (7/256) r5bbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 25 84 (13/512) (7/256) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg5bbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5bbabaa : SqPack.T5.Cell19.CutGd.S0717e87e1d4756c5.fees.valid (13/512) (7/256) r5bbabaa = true := by rw [panel_eq (a := r5bbabaa) (b := SqPack.T5.Cell19.CutGd.S0717e87e1d4756c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0717e87e1d4756c5.valid
theorem cents5bbabaa : SqPack.T5.Cell19.CutGd.S0717e87e1d4756c5.fees.pass 25 84 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
theorem g5bbabaa : At table 25 84 (13/512) (7/256) r5bbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbababa : Panel := {r5bbabab with xr := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def hg5bbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg5bbababa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababa : SqPack.T5.Cell19.CutGd.S67163980f6cceef6.fees.valid (13/512) (7/256) r5bbababa = true := by rw [panel_eq (a := r5bbababa) (b := SqPack.T5.Cell19.CutGd.S67163980f6cceef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67163980f6cceef6.valid
theorem cents5bbababa : SqPack.T5.Cell19.CutGd.S67163980f6cceef6.fees.pass 25 84 (select hg5bbababa hw) (select vg5bbababa vw) = true := by decide +kernel
theorem g5bbababa : At table 25 84 (13/512) (7/256) r5bbababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababa hg5bbababa vg5bbababa cents5bbababa
noncomputable def r5bbababb : Panel := {r5bbabab with xl := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def hg5bbababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5bbababb : SqPack.T5.Cell19.CutGd.Sc56f5f6bdb9745e8.fees.valid (13/512) (7/256) r5bbababb = true := by rw [panel_eq (a := r5bbababb) (b := SqPack.T5.Cell19.CutGd.Sc56f5f6bdb9745e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc56f5f6bdb9745e8.valid
theorem cents5bbababb : SqPack.T5.Cell19.CutGd.Sc56f5f6bdb9745e8.fees.pass 25 84 (select hg5bbababb hw) (select vg5bbababb vw) = true := by decide +kernel
theorem g5bbababb : At table 25 84 (13/512) (7/256) r5bbababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababb hg5bbababb vg5bbababb cents5bbababb
theorem g5bbabab : At table 25 84 (13/512) (7/256) r5bbabab := cutX (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 25 84 (13/512) (7/256) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGd.S366336c3d743cb4c.fees.valid (13/512) (7/256) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGd.S366336c3d743cb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S366336c3d743cb4c.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGd.S366336c3d743cb4c.fees.pass 25 84 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 25 84 (13/512) (7/256) r5bbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 25 84 (13/512) (7/256) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 25 84 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 25 84 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def hg5bbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaa : List (List ℕ) := [[],[11],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaa : SqPack.T5.Cell19.CutGd.S2c9b794c627ae505.fees.valid (7/256) (1/32) r5bbbaaaa = true := by rw [panel_eq (a := r5bbbaaaa) (b := SqPack.T5.Cell19.CutGd.S2c9b794c627ae505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c9b794c627ae505.valid
theorem cents5bbbaaaa : SqPack.T5.Cell19.CutGd.S2c9b794c627ae505.fees.pass 25 84 (select hg5bbbaaaa hw) (select vg5bbbaaaa vw) = true := by decide +kernel
theorem g5bbbaaaa : At table 25 84 (7/256) (1/32) r5bbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaa hg5bbbaaaa vg5bbbaaaa cents5bbbaaaa
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with xr := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaba : SqPack.T5.Cell19.CutGd.S979d1aeba31e608f.fees.valid (7/256) (1/32) r5bbbaaaba = true := by rw [panel_eq (a := r5bbbaaaba) (b := SqPack.T5.Cell19.CutGd.S979d1aeba31e608f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S979d1aeba31e608f.valid
theorem cents5bbbaaaba : SqPack.T5.Cell19.CutGd.S979d1aeba31e608f.fees.pass 25 84 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 25 84 (7/256) (1/32) r5bbbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with xl := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Cell19.CutGd.S66a9e35833bbdf7e.fees.valid (7/256) (1/32) r5bbbaaabb = true := by rw [panel_eq (a := r5bbbaaabb) (b := SqPack.T5.Cell19.CutGd.S66a9e35833bbdf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66a9e35833bbdf7e.valid
theorem cents5bbbaaabb : SqPack.T5.Cell19.CutGd.S66a9e35833bbdf7e.fees.pass 25 84 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 25 84 (7/256) (1/32) r5bbbaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 25 84 (7/256) (1/32) r5bbbaaab := cutX (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 25 84 (7/256) (1/32) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5bbbaab : SqPack.T5.Cell19.CutGd.S176aeef8ccb2f7d2.fees.valid (7/256) (1/32) r5bbbaab = true := by rw [panel_eq (a := r5bbbaab) (b := SqPack.T5.Cell19.CutGd.S176aeef8ccb2f7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S176aeef8ccb2f7d2.valid
theorem cents5bbbaab : SqPack.T5.Cell19.CutGd.S176aeef8ccb2f7d2.fees.pass 25 84 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 25 84 (7/256) (1/32) r5bbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 25 84 (7/256) (1/32) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGd.Sf7a0926e9e8fdcee.fees.valid (7/256) (1/32) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGd.Sf7a0926e9e8fdcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7a0926e9e8fdcee.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGd.Sf7a0926e9e8fdcee.fees.pass 25 84 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 25 84 (7/256) (1/32) r5bbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 25 84 (7/256) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5bbbbaa : SqPack.T5.Cell19.CutGd.S88f368b191bf37df.fees.valid (7/256) (1/32) r5bbbbaa = true := by rw [panel_eq (a := r5bbbbaa) (b := SqPack.T5.Cell19.CutGd.S88f368b191bf37df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88f368b191bf37df.valid
theorem cents5bbbbaa : SqPack.T5.Cell19.CutGd.S88f368b191bf37df.fees.pass 25 84 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 25 84 (7/256) (1/32) r5bbbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def hg5bbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg5bbbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5bbbbaba : SqPack.T5.Cell19.CutGd.Sfb2dae469d0e2592.fees.valid (7/256) (1/32) r5bbbbaba = true := by rw [panel_eq (a := r5bbbbaba) (b := SqPack.T5.Cell19.CutGd.Sfb2dae469d0e2592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb2dae469d0e2592.valid
theorem cents5bbbbaba : SqPack.T5.Cell19.CutGd.Sfb2dae469d0e2592.fees.pass 25 84 (select hg5bbbbaba hw) (select vg5bbbbaba vw) = true := by decide +kernel
theorem g5bbbbaba : At table 25 84 (7/256) (1/32) r5bbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaba hg5bbbbaba vg5bbbbaba cents5bbbbaba
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def hg5bbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabb : SqPack.T5.Cell19.CutGd.S82c21851890b2a3f.fees.valid (7/256) (1/32) r5bbbbabb = true := by rw [panel_eq (a := r5bbbbabb) (b := SqPack.T5.Cell19.CutGd.S82c21851890b2a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82c21851890b2a3f.valid
theorem cents5bbbbabb : SqPack.T5.Cell19.CutGd.S82c21851890b2a3f.fees.pass 25 84 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
theorem g5bbbbabb : At table 25 84 (7/256) (1/32) r5bbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
theorem g5bbbbab : At table 25 84 (7/256) (1/32) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 25 84 (7/256) (1/32) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGd.S1f1464941649aed5.fees.valid (7/256) (1/32) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGd.S1f1464941649aed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f1464941649aed5.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGd.S1f1464941649aed5.fees.pass 25 84 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 25 84 (7/256) (1/32) r5bbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 25 84 (7/256) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 25 84 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 19 25 84 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 25 84 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 25 84 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell19.Cut25N84B1
