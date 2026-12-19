import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc409
import SqPack.T5.Cell19.CutGc410
import SqPack.T5.Cell19.CutGc411
import SqPack.T5.Cell19.CutGc412
import SqPack.T5.Cell19.CutGc413
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3baabaab : Panel := {r3baabaa with xl := r3baabaa.xl.mid r3baabaa.xr}
noncomputable def r3baabaaba : Panel := {r3baabaab with yr := r3baabaab.yl.mid r3baabaab.yr}
noncomputable def r3baabaabaa : Panel := {r3baabaaba with xr := r3baabaaba.xl.mid r3baabaaba.xr}
noncomputable def r3baabaabaaa : Panel := {r3baabaabaa with yr := r3baabaabaa.yl.mid r3baabaabaa.yr}
noncomputable def r3baabaabaaaa : Panel := {r3baabaabaaa with xr := r3baabaabaaa.xl.mid r3baabaabaaa.xr}
noncomputable def r3baabaabaaaaa : Panel := {r3baabaabaaaa with yr := r3baabaabaaaa.yl.mid r3baabaabaaaa.yr}
noncomputable def hg3baabaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaaaa : SqPack.T5.Cell19.CutGc.S9b514723fa1e69f1.fees.valid (3/8192) (1/2048) r3baabaabaaaaa = true := by rw [panel_eq (a := r3baabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S9b514723fa1e69f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b514723fa1e69f1.valid
theorem cents3baabaabaaaaa : SqPack.T5.Cell19.CutGc.S9b514723fa1e69f1.fees.pass 15 35 (select hg3baabaabaaaaa hw) (select vg3baabaabaaaaa vw) = true := by decide +kernel
theorem g3baabaabaaaaa : At table 15 35 (3/8192) (1/2048) r3baabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaaaa hg3baabaabaaaaa vg3baabaabaaaaa cents3baabaabaaaaa
noncomputable def r3baabaabaaaab : Panel := {r3baabaabaaaa with yl := r3baabaabaaaa.yl.mid r3baabaabaaaa.yr}
noncomputable def hg3baabaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaaab : SqPack.T5.Cell19.CutGc.S18e95925cf34a633.fees.valid (3/8192) (1/2048) r3baabaabaaaab = true := by rw [panel_eq (a := r3baabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S18e95925cf34a633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18e95925cf34a633.valid
theorem cents3baabaabaaaab : SqPack.T5.Cell19.CutGc.S18e95925cf34a633.fees.pass 15 35 (select hg3baabaabaaaab hw) (select vg3baabaabaaaab vw) = true := by decide +kernel
theorem g3baabaabaaaab : At table 15 35 (3/8192) (1/2048) r3baabaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaaab hg3baabaabaaaab vg3baabaabaaaab cents3baabaabaaaab
theorem g3baabaabaaaa : At table 15 35 (3/8192) (1/2048) r3baabaabaaaa := cutY (region := r3baabaabaaaa) g3baabaabaaaaa g3baabaabaaaab
noncomputable def r3baabaabaaab : Panel := {r3baabaabaaa with xl := r3baabaabaaa.xl.mid r3baabaabaaa.xr}
noncomputable def r3baabaabaaaba : Panel := {r3baabaabaaab with yr := r3baabaabaaab.yl.mid r3baabaabaaab.yr}
noncomputable def hg3baabaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaaba : SqPack.T5.Cell19.CutGc.Sa76d67dc304684e2.fees.valid (3/8192) (1/2048) r3baabaabaaaba = true := by rw [panel_eq (a := r3baabaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sa76d67dc304684e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa76d67dc304684e2.valid
theorem cents3baabaabaaaba : SqPack.T5.Cell19.CutGc.Sa76d67dc304684e2.fees.pass 15 35 (select hg3baabaabaaaba hw) (select vg3baabaabaaaba vw) = true := by decide +kernel
theorem g3baabaabaaaba : At table 15 35 (3/8192) (1/2048) r3baabaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaaba hg3baabaabaaaba vg3baabaabaaaba cents3baabaabaaaba
noncomputable def r3baabaabaaabb : Panel := {r3baabaabaaab with yl := r3baabaabaaab.yl.mid r3baabaabaaab.yr}
noncomputable def hg3baabaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaabb : SqPack.T5.Cell19.CutGc.Sb4421b7c7a516ed5.fees.valid (3/8192) (1/2048) r3baabaabaaabb = true := by rw [panel_eq (a := r3baabaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sb4421b7c7a516ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4421b7c7a516ed5.valid
theorem cents3baabaabaaabb : SqPack.T5.Cell19.CutGc.Sb4421b7c7a516ed5.fees.pass 15 35 (select hg3baabaabaaabb hw) (select vg3baabaabaaabb vw) = true := by decide +kernel
theorem g3baabaabaaabb : At table 15 35 (3/8192) (1/2048) r3baabaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaabb hg3baabaabaaabb vg3baabaabaaabb cents3baabaabaaabb
theorem g3baabaabaaab : At table 15 35 (3/8192) (1/2048) r3baabaabaaab := cutY (region := r3baabaabaaab) g3baabaabaaaba g3baabaabaaabb
theorem g3baabaabaaa : At table 15 35 (3/8192) (1/2048) r3baabaabaaa := cutX (region := r3baabaabaaa) g3baabaabaaaa g3baabaabaaab
noncomputable def r3baabaabaab : Panel := {r3baabaabaa with yl := r3baabaabaa.yl.mid r3baabaabaa.yr}
noncomputable def hg3baabaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaab : SqPack.T5.Cell19.CutGc.S02e7600340bcfc8e.fees.valid (3/8192) (1/2048) r3baabaabaab = true := by rw [panel_eq (a := r3baabaabaab) (b := SqPack.T5.Cell19.CutGc.S02e7600340bcfc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02e7600340bcfc8e.valid
theorem cents3baabaabaab : SqPack.T5.Cell19.CutGc.S02e7600340bcfc8e.fees.pass 15 35 (select hg3baabaabaab hw) (select vg3baabaabaab vw) = true := by decide +kernel
theorem g3baabaabaab : At table 15 35 (3/8192) (1/2048) r3baabaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaab hg3baabaabaab vg3baabaabaab cents3baabaabaab
theorem g3baabaabaa : At table 15 35 (3/8192) (1/2048) r3baabaabaa := cutY (region := r3baabaabaa) g3baabaabaaa g3baabaabaab
noncomputable def r3baabaabab : Panel := {r3baabaaba with xl := r3baabaaba.xl.mid r3baabaaba.xr}
noncomputable def r3baabaababa : Panel := {r3baabaabab with yr := r3baabaabab.yl.mid r3baabaabab.yr}
noncomputable def r3baabaababaa : Panel := {r3baabaababa with xr := r3baabaababa.xl.mid r3baabaababa.xr}
noncomputable def r3baabaababaaa : Panel := {r3baabaababaa with yr := r3baabaababaa.yl.mid r3baabaababaa.yr}
noncomputable def hg3baabaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaababaaa : SqPack.T5.Cell19.CutGc.S0c43b989b6939359.fees.valid (3/8192) (1/2048) r3baabaababaaa = true := by rw [panel_eq (a := r3baabaababaaa) (b := SqPack.T5.Cell19.CutGc.S0c43b989b6939359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c43b989b6939359.valid
theorem cents3baabaababaaa : SqPack.T5.Cell19.CutGc.S0c43b989b6939359.fees.pass 15 35 (select hg3baabaababaaa hw) (select vg3baabaababaaa vw) = true := by decide +kernel
theorem g3baabaababaaa : At table 15 35 (3/8192) (1/2048) r3baabaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaababaaa hg3baabaababaaa vg3baabaababaaa cents3baabaababaaa
noncomputable def r3baabaababaab : Panel := {r3baabaababaa with yl := r3baabaababaa.yl.mid r3baabaababaa.yr}
noncomputable def hg3baabaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaababaab : List (List ℕ) := [[],[6,0,2],[4,2,1,0,0],[3,4,0,0],[7,4,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaababaab : SqPack.T5.Cell19.CutGc.Sb3230d0b4ba4ec4d.fees.valid (3/8192) (1/2048) r3baabaababaab = true := by rw [panel_eq (a := r3baabaababaab) (b := SqPack.T5.Cell19.CutGc.Sb3230d0b4ba4ec4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3230d0b4ba4ec4d.valid
theorem cents3baabaababaab : SqPack.T5.Cell19.CutGc.Sb3230d0b4ba4ec4d.fees.pass 15 35 (select hg3baabaababaab hw) (select vg3baabaababaab vw) = true := by decide +kernel
theorem g3baabaababaab : At table 15 35 (3/8192) (1/2048) r3baabaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaababaab hg3baabaababaab vg3baabaababaab cents3baabaababaab
theorem g3baabaababaa : At table 15 35 (3/8192) (1/2048) r3baabaababaa := cutY (region := r3baabaababaa) g3baabaababaaa g3baabaababaab
noncomputable def r3baabaababab : Panel := {r3baabaababa with xl := r3baabaababa.xl.mid r3baabaababa.xr}
noncomputable def hg3baabaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaababab : SqPack.T5.Cell19.CutGc.S540bf40f29c912a2.fees.valid (3/8192) (1/2048) r3baabaababab = true := by rw [panel_eq (a := r3baabaababab) (b := SqPack.T5.Cell19.CutGc.S540bf40f29c912a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S540bf40f29c912a2.valid
theorem cents3baabaababab : SqPack.T5.Cell19.CutGc.S540bf40f29c912a2.fees.pass 15 35 (select hg3baabaababab hw) (select vg3baabaababab vw) = true := by decide +kernel
theorem g3baabaababab : At table 15 35 (3/8192) (1/2048) r3baabaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaababab hg3baabaababab vg3baabaababab cents3baabaababab
theorem g3baabaababa : At table 15 35 (3/8192) (1/2048) r3baabaababa := cutX (region := r3baabaababa) g3baabaababaa g3baabaababab
noncomputable def r3baabaababb : Panel := {r3baabaabab with yl := r3baabaabab.yl.mid r3baabaabab.yr}
noncomputable def hg3baabaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaababb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaababb : SqPack.T5.Cell19.CutGc.S7243a551db6b4521.fees.valid (3/8192) (1/2048) r3baabaababb = true := by rw [panel_eq (a := r3baabaababb) (b := SqPack.T5.Cell19.CutGc.S7243a551db6b4521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7243a551db6b4521.valid
theorem cents3baabaababb : SqPack.T5.Cell19.CutGc.S7243a551db6b4521.fees.pass 15 35 (select hg3baabaababb hw) (select vg3baabaababb vw) = true := by decide +kernel
theorem g3baabaababb : At table 15 35 (3/8192) (1/2048) r3baabaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaababb hg3baabaababb vg3baabaababb cents3baabaababb
theorem g3baabaabab : At table 15 35 (3/8192) (1/2048) r3baabaabab := cutY (region := r3baabaabab) g3baabaababa g3baabaababb
theorem g3baabaaba : At table 15 35 (3/8192) (1/2048) r3baabaaba := cutX (region := r3baabaaba) g3baabaabaa g3baabaabab
noncomputable def r3baabaabb : Panel := {r3baabaab with yl := r3baabaab.yl.mid r3baabaab.yr}
noncomputable def r3baabaabba : Panel := {r3baabaabb with xr := r3baabaabb.xl.mid r3baabaabb.xr}
noncomputable def r3baabaabbaa : Panel := {r3baabaabba with yr := r3baabaabba.yl.mid r3baabaabba.yr}
noncomputable def hg3baabaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbaa : SqPack.T5.Cell19.CutGc.S198d68c1de020d93.fees.valid (3/8192) (1/2048) r3baabaabbaa = true := by rw [panel_eq (a := r3baabaabbaa) (b := SqPack.T5.Cell19.CutGc.S198d68c1de020d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S198d68c1de020d93.valid
theorem cents3baabaabbaa : SqPack.T5.Cell19.CutGc.S198d68c1de020d93.fees.pass 15 35 (select hg3baabaabbaa hw) (select vg3baabaabbaa vw) = true := by decide +kernel
theorem g3baabaabbaa : At table 15 35 (3/8192) (1/2048) r3baabaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbaa hg3baabaabbaa vg3baabaabbaa cents3baabaabbaa
noncomputable def r3baabaabbab : Panel := {r3baabaabba with yl := r3baabaabba.yl.mid r3baabaabba.yr}
noncomputable def r3baabaabbaba : Panel := {r3baabaabbab with xr := r3baabaabbab.xl.mid r3baabaabbab.xr}
noncomputable def r3baabaabbabaa : Panel := {r3baabaabbaba with yr := r3baabaabbaba.yl.mid r3baabaabbaba.yr}
noncomputable def hg3baabaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbabaa : SqPack.T5.Cell19.CutGc.Sceff10099ccef298.fees.valid (3/8192) (1/2048) r3baabaabbabaa = true := by rw [panel_eq (a := r3baabaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sceff10099ccef298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sceff10099ccef298.valid
theorem cents3baabaabbabaa : SqPack.T5.Cell19.CutGc.Sceff10099ccef298.fees.pass 15 35 (select hg3baabaabbabaa hw) (select vg3baabaabbabaa vw) = true := by decide +kernel
theorem g3baabaabbabaa : At table 15 35 (3/8192) (1/2048) r3baabaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbabaa hg3baabaabbabaa vg3baabaabbabaa cents3baabaabbabaa
noncomputable def r3baabaabbabab : Panel := {r3baabaabbaba with yl := r3baabaabbaba.yl.mid r3baabaabbaba.yr}
noncomputable def r3baabaabbababa : Panel := {r3baabaabbabab with xr := r3baabaabbabab.xl.mid r3baabaabbabab.xr}
noncomputable def r3baabaabbababaa : Panel := {r3baabaabbababa with yr := r3baabaabbababa.yl.mid r3baabaabbababa.yr}
noncomputable def r3baabaabbababaaa : Panel := {r3baabaabbababaa with xr := r3baabaabbababaa.xl.mid r3baabaabbababaa.xr}
noncomputable def r3baabaabbababaaaa : Panel := {r3baabaabbababaaa with yr := r3baabaabbababaaa.yl.mid r3baabaabbababaaa.yr}
noncomputable def hg3baabaabbababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababaaaa : SqPack.T5.Cell19.CutGc.Sf2ac2ccecf939432.fees.valid (3/8192) (1/2048) r3baabaabbababaaaa = true := by rw [panel_eq (a := r3baabaabbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sf2ac2ccecf939432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2ac2ccecf939432.valid
theorem cents3baabaabbababaaaa : SqPack.T5.Cell19.CutGc.Sf2ac2ccecf939432.fees.pass 15 35 (select hg3baabaabbababaaaa hw) (select vg3baabaabbababaaaa vw) = true := by decide +kernel
theorem g3baabaabbababaaaa : At table 15 35 (3/8192) (1/2048) r3baabaabbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababaaaa hg3baabaabbababaaaa vg3baabaabbababaaaa cents3baabaabbababaaaa
noncomputable def r3baabaabbababaaab : Panel := {r3baabaabbababaaa with yl := r3baabaabbababaaa.yl.mid r3baabaabbababaaa.yr}
noncomputable def hg3baabaabbababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababaaab : SqPack.T5.Cell19.CutGc.S0c2811dc5d7dbad1.fees.valid (3/8192) (1/2048) r3baabaabbababaaab = true := by rw [panel_eq (a := r3baabaabbababaaab) (b := SqPack.T5.Cell19.CutGc.S0c2811dc5d7dbad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c2811dc5d7dbad1.valid
theorem cents3baabaabbababaaab : SqPack.T5.Cell19.CutGc.S0c2811dc5d7dbad1.fees.pass 15 35 (select hg3baabaabbababaaab hw) (select vg3baabaabbababaaab vw) = true := by decide +kernel
theorem g3baabaabbababaaab : At table 15 35 (3/8192) (1/2048) r3baabaabbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababaaab hg3baabaabbababaaab vg3baabaabbababaaab cents3baabaabbababaaab
theorem g3baabaabbababaaa : At table 15 35 (3/8192) (1/2048) r3baabaabbababaaa := cutY (region := r3baabaabbababaaa) g3baabaabbababaaaa g3baabaabbababaaab
noncomputable def r3baabaabbababaab : Panel := {r3baabaabbababaa with xl := r3baabaabbababaa.xl.mid r3baabaabbababaa.xr}
noncomputable def r3baabaabbababaaba : Panel := {r3baabaabbababaab with yr := r3baabaabbababaab.yl.mid r3baabaabbababaab.yr}
noncomputable def hg3baabaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababaaba : SqPack.T5.Cell19.CutGc.S40cd9719e6fd0e4a.fees.valid (3/8192) (1/2048) r3baabaabbababaaba = true := by rw [panel_eq (a := r3baabaabbababaaba) (b := SqPack.T5.Cell19.CutGc.S40cd9719e6fd0e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40cd9719e6fd0e4a.valid
theorem cents3baabaabbababaaba : SqPack.T5.Cell19.CutGc.S40cd9719e6fd0e4a.fees.pass 15 35 (select hg3baabaabbababaaba hw) (select vg3baabaabbababaaba vw) = true := by decide +kernel
theorem g3baabaabbababaaba : At table 15 35 (3/8192) (1/2048) r3baabaabbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababaaba hg3baabaabbababaaba vg3baabaabbababaaba cents3baabaabbababaaba
noncomputable def r3baabaabbababaabb : Panel := {r3baabaabbababaab with yl := r3baabaabbababaab.yl.mid r3baabaabbababaab.yr}
noncomputable def hg3baabaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbababaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababaabb : SqPack.T5.Cell19.CutGc.Sefc7d6491f9c65a7.fees.valid (3/8192) (1/2048) r3baabaabbababaabb = true := by rw [panel_eq (a := r3baabaabbababaabb) (b := SqPack.T5.Cell19.CutGc.Sefc7d6491f9c65a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefc7d6491f9c65a7.valid
theorem cents3baabaabbababaabb : SqPack.T5.Cell19.CutGc.Sefc7d6491f9c65a7.fees.pass 15 35 (select hg3baabaabbababaabb hw) (select vg3baabaabbababaabb vw) = true := by decide +kernel
theorem g3baabaabbababaabb : At table 15 35 (3/8192) (1/2048) r3baabaabbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababaabb hg3baabaabbababaabb vg3baabaabbababaabb cents3baabaabbababaabb
theorem g3baabaabbababaab : At table 15 35 (3/8192) (1/2048) r3baabaabbababaab := cutY (region := r3baabaabbababaab) g3baabaabbababaaba g3baabaabbababaabb
theorem g3baabaabbababaa : At table 15 35 (3/8192) (1/2048) r3baabaabbababaa := cutX (region := r3baabaabbababaa) g3baabaabbababaaa g3baabaabbababaab
noncomputable def r3baabaabbababab : Panel := {r3baabaabbababa with yl := r3baabaabbababa.yl.mid r3baabaabbababa.yr}
noncomputable def hg3baabaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababab : SqPack.T5.Cell19.CutGc.Sdd7d5069b5769d13.fees.valid (3/8192) (1/2048) r3baabaabbababab = true := by rw [panel_eq (a := r3baabaabbababab) (b := SqPack.T5.Cell19.CutGc.Sdd7d5069b5769d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd7d5069b5769d13.valid
theorem cents3baabaabbababab : SqPack.T5.Cell19.CutGc.Sdd7d5069b5769d13.fees.pass 15 35 (select hg3baabaabbababab hw) (select vg3baabaabbababab vw) = true := by decide +kernel
theorem g3baabaabbababab : At table 15 35 (3/8192) (1/2048) r3baabaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababab hg3baabaabbababab vg3baabaabbababab cents3baabaabbababab
theorem g3baabaabbababa : At table 15 35 (3/8192) (1/2048) r3baabaabbababa := cutY (region := r3baabaabbababa) g3baabaabbababaa g3baabaabbababab
noncomputable def r3baabaabbababb : Panel := {r3baabaabbabab with xl := r3baabaabbabab.xl.mid r3baabaabbabab.xr}
noncomputable def r3baabaabbababba : Panel := {r3baabaabbababb with yr := r3baabaabbababb.yl.mid r3baabaabbababb.yr}
noncomputable def r3baabaabbababbaa : Panel := {r3baabaabbababba with xr := r3baabaabbababba.xl.mid r3baabaabbababba.xr}
noncomputable def r3baabaabbababbaaa : Panel := {r3baabaabbababbaa with yr := r3baabaabbababbaa.yl.mid r3baabaabbababbaa.yr}
noncomputable def hg3baabaabbababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababbaaa : SqPack.T5.Cell19.CutGc.Saf2b34476e9f1ed6.fees.valid (3/8192) (1/2048) r3baabaabbababbaaa = true := by rw [panel_eq (a := r3baabaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.Saf2b34476e9f1ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf2b34476e9f1ed6.valid
theorem cents3baabaabbababbaaa : SqPack.T5.Cell19.CutGc.Saf2b34476e9f1ed6.fees.pass 15 35 (select hg3baabaabbababbaaa hw) (select vg3baabaabbababbaaa vw) = true := by decide +kernel
theorem g3baabaabbababbaaa : At table 15 35 (3/8192) (1/2048) r3baabaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababbaaa hg3baabaabbababbaaa vg3baabaabbababbaaa cents3baabaabbababbaaa
noncomputable def r3baabaabbababbaab : Panel := {r3baabaabbababbaa with yl := r3baabaabbababbaa.yl.mid r3baabaabbababbaa.yr}
noncomputable def hg3baabaabbababbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbababbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababbaab : SqPack.T5.Cell19.CutGc.S8b55a6e72de2427d.fees.valid (3/8192) (1/2048) r3baabaabbababbaab = true := by rw [panel_eq (a := r3baabaabbababbaab) (b := SqPack.T5.Cell19.CutGc.S8b55a6e72de2427d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b55a6e72de2427d.valid
theorem cents3baabaabbababbaab : SqPack.T5.Cell19.CutGc.S8b55a6e72de2427d.fees.pass 15 35 (select hg3baabaabbababbaab hw) (select vg3baabaabbababbaab vw) = true := by decide +kernel
theorem g3baabaabbababbaab : At table 15 35 (3/8192) (1/2048) r3baabaabbababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababbaab hg3baabaabbababbaab vg3baabaabbababbaab cents3baabaabbababbaab
theorem g3baabaabbababbaa : At table 15 35 (3/8192) (1/2048) r3baabaabbababbaa := cutY (region := r3baabaabbababbaa) g3baabaabbababbaaa g3baabaabbababbaab
noncomputable def r3baabaabbababbab : Panel := {r3baabaabbababba with xl := r3baabaabbababba.xl.mid r3baabaabbababba.xr}
noncomputable def hg3baabaabbababbab : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbababbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababbab : SqPack.T5.Cell19.CutGc.S263fcd20acfb6407.fees.valid (3/8192) (1/2048) r3baabaabbababbab = true := by rw [panel_eq (a := r3baabaabbababbab) (b := SqPack.T5.Cell19.CutGc.S263fcd20acfb6407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S263fcd20acfb6407.valid
theorem cents3baabaabbababbab : SqPack.T5.Cell19.CutGc.S263fcd20acfb6407.fees.pass 15 35 (select hg3baabaabbababbab hw) (select vg3baabaabbababbab vw) = true := by decide +kernel
theorem g3baabaabbababbab : At table 15 35 (3/8192) (1/2048) r3baabaabbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababbab hg3baabaabbababbab vg3baabaabbababbab cents3baabaabbababbab
theorem g3baabaabbababba : At table 15 35 (3/8192) (1/2048) r3baabaabbababba := cutX (region := r3baabaabbababba) g3baabaabbababbaa g3baabaabbababbab
noncomputable def r3baabaabbababbb : Panel := {r3baabaabbababb with yl := r3baabaabbababb.yl.mid r3baabaabbababb.yr}
noncomputable def hg3baabaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbababbb : SqPack.T5.Cell19.CutGc.S393cd7b8081adc38.fees.valid (3/8192) (1/2048) r3baabaabbababbb = true := by rw [panel_eq (a := r3baabaabbababbb) (b := SqPack.T5.Cell19.CutGc.S393cd7b8081adc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S393cd7b8081adc38.valid
theorem cents3baabaabbababbb : SqPack.T5.Cell19.CutGc.S393cd7b8081adc38.fees.pass 15 35 (select hg3baabaabbababbb hw) (select vg3baabaabbababbb vw) = true := by decide +kernel
theorem g3baabaabbababbb : At table 15 35 (3/8192) (1/2048) r3baabaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbababbb hg3baabaabbababbb vg3baabaabbababbb cents3baabaabbababbb
theorem g3baabaabbababb : At table 15 35 (3/8192) (1/2048) r3baabaabbababb := cutY (region := r3baabaabbababb) g3baabaabbababba g3baabaabbababbb
theorem g3baabaabbabab : At table 15 35 (3/8192) (1/2048) r3baabaabbabab := cutX (region := r3baabaabbabab) g3baabaabbababa g3baabaabbababb
theorem g3baabaabbaba : At table 15 35 (3/8192) (1/2048) r3baabaabbaba := cutY (region := r3baabaabbaba) g3baabaabbabaa g3baabaabbabab
noncomputable def r3baabaabbabb : Panel := {r3baabaabbab with xl := r3baabaabbab.xl.mid r3baabaabbab.xr}
noncomputable def r3baabaabbabba : Panel := {r3baabaabbabb with yr := r3baabaabbabb.yl.mid r3baabaabbabb.yr}
noncomputable def hg3baabaabbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbabba : SqPack.T5.Cell19.CutGc.S794fb343e3475d41.fees.valid (3/8192) (1/2048) r3baabaabbabba = true := by rw [panel_eq (a := r3baabaabbabba) (b := SqPack.T5.Cell19.CutGc.S794fb343e3475d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S794fb343e3475d41.valid
theorem cents3baabaabbabba : SqPack.T5.Cell19.CutGc.S794fb343e3475d41.fees.pass 15 35 (select hg3baabaabbabba hw) (select vg3baabaabbabba vw) = true := by decide +kernel
theorem g3baabaabbabba : At table 15 35 (3/8192) (1/2048) r3baabaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbabba hg3baabaabbabba vg3baabaabbabba cents3baabaabbabba
noncomputable def r3baabaabbabbb : Panel := {r3baabaabbabb with yl := r3baabaabbabb.yl.mid r3baabaabbabb.yr}
noncomputable def r3baabaabbabbba : Panel := {r3baabaabbabbb with xr := r3baabaabbabbb.xl.mid r3baabaabbabbb.xr}
noncomputable def r3baabaabbabbbaa : Panel := {r3baabaabbabbba with yr := r3baabaabbabbba.yl.mid r3baabaabbabbba.yr}
noncomputable def hg3baabaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbabbbaa : SqPack.T5.Cell19.CutGc.Saf1708d154460c9f.fees.valid (3/8192) (1/2048) r3baabaabbabbbaa = true := by rw [panel_eq (a := r3baabaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Saf1708d154460c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf1708d154460c9f.valid
theorem cents3baabaabbabbbaa : SqPack.T5.Cell19.CutGc.Saf1708d154460c9f.fees.pass 15 35 (select hg3baabaabbabbbaa hw) (select vg3baabaabbabbbaa vw) = true := by decide +kernel
theorem g3baabaabbabbbaa : At table 15 35 (3/8192) (1/2048) r3baabaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbabbbaa hg3baabaabbabbbaa vg3baabaabbabbbaa cents3baabaabbabbbaa
noncomputable def r3baabaabbabbbab : Panel := {r3baabaabbabbba with yl := r3baabaabbabbba.yl.mid r3baabaabbabbba.yr}
noncomputable def hg3baabaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbabbbab : SqPack.T5.Cell19.CutGc.Sc3a43e8448861fa8.fees.valid (3/8192) (1/2048) r3baabaabbabbbab = true := by rw [panel_eq (a := r3baabaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sc3a43e8448861fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3a43e8448861fa8.valid
theorem cents3baabaabbabbbab : SqPack.T5.Cell19.CutGc.Sc3a43e8448861fa8.fees.pass 15 35 (select hg3baabaabbabbbab hw) (select vg3baabaabbabbbab vw) = true := by decide +kernel
theorem g3baabaabbabbbab : At table 15 35 (3/8192) (1/2048) r3baabaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbabbbab hg3baabaabbabbbab vg3baabaabbabbbab cents3baabaabbabbbab
theorem g3baabaabbabbba : At table 15 35 (3/8192) (1/2048) r3baabaabbabbba := cutY (region := r3baabaabbabbba) g3baabaabbabbbaa g3baabaabbabbbab
noncomputable def r3baabaabbabbbb : Panel := {r3baabaabbabbb with xl := r3baabaabbabbb.xl.mid r3baabaabbabbb.xr}
noncomputable def r3baabaabbabbbba : Panel := {r3baabaabbabbbb with yr := r3baabaabbabbbb.yl.mid r3baabaabbabbbb.yr}
noncomputable def hg3baabaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbabbbba : SqPack.T5.Cell19.CutGc.Sb13c7739c86d144b.fees.valid (3/8192) (1/2048) r3baabaabbabbbba = true := by rw [panel_eq (a := r3baabaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sb13c7739c86d144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb13c7739c86d144b.valid
theorem cents3baabaabbabbbba : SqPack.T5.Cell19.CutGc.Sb13c7739c86d144b.fees.pass 15 35 (select hg3baabaabbabbbba hw) (select vg3baabaabbabbbba vw) = true := by decide +kernel
theorem g3baabaabbabbbba : At table 15 35 (3/8192) (1/2048) r3baabaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbabbbba hg3baabaabbabbbba vg3baabaabbabbbba cents3baabaabbabbbba
noncomputable def r3baabaabbabbbbb : Panel := {r3baabaabbabbbb with yl := r3baabaabbabbbb.yl.mid r3baabaabbabbbb.yr}
noncomputable def hg3baabaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbabbbbb : SqPack.T5.Cell19.CutGc.Scdda203660f481d7.fees.valid (3/8192) (1/2048) r3baabaabbabbbbb = true := by rw [panel_eq (a := r3baabaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Scdda203660f481d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdda203660f481d7.valid
theorem cents3baabaabbabbbbb : SqPack.T5.Cell19.CutGc.Scdda203660f481d7.fees.pass 15 35 (select hg3baabaabbabbbbb hw) (select vg3baabaabbabbbbb vw) = true := by decide +kernel
theorem g3baabaabbabbbbb : At table 15 35 (3/8192) (1/2048) r3baabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbabbbbb hg3baabaabbabbbbb vg3baabaabbabbbbb cents3baabaabbabbbbb
theorem g3baabaabbabbbb : At table 15 35 (3/8192) (1/2048) r3baabaabbabbbb := cutY (region := r3baabaabbabbbb) g3baabaabbabbbba g3baabaabbabbbbb
theorem g3baabaabbabbb : At table 15 35 (3/8192) (1/2048) r3baabaabbabbb := cutX (region := r3baabaabbabbb) g3baabaabbabbba g3baabaabbabbbb
theorem g3baabaabbabb : At table 15 35 (3/8192) (1/2048) r3baabaabbabb := cutY (region := r3baabaabbabb) g3baabaabbabba g3baabaabbabbb
theorem g3baabaabbab : At table 15 35 (3/8192) (1/2048) r3baabaabbab := cutX (region := r3baabaabbab) g3baabaabbaba g3baabaabbabb
theorem g3baabaabba : At table 15 35 (3/8192) (1/2048) r3baabaabba := cutY (region := r3baabaabba) g3baabaabbaa g3baabaabbab
noncomputable def r3baabaabbb : Panel := {r3baabaabb with xl := r3baabaabb.xl.mid r3baabaabb.xr}
noncomputable def r3baabaabbba : Panel := {r3baabaabbb with yr := r3baabaabbb.yl.mid r3baabaabbb.yr}
noncomputable def hg3baabaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3baabaabbba : SqPack.T5.Cell19.CutGc.S7ac6fcd53d345608.fees.valid (3/8192) (1/2048) r3baabaabbba = true := by rw [panel_eq (a := r3baabaabbba) (b := SqPack.T5.Cell19.CutGc.S7ac6fcd53d345608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ac6fcd53d345608.valid
theorem cents3baabaabbba : SqPack.T5.Cell19.CutGc.S7ac6fcd53d345608.fees.pass 15 35 (select hg3baabaabbba hw) (select vg3baabaabbba vw) = true := by decide +kernel
theorem g3baabaabbba : At table 15 35 (3/8192) (1/2048) r3baabaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbba hg3baabaabbba vg3baabaabbba cents3baabaabbba
noncomputable def r3baabaabbbb : Panel := {r3baabaabbb with yl := r3baabaabbb.yl.mid r3baabaabbb.yr}
noncomputable def r3baabaabbbba : Panel := {r3baabaabbbb with xr := r3baabaabbbb.xl.mid r3baabaabbbb.xr}
noncomputable def r3baabaabbbbaa : Panel := {r3baabaabbbba with yr := r3baabaabbbba.yl.mid r3baabaabbbba.yr}
noncomputable def hg3baabaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbaa : SqPack.T5.Cell19.CutGc.Se9f44cef7fde6d3a.fees.valid (3/8192) (1/2048) r3baabaabbbbaa = true := by rw [panel_eq (a := r3baabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Se9f44cef7fde6d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9f44cef7fde6d3a.valid
theorem cents3baabaabbbbaa : SqPack.T5.Cell19.CutGc.Se9f44cef7fde6d3a.fees.pass 15 35 (select hg3baabaabbbbaa hw) (select vg3baabaabbbbaa vw) = true := by decide +kernel
theorem g3baabaabbbbaa : At table 15 35 (3/8192) (1/2048) r3baabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbaa hg3baabaabbbbaa vg3baabaabbbbaa cents3baabaabbbbaa
noncomputable def r3baabaabbbbab : Panel := {r3baabaabbbba with yl := r3baabaabbbba.yl.mid r3baabaabbbba.yr}
noncomputable def r3baabaabbbbaba : Panel := {r3baabaabbbbab with xr := r3baabaabbbbab.xl.mid r3baabaabbbbab.xr}
noncomputable def r3baabaabbbbabaa : Panel := {r3baabaabbbbaba with yr := r3baabaabbbbaba.yl.mid r3baabaabbbbaba.yr}
noncomputable def hg3baabaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbabaa : SqPack.T5.Cell19.CutGc.Scdf73600d763a87c.fees.valid (3/8192) (1/2048) r3baabaabbbbabaa = true := by rw [panel_eq (a := r3baabaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Scdf73600d763a87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdf73600d763a87c.valid
theorem cents3baabaabbbbabaa : SqPack.T5.Cell19.CutGc.Scdf73600d763a87c.fees.pass 15 35 (select hg3baabaabbbbabaa hw) (select vg3baabaabbbbabaa vw) = true := by decide +kernel
theorem g3baabaabbbbabaa : At table 15 35 (3/8192) (1/2048) r3baabaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbabaa hg3baabaabbbbabaa vg3baabaabbbbabaa cents3baabaabbbbabaa
noncomputable def r3baabaabbbbabab : Panel := {r3baabaabbbbaba with yl := r3baabaabbbbaba.yl.mid r3baabaabbbbaba.yr}
noncomputable def hg3baabaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbabab : SqPack.T5.Cell19.CutGc.S03c3f2dc4a915f83.fees.valid (3/8192) (1/2048) r3baabaabbbbabab = true := by rw [panel_eq (a := r3baabaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S03c3f2dc4a915f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03c3f2dc4a915f83.valid
theorem cents3baabaabbbbabab : SqPack.T5.Cell19.CutGc.S03c3f2dc4a915f83.fees.pass 15 35 (select hg3baabaabbbbabab hw) (select vg3baabaabbbbabab vw) = true := by decide +kernel
theorem g3baabaabbbbabab : At table 15 35 (3/8192) (1/2048) r3baabaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbabab hg3baabaabbbbabab vg3baabaabbbbabab cents3baabaabbbbabab
theorem g3baabaabbbbaba : At table 15 35 (3/8192) (1/2048) r3baabaabbbbaba := cutY (region := r3baabaabbbbaba) g3baabaabbbbabaa g3baabaabbbbabab
noncomputable def r3baabaabbbbabb : Panel := {r3baabaabbbbab with xl := r3baabaabbbbab.xl.mid r3baabaabbbbab.xr}
noncomputable def r3baabaabbbbabba : Panel := {r3baabaabbbbabb with yr := r3baabaabbbbabb.yl.mid r3baabaabbbbabb.yr}
noncomputable def hg3baabaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbabba : SqPack.T5.Cell19.CutGc.Saa5e6bf0a1e48eb3.fees.valid (3/8192) (1/2048) r3baabaabbbbabba = true := by rw [panel_eq (a := r3baabaabbbbabba) (b := SqPack.T5.Cell19.CutGc.Saa5e6bf0a1e48eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa5e6bf0a1e48eb3.valid
theorem cents3baabaabbbbabba : SqPack.T5.Cell19.CutGc.Saa5e6bf0a1e48eb3.fees.pass 15 35 (select hg3baabaabbbbabba hw) (select vg3baabaabbbbabba vw) = true := by decide +kernel
theorem g3baabaabbbbabba : At table 15 35 (3/8192) (1/2048) r3baabaabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbabba hg3baabaabbbbabba vg3baabaabbbbabba cents3baabaabbbbabba
noncomputable def r3baabaabbbbabbb : Panel := {r3baabaabbbbabb with yl := r3baabaabbbbabb.yl.mid r3baabaabbbbabb.yr}
noncomputable def r3baabaabbbbabbba : Panel := {r3baabaabbbbabbb with xr := r3baabaabbbbabbb.xl.mid r3baabaabbbbabbb.xr}
noncomputable def hg3baabaabbbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbabbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbabbba : SqPack.T5.Cell19.CutGc.S166bcd635542cc9d.fees.valid (3/8192) (1/2048) r3baabaabbbbabbba = true := by rw [panel_eq (a := r3baabaabbbbabbba) (b := SqPack.T5.Cell19.CutGc.S166bcd635542cc9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S166bcd635542cc9d.valid
theorem cents3baabaabbbbabbba : SqPack.T5.Cell19.CutGc.S166bcd635542cc9d.fees.pass 15 35 (select hg3baabaabbbbabbba hw) (select vg3baabaabbbbabbba vw) = true := by decide +kernel
theorem g3baabaabbbbabbba : At table 15 35 (3/8192) (1/2048) r3baabaabbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbabbba hg3baabaabbbbabbba vg3baabaabbbbabbba cents3baabaabbbbabbba
noncomputable def r3baabaabbbbabbbb : Panel := {r3baabaabbbbabbb with xl := r3baabaabbbbabbb.xl.mid r3baabaabbbbabbb.xr}
noncomputable def r3baabaabbbbabbbba : Panel := {r3baabaabbbbabbbb with yr := r3baabaabbbbabbbb.yl.mid r3baabaabbbbabbbb.yr}
noncomputable def hg3baabaabbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbabbbba : SqPack.T5.Cell19.CutGc.S9c00d35ec963e5fd.fees.valid (3/8192) (1/2048) r3baabaabbbbabbbba = true := by rw [panel_eq (a := r3baabaabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S9c00d35ec963e5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c00d35ec963e5fd.valid
theorem cents3baabaabbbbabbbba : SqPack.T5.Cell19.CutGc.S9c00d35ec963e5fd.fees.pass 15 35 (select hg3baabaabbbbabbbba hw) (select vg3baabaabbbbabbbba vw) = true := by decide +kernel
theorem g3baabaabbbbabbbba : At table 15 35 (3/8192) (1/2048) r3baabaabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbabbbba hg3baabaabbbbabbbba vg3baabaabbbbabbbba cents3baabaabbbbabbbba
noncomputable def r3baabaabbbbabbbbb : Panel := {r3baabaabbbbabbbb with yl := r3baabaabbbbabbbb.yl.mid r3baabaabbbbabbbb.yr}
noncomputable def hg3baabaabbbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Sa87d62694c64b5a1.fees.valid (3/8192) (1/2048) r3baabaabbbbabbbbb = true := by rw [panel_eq (a := r3baabaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa87d62694c64b5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa87d62694c64b5a1.valid
theorem cents3baabaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Sa87d62694c64b5a1.fees.pass 15 35 (select hg3baabaabbbbabbbbb hw) (select vg3baabaabbbbabbbbb vw) = true := by decide +kernel
theorem g3baabaabbbbabbbbb : At table 15 35 (3/8192) (1/2048) r3baabaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbabbbbb hg3baabaabbbbabbbbb vg3baabaabbbbabbbbb cents3baabaabbbbabbbbb
theorem g3baabaabbbbabbbb : At table 15 35 (3/8192) (1/2048) r3baabaabbbbabbbb := cutY (region := r3baabaabbbbabbbb) g3baabaabbbbabbbba g3baabaabbbbabbbbb
theorem g3baabaabbbbabbb : At table 15 35 (3/8192) (1/2048) r3baabaabbbbabbb := cutX (region := r3baabaabbbbabbb) g3baabaabbbbabbba g3baabaabbbbabbbb
theorem g3baabaabbbbabb : At table 15 35 (3/8192) (1/2048) r3baabaabbbbabb := cutY (region := r3baabaabbbbabb) g3baabaabbbbabba g3baabaabbbbabbb
theorem g3baabaabbbbab : At table 15 35 (3/8192) (1/2048) r3baabaabbbbab := cutX (region := r3baabaabbbbab) g3baabaabbbbaba g3baabaabbbbabb
theorem g3baabaabbbba : At table 15 35 (3/8192) (1/2048) r3baabaabbbba := cutY (region := r3baabaabbbba) g3baabaabbbbaa g3baabaabbbbab
noncomputable def r3baabaabbbbb : Panel := {r3baabaabbbb with xl := r3baabaabbbb.xl.mid r3baabaabbbb.xr}
noncomputable def hg3baabaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbb : SqPack.T5.Cell19.CutGc.S97f048b1bcebeb0d.fees.valid (3/8192) (1/2048) r3baabaabbbbb = true := by rw [panel_eq (a := r3baabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S97f048b1bcebeb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97f048b1bcebeb0d.valid
theorem cents3baabaabbbbb : SqPack.T5.Cell19.CutGc.S97f048b1bcebeb0d.fees.pass 15 35 (select hg3baabaabbbbb hw) (select vg3baabaabbbbb vw) = true := by decide +kernel
theorem g3baabaabbbbb : At table 15 35 (3/8192) (1/2048) r3baabaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbb hg3baabaabbbbb vg3baabaabbbbb cents3baabaabbbbb
theorem g3baabaabbbb : At table 15 35 (3/8192) (1/2048) r3baabaabbbb := cutX (region := r3baabaabbbb) g3baabaabbbba g3baabaabbbbb
theorem g3baabaabbb : At table 15 35 (3/8192) (1/2048) r3baabaabbb := cutY (region := r3baabaabbb) g3baabaabbba g3baabaabbbb
theorem g3baabaabb : At table 15 35 (3/8192) (1/2048) r3baabaabb := cutX (region := r3baabaabb) g3baabaabba g3baabaabbb
theorem g3baabaab : At table 15 35 (3/8192) (1/2048) r3baabaab := cutY (region := r3baabaab) g3baabaaba g3baabaabb
#print axioms g3baabaab
end SqPack.T5.Cell19.Cut15N35B0
