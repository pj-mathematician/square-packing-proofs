import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo567
import SqPack.T5.Cell19.CutGo568
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with xr := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaaa : Panel := {r1aabaabbaaa with yr := r1aabaabbaaa.yl.mid r1aabaabbaaa.yr}
noncomputable def r1aabaabbaaaaa : Panel := {r1aabaabbaaaa with xr := r1aabaabbaaaa.xl.mid r1aabaabbaaaa.xr}
noncomputable def hg1aabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabaabbaaaaa : SqPack.T5.Cell19.CutGo.Sf38c60d1b8f93a1d.fees.valid (19/524288) (5/131072) r1aabaabbaaaaa = true := by rw [panel_eq (a := r1aabaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf38c60d1b8f93a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf38c60d1b8f93a1d.valid
theorem cents1aabaabbaaaaa : SqPack.T5.Cell19.CutGo.Sf38c60d1b8f93a1d.fees.pass 25 5 (select hg1aabaabbaaaaa hw) (select vg1aabaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaa hg1aabaabbaaaaa vg1aabaabbaaaaa cents1aabaabbaaaaa
noncomputable def r1aabaabbaaaab : Panel := {r1aabaabbaaaa with xl := r1aabaabbaaaa.xl.mid r1aabaabbaaaa.xr}
noncomputable def hg1aabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabaabbaaaab : SqPack.T5.Cell19.CutGo.S20993a764bdd5ea3.fees.valid (19/524288) (5/131072) r1aabaabbaaaab = true := by rw [panel_eq (a := r1aabaabbaaaab) (b := SqPack.T5.Cell19.CutGo.S20993a764bdd5ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20993a764bdd5ea3.valid
theorem cents1aabaabbaaaab : SqPack.T5.Cell19.CutGo.S20993a764bdd5ea3.fees.pass 25 5 (select hg1aabaabbaaaab hw) (select vg1aabaabbaaaab vw) = true := by decide +kernel
theorem g1aabaabbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaab hg1aabaabbaaaab vg1aabaabbaaaab cents1aabaabbaaaab
theorem g1aabaabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbaaaa := cutX (region := r1aabaabbaaaa) g1aabaabbaaaaa g1aabaabbaaaab
noncomputable def r1aabaabbaaab : Panel := {r1aabaabbaaa with yl := r1aabaabbaaa.yl.mid r1aabaabbaaa.yr}
noncomputable def r1aabaabbaaaba : Panel := {r1aabaabbaaab with xr := r1aabaabbaaab.xl.mid r1aabaabbaaab.xr}
noncomputable def hg1aabaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabaabbaaaba : SqPack.T5.Cell19.CutGo.S36da128f81699d70.fees.valid (19/524288) (5/131072) r1aabaabbaaaba = true := by rw [panel_eq (a := r1aabaabbaaaba) (b := SqPack.T5.Cell19.CutGo.S36da128f81699d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36da128f81699d70.valid
theorem cents1aabaabbaaaba : SqPack.T5.Cell19.CutGo.S36da128f81699d70.fees.pass 25 5 (select hg1aabaabbaaaba hw) (select vg1aabaabbaaaba vw) = true := by decide +kernel
theorem g1aabaabbaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaba hg1aabaabbaaaba vg1aabaabbaaaba cents1aabaabbaaaba
noncomputable def r1aabaabbaaabb : Panel := {r1aabaabbaaab with xl := r1aabaabbaaab.xl.mid r1aabaabbaaab.xr}
noncomputable def hg1aabaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabaabbaaabb : SqPack.T5.Cell19.CutGo.S735aaf5fa8ee01c8.fees.valid (19/524288) (5/131072) r1aabaabbaaabb = true := by rw [panel_eq (a := r1aabaabbaaabb) (b := SqPack.T5.Cell19.CutGo.S735aaf5fa8ee01c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S735aaf5fa8ee01c8.valid
theorem cents1aabaabbaaabb : SqPack.T5.Cell19.CutGo.S735aaf5fa8ee01c8.fees.pass 25 5 (select hg1aabaabbaaabb hw) (select vg1aabaabbaaabb vw) = true := by decide +kernel
theorem g1aabaabbaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaabb hg1aabaabbaaabb vg1aabaabbaaabb cents1aabaabbaaabb
theorem g1aabaabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbaaab := cutX (region := r1aabaabbaaab) g1aabaabbaaaba g1aabaabbaaabb
theorem g1aabaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbaaa := cutY (region := r1aabaabbaaa) g1aabaabbaaaa g1aabaabbaaab
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with yr := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with xr := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1aabaabbaabaa : SqPack.T5.Cell19.CutGo.S5c9803293ef014e0.fees.valid (19/524288) (5/131072) r1aabaabbaabaa = true := by rw [panel_eq (a := r1aabaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5c9803293ef014e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c9803293ef014e0.valid
theorem cents1aabaabbaabaa : SqPack.T5.Cell19.CutGo.S5c9803293ef014e0.fees.pass 25 5 (select hg1aabaabbaabaa hw) (select vg1aabaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaa hg1aabaabbaabaa vg1aabaabbaabaa cents1aabaabbaabaa
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with xl := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabab : SqPack.T5.Cell19.CutGo.S3643b89b64552b83.fees.valid (19/524288) (5/131072) r1aabaabbaabab = true := by rw [panel_eq (a := r1aabaabbaabab) (b := SqPack.T5.Cell19.CutGo.S3643b89b64552b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3643b89b64552b83.valid
theorem cents1aabaabbaabab : SqPack.T5.Cell19.CutGo.S3643b89b64552b83.fees.pass 25 5 (select hg1aabaabbaabab hw) (select vg1aabaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabab hg1aabaabbaabab vg1aabaabbaabab cents1aabaabbaabab
theorem g1aabaabbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbaaba := cutX (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with yl := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def hg1aabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabb : SqPack.T5.Cell19.CutGo.S559016f37a7527fb.fees.valid (19/524288) (5/131072) r1aabaabbaabb = true := by rw [panel_eq (a := r1aabaabbaabb) (b := SqPack.T5.Cell19.CutGo.S559016f37a7527fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S559016f37a7527fb.valid
theorem cents1aabaabbaabb : SqPack.T5.Cell19.CutGo.S559016f37a7527fb.fees.pass 25 5 (select hg1aabaabbaabb hw) (select vg1aabaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabb hg1aabaabbaabb vg1aabaabbaabb cents1aabaabbaabb
theorem g1aabaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbaab := cutY (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabbaba : SqPack.T5.Cell19.CutGo.S774a4c5f66e188e0.fees.valid (19/524288) (5/131072) r1aabaabbaba = true := by rw [panel_eq (a := r1aabaabbaba) (b := SqPack.T5.Cell19.CutGo.S774a4c5f66e188e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S774a4c5f66e188e0.valid
theorem cents1aabaabbaba : SqPack.T5.Cell19.CutGo.S774a4c5f66e188e0.fees.pass 25 5 (select hg1aabaabbaba hw) (select vg1aabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaba hg1aabaabbaba vg1aabaabbaba cents1aabaabbaba
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabba : Panel := {r1aabaabbabb with yr := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def r1aabaabbabbaa : Panel := {r1aabaabbabba with xr := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def hg1aabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaa : SqPack.T5.Cell19.CutGo.S8270b76773cc5196.fees.valid (19/524288) (5/131072) r1aabaabbabbaa = true := by rw [panel_eq (a := r1aabaabbabbaa) (b := SqPack.T5.Cell19.CutGo.S8270b76773cc5196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8270b76773cc5196.valid
theorem cents1aabaabbabbaa : SqPack.T5.Cell19.CutGo.S8270b76773cc5196.fees.pass 25 5 (select hg1aabaabbabbaa hw) (select vg1aabaabbabbaa vw) = true := by decide +kernel
theorem g1aabaabbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaa hg1aabaabbabbaa vg1aabaabbabbaa cents1aabaabbabbaa
noncomputable def r1aabaabbabbab : Panel := {r1aabaabbabba with xl := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def r1aabaabbabbaba : Panel := {r1aabaabbabbab with yr := r1aabaabbabbab.yl.mid r1aabaabbabbab.yr}
noncomputable def r1aabaabbabbabaa : Panel := {r1aabaabbabbaba with xr := r1aabaabbabbaba.xl.mid r1aabaabbabbaba.xr}
noncomputable def hg1aabaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbabaa : SqPack.T5.Cell19.CutGo.S28e513c6b9221a1c.fees.valid (19/524288) (5/131072) r1aabaabbabbabaa = true := by rw [panel_eq (a := r1aabaabbabbabaa) (b := SqPack.T5.Cell19.CutGo.S28e513c6b9221a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28e513c6b9221a1c.valid
theorem cents1aabaabbabbabaa : SqPack.T5.Cell19.CutGo.S28e513c6b9221a1c.fees.pass 25 5 (select hg1aabaabbabbabaa hw) (select vg1aabaabbabbabaa vw) = true := by decide +kernel
theorem g1aabaabbabbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbabaa hg1aabaabbabbabaa vg1aabaabbabbabaa cents1aabaabbabbabaa
noncomputable def r1aabaabbabbabab : Panel := {r1aabaabbabbaba with xl := r1aabaabbabbaba.xl.mid r1aabaabbabbaba.xr}
noncomputable def r1aabaabbabbababa : Panel := {r1aabaabbabbabab with yr := r1aabaabbabbabab.yl.mid r1aabaabbabbabab.yr}
noncomputable def hg1aabaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbababa : SqPack.T5.Cell19.CutGo.Sd3bd0bf004aa9674.fees.valid (19/524288) (5/131072) r1aabaabbabbababa = true := by rw [panel_eq (a := r1aabaabbabbababa) (b := SqPack.T5.Cell19.CutGo.Sd3bd0bf004aa9674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3bd0bf004aa9674.valid
theorem cents1aabaabbabbababa : SqPack.T5.Cell19.CutGo.Sd3bd0bf004aa9674.fees.pass 25 5 (select hg1aabaabbabbababa hw) (select vg1aabaabbabbababa vw) = true := by decide +kernel
theorem g1aabaabbabbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbababa hg1aabaabbabbababa vg1aabaabbabbababa cents1aabaabbabbababa
noncomputable def r1aabaabbabbababb : Panel := {r1aabaabbabbabab with yl := r1aabaabbabbabab.yl.mid r1aabaabbabbabab.yr}
noncomputable def r1aabaabbabbababba : Panel := {r1aabaabbabbababb with xr := r1aabaabbabbababb.xl.mid r1aabaabbabbababb.xr}
noncomputable def hg1aabaabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbababba : SqPack.T5.Cell19.CutGo.Sc32b8de52893a3fe.fees.valid (19/524288) (5/131072) r1aabaabbabbababba = true := by rw [panel_eq (a := r1aabaabbabbababba) (b := SqPack.T5.Cell19.CutGo.Sc32b8de52893a3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc32b8de52893a3fe.valid
theorem cents1aabaabbabbababba : SqPack.T5.Cell19.CutGo.Sc32b8de52893a3fe.fees.pass 25 5 (select hg1aabaabbabbababba hw) (select vg1aabaabbabbababba vw) = true := by decide +kernel
theorem g1aabaabbabbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbababba hg1aabaabbabbababba vg1aabaabbabbababba cents1aabaabbabbababba
noncomputable def r1aabaabbabbababbb : Panel := {r1aabaabbabbababb with xl := r1aabaabbabbababb.xl.mid r1aabaabbabbababb.xr}
noncomputable def r1aabaabbabbababbba : Panel := {r1aabaabbabbababbb with yr := r1aabaabbabbababbb.yl.mid r1aabaabbabbababbb.yr}
noncomputable def r1aabaabbabbababbbaa : Panel := {r1aabaabbabbababbba with xr := r1aabaabbabbababbba.xl.mid r1aabaabbabbababbba.xr}
noncomputable def hg1aabaabbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbababbbaa : SqPack.T5.Cell19.CutGo.S89d592d4e065088c.fees.valid (19/524288) (5/131072) r1aabaabbabbababbbaa = true := by rw [panel_eq (a := r1aabaabbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S89d592d4e065088c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89d592d4e065088c.valid
theorem cents1aabaabbabbababbbaa : SqPack.T5.Cell19.CutGo.S89d592d4e065088c.fees.pass 25 5 (select hg1aabaabbabbababbbaa hw) (select vg1aabaabbabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbababbbaa hg1aabaabbabbababbbaa vg1aabaabbabbababbbaa cents1aabaabbabbababbbaa
noncomputable def r1aabaabbabbababbbab : Panel := {r1aabaabbabbababbba with xl := r1aabaabbabbababbba.xl.mid r1aabaabbabbababbba.xr}
noncomputable def hg1aabaabbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbababbbab : SqPack.T5.Cell19.CutGo.S3fd5b962c372eebd.fees.valid (19/524288) (5/131072) r1aabaabbabbababbbab = true := by rw [panel_eq (a := r1aabaabbabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3fd5b962c372eebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fd5b962c372eebd.valid
theorem cents1aabaabbabbababbbab : SqPack.T5.Cell19.CutGo.S3fd5b962c372eebd.fees.pass 25 5 (select hg1aabaabbabbababbbab hw) (select vg1aabaabbabbababbbab vw) = true := by decide +kernel
theorem g1aabaabbabbababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbababbbab hg1aabaabbabbababbbab vg1aabaabbabbababbbab cents1aabaabbabbababbbab
theorem g1aabaabbabbababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbababbba := cutX (region := r1aabaabbabbababbba) g1aabaabbabbababbbaa g1aabaabbabbababbbab
noncomputable def r1aabaabbabbababbbb : Panel := {r1aabaabbabbababbb with yl := r1aabaabbabbababbb.yl.mid r1aabaabbabbababbb.yr}
noncomputable def hg1aabaabbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbababbbb : SqPack.T5.Cell19.CutGo.S656aa98ee2b10739.fees.valid (19/524288) (5/131072) r1aabaabbabbababbbb = true := by rw [panel_eq (a := r1aabaabbabbababbbb) (b := SqPack.T5.Cell19.CutGo.S656aa98ee2b10739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S656aa98ee2b10739.valid
theorem cents1aabaabbabbababbbb : SqPack.T5.Cell19.CutGo.S656aa98ee2b10739.fees.pass 25 5 (select hg1aabaabbabbababbbb hw) (select vg1aabaabbabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbabbababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbababbbb hg1aabaabbabbababbbb vg1aabaabbabbababbbb cents1aabaabbabbababbbb
theorem g1aabaabbabbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbababbb := cutY (region := r1aabaabbabbababbb) g1aabaabbabbababbba g1aabaabbabbababbbb
theorem g1aabaabbabbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbababb := cutX (region := r1aabaabbabbababb) g1aabaabbabbababba g1aabaabbabbababbb
theorem g1aabaabbabbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabab := cutY (region := r1aabaabbabbabab) g1aabaabbabbababa g1aabaabbabbababb
theorem g1aabaabbabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbaba := cutX (region := r1aabaabbabbaba) g1aabaabbabbabaa g1aabaabbabbabab
noncomputable def r1aabaabbabbabb : Panel := {r1aabaabbabbab with yl := r1aabaabbabbab.yl.mid r1aabaabbabbab.yr}
noncomputable def r1aabaabbabbabba : Panel := {r1aabaabbabbabb with xr := r1aabaabbabbabb.xl.mid r1aabaabbabbabb.xr}
noncomputable def hg1aabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbabba : SqPack.T5.Cell19.CutGo.S7294ddccae3207d2.fees.valid (19/524288) (5/131072) r1aabaabbabbabba = true := by rw [panel_eq (a := r1aabaabbabbabba) (b := SqPack.T5.Cell19.CutGo.S7294ddccae3207d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7294ddccae3207d2.valid
theorem cents1aabaabbabbabba : SqPack.T5.Cell19.CutGo.S7294ddccae3207d2.fees.pass 25 5 (select hg1aabaabbabbabba hw) (select vg1aabaabbabbabba vw) = true := by decide +kernel
theorem g1aabaabbabbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbabba hg1aabaabbabbabba vg1aabaabbabbabba cents1aabaabbabbabba
noncomputable def r1aabaabbabbabbb : Panel := {r1aabaabbabbabb with xl := r1aabaabbabbabb.xl.mid r1aabaabbabbabb.xr}
noncomputable def r1aabaabbabbabbba : Panel := {r1aabaabbabbabbb with yr := r1aabaabbabbabbb.yl.mid r1aabaabbabbabbb.yr}
noncomputable def r1aabaabbabbabbbaa : Panel := {r1aabaabbabbabbba with xr := r1aabaabbabbabbba.xl.mid r1aabaabbabbabbba.xr}
noncomputable def hg1aabaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbabbbaa : SqPack.T5.Cell19.CutGo.S2d39bf6a704006aa.fees.valid (19/524288) (5/131072) r1aabaabbabbabbbaa = true := by rw [panel_eq (a := r1aabaabbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S2d39bf6a704006aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d39bf6a704006aa.valid
theorem cents1aabaabbabbabbbaa : SqPack.T5.Cell19.CutGo.S2d39bf6a704006aa.fees.pass 25 5 (select hg1aabaabbabbabbbaa hw) (select vg1aabaabbabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbabbbaa hg1aabaabbabbabbbaa vg1aabaabbabbabbbaa cents1aabaabbabbabbbaa
noncomputable def r1aabaabbabbabbbab : Panel := {r1aabaabbabbabbba with xl := r1aabaabbabbabbba.xl.mid r1aabaabbabbabbba.xr}
noncomputable def hg1aabaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbabbbab : SqPack.T5.Cell19.CutGo.S8b862d38718301a6.fees.valid (19/524288) (5/131072) r1aabaabbabbabbbab = true := by rw [panel_eq (a := r1aabaabbabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8b862d38718301a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b862d38718301a6.valid
theorem cents1aabaabbabbabbbab : SqPack.T5.Cell19.CutGo.S8b862d38718301a6.fees.pass 25 5 (select hg1aabaabbabbabbbab hw) (select vg1aabaabbabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbabbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbabbbab hg1aabaabbabbabbbab vg1aabaabbabbabbbab cents1aabaabbabbabbbab
theorem g1aabaabbabbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabbba := cutX (region := r1aabaabbabbabbba) g1aabaabbabbabbbaa g1aabaabbabbabbbab
noncomputable def r1aabaabbabbabbbb : Panel := {r1aabaabbabbabbb with yl := r1aabaabbabbabbb.yl.mid r1aabaabbabbabbb.yr}
noncomputable def r1aabaabbabbabbbba : Panel := {r1aabaabbabbabbbb with xr := r1aabaabbabbabbbb.xl.mid r1aabaabbabbabbbb.xr}
noncomputable def r1aabaabbabbabbbbaa : Panel := {r1aabaabbabbabbbba with yr := r1aabaabbabbabbbba.yl.mid r1aabaabbabbabbbba.yr}
noncomputable def hg1aabaabbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbabbbbaa : SqPack.T5.Cell19.CutGo.Se2896a69d2a39c0d.fees.valid (19/524288) (5/131072) r1aabaabbabbabbbbaa = true := by rw [panel_eq (a := r1aabaabbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se2896a69d2a39c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2896a69d2a39c0d.valid
theorem cents1aabaabbabbabbbbaa : SqPack.T5.Cell19.CutGo.Se2896a69d2a39c0d.fees.pass 25 5 (select hg1aabaabbabbabbbbaa hw) (select vg1aabaabbabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbabbbbaa hg1aabaabbabbabbbbaa vg1aabaabbabbabbbbaa cents1aabaabbabbabbbbaa
noncomputable def r1aabaabbabbabbbbab : Panel := {r1aabaabbabbabbbba with yl := r1aabaabbabbabbbba.yl.mid r1aabaabbabbabbbba.yr}
noncomputable def r1aabaabbabbabbbbaba : Panel := {r1aabaabbabbabbbbab with xr := r1aabaabbabbabbbbab.xl.mid r1aabaabbabbabbbbab.xr}
noncomputable def hg1aabaabbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbabbbbaba : SqPack.T5.Cell19.CutGo.S0b372009e5f7e35e.fees.valid (19/524288) (5/131072) r1aabaabbabbabbbbaba = true := by rw [panel_eq (a := r1aabaabbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S0b372009e5f7e35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b372009e5f7e35e.valid
theorem cents1aabaabbabbabbbbaba : SqPack.T5.Cell19.CutGo.S0b372009e5f7e35e.fees.pass 25 5 (select hg1aabaabbabbabbbbaba hw) (select vg1aabaabbabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaabbabbabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbabbbbaba hg1aabaabbabbabbbbaba vg1aabaabbabbabbbbaba cents1aabaabbabbabbbbaba
noncomputable def r1aabaabbabbabbbbabb : Panel := {r1aabaabbabbabbbbab with xl := r1aabaabbabbabbbbab.xl.mid r1aabaabbabbabbbbab.xr}
noncomputable def hg1aabaabbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbabbbbabb : SqPack.T5.Cell19.CutGo.S8b858a703bed6a22.fees.valid (19/524288) (5/131072) r1aabaabbabbabbbbabb = true := by rw [panel_eq (a := r1aabaabbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S8b858a703bed6a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b858a703bed6a22.valid
theorem cents1aabaabbabbabbbbabb : SqPack.T5.Cell19.CutGo.S8b858a703bed6a22.fees.pass 25 5 (select hg1aabaabbabbabbbbabb hw) (select vg1aabaabbabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbabbbbabb hg1aabaabbabbabbbbabb vg1aabaabbabbabbbbabb cents1aabaabbabbabbbbabb
theorem g1aabaabbabbabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabbbbab := cutX (region := r1aabaabbabbabbbbab) g1aabaabbabbabbbbaba g1aabaabbabbabbbbabb
theorem g1aabaabbabbabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabbbba := cutY (region := r1aabaabbabbabbbba) g1aabaabbabbabbbbaa g1aabaabbabbabbbbab
noncomputable def r1aabaabbabbabbbbb : Panel := {r1aabaabbabbabbbb with xl := r1aabaabbabbabbbb.xl.mid r1aabaabbabbabbbb.xr}
noncomputable def hg1aabaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbabbbbb : SqPack.T5.Cell19.CutGo.S13b0fe4ed2e50f98.fees.valid (19/524288) (5/131072) r1aabaabbabbabbbbb = true := by rw [panel_eq (a := r1aabaabbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S13b0fe4ed2e50f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13b0fe4ed2e50f98.valid
theorem cents1aabaabbabbabbbbb : SqPack.T5.Cell19.CutGo.S13b0fe4ed2e50f98.fees.pass 25 5 (select hg1aabaabbabbabbbbb hw) (select vg1aabaabbabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbabbbbb hg1aabaabbabbabbbbb vg1aabaabbabbabbbbb cents1aabaabbabbabbbbb
theorem g1aabaabbabbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabbbb := cutX (region := r1aabaabbabbabbbb) g1aabaabbabbabbbba g1aabaabbabbabbbbb
theorem g1aabaabbabbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabbb := cutY (region := r1aabaabbabbabbb) g1aabaabbabbabbba g1aabaabbabbabbbb
theorem g1aabaabbabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbabb := cutX (region := r1aabaabbabbabb) g1aabaabbabbabba g1aabaabbabbabbb
theorem g1aabaabbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbabbab := cutY (region := r1aabaabbabbab) g1aabaabbabbaba g1aabaabbabbabb
theorem g1aabaabbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbabba := cutX (region := r1aabaabbabba) g1aabaabbabbaa g1aabaabbabbab
noncomputable def r1aabaabbabbb : Panel := {r1aabaabbabb with yl := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def r1aabaabbabbba : Panel := {r1aabaabbabbb with xr := r1aabaabbabbb.xl.mid r1aabaabbabbb.xr}
noncomputable def hg1aabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbba : SqPack.T5.Cell19.CutGo.S2b74c6c7697ff24c.fees.valid (19/524288) (5/131072) r1aabaabbabbba = true := by rw [panel_eq (a := r1aabaabbabbba) (b := SqPack.T5.Cell19.CutGo.S2b74c6c7697ff24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b74c6c7697ff24c.valid
theorem cents1aabaabbabbba : SqPack.T5.Cell19.CutGo.S2b74c6c7697ff24c.fees.pass 25 5 (select hg1aabaabbabbba hw) (select vg1aabaabbabbba vw) = true := by decide +kernel
theorem g1aabaabbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbba hg1aabaabbabbba vg1aabaabbabbba cents1aabaabbabbba
noncomputable def r1aabaabbabbbb : Panel := {r1aabaabbabbb with xl := r1aabaabbabbb.xl.mid r1aabaabbabbb.xr}
noncomputable def r1aabaabbabbbba : Panel := {r1aabaabbabbbb with yr := r1aabaabbabbbb.yl.mid r1aabaabbabbbb.yr}
noncomputable def r1aabaabbabbbbaa : Panel := {r1aabaabbabbbba with xr := r1aabaabbabbbba.xl.mid r1aabaabbabbbba.xr}
noncomputable def hg1aabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaa : SqPack.T5.Cell19.CutGo.S6d322a69c815fbcb.fees.valid (19/524288) (5/131072) r1aabaabbabbbbaa = true := by rw [panel_eq (a := r1aabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6d322a69c815fbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d322a69c815fbcb.valid
theorem cents1aabaabbabbbbaa : SqPack.T5.Cell19.CutGo.S6d322a69c815fbcb.fees.pass 25 5 (select hg1aabaabbabbbbaa hw) (select vg1aabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaa hg1aabaabbabbbbaa vg1aabaabbabbbbaa cents1aabaabbabbbbaa
noncomputable def r1aabaabbabbbbab : Panel := {r1aabaabbabbbba with xl := r1aabaabbabbbba.xl.mid r1aabaabbabbbba.xr}
noncomputable def hg1aabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbab : SqPack.T5.Cell19.CutGo.S0b50d1f0b412bf3a.fees.valid (19/524288) (5/131072) r1aabaabbabbbbab = true := by rw [panel_eq (a := r1aabaabbabbbbab) (b := SqPack.T5.Cell19.CutGo.S0b50d1f0b412bf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b50d1f0b412bf3a.valid
theorem cents1aabaabbabbbbab : SqPack.T5.Cell19.CutGo.S0b50d1f0b412bf3a.fees.pass 25 5 (select hg1aabaabbabbbbab hw) (select vg1aabaabbabbbbab vw) = true := by decide +kernel
theorem g1aabaabbabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbab hg1aabaabbabbbbab vg1aabaabbabbbbab cents1aabaabbabbbbab
theorem g1aabaabbabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbba := cutX (region := r1aabaabbabbbba) g1aabaabbabbbbaa g1aabaabbabbbbab
noncomputable def r1aabaabbabbbbb : Panel := {r1aabaabbabbbb with yl := r1aabaabbabbbb.yl.mid r1aabaabbabbbb.yr}
noncomputable def r1aabaabbabbbbba : Panel := {r1aabaabbabbbbb with xr := r1aabaabbabbbbb.xl.mid r1aabaabbabbbbb.xr}
noncomputable def r1aabaabbabbbbbaa : Panel := {r1aabaabbabbbbba with yr := r1aabaabbabbbbba.yl.mid r1aabaabbabbbbba.yr}
noncomputable def r1aabaabbabbbbbaaa : Panel := {r1aabaabbabbbbbaa with xr := r1aabaabbabbbbbaa.xl.mid r1aabaabbabbbbbaa.xr}
noncomputable def hg1aabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbbaaa : SqPack.T5.Cell19.CutGo.S76838382a84c11d9.fees.valid (19/524288) (5/131072) r1aabaabbabbbbbaaa = true := by rw [panel_eq (a := r1aabaabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S76838382a84c11d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76838382a84c11d9.valid
theorem cents1aabaabbabbbbbaaa : SqPack.T5.Cell19.CutGo.S76838382a84c11d9.fees.pass 25 5 (select hg1aabaabbabbbbbaaa hw) (select vg1aabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbbaaa hg1aabaabbabbbbbaaa vg1aabaabbabbbbbaaa cents1aabaabbabbbbbaaa
noncomputable def r1aabaabbabbbbbaab : Panel := {r1aabaabbabbbbbaa with xl := r1aabaabbabbbbbaa.xl.mid r1aabaabbabbbbbaa.xr}
noncomputable def r1aabaabbabbbbbaaba : Panel := {r1aabaabbabbbbbaab with yr := r1aabaabbabbbbbaab.yl.mid r1aabaabbabbbbbaab.yr}
noncomputable def r1aabaabbabbbbbaabaa : Panel := {r1aabaabbabbbbbaaba with xr := r1aabaabbabbbbbaaba.xl.mid r1aabaabbabbbbbaaba.xr}
noncomputable def hg1aabaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbbaabaa : SqPack.T5.Cell19.CutGo.S5c4f647516e0f3af.fees.valid (19/524288) (5/131072) r1aabaabbabbbbbaabaa = true := by rw [panel_eq (a := r1aabaabbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S5c4f647516e0f3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c4f647516e0f3af.valid
theorem cents1aabaabbabbbbbaabaa : SqPack.T5.Cell19.CutGo.S5c4f647516e0f3af.fees.pass 25 5 (select hg1aabaabbabbbbbaabaa hw) (select vg1aabaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbbaabaa hg1aabaabbabbbbbaabaa vg1aabaabbabbbbbaabaa cents1aabaabbabbbbbaabaa
noncomputable def r1aabaabbabbbbbaabab : Panel := {r1aabaabbabbbbbaaba with xl := r1aabaabbabbbbbaaba.xl.mid r1aabaabbabbbbbaaba.xr}
noncomputable def hg1aabaabbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbbaabab : SqPack.T5.Cell19.CutGo.S520ef89f914abdc4.fees.valid (19/524288) (5/131072) r1aabaabbabbbbbaabab = true := by rw [panel_eq (a := r1aabaabbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S520ef89f914abdc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S520ef89f914abdc4.valid
theorem cents1aabaabbabbbbbaabab : SqPack.T5.Cell19.CutGo.S520ef89f914abdc4.fees.pass 25 5 (select hg1aabaabbabbbbbaabab hw) (select vg1aabaabbabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbbaabab hg1aabaabbabbbbbaabab vg1aabaabbabbbbbaabab cents1aabaabbabbbbbaabab
theorem g1aabaabbabbbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbbaaba := cutX (region := r1aabaabbabbbbbaaba) g1aabaabbabbbbbaabaa g1aabaabbabbbbbaabab
noncomputable def r1aabaabbabbbbbaabb : Panel := {r1aabaabbabbbbbaab with yl := r1aabaabbabbbbbaab.yl.mid r1aabaabbabbbbbaab.yr}
noncomputable def hg1aabaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sdb25dcacf1c87883.fees.valid (19/524288) (5/131072) r1aabaabbabbbbbaabb = true := by rw [panel_eq (a := r1aabaabbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sdb25dcacf1c87883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb25dcacf1c87883.valid
theorem cents1aabaabbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sdb25dcacf1c87883.fees.pass 25 5 (select hg1aabaabbabbbbbaabb hw) (select vg1aabaabbabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbbaabb hg1aabaabbabbbbbaabb vg1aabaabbabbbbbaabb cents1aabaabbabbbbbaabb
theorem g1aabaabbabbbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbbaab := cutY (region := r1aabaabbabbbbbaab) g1aabaabbabbbbbaaba g1aabaabbabbbbbaabb
theorem g1aabaabbabbbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbbaa := cutX (region := r1aabaabbabbbbbaa) g1aabaabbabbbbbaaa g1aabaabbabbbbbaab
noncomputable def r1aabaabbabbbbbab : Panel := {r1aabaabbabbbbba with yl := r1aabaabbabbbbba.yl.mid r1aabaabbabbbbba.yr}
noncomputable def r1aabaabbabbbbbaba : Panel := {r1aabaabbabbbbbab with xr := r1aabaabbabbbbbab.xl.mid r1aabaabbabbbbbab.xr}
noncomputable def hg1aabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbbaba : SqPack.T5.Cell19.CutGo.S02d93034c1d4f05f.fees.valid (19/524288) (5/131072) r1aabaabbabbbbbaba = true := by rw [panel_eq (a := r1aabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S02d93034c1d4f05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02d93034c1d4f05f.valid
theorem cents1aabaabbabbbbbaba : SqPack.T5.Cell19.CutGo.S02d93034c1d4f05f.fees.pass 25 5 (select hg1aabaabbabbbbbaba hw) (select vg1aabaabbabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbbaba hg1aabaabbabbbbbaba vg1aabaabbabbbbbaba cents1aabaabbabbbbbaba
noncomputable def r1aabaabbabbbbbabb : Panel := {r1aabaabbabbbbbab with xl := r1aabaabbabbbbbab.xl.mid r1aabaabbabbbbbab.xr}
noncomputable def hg1aabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbbabb : SqPack.T5.Cell19.CutGo.S42833f7422514521.fees.valid (19/524288) (5/131072) r1aabaabbabbbbbabb = true := by rw [panel_eq (a := r1aabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S42833f7422514521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42833f7422514521.valid
theorem cents1aabaabbabbbbbabb : SqPack.T5.Cell19.CutGo.S42833f7422514521.fees.pass 25 5 (select hg1aabaabbabbbbbabb hw) (select vg1aabaabbabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbbabb hg1aabaabbabbbbbabb vg1aabaabbabbbbbabb cents1aabaabbabbbbbabb
theorem g1aabaabbabbbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbbab := cutX (region := r1aabaabbabbbbbab) g1aabaabbabbbbbaba g1aabaabbabbbbbabb
theorem g1aabaabbabbbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbba := cutY (region := r1aabaabbabbbbba) g1aabaabbabbbbbaa g1aabaabbabbbbbab
noncomputable def r1aabaabbabbbbbb : Panel := {r1aabaabbabbbbb with xl := r1aabaabbabbbbb.xl.mid r1aabaabbabbbbb.xr}
noncomputable def hg1aabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbbb : SqPack.T5.Cell19.CutGo.S41aa8cfa9caf3618.fees.valid (19/524288) (5/131072) r1aabaabbabbbbbb = true := by rw [panel_eq (a := r1aabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S41aa8cfa9caf3618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41aa8cfa9caf3618.valid
theorem cents1aabaabbabbbbbb : SqPack.T5.Cell19.CutGo.S41aa8cfa9caf3618.fees.pass 25 5 (select hg1aabaabbabbbbbb hw) (select vg1aabaabbabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbbb hg1aabaabbabbbbbb vg1aabaabbabbbbbb cents1aabaabbabbbbbb
theorem g1aabaabbabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbb := cutX (region := r1aabaabbabbbbb) g1aabaabbabbbbba g1aabaabbabbbbbb
theorem g1aabaabbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbb := cutY (region := r1aabaabbabbbb) g1aabaabbabbbba g1aabaabbabbbbb
theorem g1aabaabbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbb := cutX (region := r1aabaabbabbb) g1aabaabbabbba g1aabaabbabbbb
theorem g1aabaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbabb := cutY (region := r1aabaabbabb) g1aabaabbabba g1aabaabbabbb
theorem g1aabaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 25 5 (19/524288) (5/131072) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
#print axioms g1aabaabba
end SqPack.T5.Cell19.Cut25N5B0
