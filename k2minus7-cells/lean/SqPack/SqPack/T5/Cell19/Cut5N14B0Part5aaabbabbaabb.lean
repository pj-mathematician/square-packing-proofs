import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm348
import SqPack.T5.Cell19.CutGm349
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
noncomputable def r5aaabbabbaabb : Panel := {r5aaabbabbaab with xl := r5aaabbabbaab.xl.mid r5aaabbabbaab.xr}
noncomputable def r5aaabbabbaabba : Panel := {r5aaabbabbaabb with yr := r5aaabbabbaabb.yl.mid r5aaabbabbaabb.yr}
noncomputable def r5aaabbabbaabbaa : Panel := {r5aaabbabbaabba with xr := r5aaabbabbaabba.xl.mid r5aaabbabbaabba.xr}
noncomputable def r5aaabbabbaabbaaa : Panel := {r5aaabbabbaabbaa with yr := r5aaabbabbaabbaa.yl.mid r5aaabbabbaabbaa.yr}
noncomputable def hg5aaabbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaa : SqPack.T5.Cell19.CutGm.S63db0618445db5bb.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaaa = true := by rw [panel_eq (a := r5aaabbabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S63db0618445db5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63db0618445db5bb.valid
theorem cents5aaabbabbaabbaaa : SqPack.T5.Cell19.CutGm.S63db0618445db5bb.fees.pass 5 14 (select hg5aaabbabbaabbaaa hw) (select vg5aaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaa hg5aaabbabbaabbaaa vg5aaabbabbaabbaaa cents5aaabbabbaabbaaa
noncomputable def r5aaabbabbaabbaab : Panel := {r5aaabbabbaabbaa with yl := r5aaabbabbaabbaa.yl.mid r5aaabbabbaabbaa.yr}
noncomputable def r5aaabbabbaabbaaba : Panel := {r5aaabbabbaabbaab with xr := r5aaabbabbaabbaab.xl.mid r5aaabbabbaabbaab.xr}
noncomputable def r5aaabbabbaabbaabaa : Panel := {r5aaabbabbaabbaaba with yr := r5aaabbabbaabbaaba.yl.mid r5aaabbabbaabbaaba.yr}
noncomputable def r5aaabbabbaabbaabaaa : Panel := {r5aaabbabbaabbaabaa with xr := r5aaabbabbaabbaabaa.xl.mid r5aaabbabbaabbaabaa.xr}
noncomputable def r5aaabbabbaabbaabaaaa : Panel := {r5aaabbabbaabbaabaaa with yr := r5aaabbabbaabbaabaaa.yl.mid r5aaabbabbaabbaabaaa.yr}
noncomputable def hg5aaabbabbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S6aa159f5c9899864.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaabbabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6aa159f5c9899864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6aa159f5c9899864.valid
theorem cents5aaabbabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S6aa159f5c9899864.fees.pass 5 14 (select hg5aaabbabbaabbaabaaaa hw) (select vg5aaabbabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaaa hg5aaabbabbaabbaabaaaa vg5aaabbabbaabbaabaaaa cents5aaabbabbaabbaabaaaa
noncomputable def r5aaabbabbaabbaabaaab : Panel := {r5aaabbabbaabbaabaaa with yl := r5aaabbabbaabbaabaaa.yl.mid r5aaabbabbaabbaabaaa.yr}
noncomputable def hg5aaabbabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sc3627ffe8bce0a68.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabaaab = true := by rw [panel_eq (a := r5aaabbabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc3627ffe8bce0a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3627ffe8bce0a68.valid
theorem cents5aaabbabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sc3627ffe8bce0a68.fees.pass 5 14 (select hg5aaabbabbaabbaabaaab hw) (select vg5aaabbabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaab hg5aaabbabbaabbaabaaab vg5aaabbabbaabbaabaaab cents5aaabbabbaabbaabaaab
theorem g5aaabbabbaabbaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabaaa := cutY (region := r5aaabbabbaabbaabaaa) g5aaabbabbaabbaabaaaa g5aaabbabbaabbaabaaab
noncomputable def r5aaabbabbaabbaabaab : Panel := {r5aaabbabbaabbaabaa with xl := r5aaabbabbaabbaabaa.xl.mid r5aaabbabbaabbaabaa.xr}
noncomputable def r5aaabbabbaabbaabaaba : Panel := {r5aaabbabbaabbaabaab with yr := r5aaabbabbaabbaabaab.yl.mid r5aaabbabbaabbaabaab.yr}
noncomputable def hg5aaabbabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S32fc387719c72ddb.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabaaba = true := by rw [panel_eq (a := r5aaabbabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S32fc387719c72ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32fc387719c72ddb.valid
theorem cents5aaabbabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S32fc387719c72ddb.fees.pass 5 14 (select hg5aaabbabbaabbaabaaba hw) (select vg5aaabbabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaba hg5aaabbabbaabbaabaaba vg5aaabbabbaabbaabaaba cents5aaabbabbaabbaabaaba
noncomputable def r5aaabbabbaabbaabaabb : Panel := {r5aaabbabbaabbaabaab with yl := r5aaabbabbaabbaabaab.yl.mid r5aaabbabbaabbaabaab.yr}
noncomputable def hg5aaabbabbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S9410eca73b752de5.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabaabb = true := by rw [panel_eq (a := r5aaabbabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S9410eca73b752de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9410eca73b752de5.valid
theorem cents5aaabbabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S9410eca73b752de5.fees.pass 5 14 (select hg5aaabbabbaabbaabaabb hw) (select vg5aaabbabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaabb hg5aaabbabbaabbaabaabb vg5aaabbabbaabbaabaabb cents5aaabbabbaabbaabaabb
theorem g5aaabbabbaabbaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabaab := cutY (region := r5aaabbabbaabbaabaab) g5aaabbabbaabbaabaaba g5aaabbabbaabbaabaabb
theorem g5aaabbabbaabbaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabaa := cutX (region := r5aaabbabbaabbaabaa) g5aaabbabbaabbaabaaa g5aaabbabbaabbaabaab
noncomputable def r5aaabbabbaabbaabab : Panel := {r5aaabbabbaabbaaba with yl := r5aaabbabbaabbaaba.yl.mid r5aaabbabbaabbaaba.yr}
noncomputable def hg5aaabbabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabab : SqPack.T5.Cell19.CutGm.Se0832bea21a5ba2d.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabab = true := by rw [panel_eq (a := r5aaabbabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Se0832bea21a5ba2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0832bea21a5ba2d.valid
theorem cents5aaabbabbaabbaabab : SqPack.T5.Cell19.CutGm.Se0832bea21a5ba2d.fees.pass 5 14 (select hg5aaabbabbaabbaabab hw) (select vg5aaabbabbaabbaabab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabab hg5aaabbabbaabbaabab vg5aaabbabbaabbaabab cents5aaabbabbaabbaabab
theorem g5aaabbabbaabbaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaaba := cutY (region := r5aaabbabbaabbaaba) g5aaabbabbaabbaabaa g5aaabbabbaabbaabab
noncomputable def r5aaabbabbaabbaabb : Panel := {r5aaabbabbaabbaab with xl := r5aaabbabbaabbaab.xl.mid r5aaabbabbaabbaab.xr}
noncomputable def r5aaabbabbaabbaabba : Panel := {r5aaabbabbaabbaabb with yr := r5aaabbabbaabbaabb.yl.mid r5aaabbabbaabbaabb.yr}
noncomputable def r5aaabbabbaabbaabbaa : Panel := {r5aaabbabbaabbaabba with xr := r5aaabbabbaabbaabba.xl.mid r5aaabbabbaabbaabba.xr}
noncomputable def r5aaabbabbaabbaabbaaa : Panel := {r5aaabbabbaabbaabbaa with yr := r5aaabbabbaabbaabbaa.yl.mid r5aaabbabbaabbaabbaa.yr}
noncomputable def hg5aaabbabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sa2df7e00cf3a583e.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabbaaa = true := by rw [panel_eq (a := r5aaabbabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa2df7e00cf3a583e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2df7e00cf3a583e.valid
theorem cents5aaabbabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sa2df7e00cf3a583e.fees.pass 5 14 (select hg5aaabbabbaabbaabbaaa hw) (select vg5aaabbabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbaaa hg5aaabbabbaabbaabbaaa vg5aaabbabbaabbaabbaaa cents5aaabbabbaabbaabbaaa
noncomputable def r5aaabbabbaabbaabbaab : Panel := {r5aaabbabbaabbaabbaa with yl := r5aaabbabbaabbaabbaa.yl.mid r5aaabbabbaabbaabbaa.yr}
noncomputable def r5aaabbabbaabbaabbaaba : Panel := {r5aaabbabbaabbaabbaab with xr := r5aaabbabbaabbaabbaab.xl.mid r5aaabbabbaabbaabbaab.xr}
noncomputable def r5aaabbabbaabbaabbaabaa : Panel := {r5aaabbabbaabbaabbaaba with yr := r5aaabbabbaabbaabbaaba.yl.mid r5aaabbabbaabbaabbaaba.yr}
noncomputable def r5aaabbabbaabbaabbaabaaa : Panel := {r5aaabbabbaabbaabbaabaa with xr := r5aaabbabbaabbaabbaabaa.xl.mid r5aaabbabbaabbaabbaabaa.xr}
noncomputable def r5aaabbabbaabbaabbaabaaaa : Panel := {r5aaabbabbaabbaabbaabaaa with yr := r5aaabbabbaabbaabbaabaaa.yl.mid r5aaabbabbaabbaabbaabaaa.yr}
noncomputable def hg5aaabbabbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sa3474505e31d023f.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaabbabbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa3474505e31d023f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3474505e31d023f.valid
theorem cents5aaabbabbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sa3474505e31d023f.fees.pass 5 14 (select hg5aaabbabbaabbaabbaabaaaa hw) (select vg5aaabbabbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbaabaaaa hg5aaabbabbaabbaabbaabaaaa vg5aaabbabbaabbaabbaabaaaa cents5aaabbabbaabbaabbaabaaaa
noncomputable def r5aaabbabbaabbaabbaabaaab : Panel := {r5aaabbabbaabbaabbaabaaa with yl := r5aaabbabbaabbaabbaabaaa.yl.mid r5aaabbabbaabbaabbaabaaa.yr}
noncomputable def hg5aaabbabbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S75e856b68eee4b20.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaabbabbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S75e856b68eee4b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75e856b68eee4b20.valid
theorem cents5aaabbabbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S75e856b68eee4b20.fees.pass 5 14 (select hg5aaabbabbaabbaabbaabaaab hw) (select vg5aaabbabbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbaabaaab hg5aaabbabbaabbaabbaabaaab vg5aaabbabbaabbaabbaabaaab cents5aaabbabbaabbaabbaabaaab
theorem g5aaabbabbaabbaabbaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaabaaa := cutY (region := r5aaabbabbaabbaabbaabaaa) g5aaabbabbaabbaabbaabaaaa g5aaabbabbaabbaabbaabaaab
noncomputable def r5aaabbabbaabbaabbaabaab : Panel := {r5aaabbabbaabbaabbaabaa with xl := r5aaabbabbaabbaabbaabaa.xl.mid r5aaabbabbaabbaabbaabaa.xr}
noncomputable def r5aaabbabbaabbaabbaabaaba : Panel := {r5aaabbabbaabbaabbaabaab with yr := r5aaabbabbaabbaabbaabaab.yl.mid r5aaabbabbaabbaabbaabaab.yr}
noncomputable def hg5aaabbabbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S8a768be40ae5593f.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaabbabbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S8a768be40ae5593f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a768be40ae5593f.valid
theorem cents5aaabbabbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S8a768be40ae5593f.fees.pass 5 14 (select hg5aaabbabbaabbaabbaabaaba hw) (select vg5aaabbabbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbaabaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbaabaaba hg5aaabbabbaabbaabbaabaaba vg5aaabbabbaabbaabbaabaaba cents5aaabbabbaabbaabbaabaaba
noncomputable def r5aaabbabbaabbaabbaabaabb : Panel := {r5aaabbabbaabbaabbaabaab with yl := r5aaabbabbaabbaabbaabaab.yl.mid r5aaabbabbaabbaabbaabaab.yr}
noncomputable def hg5aaabbabbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Se1b5da655775d6a2.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaabbabbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Se1b5da655775d6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1b5da655775d6a2.valid
theorem cents5aaabbabbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Se1b5da655775d6a2.fees.pass 5 14 (select hg5aaabbabbaabbaabbaabaabb hw) (select vg5aaabbabbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbaabaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbaabaabb hg5aaabbabbaabbaabbaabaabb vg5aaabbabbaabbaabbaabaabb cents5aaabbabbaabbaabbaabaabb
theorem g5aaabbabbaabbaabbaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaabaab := cutY (region := r5aaabbabbaabbaabbaabaab) g5aaabbabbaabbaabbaabaaba g5aaabbabbaabbaabbaabaabb
theorem g5aaabbabbaabbaabbaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaabaa := cutX (region := r5aaabbabbaabbaabbaabaa) g5aaabbabbaabbaabbaabaaa g5aaabbabbaabbaabbaabaab
noncomputable def r5aaabbabbaabbaabbaabab : Panel := {r5aaabbabbaabbaabbaaba with yl := r5aaabbabbaabbaabbaaba.yl.mid r5aaabbabbaabbaabbaaba.yr}
noncomputable def hg5aaabbabbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sfb1b949fa8c7472e.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabbaabab = true := by rw [panel_eq (a := r5aaabbabbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sfb1b949fa8c7472e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb1b949fa8c7472e.valid
theorem cents5aaabbabbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sfb1b949fa8c7472e.fees.pass 5 14 (select hg5aaabbabbaabbaabbaabab hw) (select vg5aaabbabbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbaabab hg5aaabbabbaabbaabbaabab vg5aaabbabbaabbaabbaabab cents5aaabbabbaabbaabbaabab
theorem g5aaabbabbaabbaabbaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaaba := cutY (region := r5aaabbabbaabbaabbaaba) g5aaabbabbaabbaabbaabaa g5aaabbabbaabbaabbaabab
noncomputable def r5aaabbabbaabbaabbaabb : Panel := {r5aaabbabbaabbaabbaab with xl := r5aaabbabbaabbaabbaab.xl.mid r5aaabbabbaabbaabbaab.xr}
noncomputable def r5aaabbabbaabbaabbaabba : Panel := {r5aaabbabbaabbaabbaabb with yr := r5aaabbabbaabbaabbaabb.yl.mid r5aaabbabbaabbaabbaabb.yr}
noncomputable def hg5aaabbabbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S91dee716617619b0.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabbaabba = true := by rw [panel_eq (a := r5aaabbabbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S91dee716617619b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91dee716617619b0.valid
theorem cents5aaabbabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S91dee716617619b0.fees.pass 5 14 (select hg5aaabbabbaabbaabbaabba hw) (select vg5aaabbabbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbaabba hg5aaabbabbaabbaabbaabba vg5aaabbabbaabbaabbaabba cents5aaabbabbaabbaabbaabba
noncomputable def r5aaabbabbaabbaabbaabbb : Panel := {r5aaabbabbaabbaabbaabb with yl := r5aaabbabbaabbaabbaabb.yl.mid r5aaabbabbaabbaabbaabb.yr}
noncomputable def hg5aaabbabbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sda6e00c3d954a033.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabbaabbb = true := by rw [panel_eq (a := r5aaabbabbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sda6e00c3d954a033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda6e00c3d954a033.valid
theorem cents5aaabbabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sda6e00c3d954a033.fees.pass 5 14 (select hg5aaabbabbaabbaabbaabbb hw) (select vg5aaabbabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbaabbb hg5aaabbabbaabbaabbaabbb vg5aaabbabbaabbaabbaabbb cents5aaabbabbaabbaabbaabbb
theorem g5aaabbabbaabbaabbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaabb := cutY (region := r5aaabbabbaabbaabbaabb) g5aaabbabbaabbaabbaabba g5aaabbabbaabbaabbaabbb
theorem g5aaabbabbaabbaabbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaab := cutX (region := r5aaabbabbaabbaabbaab) g5aaabbabbaabbaabbaaba g5aaabbabbaabbaabbaabb
theorem g5aaabbabbaabbaabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaa := cutY (region := r5aaabbabbaabbaabbaa) g5aaabbabbaabbaabbaaa g5aaabbabbaabbaabbaab
noncomputable def r5aaabbabbaabbaabbab : Panel := {r5aaabbabbaabbaabba with xl := r5aaabbabbaabbaabba.xl.mid r5aaabbabbaabbaabba.xr}
noncomputable def r5aaabbabbaabbaabbaba : Panel := {r5aaabbabbaabbaabbab with yr := r5aaabbabbaabbaabbab.yl.mid r5aaabbabbaabbaabbab.yr}
noncomputable def hg5aaabbabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sbce5786647e4f2cd.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabbaba = true := by rw [panel_eq (a := r5aaabbabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sbce5786647e4f2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbce5786647e4f2cd.valid
theorem cents5aaabbabbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sbce5786647e4f2cd.fees.pass 5 14 (select hg5aaabbabbaabbaabbaba hw) (select vg5aaabbabbaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbaba hg5aaabbabbaabbaabbaba vg5aaabbabbaabbaabbaba cents5aaabbabbaabbaabbaba
noncomputable def r5aaabbabbaabbaabbabb : Panel := {r5aaabbabbaabbaabbab with yl := r5aaabbabbaabbaabbab.yl.mid r5aaabbabbaabbaabbab.yr}
noncomputable def r5aaabbabbaabbaabbabba : Panel := {r5aaabbabbaabbaabbabb with xr := r5aaabbabbaabbaabbabb.xl.mid r5aaabbabbaabbaabbabb.xr}
noncomputable def r5aaabbabbaabbaabbabbaa : Panel := {r5aaabbabbaabbaabbabba with yr := r5aaabbabbaabbaabbabba.yl.mid r5aaabbabbaabbaabbabba.yr}
noncomputable def hg5aaabbabbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S9de192d345794adb.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabbabbaa = true := by rw [panel_eq (a := r5aaabbabbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S9de192d345794adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9de192d345794adb.valid
theorem cents5aaabbabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S9de192d345794adb.fees.pass 5 14 (select hg5aaabbabbaabbaabbabbaa hw) (select vg5aaabbabbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbabbaa hg5aaabbabbaabbaabbabbaa vg5aaabbabbaabbaabbabbaa cents5aaabbabbaabbaabbabbaa
noncomputable def r5aaabbabbaabbaabbabbab : Panel := {r5aaabbabbaabbaabbabba with yl := r5aaabbabbaabbaabbabba.yl.mid r5aaabbabbaabbaabbabba.yr}
noncomputable def hg5aaabbabbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Scb651cede198bc06.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabbabbab = true := by rw [panel_eq (a := r5aaabbabbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Scb651cede198bc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb651cede198bc06.valid
theorem cents5aaabbabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Scb651cede198bc06.fees.pass 5 14 (select hg5aaabbabbaabbaabbabbab hw) (select vg5aaabbabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbabbab hg5aaabbabbaabbaabbabbab vg5aaabbabbaabbaabbabbab cents5aaabbabbaabbaabbabbab
theorem g5aaabbabbaabbaabbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbabba := cutY (region := r5aaabbabbaabbaabbabba) g5aaabbabbaabbaabbabbaa g5aaabbabbaabbaabbabbab
noncomputable def r5aaabbabbaabbaabbabbb : Panel := {r5aaabbabbaabbaabbabb with xl := r5aaabbabbaabbaabbabb.xl.mid r5aaabbabbaabbaabbabb.xr}
noncomputable def r5aaabbabbaabbaabbabbba : Panel := {r5aaabbabbaabbaabbabbb with yr := r5aaabbabbaabbaabbabbb.yl.mid r5aaabbabbaabbaabbabbb.yr}
noncomputable def hg5aaabbabbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S54c826ad1676e17a.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabbabbba = true := by rw [panel_eq (a := r5aaabbabbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S54c826ad1676e17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54c826ad1676e17a.valid
theorem cents5aaabbabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S54c826ad1676e17a.fees.pass 5 14 (select hg5aaabbabbaabbaabbabbba hw) (select vg5aaabbabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbabbba hg5aaabbabbaabbaabbabbba vg5aaabbabbaabbaabbabbba cents5aaabbabbaabbaabbabbba
noncomputable def r5aaabbabbaabbaabbabbbb : Panel := {r5aaabbabbaabbaabbabbb with yl := r5aaabbabbaabbaabbabbb.yl.mid r5aaabbabbaabbaabbabbb.yr}
noncomputable def hg5aaabbabbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S22aaac7833acbb79.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabbabbbb = true := by rw [panel_eq (a := r5aaabbabbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S22aaac7833acbb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22aaac7833acbb79.valid
theorem cents5aaabbabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S22aaac7833acbb79.fees.pass 5 14 (select hg5aaabbabbaabbaabbabbbb hw) (select vg5aaabbabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbabbbb hg5aaabbabbaabbaabbabbbb vg5aaabbabbaabbaabbabbbb cents5aaabbabbaabbaabbabbbb
theorem g5aaabbabbaabbaabbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbabbb := cutY (region := r5aaabbabbaabbaabbabbb) g5aaabbabbaabbaabbabbba g5aaabbabbaabbaabbabbbb
theorem g5aaabbabbaabbaabbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbabb := cutX (region := r5aaabbabbaabbaabbabb) g5aaabbabbaabbaabbabba g5aaabbabbaabbaabbabbb
theorem g5aaabbabbaabbaabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbab := cutY (region := r5aaabbabbaabbaabbab) g5aaabbabbaabbaabbaba g5aaabbabbaabbaabbabb
theorem g5aaabbabbaabbaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabba := cutX (region := r5aaabbabbaabbaabba) g5aaabbabbaabbaabbaa g5aaabbabbaabbaabbab
noncomputable def r5aaabbabbaabbaabbb : Panel := {r5aaabbabbaabbaabb with yl := r5aaabbabbaabbaabb.yl.mid r5aaabbabbaabbaabb.yr}
noncomputable def hg5aaabbabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbb : SqPack.T5.Cell19.CutGm.Scd2d828c0fc435f0.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaabbb = true := by rw [panel_eq (a := r5aaabbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Scd2d828c0fc435f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd2d828c0fc435f0.valid
theorem cents5aaabbabbaabbaabbb : SqPack.T5.Cell19.CutGm.Scd2d828c0fc435f0.fees.pass 5 14 (select hg5aaabbabbaabbaabbb hw) (select vg5aaabbabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbb hg5aaabbabbaabbaabbb vg5aaabbabbaabbaabbb cents5aaabbabbaabbaabbb
theorem g5aaabbabbaabbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaabb := cutY (region := r5aaabbabbaabbaabb) g5aaabbabbaabbaabba g5aaabbabbaabbaabbb
theorem g5aaabbabbaabbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaab := cutX (region := r5aaabbabbaabbaab) g5aaabbabbaabbaaba g5aaabbabbaabbaabb
theorem g5aaabbabbaabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaa := cutY (region := r5aaabbabbaabbaa) g5aaabbabbaabbaaa g5aaabbabbaabbaab
noncomputable def r5aaabbabbaabbab : Panel := {r5aaabbabbaabba with xl := r5aaabbabbaabba.xl.mid r5aaabbabbaabba.xr}
noncomputable def r5aaabbabbaabbaba : Panel := {r5aaabbabbaabbab with yr := r5aaabbabbaabbab.yl.mid r5aaabbabbaabbab.yr}
noncomputable def hg5aaabbabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaba : SqPack.T5.Cell19.CutGm.Sbf50a99f5247c7ca.fees.valid (13/524288) (7/262144) r5aaabbabbaabbaba = true := by rw [panel_eq (a := r5aaabbabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sbf50a99f5247c7ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf50a99f5247c7ca.valid
theorem cents5aaabbabbaabbaba : SqPack.T5.Cell19.CutGm.Sbf50a99f5247c7ca.fees.pass 5 14 (select hg5aaabbabbaabbaba hw) (select vg5aaabbabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaba hg5aaabbabbaabbaba vg5aaabbabbaabbaba cents5aaabbabbaabbaba
noncomputable def r5aaabbabbaabbabb : Panel := {r5aaabbabbaabbab with yl := r5aaabbabbaabbab.yl.mid r5aaabbabbaabbab.yr}
noncomputable def r5aaabbabbaabbabba : Panel := {r5aaabbabbaabbabb with xr := r5aaabbabbaabbabb.xl.mid r5aaabbabbaabbabb.xr}
noncomputable def r5aaabbabbaabbabbaa : Panel := {r5aaabbabbaabbabba with yr := r5aaabbabbaabbabba.yl.mid r5aaabbabbaabbabba.yr}
noncomputable def r5aaabbabbaabbabbaaa : Panel := {r5aaabbabbaabbabbaa with xr := r5aaabbabbaabbabbaa.xl.mid r5aaabbabbaabbabbaa.xr}
noncomputable def r5aaabbabbaabbabbaaaa : Panel := {r5aaabbabbaabbabbaaa with yr := r5aaabbabbaabbabbaaa.yl.mid r5aaabbabbaabbabbaaa.yr}
noncomputable def hg5aaabbabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sdeddf30b7760f76c.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbaaaa = true := by rw [panel_eq (a := r5aaabbabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sdeddf30b7760f76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdeddf30b7760f76c.valid
theorem cents5aaabbabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sdeddf30b7760f76c.fees.pass 5 14 (select hg5aaabbabbaabbabbaaaa hw) (select vg5aaabbabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbaaaa hg5aaabbabbaabbabbaaaa vg5aaabbabbaabbabbaaaa cents5aaabbabbaabbabbaaaa
noncomputable def r5aaabbabbaabbabbaaab : Panel := {r5aaabbabbaabbabbaaa with yl := r5aaabbabbaabbabbaaa.yl.mid r5aaabbabbaabbabbaaa.yr}
noncomputable def r5aaabbabbaabbabbaaaba : Panel := {r5aaabbabbaabbabbaaab with xr := r5aaabbabbaabbabbaaab.xl.mid r5aaabbabbaabbabbaaab.xr}
noncomputable def r5aaabbabbaabbabbaaabaa : Panel := {r5aaabbabbaabbabbaaaba with yr := r5aaabbabbaabbabbaaaba.yl.mid r5aaabbabbaabbabbaaaba.yr}
noncomputable def hg5aaabbabbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S042cc5d1b663ec7a.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbaaabaa = true := by rw [panel_eq (a := r5aaabbabbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S042cc5d1b663ec7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S042cc5d1b663ec7a.valid
theorem cents5aaabbabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S042cc5d1b663ec7a.fees.pass 5 14 (select hg5aaabbabbaabbabbaaabaa hw) (select vg5aaabbabbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbaaabaa hg5aaabbabbaabbabbaaabaa vg5aaabbabbaabbabbaaabaa cents5aaabbabbaabbabbaaabaa
noncomputable def r5aaabbabbaabbabbaaabab : Panel := {r5aaabbabbaabbabbaaaba with yl := r5aaabbabbaabbabbaaaba.yl.mid r5aaabbabbaabbabbaaaba.yr}
noncomputable def hg5aaabbabbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S5b5182abde883bbe.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbaaabab = true := by rw [panel_eq (a := r5aaabbabbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S5b5182abde883bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b5182abde883bbe.valid
theorem cents5aaabbabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S5b5182abde883bbe.fees.pass 5 14 (select hg5aaabbabbaabbabbaaabab hw) (select vg5aaabbabbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbaaabab hg5aaabbabbaabbabbaaabab vg5aaabbabbaabbabbaaabab cents5aaabbabbaabbabbaaabab
theorem g5aaabbabbaabbabbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaaba := cutY (region := r5aaabbabbaabbabbaaaba) g5aaabbabbaabbabbaaabaa g5aaabbabbaabbabbaaabab
noncomputable def r5aaabbabbaabbabbaaabb : Panel := {r5aaabbabbaabbabbaaab with xl := r5aaabbabbaabbabbaaab.xl.mid r5aaabbabbaabbabbaaab.xr}
noncomputable def r5aaabbabbaabbabbaaabba : Panel := {r5aaabbabbaabbabbaaabb with yr := r5aaabbabbaabbabbaaabb.yl.mid r5aaabbabbaabbabbaaabb.yr}
noncomputable def hg5aaabbabbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S7ffc6d689cf4970f.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbaaabba = true := by rw [panel_eq (a := r5aaabbabbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S7ffc6d689cf4970f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ffc6d689cf4970f.valid
theorem cents5aaabbabbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S7ffc6d689cf4970f.fees.pass 5 14 (select hg5aaabbabbaabbabbaaabba hw) (select vg5aaabbabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbaaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbaaabba hg5aaabbabbaabbabbaaabba vg5aaabbabbaabbabbaaabba cents5aaabbabbaabbabbaaabba
noncomputable def r5aaabbabbaabbabbaaabbb : Panel := {r5aaabbabbaabbabbaaabb with yl := r5aaabbabbaabbabbaaabb.yl.mid r5aaabbabbaabbabbaaabb.yr}
noncomputable def r5aaabbabbaabbabbaaabbba : Panel := {r5aaabbabbaabbabbaaabbb with xr := r5aaabbabbaabbabbaaabbb.xl.mid r5aaabbabbaabbabbaaabbb.xr}
noncomputable def r5aaabbabbaabbabbaaabbbaa : Panel := {r5aaabbabbaabbabbaaabbba with yr := r5aaabbabbaabbabbaaabbba.yl.mid r5aaabbabbaabbabbaaabbba.yr}
noncomputable def hg5aaabbabbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S0108c6140d080bee.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaabbabbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S0108c6140d080bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0108c6140d080bee.valid
theorem cents5aaabbabbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S0108c6140d080bee.fees.pass 5 14 (select hg5aaabbabbaabbabbaaabbbaa hw) (select vg5aaabbabbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbaaabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbaaabbbaa hg5aaabbabbaabbabbaaabbbaa vg5aaabbabbaabbabbaaabbbaa cents5aaabbabbaabbabbaaabbbaa
noncomputable def r5aaabbabbaabbabbaaabbbab : Panel := {r5aaabbabbaabbabbaaabbba with yl := r5aaabbabbaabbabbaaabbba.yl.mid r5aaabbabbaabbabbaaabbba.yr}
noncomputable def hg5aaabbabbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sd573e29e56042415.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaabbabbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd573e29e56042415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd573e29e56042415.valid
theorem cents5aaabbabbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sd573e29e56042415.fees.pass 5 14 (select hg5aaabbabbaabbabbaaabbbab hw) (select vg5aaabbabbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbaaabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbaaabbbab hg5aaabbabbaabbabbaaabbbab vg5aaabbabbaabbabbaaabbbab cents5aaabbabbaabbabbaaabbbab
theorem g5aaabbabbaabbabbaaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaabbba := cutY (region := r5aaabbabbaabbabbaaabbba) g5aaabbabbaabbabbaaabbbaa g5aaabbabbaabbabbaaabbbab
noncomputable def r5aaabbabbaabbabbaaabbbb : Panel := {r5aaabbabbaabbabbaaabbb with xl := r5aaabbabbaabbabbaaabbb.xl.mid r5aaabbabbaabbabbaaabbb.xr}
noncomputable def r5aaabbabbaabbabbaaabbbba : Panel := {r5aaabbabbaabbabbaaabbbb with yr := r5aaabbabbaabbabbaaabbbb.yl.mid r5aaabbabbaabbabbaaabbbb.yr}
noncomputable def hg5aaabbabbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S4b2ee123f32d63e8.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaabbabbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S4b2ee123f32d63e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b2ee123f32d63e8.valid
theorem cents5aaabbabbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S4b2ee123f32d63e8.fees.pass 5 14 (select hg5aaabbabbaabbabbaaabbbba hw) (select vg5aaabbabbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbaaabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbaaabbbba hg5aaabbabbaabbabbaaabbbba vg5aaabbabbaabbabbaaabbbba cents5aaabbabbaabbabbaaabbbba
noncomputable def r5aaabbabbaabbabbaaabbbbb : Panel := {r5aaabbabbaabbabbaaabbbb with yl := r5aaabbabbaabbabbaaabbbb.yl.mid r5aaabbabbaabbabbaaabbbb.yr}
noncomputable def hg5aaabbabbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S69fa657af35fe890.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaabbabbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S69fa657af35fe890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69fa657af35fe890.valid
theorem cents5aaabbabbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S69fa657af35fe890.fees.pass 5 14 (select hg5aaabbabbaabbabbaaabbbbb hw) (select vg5aaabbabbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbaaabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbaaabbbbb hg5aaabbabbaabbabbaaabbbbb vg5aaabbabbaabbabbaaabbbbb cents5aaabbabbaabbabbaaabbbbb
theorem g5aaabbabbaabbabbaaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaabbbb := cutY (region := r5aaabbabbaabbabbaaabbbb) g5aaabbabbaabbabbaaabbbba g5aaabbabbaabbabbaaabbbbb
theorem g5aaabbabbaabbabbaaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaabbb := cutX (region := r5aaabbabbaabbabbaaabbb) g5aaabbabbaabbabbaaabbba g5aaabbabbaabbabbaaabbbb
theorem g5aaabbabbaabbabbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaabb := cutY (region := r5aaabbabbaabbabbaaabb) g5aaabbabbaabbabbaaabba g5aaabbabbaabbabbaaabbb
theorem g5aaabbabbaabbabbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaab := cutX (region := r5aaabbabbaabbabbaaab) g5aaabbabbaabbabbaaaba g5aaabbabbaabbabbaaabb
theorem g5aaabbabbaabbabbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaaa := cutY (region := r5aaabbabbaabbabbaaa) g5aaabbabbaabbabbaaaa g5aaabbabbaabbabbaaab
noncomputable def r5aaabbabbaabbabbaab : Panel := {r5aaabbabbaabbabbaa with xl := r5aaabbabbaabbabbaa.xl.mid r5aaabbabbaabbabbaa.xr}
noncomputable def hg5aaabbabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbaab : SqPack.T5.Cell19.CutGm.S64e0eab71ca265a2.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbaab = true := by rw [panel_eq (a := r5aaabbabbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S64e0eab71ca265a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64e0eab71ca265a2.valid
theorem cents5aaabbabbaabbabbaab : SqPack.T5.Cell19.CutGm.S64e0eab71ca265a2.fees.pass 5 14 (select hg5aaabbabbaabbabbaab hw) (select vg5aaabbabbaabbabbaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbaab hg5aaabbabbaabbabbaab vg5aaabbabbaabbabbaab cents5aaabbabbaabbabbaab
theorem g5aaabbabbaabbabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbaa := cutX (region := r5aaabbabbaabbabbaa) g5aaabbabbaabbabbaaa g5aaabbabbaabbabbaab
noncomputable def r5aaabbabbaabbabbab : Panel := {r5aaabbabbaabbabba with yl := r5aaabbabbaabbabba.yl.mid r5aaabbabbaabbabba.yr}
noncomputable def hg5aaabbabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbab : SqPack.T5.Cell19.CutGm.Sa93c141b2e0b0f3f.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbab = true := by rw [panel_eq (a := r5aaabbabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sa93c141b2e0b0f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa93c141b2e0b0f3f.valid
theorem cents5aaabbabbaabbabbab : SqPack.T5.Cell19.CutGm.Sa93c141b2e0b0f3f.fees.pass 5 14 (select hg5aaabbabbaabbabbab hw) (select vg5aaabbabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbab hg5aaabbabbaabbabbab vg5aaabbabbaabbabbab cents5aaabbabbaabbabbab
theorem g5aaabbabbaabbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabba := cutY (region := r5aaabbabbaabbabba) g5aaabbabbaabbabbaa g5aaabbabbaabbabbab
noncomputable def r5aaabbabbaabbabbb : Panel := {r5aaabbabbaabbabb with xl := r5aaabbabbaabbabb.xl.mid r5aaabbabbaabbabb.xr}
noncomputable def r5aaabbabbaabbabbba : Panel := {r5aaabbabbaabbabbb with yr := r5aaabbabbaabbabbb.yl.mid r5aaabbabbaabbabbb.yr}
noncomputable def hg5aaabbabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbba : SqPack.T5.Cell19.CutGm.Sc6e2e6c8156408e2.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbba = true := by rw [panel_eq (a := r5aaabbabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sc6e2e6c8156408e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6e2e6c8156408e2.valid
theorem cents5aaabbabbaabbabbba : SqPack.T5.Cell19.CutGm.Sc6e2e6c8156408e2.fees.pass 5 14 (select hg5aaabbabbaabbabbba hw) (select vg5aaabbabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbba hg5aaabbabbaabbabbba vg5aaabbabbaabbabbba cents5aaabbabbaabbabbba
noncomputable def r5aaabbabbaabbabbbb : Panel := {r5aaabbabbaabbabbb with yl := r5aaabbabbaabbabbb.yl.mid r5aaabbabbaabbabbb.yr}
noncomputable def r5aaabbabbaabbabbbba : Panel := {r5aaabbabbaabbabbbb with xr := r5aaabbabbaabbabbbb.xl.mid r5aaabbabbaabbabbbb.xr}
noncomputable def hg5aaabbabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sb96456f1997ca36b.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbbba = true := by rw [panel_eq (a := r5aaabbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sb96456f1997ca36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb96456f1997ca36b.valid
theorem cents5aaabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sb96456f1997ca36b.fees.pass 5 14 (select hg5aaabbabbaabbabbbba hw) (select vg5aaabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbbba hg5aaabbabbaabbabbbba vg5aaabbabbaabbabbbba cents5aaabbabbaabbabbbba
noncomputable def r5aaabbabbaabbabbbbb : Panel := {r5aaabbabbaabbabbbb with xl := r5aaabbabbaabbabbbb.xl.mid r5aaabbabbaabbabbbb.xr}
noncomputable def r5aaabbabbaabbabbbbba : Panel := {r5aaabbabbaabbabbbbb with yr := r5aaabbabbaabbabbbbb.yl.mid r5aaabbabbaabbabbbbb.yr}
noncomputable def r5aaabbabbaabbabbbbbaa : Panel := {r5aaabbabbaabbabbbbba with xr := r5aaabbabbaabbabbbbba.xl.mid r5aaabbabbaabbabbbbba.xr}
noncomputable def r5aaabbabbaabbabbbbbaaa : Panel := {r5aaabbabbaabbabbbbbaa with yr := r5aaabbabbaabbabbbbbaa.yl.mid r5aaabbabbaabbabbbbbaa.yr}
noncomputable def r5aaabbabbaabbabbbbbaaaa : Panel := {r5aaabbabbaabbabbbbbaaa with xr := r5aaabbabbaabbabbbbbaaa.xl.mid r5aaabbabbaabbabbbbbaaa.xr}
noncomputable def r5aaabbabbaabbabbbbbaaaaa : Panel := {r5aaabbabbaabbabbbbbaaaa with yr := r5aaabbabbaabbabbbbbaaaa.yl.mid r5aaabbabbaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbabbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4db69a927b43030b.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbabbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4db69a927b43030b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4db69a927b43030b.valid
theorem cents5aaabbabbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4db69a927b43030b.fees.pass 5 14 (select hg5aaabbabbaabbabbbbbaaaaa hw) (select vg5aaabbabbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbbbbaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbbbbaaaaa hg5aaabbabbaabbabbbbbaaaaa vg5aaabbabbaabbabbbbbaaaaa cents5aaabbabbaabbabbbbbaaaaa
noncomputable def r5aaabbabbaabbabbbbbaaaab : Panel := {r5aaabbabbaabbabbbbbaaaa with yl := r5aaabbabbaabbabbbbbaaaa.yl.mid r5aaabbabbaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbabbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S3f7baae74f53c030.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaabbabbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3f7baae74f53c030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f7baae74f53c030.valid
theorem cents5aaabbabbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S3f7baae74f53c030.fees.pass 5 14 (select hg5aaabbabbaabbabbbbbaaaab hw) (select vg5aaabbabbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbbbbaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbbbbaaaab hg5aaabbabbaabbabbbbbaaaab vg5aaabbabbaabbabbbbbaaaab cents5aaabbabbaabbabbbbbaaaab
theorem g5aaabbabbaabbabbbbbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbbaaaa := cutY (region := r5aaabbabbaabbabbbbbaaaa) g5aaabbabbaabbabbbbbaaaaa g5aaabbabbaabbabbbbbaaaab
noncomputable def r5aaabbabbaabbabbbbbaaab : Panel := {r5aaabbabbaabbabbbbbaaa with xl := r5aaabbabbaabbabbbbbaaa.xl.mid r5aaabbabbaabbabbbbbaaa.xr}
noncomputable def r5aaabbabbaabbabbbbbaaaba : Panel := {r5aaabbabbaabbabbbbbaaab with yr := r5aaabbabbaabbabbbbbaaab.yl.mid r5aaabbabbaabbabbbbbaaab.yr}
noncomputable def hg5aaabbabbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S3402791a74736259.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaabbabbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S3402791a74736259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3402791a74736259.valid
theorem cents5aaabbabbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S3402791a74736259.fees.pass 5 14 (select hg5aaabbabbaabbabbbbbaaaba hw) (select vg5aaabbabbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbbbbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbbbbaaaba hg5aaabbabbaabbabbbbbaaaba vg5aaabbabbaabbabbbbbaaaba cents5aaabbabbaabbabbbbbaaaba
noncomputable def r5aaabbabbaabbabbbbbaaabb : Panel := {r5aaabbabbaabbabbbbbaaab with yl := r5aaabbabbaabbabbbbbaaab.yl.mid r5aaabbabbaabbabbbbbaaab.yr}
noncomputable def hg5aaabbabbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sfd24b11004e82efe.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaabbabbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sfd24b11004e82efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd24b11004e82efe.valid
theorem cents5aaabbabbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sfd24b11004e82efe.fees.pass 5 14 (select hg5aaabbabbaabbabbbbbaaabb hw) (select vg5aaabbabbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbbbbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbbbbaaabb hg5aaabbabbaabbabbbbbaaabb vg5aaabbabbaabbabbbbbaaabb cents5aaabbabbaabbabbbbbaaabb
theorem g5aaabbabbaabbabbbbbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbbaaab := cutY (region := r5aaabbabbaabbabbbbbaaab) g5aaabbabbaabbabbbbbaaaba g5aaabbabbaabbabbbbbaaabb
theorem g5aaabbabbaabbabbbbbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbbaaa := cutX (region := r5aaabbabbaabbabbbbbaaa) g5aaabbabbaabbabbbbbaaaa g5aaabbabbaabbabbbbbaaab
noncomputable def r5aaabbabbaabbabbbbbaab : Panel := {r5aaabbabbaabbabbbbbaa with yl := r5aaabbabbaabbabbbbbaa.yl.mid r5aaabbabbaabbabbbbbaa.yr}
noncomputable def hg5aaabbabbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S608b86c46c3ae4a8.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbbbbaab = true := by rw [panel_eq (a := r5aaabbabbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S608b86c46c3ae4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S608b86c46c3ae4a8.valid
theorem cents5aaabbabbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S608b86c46c3ae4a8.fees.pass 5 14 (select hg5aaabbabbaabbabbbbbaab hw) (select vg5aaabbabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbbbbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbbbbaab hg5aaabbabbaabbabbbbbaab vg5aaabbabbaabbabbbbbaab cents5aaabbabbaabbabbbbbaab
theorem g5aaabbabbaabbabbbbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbbaa := cutY (region := r5aaabbabbaabbabbbbbaa) g5aaabbabbaabbabbbbbaaa g5aaabbabbaabbabbbbbaab
noncomputable def r5aaabbabbaabbabbbbbab : Panel := {r5aaabbabbaabbabbbbba with xl := r5aaabbabbaabbabbbbba.xl.mid r5aaabbabbaabbabbbbba.xr}
noncomputable def r5aaabbabbaabbabbbbbaba : Panel := {r5aaabbabbaabbabbbbbab with yr := r5aaabbabbaabbabbbbbab.yl.mid r5aaabbabbaabbabbbbbab.yr}
noncomputable def hg5aaabbabbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S067bdc60fc5825eb.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbbbbaba = true := by rw [panel_eq (a := r5aaabbabbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S067bdc60fc5825eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S067bdc60fc5825eb.valid
theorem cents5aaabbabbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S067bdc60fc5825eb.fees.pass 5 14 (select hg5aaabbabbaabbabbbbbaba hw) (select vg5aaabbabbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbbbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbbbbaba hg5aaabbabbaabbabbbbbaba vg5aaabbabbaabbabbbbbaba cents5aaabbabbaabbabbbbbaba
noncomputable def r5aaabbabbaabbabbbbbabb : Panel := {r5aaabbabbaabbabbbbbab with yl := r5aaabbabbaabbabbbbbab.yl.mid r5aaabbabbaabbabbbbbab.yr}
noncomputable def hg5aaabbabbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S555253e2f776b89e.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbbbbabb = true := by rw [panel_eq (a := r5aaabbabbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S555253e2f776b89e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S555253e2f776b89e.valid
theorem cents5aaabbabbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S555253e2f776b89e.fees.pass 5 14 (select hg5aaabbabbaabbabbbbbabb hw) (select vg5aaabbabbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbbbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbbbbabb hg5aaabbabbaabbabbbbbabb vg5aaabbabbaabbabbbbbabb cents5aaabbabbaabbabbbbbabb
theorem g5aaabbabbaabbabbbbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbbab := cutY (region := r5aaabbabbaabbabbbbbab) g5aaabbabbaabbabbbbbaba g5aaabbabbaabbabbbbbabb
theorem g5aaabbabbaabbabbbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbba := cutX (region := r5aaabbabbaabbabbbbba) g5aaabbabbaabbabbbbbaa g5aaabbabbaabbabbbbbab
noncomputable def r5aaabbabbaabbabbbbbb : Panel := {r5aaabbabbaabbabbbbb with yl := r5aaabbabbaabbabbbbb.yl.mid r5aaabbabbaabbabbbbb.yr}
noncomputable def hg5aaabbabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S9d47f3bf0e56f17e.fees.valid (13/524288) (7/262144) r5aaabbabbaabbabbbbbb = true := by rw [panel_eq (a := r5aaabbabbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S9d47f3bf0e56f17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d47f3bf0e56f17e.valid
theorem cents5aaabbabbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S9d47f3bf0e56f17e.fees.pass 5 14 (select hg5aaabbabbaabbabbbbbb hw) (select vg5aaabbabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbbbbb hg5aaabbabbaabbabbbbbb vg5aaabbabbaabbabbbbbb cents5aaabbabbaabbabbbbbb
theorem g5aaabbabbaabbabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbbb := cutY (region := r5aaabbabbaabbabbbbb) g5aaabbabbaabbabbbbba g5aaabbabbaabbabbbbbb
theorem g5aaabbabbaabbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbbb := cutX (region := r5aaabbabbaabbabbbb) g5aaabbabbaabbabbbba g5aaabbabbaabbabbbbb
theorem g5aaabbabbaabbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabbb := cutY (region := r5aaabbabbaabbabbb) g5aaabbabbaabbabbba g5aaabbabbaabbabbbb
theorem g5aaabbabbaabbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbabb := cutX (region := r5aaabbabbaabbabb) g5aaabbabbaabbabba g5aaabbabbaabbabbb
theorem g5aaabbabbaabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbab := cutY (region := r5aaabbabbaabbab) g5aaabbabbaabbaba g5aaabbabbaabbabb
theorem g5aaabbabbaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabba := cutX (region := r5aaabbabbaabba) g5aaabbabbaabbaa g5aaabbabbaabbab
noncomputable def r5aaabbabbaabbb : Panel := {r5aaabbabbaabb with yl := r5aaabbabbaabb.yl.mid r5aaabbabbaabb.yr}
noncomputable def hg5aaabbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbb : SqPack.T5.Cell19.CutGm.S586691b3447b08ec.fees.valid (13/524288) (7/262144) r5aaabbabbaabbb = true := by rw [panel_eq (a := r5aaabbabbaabbb) (b := SqPack.T5.Cell19.CutGm.S586691b3447b08ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S586691b3447b08ec.valid
theorem cents5aaabbabbaabbb : SqPack.T5.Cell19.CutGm.S586691b3447b08ec.fees.pass 5 14 (select hg5aaabbabbaabbb hw) (select vg5aaabbabbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbb hg5aaabbabbaabbb vg5aaabbabbaabbb cents5aaabbabbaabbb
theorem g5aaabbabbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabb := cutY (region := r5aaabbabbaabb) g5aaabbabbaabba g5aaabbabbaabbb
#print axioms g5aaabbabbaabb
end SqPack.T5.Cell19.Cut5N14B0
