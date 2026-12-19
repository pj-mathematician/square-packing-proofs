import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1093
import SqPack.T5.Cell19.CutGd1095
import SqPack.T5.Cell19.CutGd1096
import SqPack.T5.Cell19.CutGd1097
import SqPack.T5.Cell19.CutGd1098
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with xr := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with yr := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with xr := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with yr := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def hg5bbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5bbabbaaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaa : SqPack.T5.Cell19.CutGd.Se3331373d8e0c970.fees.valid (3/2048) (1/512) r5bbabbaaaaa = true := by rw [panel_eq (a := r5bbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Se3331373d8e0c970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3331373d8e0c970.valid
theorem cents5bbabbaaaaa : SqPack.T5.Cell19.CutGd.Se3331373d8e0c970.fees.pass 25 44 (select hg5bbabbaaaaa hw) (select vg5bbabbaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaa : At table 25 44 (3/2048) (1/512) r5bbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaa hg5bbabbaaaaa vg5bbabbaaaaa cents5bbabbaaaaa
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with yl := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def hg5bbabbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbabbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaab : SqPack.T5.Cell19.CutGd.S8d8b137d94008fa1.fees.valid (3/2048) (1/512) r5bbabbaaaab = true := by rw [panel_eq (a := r5bbabbaaaab) (b := SqPack.T5.Cell19.CutGd.S8d8b137d94008fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d8b137d94008fa1.valid
theorem cents5bbabbaaaab : SqPack.T5.Cell19.CutGd.S8d8b137d94008fa1.fees.pass 25 44 (select hg5bbabbaaaab hw) (select vg5bbabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaab : At table 25 44 (3/2048) (1/512) r5bbabbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaab hg5bbabbaaaab vg5bbabbaaaab cents5bbabbaaaab
theorem g5bbabbaaaa : At table 25 44 (3/2048) (1/512) r5bbabbaaaa := cutY (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with xl := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with yr := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbabbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaba : SqPack.T5.Cell19.CutGd.S0c52d1f083ac2f48.fees.valid (3/2048) (1/512) r5bbabbaaaba = true := by rw [panel_eq (a := r5bbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S0c52d1f083ac2f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c52d1f083ac2f48.valid
theorem cents5bbabbaaaba : SqPack.T5.Cell19.CutGd.S0c52d1f083ac2f48.fees.pass 25 44 (select hg5bbabbaaaba hw) (select vg5bbabbaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaba : At table 25 44 (3/2048) (1/512) r5bbabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaba hg5bbabbaaaba vg5bbabbaaaba cents5bbabbaaaba
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with yl := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5bbabbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabb : SqPack.T5.Cell19.CutGd.S338f2ad798b485ac.fees.valid (3/2048) (1/512) r5bbabbaaabb = true := by rw [panel_eq (a := r5bbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S338f2ad798b485ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S338f2ad798b485ac.valid
theorem cents5bbabbaaabb : SqPack.T5.Cell19.CutGd.S338f2ad798b485ac.fees.pass 25 44 (select hg5bbabbaaabb hw) (select vg5bbabbaaabb vw) = true := by decide +kernel
theorem g5bbabbaaabb : At table 25 44 (3/2048) (1/512) r5bbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabb hg5bbabbaaabb vg5bbabbaaabb cents5bbabbaaabb
theorem g5bbabbaaab : At table 25 44 (3/2048) (1/512) r5bbabbaaab := cutY (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 25 44 (3/2048) (1/512) r5bbabbaaa := cutX (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with yl := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def hg5bbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaab : SqPack.T5.Cell19.CutGd.Sf4fa020a6390a9fe.fees.valid (3/2048) (1/512) r5bbabbaab = true := by rw [panel_eq (a := r5bbabbaab) (b := SqPack.T5.Cell19.CutGd.Sf4fa020a6390a9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4fa020a6390a9fe.valid
theorem cents5bbabbaab : SqPack.T5.Cell19.CutGd.Sf4fa020a6390a9fe.fees.pass 25 44 (select hg5bbabbaab hw) (select vg5bbabbaab vw) = true := by decide +kernel
theorem g5bbabbaab : At table 25 44 (3/2048) (1/512) r5bbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaab hg5bbabbaab vg5bbabbaab cents5bbabbaab
theorem g5bbabbaa : At table 25 44 (3/2048) (1/512) r5bbabbaa := cutY (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with xl := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with xr := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def r5bbabbabaaa : Panel := {r5bbabbabaa with yr := r5bbabbabaa.yl.mid r5bbabbabaa.yr}
noncomputable def hg5bbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbabbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaa : SqPack.T5.Cell19.CutGd.S920c2a3f9b44987a.fees.valid (3/2048) (1/512) r5bbabbabaaa = true := by rw [panel_eq (a := r5bbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S920c2a3f9b44987a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S920c2a3f9b44987a.valid
theorem cents5bbabbabaaa : SqPack.T5.Cell19.CutGd.S920c2a3f9b44987a.fees.pass 25 44 (select hg5bbabbabaaa hw) (select vg5bbabbabaaa vw) = true := by decide +kernel
theorem g5bbabbabaaa : At table 25 44 (3/2048) (1/512) r5bbabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaa hg5bbabbabaaa vg5bbabbabaaa cents5bbabbabaaa
noncomputable def r5bbabbabaab : Panel := {r5bbabbabaa with yl := r5bbabbabaa.yl.mid r5bbabbabaa.yr}
noncomputable def r5bbabbabaaba : Panel := {r5bbabbabaab with xr := r5bbabbabaab.xl.mid r5bbabbabaab.xr}
noncomputable def r5bbabbabaabaa : Panel := {r5bbabbabaaba with yr := r5bbabbabaaba.yl.mid r5bbabbabaaba.yr}
noncomputable def r5bbabbabaabaaa : Panel := {r5bbabbabaabaa with xr := r5bbabbabaabaa.xl.mid r5bbabbabaabaa.xr}
noncomputable def hg5bbabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5bbabbabaabaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabaaa : SqPack.T5.Cell19.CutGd.Se28e7eeaab83e91d.fees.valid (3/2048) (1/512) r5bbabbabaabaaa = true := by rw [panel_eq (a := r5bbabbabaabaaa) (b := SqPack.T5.Cell19.CutGd.Se28e7eeaab83e91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se28e7eeaab83e91d.valid
theorem cents5bbabbabaabaaa : SqPack.T5.Cell19.CutGd.Se28e7eeaab83e91d.fees.pass 25 44 (select hg5bbabbabaabaaa hw) (select vg5bbabbabaabaaa vw) = true := by decide +kernel
theorem g5bbabbabaabaaa : At table 25 44 (3/2048) (1/512) r5bbabbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaaa hg5bbabbabaabaaa vg5bbabbabaabaaa cents5bbabbabaabaaa
noncomputable def r5bbabbabaabaab : Panel := {r5bbabbabaabaa with xl := r5bbabbabaabaa.xl.mid r5bbabbabaabaa.xr}
noncomputable def r5bbabbabaabaaba : Panel := {r5bbabbabaabaab with yr := r5bbabbabaabaab.yl.mid r5bbabbabaabaab.yr}
noncomputable def hg5bbabbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbabbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabaaba : SqPack.T5.Cell19.CutGd.S06d104e3bb82bfcf.fees.valid (3/2048) (1/512) r5bbabbabaabaaba = true := by rw [panel_eq (a := r5bbabbabaabaaba) (b := SqPack.T5.Cell19.CutGd.S06d104e3bb82bfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06d104e3bb82bfcf.valid
theorem cents5bbabbabaabaaba : SqPack.T5.Cell19.CutGd.S06d104e3bb82bfcf.fees.pass 25 44 (select hg5bbabbabaabaaba hw) (select vg5bbabbabaabaaba vw) = true := by decide +kernel
theorem g5bbabbabaabaaba : At table 25 44 (3/2048) (1/512) r5bbabbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaaba hg5bbabbabaabaaba vg5bbabbabaabaaba cents5bbabbabaabaaba
noncomputable def r5bbabbabaabaabb : Panel := {r5bbabbabaabaab with yl := r5bbabbabaabaab.yl.mid r5bbabbabaabaab.yr}
noncomputable def hg5bbabbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbabbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabaabb : SqPack.T5.Cell19.CutGd.S4717efcae688bbe3.fees.valid (3/2048) (1/512) r5bbabbabaabaabb = true := by rw [panel_eq (a := r5bbabbabaabaabb) (b := SqPack.T5.Cell19.CutGd.S4717efcae688bbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4717efcae688bbe3.valid
theorem cents5bbabbabaabaabb : SqPack.T5.Cell19.CutGd.S4717efcae688bbe3.fees.pass 25 44 (select hg5bbabbabaabaabb hw) (select vg5bbabbabaabaabb vw) = true := by decide +kernel
theorem g5bbabbabaabaabb : At table 25 44 (3/2048) (1/512) r5bbabbabaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaabb hg5bbabbabaabaabb vg5bbabbabaabaabb cents5bbabbabaabaabb
theorem g5bbabbabaabaab : At table 25 44 (3/2048) (1/512) r5bbabbabaabaab := cutY (region := r5bbabbabaabaab) g5bbabbabaabaaba g5bbabbabaabaabb
theorem g5bbabbabaabaa : At table 25 44 (3/2048) (1/512) r5bbabbabaabaa := cutX (region := r5bbabbabaabaa) g5bbabbabaabaaa g5bbabbabaabaab
noncomputable def r5bbabbabaabab : Panel := {r5bbabbabaaba with yl := r5bbabbabaaba.yl.mid r5bbabbabaaba.yr}
noncomputable def hg5bbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbabbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabab : SqPack.T5.Cell19.CutGd.Sa77e375b299203b6.fees.valid (3/2048) (1/512) r5bbabbabaabab = true := by rw [panel_eq (a := r5bbabbabaabab) (b := SqPack.T5.Cell19.CutGd.Sa77e375b299203b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa77e375b299203b6.valid
theorem cents5bbabbabaabab : SqPack.T5.Cell19.CutGd.Sa77e375b299203b6.fees.pass 25 44 (select hg5bbabbabaabab hw) (select vg5bbabbabaabab vw) = true := by decide +kernel
theorem g5bbabbabaabab : At table 25 44 (3/2048) (1/512) r5bbabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabab hg5bbabbabaabab vg5bbabbabaabab cents5bbabbabaabab
theorem g5bbabbabaaba : At table 25 44 (3/2048) (1/512) r5bbabbabaaba := cutY (region := r5bbabbabaaba) g5bbabbabaabaa g5bbabbabaabab
noncomputable def r5bbabbabaabb : Panel := {r5bbabbabaab with xl := r5bbabbabaab.xl.mid r5bbabbabaab.xr}
noncomputable def r5bbabbabaabba : Panel := {r5bbabbabaabb with yr := r5bbabbabaabb.yl.mid r5bbabbabaabb.yr}
noncomputable def hg5bbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5bbabbabaabba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabba : SqPack.T5.Cell19.CutGd.S130478c91a2491c4.fees.valid (3/2048) (1/512) r5bbabbabaabba = true := by rw [panel_eq (a := r5bbabbabaabba) (b := SqPack.T5.Cell19.CutGd.S130478c91a2491c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S130478c91a2491c4.valid
theorem cents5bbabbabaabba : SqPack.T5.Cell19.CutGd.S130478c91a2491c4.fees.pass 25 44 (select hg5bbabbabaabba hw) (select vg5bbabbabaabba vw) = true := by decide +kernel
theorem g5bbabbabaabba : At table 25 44 (3/2048) (1/512) r5bbabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabba hg5bbabbabaabba vg5bbabbabaabba cents5bbabbabaabba
noncomputable def r5bbabbabaabbb : Panel := {r5bbabbabaabb with yl := r5bbabbabaabb.yl.mid r5bbabbabaabb.yr}
noncomputable def hg5bbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbabbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabbb : SqPack.T5.Cell19.CutGd.S1db9f41a23d0228d.fees.valid (3/2048) (1/512) r5bbabbabaabbb = true := by rw [panel_eq (a := r5bbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S1db9f41a23d0228d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1db9f41a23d0228d.valid
theorem cents5bbabbabaabbb : SqPack.T5.Cell19.CutGd.S1db9f41a23d0228d.fees.pass 25 44 (select hg5bbabbabaabbb hw) (select vg5bbabbabaabbb vw) = true := by decide +kernel
theorem g5bbabbabaabbb : At table 25 44 (3/2048) (1/512) r5bbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbb hg5bbabbabaabbb vg5bbabbabaabbb cents5bbabbabaabbb
theorem g5bbabbabaabb : At table 25 44 (3/2048) (1/512) r5bbabbabaabb := cutY (region := r5bbabbabaabb) g5bbabbabaabba g5bbabbabaabbb
theorem g5bbabbabaab : At table 25 44 (3/2048) (1/512) r5bbabbabaab := cutX (region := r5bbabbabaab) g5bbabbabaaba g5bbabbabaabb
theorem g5bbabbabaa : At table 25 44 (3/2048) (1/512) r5bbabbabaa := cutY (region := r5bbabbabaa) g5bbabbabaaa g5bbabbabaab
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with xl := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with yr := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababa : SqPack.T5.Cell19.CutGd.Sc718520b25e60a1b.fees.valid (3/2048) (1/512) r5bbabbababa = true := by rw [panel_eq (a := r5bbabbababa) (b := SqPack.T5.Cell19.CutGd.Sc718520b25e60a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc718520b25e60a1b.valid
theorem cents5bbabbababa : SqPack.T5.Cell19.CutGd.Sc718520b25e60a1b.fees.pass 25 44 (select hg5bbabbababa hw) (select vg5bbabbababa vw) = true := by decide +kernel
theorem g5bbabbababa : At table 25 44 (3/2048) (1/512) r5bbabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababa hg5bbabbababa vg5bbabbababa cents5bbabbababa
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with yl := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def r5bbabbababba : Panel := {r5bbabbababb with xr := r5bbabbababb.xl.mid r5bbabbababb.xr}
noncomputable def r5bbabbababbaa : Panel := {r5bbabbababba with yr := r5bbabbababba.yl.mid r5bbabbababba.yr}
noncomputable def hg5bbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbabbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbaa : SqPack.T5.Cell19.CutGd.Sc8205bf40bc0f46f.fees.valid (3/2048) (1/512) r5bbabbababbaa = true := by rw [panel_eq (a := r5bbabbababbaa) (b := SqPack.T5.Cell19.CutGd.Sc8205bf40bc0f46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8205bf40bc0f46f.valid
theorem cents5bbabbababbaa : SqPack.T5.Cell19.CutGd.Sc8205bf40bc0f46f.fees.pass 25 44 (select hg5bbabbababbaa hw) (select vg5bbabbababbaa vw) = true := by decide +kernel
theorem g5bbabbababbaa : At table 25 44 (3/2048) (1/512) r5bbabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbaa hg5bbabbababbaa vg5bbabbababbaa cents5bbabbababbaa
noncomputable def r5bbabbababbab : Panel := {r5bbabbababba with yl := r5bbabbababba.yl.mid r5bbabbababba.yr}
noncomputable def hg5bbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbabbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbab : SqPack.T5.Cell19.CutGd.Sce5b7179dbb7ad1c.fees.valid (3/2048) (1/512) r5bbabbababbab = true := by rw [panel_eq (a := r5bbabbababbab) (b := SqPack.T5.Cell19.CutGd.Sce5b7179dbb7ad1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce5b7179dbb7ad1c.valid
theorem cents5bbabbababbab : SqPack.T5.Cell19.CutGd.Sce5b7179dbb7ad1c.fees.pass 25 44 (select hg5bbabbababbab hw) (select vg5bbabbababbab vw) = true := by decide +kernel
theorem g5bbabbababbab : At table 25 44 (3/2048) (1/512) r5bbabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbab hg5bbabbababbab vg5bbabbababbab cents5bbabbababbab
theorem g5bbabbababba : At table 25 44 (3/2048) (1/512) r5bbabbababba := cutY (region := r5bbabbababba) g5bbabbababbaa g5bbabbababbab
noncomputable def r5bbabbababbb : Panel := {r5bbabbababb with xl := r5bbabbababb.xl.mid r5bbabbababb.xr}
noncomputable def r5bbabbababbba : Panel := {r5bbabbababbb with yr := r5bbabbababbb.yl.mid r5bbabbababbb.yr}
noncomputable def hg5bbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbabbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbba : SqPack.T5.Cell19.CutGd.S0d5e013a6a2fc46f.fees.valid (3/2048) (1/512) r5bbabbababbba = true := by rw [panel_eq (a := r5bbabbababbba) (b := SqPack.T5.Cell19.CutGd.S0d5e013a6a2fc46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d5e013a6a2fc46f.valid
theorem cents5bbabbababbba : SqPack.T5.Cell19.CutGd.S0d5e013a6a2fc46f.fees.pass 25 44 (select hg5bbabbababbba hw) (select vg5bbabbababbba vw) = true := by decide +kernel
theorem g5bbabbababbba : At table 25 44 (3/2048) (1/512) r5bbabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbba hg5bbabbababbba vg5bbabbababbba cents5bbabbababbba
noncomputable def r5bbabbababbbb : Panel := {r5bbabbababbb with yl := r5bbabbababbb.yl.mid r5bbabbababbb.yr}
noncomputable def hg5bbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbabbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbbb : SqPack.T5.Cell19.CutGd.S2e0a4f2e47671d6d.fees.valid (3/2048) (1/512) r5bbabbababbbb = true := by rw [panel_eq (a := r5bbabbababbbb) (b := SqPack.T5.Cell19.CutGd.S2e0a4f2e47671d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e0a4f2e47671d6d.valid
theorem cents5bbabbababbbb : SqPack.T5.Cell19.CutGd.S2e0a4f2e47671d6d.fees.pass 25 44 (select hg5bbabbababbbb hw) (select vg5bbabbababbbb vw) = true := by decide +kernel
theorem g5bbabbababbbb : At table 25 44 (3/2048) (1/512) r5bbabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbbb hg5bbabbababbbb vg5bbabbababbbb cents5bbabbababbbb
theorem g5bbabbababbb : At table 25 44 (3/2048) (1/512) r5bbabbababbb := cutY (region := r5bbabbababbb) g5bbabbababbba g5bbabbababbbb
theorem g5bbabbababb : At table 25 44 (3/2048) (1/512) r5bbabbababb := cutX (region := r5bbabbababb) g5bbabbababba g5bbabbababbb
theorem g5bbabbabab : At table 25 44 (3/2048) (1/512) r5bbabbabab := cutY (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 25 44 (3/2048) (1/512) r5bbabbaba := cutX (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def hg5bbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabb : SqPack.T5.Cell19.CutGd.S250cf80bfc16ad45.fees.valid (3/2048) (1/512) r5bbabbabb = true := by rw [panel_eq (a := r5bbabbabb) (b := SqPack.T5.Cell19.CutGd.S250cf80bfc16ad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S250cf80bfc16ad45.valid
theorem cents5bbabbabb : SqPack.T5.Cell19.CutGd.S250cf80bfc16ad45.fees.pass 25 44 (select hg5bbabbabb hw) (select vg5bbabbabb vw) = true := by decide +kernel
theorem g5bbabbabb : At table 25 44 (3/2048) (1/512) r5bbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabb hg5bbabbabb vg5bbabbabb cents5bbabbabb
theorem g5bbabbab : At table 25 44 (3/2048) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 25 44 (3/2048) (1/512) r5bbabba := cutX (region := r5bbabba) g5bbabbaa g5bbabbab
#print axioms g5bbabba
end SqPack.T5.Cell19.Cut25N44B0
