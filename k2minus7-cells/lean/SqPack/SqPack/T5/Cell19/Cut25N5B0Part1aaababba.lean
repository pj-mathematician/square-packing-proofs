import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo330
import SqPack.T5.Cell19.CutGo331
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
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with yr := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaaa : Panel := {r1aaababbaa with xr := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def r1aaababbaaaa : Panel := {r1aaababbaaa with yr := r1aaababbaaa.yl.mid r1aaababbaaa.yr}
noncomputable def r1aaababbaaaaa : Panel := {r1aaababbaaaa with xr := r1aaababbaaaa.xl.mid r1aaababbaaaa.xr}
noncomputable def hg1aaababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaababbaaaaa : SqPack.T5.Cell19.CutGo.Sd0ace8af7b3759db.fees.valid (11/524288) (3/131072) r1aaababbaaaaa = true := by rw [panel_eq (a := r1aaababbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd0ace8af7b3759db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0ace8af7b3759db.valid
theorem cents1aaababbaaaaa : SqPack.T5.Cell19.CutGo.Sd0ace8af7b3759db.fees.pass 25 5 (select hg1aaababbaaaaa hw) (select vg1aaababbaaaaa vw) = true := by decide +kernel
theorem g1aaababbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaa hg1aaababbaaaaa vg1aaababbaaaaa cents1aaababbaaaaa
noncomputable def r1aaababbaaaab : Panel := {r1aaababbaaaa with xl := r1aaababbaaaa.xl.mid r1aaababbaaaa.xr}
noncomputable def hg1aaababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaababbaaaab : SqPack.T5.Cell19.CutGo.S60321dde6b168782.fees.valid (11/524288) (3/131072) r1aaababbaaaab = true := by rw [panel_eq (a := r1aaababbaaaab) (b := SqPack.T5.Cell19.CutGo.S60321dde6b168782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60321dde6b168782.valid
theorem cents1aaababbaaaab : SqPack.T5.Cell19.CutGo.S60321dde6b168782.fees.pass 25 5 (select hg1aaababbaaaab hw) (select vg1aaababbaaaab vw) = true := by decide +kernel
theorem g1aaababbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaab hg1aaababbaaaab vg1aaababbaaaab cents1aaababbaaaab
theorem g1aaababbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbaaaa := cutX (region := r1aaababbaaaa) g1aaababbaaaaa g1aaababbaaaab
noncomputable def r1aaababbaaab : Panel := {r1aaababbaaa with yl := r1aaababbaaa.yl.mid r1aaababbaaa.yr}
noncomputable def r1aaababbaaaba : Panel := {r1aaababbaaab with xr := r1aaababbaaab.xl.mid r1aaababbaaab.xr}
noncomputable def hg1aaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaababbaaaba : SqPack.T5.Cell19.CutGo.Sbd4a701dacd2dc5a.fees.valid (11/524288) (3/131072) r1aaababbaaaba = true := by rw [panel_eq (a := r1aaababbaaaba) (b := SqPack.T5.Cell19.CutGo.Sbd4a701dacd2dc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd4a701dacd2dc5a.valid
theorem cents1aaababbaaaba : SqPack.T5.Cell19.CutGo.Sbd4a701dacd2dc5a.fees.pass 25 5 (select hg1aaababbaaaba hw) (select vg1aaababbaaaba vw) = true := by decide +kernel
theorem g1aaababbaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaba hg1aaababbaaaba vg1aaababbaaaba cents1aaababbaaaba
noncomputable def r1aaababbaaabb : Panel := {r1aaababbaaab with xl := r1aaababbaaab.xl.mid r1aaababbaaab.xr}
noncomputable def hg1aaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaababbaaabb : SqPack.T5.Cell19.CutGo.S82c72668e839f9a4.fees.valid (11/524288) (3/131072) r1aaababbaaabb = true := by rw [panel_eq (a := r1aaababbaaabb) (b := SqPack.T5.Cell19.CutGo.S82c72668e839f9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82c72668e839f9a4.valid
theorem cents1aaababbaaabb : SqPack.T5.Cell19.CutGo.S82c72668e839f9a4.fees.pass 25 5 (select hg1aaababbaaabb hw) (select vg1aaababbaaabb vw) = true := by decide +kernel
theorem g1aaababbaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaabb hg1aaababbaaabb vg1aaababbaaabb cents1aaababbaaabb
theorem g1aaababbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbaaab := cutX (region := r1aaababbaaab) g1aaababbaaaba g1aaababbaaabb
theorem g1aaababbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbaaa := cutY (region := r1aaababbaaa) g1aaababbaaaa g1aaababbaaab
noncomputable def r1aaababbaab : Panel := {r1aaababbaa with xl := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def r1aaababbaaba : Panel := {r1aaababbaab with yr := r1aaababbaab.yl.mid r1aaababbaab.yr}
noncomputable def r1aaababbaabaa : Panel := {r1aaababbaaba with xr := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def hg1aaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaababbaabaa : SqPack.T5.Cell19.CutGo.S603542223772f81e.fees.valid (11/524288) (3/131072) r1aaababbaabaa = true := by rw [panel_eq (a := r1aaababbaabaa) (b := SqPack.T5.Cell19.CutGo.S603542223772f81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S603542223772f81e.valid
theorem cents1aaababbaabaa : SqPack.T5.Cell19.CutGo.S603542223772f81e.fees.pass 25 5 (select hg1aaababbaabaa hw) (select vg1aaababbaabaa vw) = true := by decide +kernel
theorem g1aaababbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaa hg1aaababbaabaa vg1aaababbaabaa cents1aaababbaabaa
noncomputable def r1aaababbaabab : Panel := {r1aaababbaaba with xl := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def hg1aaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbaabab : SqPack.T5.Cell19.CutGo.S139925a3eb80be85.fees.valid (11/524288) (3/131072) r1aaababbaabab = true := by rw [panel_eq (a := r1aaababbaabab) (b := SqPack.T5.Cell19.CutGo.S139925a3eb80be85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S139925a3eb80be85.valid
theorem cents1aaababbaabab : SqPack.T5.Cell19.CutGo.S139925a3eb80be85.fees.pass 25 5 (select hg1aaababbaabab hw) (select vg1aaababbaabab vw) = true := by decide +kernel
theorem g1aaababbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabab hg1aaababbaabab vg1aaababbaabab cents1aaababbaabab
theorem g1aaababbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbaaba := cutX (region := r1aaababbaaba) g1aaababbaabaa g1aaababbaabab
noncomputable def r1aaababbaabb : Panel := {r1aaababbaab with yl := r1aaababbaab.yl.mid r1aaababbaab.yr}
noncomputable def hg1aaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbaabb : SqPack.T5.Cell19.CutGo.S9e2e428cca043bcb.fees.valid (11/524288) (3/131072) r1aaababbaabb = true := by rw [panel_eq (a := r1aaababbaabb) (b := SqPack.T5.Cell19.CutGo.S9e2e428cca043bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e2e428cca043bcb.valid
theorem cents1aaababbaabb : SqPack.T5.Cell19.CutGo.S9e2e428cca043bcb.fees.pass 25 5 (select hg1aaababbaabb hw) (select vg1aaababbaabb vw) = true := by decide +kernel
theorem g1aaababbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabb hg1aaababbaabb vg1aaababbaabb cents1aaababbaabb
theorem g1aaababbaab : At table 25 5 (11/524288) (3/131072) r1aaababbaab := cutY (region := r1aaababbaab) g1aaababbaaba g1aaababbaabb
theorem g1aaababbaa : At table 25 5 (11/524288) (3/131072) r1aaababbaa := cutX (region := r1aaababbaa) g1aaababbaaa g1aaababbaab
noncomputable def r1aaababbab : Panel := {r1aaababba with yl := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaba : Panel := {r1aaababbab with xr := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def hg1aaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababbaba : SqPack.T5.Cell19.CutGo.S00b0c7265a2279f8.fees.valid (11/524288) (3/131072) r1aaababbaba = true := by rw [panel_eq (a := r1aaababbaba) (b := SqPack.T5.Cell19.CutGo.S00b0c7265a2279f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00b0c7265a2279f8.valid
theorem cents1aaababbaba : SqPack.T5.Cell19.CutGo.S00b0c7265a2279f8.fees.pass 25 5 (select hg1aaababbaba hw) (select vg1aaababbaba vw) = true := by decide +kernel
theorem g1aaababbaba : At table 25 5 (11/524288) (3/131072) r1aaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaba hg1aaababbaba vg1aaababbaba cents1aaababbaba
noncomputable def r1aaababbabb : Panel := {r1aaababbab with xl := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabba : Panel := {r1aaababbabb with yr := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def r1aaababbabbaa : Panel := {r1aaababbabba with xr := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def hg1aaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaa : SqPack.T5.Cell19.CutGo.Se5f7f08fb7b9254f.fees.valid (11/524288) (3/131072) r1aaababbabbaa = true := by rw [panel_eq (a := r1aaababbabbaa) (b := SqPack.T5.Cell19.CutGo.Se5f7f08fb7b9254f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5f7f08fb7b9254f.valid
theorem cents1aaababbabbaa : SqPack.T5.Cell19.CutGo.Se5f7f08fb7b9254f.fees.pass 25 5 (select hg1aaababbabbaa hw) (select vg1aaababbabbaa vw) = true := by decide +kernel
theorem g1aaababbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaa hg1aaababbabbaa vg1aaababbabbaa cents1aaababbabbaa
noncomputable def r1aaababbabbab : Panel := {r1aaababbabba with xl := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def r1aaababbabbaba : Panel := {r1aaababbabbab with yr := r1aaababbabbab.yl.mid r1aaababbabbab.yr}
noncomputable def r1aaababbabbabaa : Panel := {r1aaababbabbaba with xr := r1aaababbabbaba.xl.mid r1aaababbabbaba.xr}
noncomputable def hg1aaababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabaa : SqPack.T5.Cell19.CutGo.Sc7b82479a5ff9b96.fees.valid (11/524288) (3/131072) r1aaababbabbabaa = true := by rw [panel_eq (a := r1aaababbabbabaa) (b := SqPack.T5.Cell19.CutGo.Sc7b82479a5ff9b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7b82479a5ff9b96.valid
theorem cents1aaababbabbabaa : SqPack.T5.Cell19.CutGo.Sc7b82479a5ff9b96.fees.pass 25 5 (select hg1aaababbabbabaa hw) (select vg1aaababbabbabaa vw) = true := by decide +kernel
theorem g1aaababbabbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabaa hg1aaababbabbabaa vg1aaababbabbabaa cents1aaababbabbabaa
noncomputable def r1aaababbabbabab : Panel := {r1aaababbabbaba with xl := r1aaababbabbaba.xl.mid r1aaababbabbaba.xr}
noncomputable def r1aaababbabbababa : Panel := {r1aaababbabbabab with yr := r1aaababbabbabab.yl.mid r1aaababbabbabab.yr}
noncomputable def hg1aaababbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbababa : SqPack.T5.Cell19.CutGo.Sfc3f3959588f8518.fees.valid (11/524288) (3/131072) r1aaababbabbababa = true := by rw [panel_eq (a := r1aaababbabbababa) (b := SqPack.T5.Cell19.CutGo.Sfc3f3959588f8518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc3f3959588f8518.valid
theorem cents1aaababbabbababa : SqPack.T5.Cell19.CutGo.Sfc3f3959588f8518.fees.pass 25 5 (select hg1aaababbabbababa hw) (select vg1aaababbabbababa vw) = true := by decide +kernel
theorem g1aaababbabbababa : At table 25 5 (11/524288) (3/131072) r1aaababbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbababa hg1aaababbabbababa vg1aaababbabbababa cents1aaababbabbababa
noncomputable def r1aaababbabbababb : Panel := {r1aaababbabbabab with yl := r1aaababbabbabab.yl.mid r1aaababbabbabab.yr}
noncomputable def r1aaababbabbababba : Panel := {r1aaababbabbababb with xr := r1aaababbabbababb.xl.mid r1aaababbabbababb.xr}
noncomputable def hg1aaababbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbababba : SqPack.T5.Cell19.CutGo.S69a1f323f4c2d06c.fees.valid (11/524288) (3/131072) r1aaababbabbababba = true := by rw [panel_eq (a := r1aaababbabbababba) (b := SqPack.T5.Cell19.CutGo.S69a1f323f4c2d06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69a1f323f4c2d06c.valid
theorem cents1aaababbabbababba : SqPack.T5.Cell19.CutGo.S69a1f323f4c2d06c.fees.pass 25 5 (select hg1aaababbabbababba hw) (select vg1aaababbabbababba vw) = true := by decide +kernel
theorem g1aaababbabbababba : At table 25 5 (11/524288) (3/131072) r1aaababbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbababba hg1aaababbabbababba vg1aaababbabbababba cents1aaababbabbababba
noncomputable def r1aaababbabbababbb : Panel := {r1aaababbabbababb with xl := r1aaababbabbababb.xl.mid r1aaababbabbababb.xr}
noncomputable def r1aaababbabbababbba : Panel := {r1aaababbabbababbb with yr := r1aaababbabbababbb.yl.mid r1aaababbabbababbb.yr}
noncomputable def r1aaababbabbababbbaa : Panel := {r1aaababbabbababbba with xr := r1aaababbabbababbba.xl.mid r1aaababbabbababbba.xr}
noncomputable def hg1aaababbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbababbbaa : SqPack.T5.Cell19.CutGo.S297036df67524c8c.fees.valid (11/524288) (3/131072) r1aaababbabbababbbaa = true := by rw [panel_eq (a := r1aaababbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S297036df67524c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S297036df67524c8c.valid
theorem cents1aaababbabbababbbaa : SqPack.T5.Cell19.CutGo.S297036df67524c8c.fees.pass 25 5 (select hg1aaababbabbababbbaa hw) (select vg1aaababbabbababbbaa vw) = true := by decide +kernel
theorem g1aaababbabbababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbababbbaa hg1aaababbabbababbbaa vg1aaababbabbababbbaa cents1aaababbabbababbbaa
noncomputable def r1aaababbabbababbbab : Panel := {r1aaababbabbababbba with xl := r1aaababbabbababbba.xl.mid r1aaababbabbababbba.xr}
noncomputable def hg1aaababbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbababbbab : SqPack.T5.Cell19.CutGo.S526e240e3f8b7c7e.fees.valid (11/524288) (3/131072) r1aaababbabbababbbab = true := by rw [panel_eq (a := r1aaababbabbababbbab) (b := SqPack.T5.Cell19.CutGo.S526e240e3f8b7c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S526e240e3f8b7c7e.valid
theorem cents1aaababbabbababbbab : SqPack.T5.Cell19.CutGo.S526e240e3f8b7c7e.fees.pass 25 5 (select hg1aaababbabbababbbab hw) (select vg1aaababbabbababbbab vw) = true := by decide +kernel
theorem g1aaababbabbababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbababbbab hg1aaababbabbababbbab vg1aaababbabbababbbab cents1aaababbabbababbbab
theorem g1aaababbabbababbba : At table 25 5 (11/524288) (3/131072) r1aaababbabbababbba := cutX (region := r1aaababbabbababbba) g1aaababbabbababbbaa g1aaababbabbababbbab
noncomputable def r1aaababbabbababbbb : Panel := {r1aaababbabbababbb with yl := r1aaababbabbababbb.yl.mid r1aaababbabbababbb.yr}
noncomputable def hg1aaababbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbababbbb : SqPack.T5.Cell19.CutGo.Sfb14594adf9cd207.fees.valid (11/524288) (3/131072) r1aaababbabbababbbb = true := by rw [panel_eq (a := r1aaababbabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sfb14594adf9cd207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb14594adf9cd207.valid
theorem cents1aaababbabbababbbb : SqPack.T5.Cell19.CutGo.Sfb14594adf9cd207.fees.pass 25 5 (select hg1aaababbabbababbbb hw) (select vg1aaababbabbababbbb vw) = true := by decide +kernel
theorem g1aaababbabbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbababbbb hg1aaababbabbababbbb vg1aaababbabbababbbb cents1aaababbabbababbbb
theorem g1aaababbabbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbababbb := cutY (region := r1aaababbabbababbb) g1aaababbabbababbba g1aaababbabbababbbb
theorem g1aaababbabbababb : At table 25 5 (11/524288) (3/131072) r1aaababbabbababb := cutX (region := r1aaababbabbababb) g1aaababbabbababba g1aaababbabbababbb
theorem g1aaababbabbabab : At table 25 5 (11/524288) (3/131072) r1aaababbabbabab := cutY (region := r1aaababbabbabab) g1aaababbabbababa g1aaababbabbababb
theorem g1aaababbabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbabbaba := cutX (region := r1aaababbabbaba) g1aaababbabbabaa g1aaababbabbabab
noncomputable def r1aaababbabbabb : Panel := {r1aaababbabbab with yl := r1aaababbabbab.yl.mid r1aaababbabbab.yr}
noncomputable def r1aaababbabbabba : Panel := {r1aaababbabbabb with xr := r1aaababbabbabb.xl.mid r1aaababbabbabb.xr}
noncomputable def hg1aaababbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabba : SqPack.T5.Cell19.CutGo.S47186511a89430aa.fees.valid (11/524288) (3/131072) r1aaababbabbabba = true := by rw [panel_eq (a := r1aaababbabbabba) (b := SqPack.T5.Cell19.CutGo.S47186511a89430aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47186511a89430aa.valid
theorem cents1aaababbabbabba : SqPack.T5.Cell19.CutGo.S47186511a89430aa.fees.pass 25 5 (select hg1aaababbabbabba hw) (select vg1aaababbabbabba vw) = true := by decide +kernel
theorem g1aaababbabbabba : At table 25 5 (11/524288) (3/131072) r1aaababbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabba hg1aaababbabbabba vg1aaababbabbabba cents1aaababbabbabba
noncomputable def r1aaababbabbabbb : Panel := {r1aaababbabbabb with xl := r1aaababbabbabb.xl.mid r1aaababbabbabb.xr}
noncomputable def r1aaababbabbabbba : Panel := {r1aaababbabbabbb with yr := r1aaababbabbabbb.yl.mid r1aaababbabbabbb.yr}
noncomputable def r1aaababbabbabbbaa : Panel := {r1aaababbabbabbba with xr := r1aaababbabbabbba.xl.mid r1aaababbabbabbba.xr}
noncomputable def hg1aaababbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabbbaa : SqPack.T5.Cell19.CutGo.S4de4b27c0bc36a91.fees.valid (11/524288) (3/131072) r1aaababbabbabbbaa = true := by rw [panel_eq (a := r1aaababbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4de4b27c0bc36a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4de4b27c0bc36a91.valid
theorem cents1aaababbabbabbbaa : SqPack.T5.Cell19.CutGo.S4de4b27c0bc36a91.fees.pass 25 5 (select hg1aaababbabbabbbaa hw) (select vg1aaababbabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbabbabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabbbaa hg1aaababbabbabbbaa vg1aaababbabbabbbaa cents1aaababbabbabbbaa
noncomputable def r1aaababbabbabbbab : Panel := {r1aaababbabbabbba with xl := r1aaababbabbabbba.xl.mid r1aaababbabbabbba.xr}
noncomputable def hg1aaababbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabbbab : SqPack.T5.Cell19.CutGo.Sf8db93db8b2f69e7.fees.valid (11/524288) (3/131072) r1aaababbabbabbbab = true := by rw [panel_eq (a := r1aaababbabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf8db93db8b2f69e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8db93db8b2f69e7.valid
theorem cents1aaababbabbabbbab : SqPack.T5.Cell19.CutGo.Sf8db93db8b2f69e7.fees.pass 25 5 (select hg1aaababbabbabbbab hw) (select vg1aaababbabbabbbab vw) = true := by decide +kernel
theorem g1aaababbabbabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabbbab hg1aaababbabbabbbab vg1aaababbabbabbbab cents1aaababbabbabbbab
theorem g1aaababbabbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbabbabbba := cutX (region := r1aaababbabbabbba) g1aaababbabbabbbaa g1aaababbabbabbbab
noncomputable def r1aaababbabbabbbb : Panel := {r1aaababbabbabbb with yl := r1aaababbabbabbb.yl.mid r1aaababbabbabbb.yr}
noncomputable def r1aaababbabbabbbba : Panel := {r1aaababbabbabbbb with xr := r1aaababbabbabbbb.xl.mid r1aaababbabbabbbb.xr}
noncomputable def r1aaababbabbabbbbaa : Panel := {r1aaababbabbabbbba with yr := r1aaababbabbabbbba.yl.mid r1aaababbabbabbbba.yr}
noncomputable def hg1aaababbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabbbbaa : SqPack.T5.Cell19.CutGo.Scd9e3109d6da41f3.fees.valid (11/524288) (3/131072) r1aaababbabbabbbbaa = true := by rw [panel_eq (a := r1aaababbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Scd9e3109d6da41f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd9e3109d6da41f3.valid
theorem cents1aaababbabbabbbbaa : SqPack.T5.Cell19.CutGo.Scd9e3109d6da41f3.fees.pass 25 5 (select hg1aaababbabbabbbbaa hw) (select vg1aaababbabbabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabbbbaa hg1aaababbabbabbbbaa vg1aaababbabbabbbbaa cents1aaababbabbabbbbaa
noncomputable def r1aaababbabbabbbbab : Panel := {r1aaababbabbabbbba with yl := r1aaababbabbabbbba.yl.mid r1aaababbabbabbbba.yr}
noncomputable def r1aaababbabbabbbbaba : Panel := {r1aaababbabbabbbbab with xr := r1aaababbabbabbbbab.xl.mid r1aaababbabbabbbbab.xr}
noncomputable def hg1aaababbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabbbbaba : SqPack.T5.Cell19.CutGo.S762a8a33a1311b9c.fees.valid (11/524288) (3/131072) r1aaababbabbabbbbaba = true := by rw [panel_eq (a := r1aaababbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S762a8a33a1311b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S762a8a33a1311b9c.valid
theorem cents1aaababbabbabbbbaba : SqPack.T5.Cell19.CutGo.S762a8a33a1311b9c.fees.pass 25 5 (select hg1aaababbabbabbbbaba hw) (select vg1aaababbabbabbbbaba vw) = true := by decide +kernel
theorem g1aaababbabbabbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabbbbaba hg1aaababbabbabbbbaba vg1aaababbabbabbbbaba cents1aaababbabbabbbbaba
noncomputable def r1aaababbabbabbbbabb : Panel := {r1aaababbabbabbbbab with xl := r1aaababbabbabbbbab.xl.mid r1aaababbabbabbbbab.xr}
noncomputable def hg1aaababbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabbbbabb : SqPack.T5.Cell19.CutGo.S9502e59aaca24934.fees.valid (11/524288) (3/131072) r1aaababbabbabbbbabb = true := by rw [panel_eq (a := r1aaababbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9502e59aaca24934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9502e59aaca24934.valid
theorem cents1aaababbabbabbbbabb : SqPack.T5.Cell19.CutGo.S9502e59aaca24934.fees.pass 25 5 (select hg1aaababbabbabbbbabb hw) (select vg1aaababbabbabbbbabb vw) = true := by decide +kernel
theorem g1aaababbabbabbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabbbbabb hg1aaababbabbabbbbabb vg1aaababbabbabbbbabb cents1aaababbabbabbbbabb
theorem g1aaababbabbabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbabbabbbbab := cutX (region := r1aaababbabbabbbbab) g1aaababbabbabbbbaba g1aaababbabbabbbbabb
theorem g1aaababbabbabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbabbabbbba := cutY (region := r1aaababbabbabbbba) g1aaababbabbabbbbaa g1aaababbabbabbbbab
noncomputable def r1aaababbabbabbbbb : Panel := {r1aaababbabbabbbb with xl := r1aaababbabbabbbb.xl.mid r1aaababbabbabbbb.xr}
noncomputable def hg1aaababbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabbbbb : SqPack.T5.Cell19.CutGo.S9738977298a0df35.fees.valid (11/524288) (3/131072) r1aaababbabbabbbbb = true := by rw [panel_eq (a := r1aaababbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S9738977298a0df35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9738977298a0df35.valid
theorem cents1aaababbabbabbbbb : SqPack.T5.Cell19.CutGo.S9738977298a0df35.fees.pass 25 5 (select hg1aaababbabbabbbbb hw) (select vg1aaababbabbabbbbb vw) = true := by decide +kernel
theorem g1aaababbabbabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabbbbb hg1aaababbabbabbbbb vg1aaababbabbabbbbb cents1aaababbabbabbbbb
theorem g1aaababbabbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbabbbb := cutX (region := r1aaababbabbabbbb) g1aaababbabbabbbba g1aaababbabbabbbbb
theorem g1aaababbabbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbabbb := cutY (region := r1aaababbabbabbb) g1aaababbabbabbba g1aaababbabbabbbb
theorem g1aaababbabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbabbabb := cutX (region := r1aaababbabbabb) g1aaababbabbabba g1aaababbabbabbb
theorem g1aaababbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbabbab := cutY (region := r1aaababbabbab) g1aaababbabbaba g1aaababbabbabb
theorem g1aaababbabba : At table 25 5 (11/524288) (3/131072) r1aaababbabba := cutX (region := r1aaababbabba) g1aaababbabbaa g1aaababbabbab
noncomputable def r1aaababbabbb : Panel := {r1aaababbabb with yl := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def r1aaababbabbba : Panel := {r1aaababbabbb with xr := r1aaababbabbb.xl.mid r1aaababbabbb.xr}
noncomputable def hg1aaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbba : SqPack.T5.Cell19.CutGo.S1d4994adde38c4cc.fees.valid (11/524288) (3/131072) r1aaababbabbba = true := by rw [panel_eq (a := r1aaababbabbba) (b := SqPack.T5.Cell19.CutGo.S1d4994adde38c4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d4994adde38c4cc.valid
theorem cents1aaababbabbba : SqPack.T5.Cell19.CutGo.S1d4994adde38c4cc.fees.pass 25 5 (select hg1aaababbabbba hw) (select vg1aaababbabbba vw) = true := by decide +kernel
theorem g1aaababbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbba hg1aaababbabbba vg1aaababbabbba cents1aaababbabbba
noncomputable def r1aaababbabbbb : Panel := {r1aaababbabbb with xl := r1aaababbabbb.xl.mid r1aaababbabbb.xr}
noncomputable def r1aaababbabbbba : Panel := {r1aaababbabbbb with yr := r1aaababbabbbb.yl.mid r1aaababbabbbb.yr}
noncomputable def r1aaababbabbbbaa : Panel := {r1aaababbabbbba with xr := r1aaababbabbbba.xl.mid r1aaababbabbbba.xr}
noncomputable def hg1aaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaa : SqPack.T5.Cell19.CutGo.Sf9dbc4ca7ed75f6c.fees.valid (11/524288) (3/131072) r1aaababbabbbbaa = true := by rw [panel_eq (a := r1aaababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf9dbc4ca7ed75f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9dbc4ca7ed75f6c.valid
theorem cents1aaababbabbbbaa : SqPack.T5.Cell19.CutGo.Sf9dbc4ca7ed75f6c.fees.pass 25 5 (select hg1aaababbabbbbaa hw) (select vg1aaababbabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaa hg1aaababbabbbbaa vg1aaababbabbbbaa cents1aaababbabbbbaa
noncomputable def r1aaababbabbbbab : Panel := {r1aaababbabbbba with xl := r1aaababbabbbba.xl.mid r1aaababbabbbba.xr}
noncomputable def hg1aaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbab : SqPack.T5.Cell19.CutGo.Scae73452f0ec796c.fees.valid (11/524288) (3/131072) r1aaababbabbbbab = true := by rw [panel_eq (a := r1aaababbabbbbab) (b := SqPack.T5.Cell19.CutGo.Scae73452f0ec796c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scae73452f0ec796c.valid
theorem cents1aaababbabbbbab : SqPack.T5.Cell19.CutGo.Scae73452f0ec796c.fees.pass 25 5 (select hg1aaababbabbbbab hw) (select vg1aaababbabbbbab vw) = true := by decide +kernel
theorem g1aaababbabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbab hg1aaababbabbbbab vg1aaababbabbbbab cents1aaababbabbbbab
theorem g1aaababbabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbabbbba := cutX (region := r1aaababbabbbba) g1aaababbabbbbaa g1aaababbabbbbab
noncomputable def r1aaababbabbbbb : Panel := {r1aaababbabbbb with yl := r1aaababbabbbb.yl.mid r1aaababbabbbb.yr}
noncomputable def r1aaababbabbbbba : Panel := {r1aaababbabbbbb with xr := r1aaababbabbbbb.xl.mid r1aaababbabbbbb.xr}
noncomputable def r1aaababbabbbbbaa : Panel := {r1aaababbabbbbba with yr := r1aaababbabbbbba.yl.mid r1aaababbabbbbba.yr}
noncomputable def r1aaababbabbbbbaaa : Panel := {r1aaababbabbbbbaa with xr := r1aaababbabbbbbaa.xl.mid r1aaababbabbbbbaa.xr}
noncomputable def hg1aaababbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbaaa : SqPack.T5.Cell19.CutGo.S255cb282d2fa185d.fees.valid (11/524288) (3/131072) r1aaababbabbbbbaaa = true := by rw [panel_eq (a := r1aaababbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S255cb282d2fa185d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S255cb282d2fa185d.valid
theorem cents1aaababbabbbbbaaa : SqPack.T5.Cell19.CutGo.S255cb282d2fa185d.fees.pass 25 5 (select hg1aaababbabbbbbaaa hw) (select vg1aaababbabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbaaa hg1aaababbabbbbbaaa vg1aaababbabbbbbaaa cents1aaababbabbbbbaaa
noncomputable def r1aaababbabbbbbaab : Panel := {r1aaababbabbbbbaa with xl := r1aaababbabbbbbaa.xl.mid r1aaababbabbbbbaa.xr}
noncomputable def r1aaababbabbbbbaaba : Panel := {r1aaababbabbbbbaab with yr := r1aaababbabbbbbaab.yl.mid r1aaababbabbbbbaab.yr}
noncomputable def r1aaababbabbbbbaabaa : Panel := {r1aaababbabbbbbaaba with xr := r1aaababbabbbbbaaba.xl.mid r1aaababbabbbbbaaba.xr}
noncomputable def hg1aaababbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sccdb8362a4117674.fees.valid (11/524288) (3/131072) r1aaababbabbbbbaabaa = true := by rw [panel_eq (a := r1aaababbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sccdb8362a4117674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccdb8362a4117674.valid
theorem cents1aaababbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sccdb8362a4117674.fees.pass 25 5 (select hg1aaababbabbbbbaabaa hw) (select vg1aaababbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbabbbbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbaabaa hg1aaababbabbbbbaabaa vg1aaababbabbbbbaabaa cents1aaababbabbbbbaabaa
noncomputable def r1aaababbabbbbbaabab : Panel := {r1aaababbabbbbbaaba with xl := r1aaababbabbbbbaaba.xl.mid r1aaababbabbbbbaaba.xr}
noncomputable def hg1aaababbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbaabab : SqPack.T5.Cell19.CutGo.S6dbf61fdf9a35651.fees.valid (11/524288) (3/131072) r1aaababbabbbbbaabab = true := by rw [panel_eq (a := r1aaababbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6dbf61fdf9a35651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dbf61fdf9a35651.valid
theorem cents1aaababbabbbbbaabab : SqPack.T5.Cell19.CutGo.S6dbf61fdf9a35651.fees.pass 25 5 (select hg1aaababbabbbbbaabab hw) (select vg1aaababbabbbbbaabab vw) = true := by decide +kernel
theorem g1aaababbabbbbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbaabab hg1aaababbabbbbbaabab vg1aaababbabbbbbaabab cents1aaababbabbbbbaabab
theorem g1aaababbabbbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbbaaba := cutX (region := r1aaababbabbbbbaaba) g1aaababbabbbbbaabaa g1aaababbabbbbbaabab
noncomputable def r1aaababbabbbbbaabb : Panel := {r1aaababbabbbbbaab with yl := r1aaababbabbbbbaab.yl.mid r1aaababbabbbbbaab.yr}
noncomputable def hg1aaababbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sba3fa44322be8e30.fees.valid (11/524288) (3/131072) r1aaababbabbbbbaabb = true := by rw [panel_eq (a := r1aaababbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sba3fa44322be8e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba3fa44322be8e30.valid
theorem cents1aaababbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sba3fa44322be8e30.fees.pass 25 5 (select hg1aaababbabbbbbaabb hw) (select vg1aaababbabbbbbaabb vw) = true := by decide +kernel
theorem g1aaababbabbbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbaabb hg1aaababbabbbbbaabb vg1aaababbabbbbbaabb cents1aaababbabbbbbaabb
theorem g1aaababbabbbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbbaab := cutY (region := r1aaababbabbbbbaab) g1aaababbabbbbbaaba g1aaababbabbbbbaabb
theorem g1aaababbabbbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbbaa := cutX (region := r1aaababbabbbbbaa) g1aaababbabbbbbaaa g1aaababbabbbbbaab
noncomputable def r1aaababbabbbbbab : Panel := {r1aaababbabbbbba with yl := r1aaababbabbbbba.yl.mid r1aaababbabbbbba.yr}
noncomputable def r1aaababbabbbbbaba : Panel := {r1aaababbabbbbbab with xr := r1aaababbabbbbbab.xl.mid r1aaababbabbbbbab.xr}
noncomputable def hg1aaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbaba : SqPack.T5.Cell19.CutGo.Sa78fc2b1209dd5c2.fees.valid (11/524288) (3/131072) r1aaababbabbbbbaba = true := by rw [panel_eq (a := r1aaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa78fc2b1209dd5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa78fc2b1209dd5c2.valid
theorem cents1aaababbabbbbbaba : SqPack.T5.Cell19.CutGo.Sa78fc2b1209dd5c2.fees.pass 25 5 (select hg1aaababbabbbbbaba hw) (select vg1aaababbabbbbbaba vw) = true := by decide +kernel
theorem g1aaababbabbbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbaba hg1aaababbabbbbbaba vg1aaababbabbbbbaba cents1aaababbabbbbbaba
noncomputable def r1aaababbabbbbbabb : Panel := {r1aaababbabbbbbab with xl := r1aaababbabbbbbab.xl.mid r1aaababbabbbbbab.xr}
noncomputable def hg1aaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbabb : SqPack.T5.Cell19.CutGo.S040d1c1a00285f6b.fees.valid (11/524288) (3/131072) r1aaababbabbbbbabb = true := by rw [panel_eq (a := r1aaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S040d1c1a00285f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S040d1c1a00285f6b.valid
theorem cents1aaababbabbbbbabb : SqPack.T5.Cell19.CutGo.S040d1c1a00285f6b.fees.pass 25 5 (select hg1aaababbabbbbbabb hw) (select vg1aaababbabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbabbbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbabb hg1aaababbabbbbbabb vg1aaababbabbbbbabb cents1aaababbabbbbbabb
theorem g1aaababbabbbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbbab := cutX (region := r1aaababbabbbbbab) g1aaababbabbbbbaba g1aaababbabbbbbabb
theorem g1aaababbabbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbba := cutY (region := r1aaababbabbbbba) g1aaababbabbbbbaa g1aaababbabbbbbab
noncomputable def r1aaababbabbbbbb : Panel := {r1aaababbabbbbb with xl := r1aaababbabbbbb.xl.mid r1aaababbabbbbb.xr}
noncomputable def hg1aaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbb : SqPack.T5.Cell19.CutGo.S35ebb971973e5ef5.fees.valid (11/524288) (3/131072) r1aaababbabbbbbb = true := by rw [panel_eq (a := r1aaababbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S35ebb971973e5ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35ebb971973e5ef5.valid
theorem cents1aaababbabbbbbb : SqPack.T5.Cell19.CutGo.S35ebb971973e5ef5.fees.pass 25 5 (select hg1aaababbabbbbbb hw) (select vg1aaababbabbbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbb hg1aaababbabbbbbb vg1aaababbabbbbbb cents1aaababbabbbbbb
theorem g1aaababbabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbb := cutX (region := r1aaababbabbbbb) g1aaababbabbbbba g1aaababbabbbbbb
theorem g1aaababbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbbb := cutY (region := r1aaababbabbbb) g1aaababbabbbba g1aaababbabbbbb
theorem g1aaababbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbb := cutX (region := r1aaababbabbb) g1aaababbabbba g1aaababbabbbb
theorem g1aaababbabb : At table 25 5 (11/524288) (3/131072) r1aaababbabb := cutY (region := r1aaababbabb) g1aaababbabba g1aaababbabbb
theorem g1aaababbab : At table 25 5 (11/524288) (3/131072) r1aaababbab := cutX (region := r1aaababbab) g1aaababbaba g1aaababbabb
theorem g1aaababba : At table 25 5 (11/524288) (3/131072) r1aaababba := cutY (region := r1aaababba) g1aaababbaa g1aaababbab
#print axioms g1aaababba
end SqPack.T5.Cell19.Cut25N5B0
