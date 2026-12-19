import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc599
import SqPack.T5.Cell19.CutGc600
import SqPack.T5.Cell19.CutGc601
import SqPack.T5.Cell19.CutGc602
import SqPack.T5.Cell19.CutGc603
import SqPack.T5.Cell19.CutGc604
import SqPack.T5.Cell19.CutGc605
import SqPack.T5.Cell19.CutGc606
import SqPack.T5.Cell19.CutGc607
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with yr := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with xr := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaaa : Panel := {r5bbabaaaaa with yr := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def r5bbabaaaaaaa : Panel := {r5bbabaaaaaa with xr := r5bbabaaaaaa.xl.mid r5bbabaaaaaa.xr}
noncomputable def r5bbabaaaaaaaa : Panel := {r5bbabaaaaaaa with yr := r5bbabaaaaaaa.yl.mid r5bbabaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaa : Panel := {r5bbabaaaaaaaa with xr := r5bbabaaaaaaaa.xl.mid r5bbabaaaaaaaa.xr}
noncomputable def hg5bbabaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,0,3]]
noncomputable def vg5bbabaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaa : SqPack.T5.Cell19.CutGc.S203496e70311e61e.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaa = true := by rw [panel_eq (a := r5bbabaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S203496e70311e61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S203496e70311e61e.valid
theorem cents5bbabaaaaaaaaa : SqPack.T5.Cell19.CutGc.S203496e70311e61e.fees.pass 15 84 (select hg5bbabaaaaaaaaa hw) (select vg5bbabaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaa : At table 15 84 (3/2048) (1/512) r5bbabaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaa hg5bbabaaaaaaaaa vg5bbabaaaaaaaaa cents5bbabaaaaaaaaa
noncomputable def r5bbabaaaaaaaab : Panel := {r5bbabaaaaaaaa with xl := r5bbabaaaaaaaa.xl.mid r5bbabaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaba : Panel := {r5bbabaaaaaaaab with yr := r5bbabaaaaaaaab.yl.mid r5bbabaaaaaaaab.yr}
noncomputable def r5bbabaaaaaaaabaa : Panel := {r5bbabaaaaaaaaba with xr := r5bbabaaaaaaaaba.xl.mid r5bbabaaaaaaaaba.xr}
noncomputable def r5bbabaaaaaaaabaaa : Panel := {r5bbabaaaaaaaabaa with yr := r5bbabaaaaaaaabaa.yl.mid r5bbabaaaaaaaabaa.yr}
noncomputable def hg5bbabaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabaaaaaaaabaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S3a83fc1f141350c5.fees.valid (3/2048) (1/512) r5bbabaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbabaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S3a83fc1f141350c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a83fc1f141350c5.valid
theorem cents5bbabaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S3a83fc1f141350c5.fees.pass 15 84 (select hg5bbabaaaaaaaabaaa hw) (select vg5bbabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaabaaa : At table 15 84 (3/2048) (1/512) r5bbabaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaabaaa hg5bbabaaaaaaaabaaa vg5bbabaaaaaaaabaaa cents5bbabaaaaaaaabaaa
noncomputable def r5bbabaaaaaaaabaab : Panel := {r5bbabaaaaaaaabaa with yl := r5bbabaaaaaaaabaa.yl.mid r5bbabaaaaaaaabaa.yr}
noncomputable def hg5bbabaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbabaaaaaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S397027eb7a2e76e2.fees.valid (3/2048) (1/512) r5bbabaaaaaaaabaab = true := by rw [panel_eq (a := r5bbabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S397027eb7a2e76e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S397027eb7a2e76e2.valid
theorem cents5bbabaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S397027eb7a2e76e2.fees.pass 15 84 (select hg5bbabaaaaaaaabaab hw) (select vg5bbabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaabaab : At table 15 84 (3/2048) (1/512) r5bbabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaabaab hg5bbabaaaaaaaabaab vg5bbabaaaaaaaabaab cents5bbabaaaaaaaabaab
theorem g5bbabaaaaaaaabaa : At table 15 84 (3/2048) (1/512) r5bbabaaaaaaaabaa := cutY (region := r5bbabaaaaaaaabaa) g5bbabaaaaaaaabaaa g5bbabaaaaaaaabaab
noncomputable def r5bbabaaaaaaaabab : Panel := {r5bbabaaaaaaaaba with xl := r5bbabaaaaaaaaba.xl.mid r5bbabaaaaaaaaba.xr}
noncomputable def r5bbabaaaaaaaababa : Panel := {r5bbabaaaaaaaabab with yr := r5bbabaaaaaaaabab.yl.mid r5bbabaaaaaaaabab.yr}
noncomputable def hg5bbabaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaaaaababa : SqPack.T5.Cell19.CutGc.S6863f47af6f8d8ae.fees.valid (3/2048) (1/512) r5bbabaaaaaaaababa = true := by rw [panel_eq (a := r5bbabaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S6863f47af6f8d8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6863f47af6f8d8ae.valid
theorem cents5bbabaaaaaaaababa : SqPack.T5.Cell19.CutGc.S6863f47af6f8d8ae.fees.pass 15 84 (select hg5bbabaaaaaaaababa hw) (select vg5bbabaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaababa : At table 15 84 (3/2048) (1/512) r5bbabaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaababa hg5bbabaaaaaaaababa vg5bbabaaaaaaaababa cents5bbabaaaaaaaababa
noncomputable def r5bbabaaaaaaaababb : Panel := {r5bbabaaaaaaaabab with yl := r5bbabaaaaaaaabab.yl.mid r5bbabaaaaaaaabab.yr}
noncomputable def hg5bbabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbabaaaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaaaaababb : SqPack.T5.Cell19.CutGc.S8e7dcb25b5eb59b5.fees.valid (3/2048) (1/512) r5bbabaaaaaaaababb = true := by rw [panel_eq (a := r5bbabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S8e7dcb25b5eb59b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e7dcb25b5eb59b5.valid
theorem cents5bbabaaaaaaaababb : SqPack.T5.Cell19.CutGc.S8e7dcb25b5eb59b5.fees.pass 15 84 (select hg5bbabaaaaaaaababb hw) (select vg5bbabaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaababb : At table 15 84 (3/2048) (1/512) r5bbabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaababb hg5bbabaaaaaaaababb vg5bbabaaaaaaaababb cents5bbabaaaaaaaababb
theorem g5bbabaaaaaaaabab : At table 15 84 (3/2048) (1/512) r5bbabaaaaaaaabab := cutY (region := r5bbabaaaaaaaabab) g5bbabaaaaaaaababa g5bbabaaaaaaaababb
theorem g5bbabaaaaaaaaba : At table 15 84 (3/2048) (1/512) r5bbabaaaaaaaaba := cutX (region := r5bbabaaaaaaaaba) g5bbabaaaaaaaabaa g5bbabaaaaaaaabab
noncomputable def r5bbabaaaaaaaabb : Panel := {r5bbabaaaaaaaab with yl := r5bbabaaaaaaaab.yl.mid r5bbabaaaaaaaab.yr}
noncomputable def hg5bbabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbabaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaaaaabb : SqPack.T5.Cell19.CutGc.S99b7a14c182a5b2a.fees.valid (3/2048) (1/512) r5bbabaaaaaaaabb = true := by rw [panel_eq (a := r5bbabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S99b7a14c182a5b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99b7a14c182a5b2a.valid
theorem cents5bbabaaaaaaaabb : SqPack.T5.Cell19.CutGc.S99b7a14c182a5b2a.fees.pass 15 84 (select hg5bbabaaaaaaaabb hw) (select vg5bbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaabb : At table 15 84 (3/2048) (1/512) r5bbabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaabb hg5bbabaaaaaaaabb vg5bbabaaaaaaaabb cents5bbabaaaaaaaabb
theorem g5bbabaaaaaaaab : At table 15 84 (3/2048) (1/512) r5bbabaaaaaaaab := cutY (region := r5bbabaaaaaaaab) g5bbabaaaaaaaaba g5bbabaaaaaaaabb
theorem g5bbabaaaaaaaa : At table 15 84 (3/2048) (1/512) r5bbabaaaaaaaa := cutX (region := r5bbabaaaaaaaa) g5bbabaaaaaaaaa g5bbabaaaaaaaab
noncomputable def r5bbabaaaaaaab : Panel := {r5bbabaaaaaaa with yl := r5bbabaaaaaaa.yl.mid r5bbabaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbabaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaaaab : SqPack.T5.Cell19.CutGc.S1955e807f80a3158.fees.valid (3/2048) (1/512) r5bbabaaaaaaab = true := by rw [panel_eq (a := r5bbabaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S1955e807f80a3158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1955e807f80a3158.valid
theorem cents5bbabaaaaaaab : SqPack.T5.Cell19.CutGc.S1955e807f80a3158.fees.pass 15 84 (select hg5bbabaaaaaaab hw) (select vg5bbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaab : At table 15 84 (3/2048) (1/512) r5bbabaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaab hg5bbabaaaaaaab vg5bbabaaaaaaab cents5bbabaaaaaaab
theorem g5bbabaaaaaaa : At table 15 84 (3/2048) (1/512) r5bbabaaaaaaa := cutY (region := r5bbabaaaaaaa) g5bbabaaaaaaaa g5bbabaaaaaaab
noncomputable def r5bbabaaaaaab : Panel := {r5bbabaaaaaa with xl := r5bbabaaaaaa.xl.mid r5bbabaaaaaa.xr}
noncomputable def r5bbabaaaaaaba : Panel := {r5bbabaaaaaab with yr := r5bbabaaaaaab.yl.mid r5bbabaaaaaab.yr}
noncomputable def r5bbabaaaaaabaa : Panel := {r5bbabaaaaaaba with xr := r5bbabaaaaaaba.xl.mid r5bbabaaaaaaba.xr}
noncomputable def r5bbabaaaaaabaaa : Panel := {r5bbabaaaaaabaa with yr := r5bbabaaaaaabaa.yl.mid r5bbabaaaaaabaa.yr}
noncomputable def r5bbabaaaaaabaaaa : Panel := {r5bbabaaaaaabaaa with xr := r5bbabaaaaaabaaa.xl.mid r5bbabaaaaaabaaa.xr}
noncomputable def r5bbabaaaaaabaaaaa : Panel := {r5bbabaaaaaabaaaa with yr := r5bbabaaaaaabaaaa.yl.mid r5bbabaaaaaabaaaa.yr}
noncomputable def hg5bbabaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S4516981d8b6a678d.fees.valid (3/2048) (1/512) r5bbabaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbabaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S4516981d8b6a678d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4516981d8b6a678d.valid
theorem cents5bbabaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S4516981d8b6a678d.fees.pass 15 84 (select hg5bbabaaaaaabaaaaa hw) (select vg5bbabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabaaaaa : At table 15 84 (3/2048) (1/512) r5bbabaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaaaaa hg5bbabaaaaaabaaaaa vg5bbabaaaaaabaaaaa cents5bbabaaaaaabaaaaa
noncomputable def r5bbabaaaaaabaaaab : Panel := {r5bbabaaaaaabaaaa with yl := r5bbabaaaaaabaaaa.yl.mid r5bbabaaaaaabaaaa.yr}
noncomputable def hg5bbabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbabaaaaaabaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sbfc6dcc9230ad6c7.fees.valid (3/2048) (1/512) r5bbabaaaaaabaaaab = true := by rw [panel_eq (a := r5bbabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sbfc6dcc9230ad6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfc6dcc9230ad6c7.valid
theorem cents5bbabaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sbfc6dcc9230ad6c7.fees.pass 15 84 (select hg5bbabaaaaaabaaaab hw) (select vg5bbabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaabaaaab : At table 15 84 (3/2048) (1/512) r5bbabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaaaab hg5bbabaaaaaabaaaab vg5bbabaaaaaabaaaab cents5bbabaaaaaabaaaab
theorem g5bbabaaaaaabaaaa : At table 15 84 (3/2048) (1/512) r5bbabaaaaaabaaaa := cutY (region := r5bbabaaaaaabaaaa) g5bbabaaaaaabaaaaa g5bbabaaaaaabaaaab
noncomputable def r5bbabaaaaaabaaab : Panel := {r5bbabaaaaaabaaa with xl := r5bbabaaaaaabaaa.xl.mid r5bbabaaaaaabaaa.xr}
noncomputable def r5bbabaaaaaabaaaba : Panel := {r5bbabaaaaaabaaab with yr := r5bbabaaaaaabaaab.yl.mid r5bbabaaaaaabaaab.yr}
noncomputable def hg5bbabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaabaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S8202c29151e4ec40.fees.valid (3/2048) (1/512) r5bbabaaaaaabaaaba = true := by rw [panel_eq (a := r5bbabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S8202c29151e4ec40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8202c29151e4ec40.valid
theorem cents5bbabaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S8202c29151e4ec40.fees.pass 15 84 (select hg5bbabaaaaaabaaaba hw) (select vg5bbabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaabaaaba : At table 15 84 (3/2048) (1/512) r5bbabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaaaba hg5bbabaaaaaabaaaba vg5bbabaaaaaabaaaba cents5bbabaaaaaabaaaba
noncomputable def r5bbabaaaaaabaaabb : Panel := {r5bbabaaaaaabaaab with yl := r5bbabaaaaaabaaab.yl.mid r5bbabaaaaaabaaab.yr}
noncomputable def hg5bbabaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbabaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5bbabaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S53ae88818e4592f7.fees.valid (3/2048) (1/512) r5bbabaaaaaabaaabb = true := by rw [panel_eq (a := r5bbabaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S53ae88818e4592f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53ae88818e4592f7.valid
theorem cents5bbabaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S53ae88818e4592f7.fees.pass 15 84 (select hg5bbabaaaaaabaaabb hw) (select vg5bbabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaabaaabb : At table 15 84 (3/2048) (1/512) r5bbabaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaaabb hg5bbabaaaaaabaaabb vg5bbabaaaaaabaaabb cents5bbabaaaaaabaaabb
theorem g5bbabaaaaaabaaab : At table 15 84 (3/2048) (1/512) r5bbabaaaaaabaaab := cutY (region := r5bbabaaaaaabaaab) g5bbabaaaaaabaaaba g5bbabaaaaaabaaabb
theorem g5bbabaaaaaabaaa : At table 15 84 (3/2048) (1/512) r5bbabaaaaaabaaa := cutX (region := r5bbabaaaaaabaaa) g5bbabaaaaaabaaaa g5bbabaaaaaabaaab
noncomputable def r5bbabaaaaaabaab : Panel := {r5bbabaaaaaabaa with yl := r5bbabaaaaaabaa.yl.mid r5bbabaaaaaabaa.yr}
noncomputable def hg5bbabaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbabaaaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaaabaab : SqPack.T5.Cell19.CutGc.S4f56aeeaa143c3ea.fees.valid (3/2048) (1/512) r5bbabaaaaaabaab = true := by rw [panel_eq (a := r5bbabaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S4f56aeeaa143c3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f56aeeaa143c3ea.valid
theorem cents5bbabaaaaaabaab : SqPack.T5.Cell19.CutGc.S4f56aeeaa143c3ea.fees.pass 15 84 (select hg5bbabaaaaaabaab hw) (select vg5bbabaaaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaaaabaab : At table 15 84 (3/2048) (1/512) r5bbabaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaab hg5bbabaaaaaabaab vg5bbabaaaaaabaab cents5bbabaaaaaabaab
theorem g5bbabaaaaaabaa : At table 15 84 (3/2048) (1/512) r5bbabaaaaaabaa := cutY (region := r5bbabaaaaaabaa) g5bbabaaaaaabaaa g5bbabaaaaaabaab
noncomputable def r5bbabaaaaaabab : Panel := {r5bbabaaaaaaba with xl := r5bbabaaaaaaba.xl.mid r5bbabaaaaaaba.xr}
noncomputable def r5bbabaaaaaababa : Panel := {r5bbabaaaaaabab with yr := r5bbabaaaaaabab.yl.mid r5bbabaaaaaabab.yr}
noncomputable def hg5bbabaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2]]
noncomputable def vg5bbabaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababa : SqPack.T5.Cell19.CutGc.S70a39d0c5186dc98.fees.valid (3/2048) (1/512) r5bbabaaaaaababa = true := by rw [panel_eq (a := r5bbabaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S70a39d0c5186dc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70a39d0c5186dc98.valid
theorem cents5bbabaaaaaababa : SqPack.T5.Cell19.CutGc.S70a39d0c5186dc98.fees.pass 15 84 (select hg5bbabaaaaaababa hw) (select vg5bbabaaaaaababa vw) = true := by decide +kernel
theorem g5bbabaaaaaababa : At table 15 84 (3/2048) (1/512) r5bbabaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababa hg5bbabaaaaaababa vg5bbabaaaaaababa cents5bbabaaaaaababa
noncomputable def r5bbabaaaaaababb : Panel := {r5bbabaaaaaabab with yl := r5bbabaaaaaabab.yl.mid r5bbabaaaaaabab.yr}
noncomputable def hg5bbabaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbabaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaaababb : SqPack.T5.Cell19.CutGc.S8ad2a472b4c0462b.fees.valid (3/2048) (1/512) r5bbabaaaaaababb = true := by rw [panel_eq (a := r5bbabaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S8ad2a472b4c0462b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ad2a472b4c0462b.valid
theorem cents5bbabaaaaaababb : SqPack.T5.Cell19.CutGc.S8ad2a472b4c0462b.fees.pass 15 84 (select hg5bbabaaaaaababb hw) (select vg5bbabaaaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaaaababb : At table 15 84 (3/2048) (1/512) r5bbabaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababb hg5bbabaaaaaababb vg5bbabaaaaaababb cents5bbabaaaaaababb
theorem g5bbabaaaaaabab : At table 15 84 (3/2048) (1/512) r5bbabaaaaaabab := cutY (region := r5bbabaaaaaabab) g5bbabaaaaaababa g5bbabaaaaaababb
theorem g5bbabaaaaaaba : At table 15 84 (3/2048) (1/512) r5bbabaaaaaaba := cutX (region := r5bbabaaaaaaba) g5bbabaaaaaabaa g5bbabaaaaaabab
noncomputable def r5bbabaaaaaabb : Panel := {r5bbabaaaaaab with yl := r5bbabaaaaaab.yl.mid r5bbabaaaaaab.yr}
noncomputable def hg5bbabaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbabaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaaabb : SqPack.T5.Cell19.CutGc.S755a287194373de3.fees.valid (3/2048) (1/512) r5bbabaaaaaabb = true := by rw [panel_eq (a := r5bbabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S755a287194373de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S755a287194373de3.valid
theorem cents5bbabaaaaaabb : SqPack.T5.Cell19.CutGc.S755a287194373de3.fees.pass 15 84 (select hg5bbabaaaaaabb hw) (select vg5bbabaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaabb : At table 15 84 (3/2048) (1/512) r5bbabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabb hg5bbabaaaaaabb vg5bbabaaaaaabb cents5bbabaaaaaabb
theorem g5bbabaaaaaab : At table 15 84 (3/2048) (1/512) r5bbabaaaaaab := cutY (region := r5bbabaaaaaab) g5bbabaaaaaaba g5bbabaaaaaabb
theorem g5bbabaaaaaa : At table 15 84 (3/2048) (1/512) r5bbabaaaaaa := cutX (region := r5bbabaaaaaa) g5bbabaaaaaaa g5bbabaaaaaab
noncomputable def r5bbabaaaaab : Panel := {r5bbabaaaaa with yl := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def r5bbabaaaaaba : Panel := {r5bbabaaaaab with xr := r5bbabaaaaab.xl.mid r5bbabaaaaab.xr}
noncomputable def r5bbabaaaaabaa : Panel := {r5bbabaaaaaba with yr := r5bbabaaaaaba.yl.mid r5bbabaaaaaba.yr}
noncomputable def hg5bbabaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbabaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5bbabaaaaabaa : SqPack.T5.Cell19.CutGc.S5da0af6d9fdd00ca.fees.valid (3/2048) (1/512) r5bbabaaaaabaa = true := by rw [panel_eq (a := r5bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S5da0af6d9fdd00ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5da0af6d9fdd00ca.valid
theorem cents5bbabaaaaabaa : SqPack.T5.Cell19.CutGc.S5da0af6d9fdd00ca.fees.pass 15 84 (select hg5bbabaaaaabaa hw) (select vg5bbabaaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaaaabaa : At table 15 84 (3/2048) (1/512) r5bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaa hg5bbabaaaaabaa vg5bbabaaaaabaa cents5bbabaaaaabaa
noncomputable def r5bbabaaaaabab : Panel := {r5bbabaaaaaba with yl := r5bbabaaaaaba.yl.mid r5bbabaaaaaba.yr}
noncomputable def r5bbabaaaaababa : Panel := {r5bbabaaaaabab with xr := r5bbabaaaaabab.xl.mid r5bbabaaaaabab.xr}
noncomputable def hg5bbabaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5bbabaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababa : SqPack.T5.Cell19.CutGc.S3974d0891687c2dd.fees.valid (3/2048) (1/512) r5bbabaaaaababa = true := by rw [panel_eq (a := r5bbabaaaaababa) (b := SqPack.T5.Cell19.CutGc.S3974d0891687c2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3974d0891687c2dd.valid
theorem cents5bbabaaaaababa : SqPack.T5.Cell19.CutGc.S3974d0891687c2dd.fees.pass 15 84 (select hg5bbabaaaaababa hw) (select vg5bbabaaaaababa vw) = true := by decide +kernel
theorem g5bbabaaaaababa : At table 15 84 (3/2048) (1/512) r5bbabaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababa hg5bbabaaaaababa vg5bbabaaaaababa cents5bbabaaaaababa
noncomputable def r5bbabaaaaababb : Panel := {r5bbabaaaaabab with xl := r5bbabaaaaabab.xl.mid r5bbabaaaaabab.xr}
noncomputable def r5bbabaaaaababba : Panel := {r5bbabaaaaababb with yr := r5bbabaaaaababb.yl.mid r5bbabaaaaababb.yr}
noncomputable def hg5bbabaaaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbabaaaaababba : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababba : SqPack.T5.Cell19.CutGc.Sab59725e15cc04d8.fees.valid (3/2048) (1/512) r5bbabaaaaababba = true := by rw [panel_eq (a := r5bbabaaaaababba) (b := SqPack.T5.Cell19.CutGc.Sab59725e15cc04d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab59725e15cc04d8.valid
theorem cents5bbabaaaaababba : SqPack.T5.Cell19.CutGc.Sab59725e15cc04d8.fees.pass 15 84 (select hg5bbabaaaaababba hw) (select vg5bbabaaaaababba vw) = true := by decide +kernel
theorem g5bbabaaaaababba : At table 15 84 (3/2048) (1/512) r5bbabaaaaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababba hg5bbabaaaaababba vg5bbabaaaaababba cents5bbabaaaaababba
noncomputable def r5bbabaaaaababbb : Panel := {r5bbabaaaaababb with yl := r5bbabaaaaababb.yl.mid r5bbabaaaaababb.yr}
noncomputable def hg5bbabaaaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaababbb : SqPack.T5.Cell19.CutGc.Sed4afc659d61a54a.fees.valid (3/2048) (1/512) r5bbabaaaaababbb = true := by rw [panel_eq (a := r5bbabaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sed4afc659d61a54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed4afc659d61a54a.valid
theorem cents5bbabaaaaababbb : SqPack.T5.Cell19.CutGc.Sed4afc659d61a54a.fees.pass 15 84 (select hg5bbabaaaaababbb hw) (select vg5bbabaaaaababbb vw) = true := by decide +kernel
theorem g5bbabaaaaababbb : At table 15 84 (3/2048) (1/512) r5bbabaaaaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababbb hg5bbabaaaaababbb vg5bbabaaaaababbb cents5bbabaaaaababbb
theorem g5bbabaaaaababb : At table 15 84 (3/2048) (1/512) r5bbabaaaaababb := cutY (region := r5bbabaaaaababb) g5bbabaaaaababba g5bbabaaaaababbb
theorem g5bbabaaaaabab : At table 15 84 (3/2048) (1/512) r5bbabaaaaabab := cutX (region := r5bbabaaaaabab) g5bbabaaaaababa g5bbabaaaaababb
theorem g5bbabaaaaaba : At table 15 84 (3/2048) (1/512) r5bbabaaaaaba := cutY (region := r5bbabaaaaaba) g5bbabaaaaabaa g5bbabaaaaabab
noncomputable def r5bbabaaaaabb : Panel := {r5bbabaaaaab with xl := r5bbabaaaaab.xl.mid r5bbabaaaaab.xr}
noncomputable def r5bbabaaaaabba : Panel := {r5bbabaaaaabb with yr := r5bbabaaaaabb.yl.mid r5bbabaaaaabb.yr}
noncomputable def hg5bbabaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbabaaaaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaabba : SqPack.T5.Cell19.CutGc.S0f2dddb6f9d7051d.fees.valid (3/2048) (1/512) r5bbabaaaaabba = true := by rw [panel_eq (a := r5bbabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S0f2dddb6f9d7051d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f2dddb6f9d7051d.valid
theorem cents5bbabaaaaabba : SqPack.T5.Cell19.CutGc.S0f2dddb6f9d7051d.fees.pass 15 84 (select hg5bbabaaaaabba hw) (select vg5bbabaaaaabba vw) = true := by decide +kernel
theorem g5bbabaaaaabba : At table 15 84 (3/2048) (1/512) r5bbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabba hg5bbabaaaaabba vg5bbabaaaaabba cents5bbabaaaaabba
noncomputable def r5bbabaaaaabbb : Panel := {r5bbabaaaaabb with yl := r5bbabaaaaabb.yl.mid r5bbabaaaaabb.yr}
noncomputable def r5bbabaaaaabbba : Panel := {r5bbabaaaaabbb with xr := r5bbabaaaaabbb.xl.mid r5bbabaaaaabbb.xr}
noncomputable def r5bbabaaaaabbbaa : Panel := {r5bbabaaaaabbba with yr := r5bbabaaaaabbba.yl.mid r5bbabaaaaabbba.yr}
noncomputable def hg5bbabaaaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbabaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaabbbaa : SqPack.T5.Cell19.CutGc.S11a3d74d38a34baa.fees.valid (3/2048) (1/512) r5bbabaaaaabbbaa = true := by rw [panel_eq (a := r5bbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S11a3d74d38a34baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11a3d74d38a34baa.valid
theorem cents5bbabaaaaabbbaa : SqPack.T5.Cell19.CutGc.S11a3d74d38a34baa.fees.pass 15 84 (select hg5bbabaaaaabbbaa hw) (select vg5bbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbbaa : At table 15 84 (3/2048) (1/512) r5bbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbaa hg5bbabaaaaabbbaa vg5bbabaaaaabbbaa cents5bbabaaaaabbbaa
noncomputable def r5bbabaaaaabbbab : Panel := {r5bbabaaaaabbba with yl := r5bbabaaaaabbba.yl.mid r5bbabaaaaabbba.yr}
noncomputable def hg5bbabaaaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaaabbbab : SqPack.T5.Cell19.CutGc.S4e2661ff27d2498d.fees.valid (3/2048) (1/512) r5bbabaaaaabbbab = true := by rw [panel_eq (a := r5bbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S4e2661ff27d2498d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e2661ff27d2498d.valid
theorem cents5bbabaaaaabbbab : SqPack.T5.Cell19.CutGc.S4e2661ff27d2498d.fees.pass 15 84 (select hg5bbabaaaaabbbab hw) (select vg5bbabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbabaaaaabbbab : At table 15 84 (3/2048) (1/512) r5bbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbab hg5bbabaaaaabbbab vg5bbabaaaaabbbab cents5bbabaaaaabbbab
theorem g5bbabaaaaabbba : At table 15 84 (3/2048) (1/512) r5bbabaaaaabbba := cutY (region := r5bbabaaaaabbba) g5bbabaaaaabbbaa g5bbabaaaaabbbab
noncomputable def r5bbabaaaaabbbb : Panel := {r5bbabaaaaabbb with xl := r5bbabaaaaabbb.xl.mid r5bbabaaaaabbb.xr}
noncomputable def hg5bbabaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbabaaaaabbbb : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbb : SqPack.T5.Cell19.CutGc.S5c38e5c8b69db1dd.fees.valid (3/2048) (1/512) r5bbabaaaaabbbb = true := by rw [panel_eq (a := r5bbabaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S5c38e5c8b69db1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c38e5c8b69db1dd.valid
theorem cents5bbabaaaaabbbb : SqPack.T5.Cell19.CutGc.S5c38e5c8b69db1dd.fees.pass 15 84 (select hg5bbabaaaaabbbb hw) (select vg5bbabaaaaabbbb vw) = true := by decide +kernel
theorem g5bbabaaaaabbbb : At table 15 84 (3/2048) (1/512) r5bbabaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbb hg5bbabaaaaabbbb vg5bbabaaaaabbbb cents5bbabaaaaabbbb
theorem g5bbabaaaaabbb : At table 15 84 (3/2048) (1/512) r5bbabaaaaabbb := cutX (region := r5bbabaaaaabbb) g5bbabaaaaabbba g5bbabaaaaabbbb
theorem g5bbabaaaaabb : At table 15 84 (3/2048) (1/512) r5bbabaaaaabb := cutY (region := r5bbabaaaaabb) g5bbabaaaaabba g5bbabaaaaabbb
theorem g5bbabaaaaab : At table 15 84 (3/2048) (1/512) r5bbabaaaaab := cutX (region := r5bbabaaaaab) g5bbabaaaaaba g5bbabaaaaabb
theorem g5bbabaaaaa : At table 15 84 (3/2048) (1/512) r5bbabaaaaa := cutY (region := r5bbabaaaaa) g5bbabaaaaaa g5bbabaaaaab
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with xl := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaba : Panel := {r5bbabaaaab with yr := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabaa : Panel := {r5bbabaaaaba with xr := r5bbabaaaaba.xl.mid r5bbabaaaaba.xr}
noncomputable def r5bbabaaaabaaa : Panel := {r5bbabaaaabaa with yr := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def r5bbabaaaabaaaa : Panel := {r5bbabaaaabaaa with xr := r5bbabaaaabaaa.xl.mid r5bbabaaaabaaa.xr}
noncomputable def r5bbabaaaabaaaaa : Panel := {r5bbabaaaabaaaa with yr := r5bbabaaaabaaaa.yl.mid r5bbabaaaabaaaa.yr}
noncomputable def hg5bbabaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sb27c8df14f7b9c0b.fees.valid (3/2048) (1/512) r5bbabaaaabaaaaa = true := by rw [panel_eq (a := r5bbabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb27c8df14f7b9c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb27c8df14f7b9c0b.valid
theorem cents5bbabaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sb27c8df14f7b9c0b.fees.pass 15 84 (select hg5bbabaaaabaaaaa hw) (select vg5bbabaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaabaaaaa : At table 15 84 (3/2048) (1/512) r5bbabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaaaa hg5bbabaaaabaaaaa vg5bbabaaaabaaaaa cents5bbabaaaabaaaaa
noncomputable def r5bbabaaaabaaaab : Panel := {r5bbabaaaabaaaa with yl := r5bbabaaaabaaaa.yl.mid r5bbabaaaabaaaa.yr}
noncomputable def hg5bbabaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbabaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaabaaaab : SqPack.T5.Cell19.CutGc.S5de6f59307bc5db7.fees.valid (3/2048) (1/512) r5bbabaaaabaaaab = true := by rw [panel_eq (a := r5bbabaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S5de6f59307bc5db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5de6f59307bc5db7.valid
theorem cents5bbabaaaabaaaab : SqPack.T5.Cell19.CutGc.S5de6f59307bc5db7.fees.pass 15 84 (select hg5bbabaaaabaaaab hw) (select vg5bbabaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaabaaaab : At table 15 84 (3/2048) (1/512) r5bbabaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaaab hg5bbabaaaabaaaab vg5bbabaaaabaaaab cents5bbabaaaabaaaab
theorem g5bbabaaaabaaaa : At table 15 84 (3/2048) (1/512) r5bbabaaaabaaaa := cutY (region := r5bbabaaaabaaaa) g5bbabaaaabaaaaa g5bbabaaaabaaaab
noncomputable def r5bbabaaaabaaab : Panel := {r5bbabaaaabaaa with xl := r5bbabaaaabaaa.xl.mid r5bbabaaaabaaa.xr}
noncomputable def r5bbabaaaabaaaba : Panel := {r5bbabaaaabaaab with yr := r5bbabaaaabaaab.yl.mid r5bbabaaaabaaab.yr}
noncomputable def hg5bbabaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd561f7c6df1dbb06.fees.valid (3/2048) (1/512) r5bbabaaaabaaaba = true := by rw [panel_eq (a := r5bbabaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd561f7c6df1dbb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd561f7c6df1dbb06.valid
theorem cents5bbabaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd561f7c6df1dbb06.fees.pass 15 84 (select hg5bbabaaaabaaaba hw) (select vg5bbabaaaabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaabaaaba : At table 15 84 (3/2048) (1/512) r5bbabaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaaba hg5bbabaaaabaaaba vg5bbabaaaabaaaba cents5bbabaaaabaaaba
noncomputable def r5bbabaaaabaaabb : Panel := {r5bbabaaaabaaab with yl := r5bbabaaaabaaab.yl.mid r5bbabaaaabaaab.yr}
noncomputable def hg5bbabaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbabaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5bbabaaaabaaabb : SqPack.T5.Cell19.CutGc.S3a2c57743d2c94f5.fees.valid (3/2048) (1/512) r5bbabaaaabaaabb = true := by rw [panel_eq (a := r5bbabaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S3a2c57743d2c94f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a2c57743d2c94f5.valid
theorem cents5bbabaaaabaaabb : SqPack.T5.Cell19.CutGc.S3a2c57743d2c94f5.fees.pass 15 84 (select hg5bbabaaaabaaabb hw) (select vg5bbabaaaabaaabb vw) = true := by decide +kernel
theorem g5bbabaaaabaaabb : At table 15 84 (3/2048) (1/512) r5bbabaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaabb hg5bbabaaaabaaabb vg5bbabaaaabaaabb cents5bbabaaaabaaabb
theorem g5bbabaaaabaaab : At table 15 84 (3/2048) (1/512) r5bbabaaaabaaab := cutY (region := r5bbabaaaabaaab) g5bbabaaaabaaaba g5bbabaaaabaaabb
theorem g5bbabaaaabaaa : At table 15 84 (3/2048) (1/512) r5bbabaaaabaaa := cutX (region := r5bbabaaaabaaa) g5bbabaaaabaaaa g5bbabaaaabaaab
noncomputable def r5bbabaaaabaab : Panel := {r5bbabaaaabaa with yl := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def hg5bbabaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbabaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaabaab : SqPack.T5.Cell19.CutGc.S0ebea5ecbc183136.fees.valid (3/2048) (1/512) r5bbabaaaabaab = true := by rw [panel_eq (a := r5bbabaaaabaab) (b := SqPack.T5.Cell19.CutGc.S0ebea5ecbc183136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ebea5ecbc183136.valid
theorem cents5bbabaaaabaab : SqPack.T5.Cell19.CutGc.S0ebea5ecbc183136.fees.pass 15 84 (select hg5bbabaaaabaab hw) (select vg5bbabaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaabaab : At table 15 84 (3/2048) (1/512) r5bbabaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaab hg5bbabaaaabaab vg5bbabaaaabaab cents5bbabaaaabaab
theorem g5bbabaaaabaa : At table 15 84 (3/2048) (1/512) r5bbabaaaabaa := cutY (region := r5bbabaaaabaa) g5bbabaaaabaaa g5bbabaaaabaab
noncomputable def r5bbabaaaabab : Panel := {r5bbabaaaaba with xl := r5bbabaaaaba.xl.mid r5bbabaaaaba.xr}
noncomputable def r5bbabaaaababa : Panel := {r5bbabaaaabab with yr := r5bbabaaaabab.yl.mid r5bbabaaaabab.yr}
noncomputable def r5bbabaaaababaa : Panel := {r5bbabaaaababa with xr := r5bbabaaaababa.xl.mid r5bbabaaaababa.xr}
noncomputable def r5bbabaaaababaaa : Panel := {r5bbabaaaababaa with yr := r5bbabaaaababaa.yl.mid r5bbabaaaababaa.yr}
noncomputable def hg5bbabaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaababaaa : SqPack.T5.Cell19.CutGc.S4618669ea635288b.fees.valid (3/2048) (1/512) r5bbabaaaababaaa = true := by rw [panel_eq (a := r5bbabaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S4618669ea635288b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4618669ea635288b.valid
theorem cents5bbabaaaababaaa : SqPack.T5.Cell19.CutGc.S4618669ea635288b.fees.pass 15 84 (select hg5bbabaaaababaaa hw) (select vg5bbabaaaababaaa vw) = true := by decide +kernel
theorem g5bbabaaaababaaa : At table 15 84 (3/2048) (1/512) r5bbabaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaaa hg5bbabaaaababaaa vg5bbabaaaababaaa cents5bbabaaaababaaa
noncomputable def r5bbabaaaababaab : Panel := {r5bbabaaaababaa with yl := r5bbabaaaababaa.yl.mid r5bbabaaaababaa.yr}
noncomputable def hg5bbabaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbabaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaab : SqPack.T5.Cell19.CutGc.S9198981c96a3a575.fees.valid (3/2048) (1/512) r5bbabaaaababaab = true := by rw [panel_eq (a := r5bbabaaaababaab) (b := SqPack.T5.Cell19.CutGc.S9198981c96a3a575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9198981c96a3a575.valid
theorem cents5bbabaaaababaab : SqPack.T5.Cell19.CutGc.S9198981c96a3a575.fees.pass 15 84 (select hg5bbabaaaababaab hw) (select vg5bbabaaaababaab vw) = true := by decide +kernel
theorem g5bbabaaaababaab : At table 15 84 (3/2048) (1/512) r5bbabaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaab hg5bbabaaaababaab vg5bbabaaaababaab cents5bbabaaaababaab
theorem g5bbabaaaababaa : At table 15 84 (3/2048) (1/512) r5bbabaaaababaa := cutY (region := r5bbabaaaababaa) g5bbabaaaababaaa g5bbabaaaababaab
noncomputable def r5bbabaaaababab : Panel := {r5bbabaaaababa with xl := r5bbabaaaababa.xl.mid r5bbabaaaababa.xr}
noncomputable def r5bbabaaaabababa : Panel := {r5bbabaaaababab with yr := r5bbabaaaababab.yl.mid r5bbabaaaababab.yr}
noncomputable def hg5bbabaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabaaaabababa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaabababa : SqPack.T5.Cell19.CutGc.Se5e20799220c1074.fees.valid (3/2048) (1/512) r5bbabaaaabababa = true := by rw [panel_eq (a := r5bbabaaaabababa) (b := SqPack.T5.Cell19.CutGc.Se5e20799220c1074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5e20799220c1074.valid
theorem cents5bbabaaaabababa : SqPack.T5.Cell19.CutGc.Se5e20799220c1074.fees.pass 15 84 (select hg5bbabaaaabababa hw) (select vg5bbabaaaabababa vw) = true := by decide +kernel
theorem g5bbabaaaabababa : At table 15 84 (3/2048) (1/512) r5bbabaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabababa hg5bbabaaaabababa vg5bbabaaaabababa cents5bbabaaaabababa
noncomputable def r5bbabaaaabababb : Panel := {r5bbabaaaababab with yl := r5bbabaaaababab.yl.mid r5bbabaaaababab.yr}
noncomputable def r5bbabaaaabababba : Panel := {r5bbabaaaabababb with xr := r5bbabaaaabababb.xl.mid r5bbabaaaabababb.xr}
noncomputable def r5bbabaaaabababbaa : Panel := {r5bbabaaaabababba with yr := r5bbabaaaabababba.yl.mid r5bbabaaaabababba.yr}
noncomputable def hg5bbabaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaabababbaa : SqPack.T5.Cell19.CutGc.S5d1c7c769553227d.fees.valid (3/2048) (1/512) r5bbabaaaabababbaa = true := by rw [panel_eq (a := r5bbabaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S5d1c7c769553227d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d1c7c769553227d.valid
theorem cents5bbabaaaabababbaa : SqPack.T5.Cell19.CutGc.S5d1c7c769553227d.fees.pass 15 84 (select hg5bbabaaaabababbaa hw) (select vg5bbabaaaabababbaa vw) = true := by decide +kernel
theorem g5bbabaaaabababbaa : At table 15 84 (3/2048) (1/512) r5bbabaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabababbaa hg5bbabaaaabababbaa vg5bbabaaaabababbaa cents5bbabaaaabababbaa
noncomputable def r5bbabaaaabababbab : Panel := {r5bbabaaaabababba with yl := r5bbabaaaabababba.yl.mid r5bbabaaaabababba.yr}
noncomputable def hg5bbabaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbabaaaabababbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaabababbab : SqPack.T5.Cell19.CutGc.Sdd6bb568cc9988ba.fees.valid (3/2048) (1/512) r5bbabaaaabababbab = true := by rw [panel_eq (a := r5bbabaaaabababbab) (b := SqPack.T5.Cell19.CutGc.Sdd6bb568cc9988ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd6bb568cc9988ba.valid
theorem cents5bbabaaaabababbab : SqPack.T5.Cell19.CutGc.Sdd6bb568cc9988ba.fees.pass 15 84 (select hg5bbabaaaabababbab hw) (select vg5bbabaaaabababbab vw) = true := by decide +kernel
theorem g5bbabaaaabababbab : At table 15 84 (3/2048) (1/512) r5bbabaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabababbab hg5bbabaaaabababbab vg5bbabaaaabababbab cents5bbabaaaabababbab
theorem g5bbabaaaabababba : At table 15 84 (3/2048) (1/512) r5bbabaaaabababba := cutY (region := r5bbabaaaabababba) g5bbabaaaabababbaa g5bbabaaaabababbab
noncomputable def r5bbabaaaabababbb : Panel := {r5bbabaaaabababb with xl := r5bbabaaaabababb.xl.mid r5bbabaaaabababb.xr}
noncomputable def hg5bbabaaaabababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2]]
noncomputable def vg5bbabaaaabababbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabababbb : SqPack.T5.Cell19.CutGc.S41677a233bee7bde.fees.valid (3/2048) (1/512) r5bbabaaaabababbb = true := by rw [panel_eq (a := r5bbabaaaabababbb) (b := SqPack.T5.Cell19.CutGc.S41677a233bee7bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41677a233bee7bde.valid
theorem cents5bbabaaaabababbb : SqPack.T5.Cell19.CutGc.S41677a233bee7bde.fees.pass 15 84 (select hg5bbabaaaabababbb hw) (select vg5bbabaaaabababbb vw) = true := by decide +kernel
theorem g5bbabaaaabababbb : At table 15 84 (3/2048) (1/512) r5bbabaaaabababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabababbb hg5bbabaaaabababbb vg5bbabaaaabababbb cents5bbabaaaabababbb
theorem g5bbabaaaabababb : At table 15 84 (3/2048) (1/512) r5bbabaaaabababb := cutX (region := r5bbabaaaabababb) g5bbabaaaabababba g5bbabaaaabababbb
theorem g5bbabaaaababab : At table 15 84 (3/2048) (1/512) r5bbabaaaababab := cutY (region := r5bbabaaaababab) g5bbabaaaabababa g5bbabaaaabababb
theorem g5bbabaaaababa : At table 15 84 (3/2048) (1/512) r5bbabaaaababa := cutX (region := r5bbabaaaababa) g5bbabaaaababaa g5bbabaaaababab
noncomputable def r5bbabaaaababb : Panel := {r5bbabaaaabab with yl := r5bbabaaaabab.yl.mid r5bbabaaaabab.yr}
noncomputable def hg5bbabaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbabaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaaaababb : SqPack.T5.Cell19.CutGc.S147f21eb258bcf3a.fees.valid (3/2048) (1/512) r5bbabaaaababb = true := by rw [panel_eq (a := r5bbabaaaababb) (b := SqPack.T5.Cell19.CutGc.S147f21eb258bcf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S147f21eb258bcf3a.valid
theorem cents5bbabaaaababb : SqPack.T5.Cell19.CutGc.S147f21eb258bcf3a.fees.pass 15 84 (select hg5bbabaaaababb hw) (select vg5bbabaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaababb : At table 15 84 (3/2048) (1/512) r5bbabaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababb hg5bbabaaaababb vg5bbabaaaababb cents5bbabaaaababb
theorem g5bbabaaaabab : At table 15 84 (3/2048) (1/512) r5bbabaaaabab := cutY (region := r5bbabaaaabab) g5bbabaaaababa g5bbabaaaababb
theorem g5bbabaaaaba : At table 15 84 (3/2048) (1/512) r5bbabaaaaba := cutX (region := r5bbabaaaaba) g5bbabaaaabaa g5bbabaaaabab
noncomputable def r5bbabaaaabb : Panel := {r5bbabaaaab with yl := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def hg5bbabaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbabaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabb : SqPack.T5.Cell19.CutGc.S10c915ced9aa8234.fees.valid (3/2048) (1/512) r5bbabaaaabb = true := by rw [panel_eq (a := r5bbabaaaabb) (b := SqPack.T5.Cell19.CutGc.S10c915ced9aa8234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10c915ced9aa8234.valid
theorem cents5bbabaaaabb : SqPack.T5.Cell19.CutGc.S10c915ced9aa8234.fees.pass 15 84 (select hg5bbabaaaabb hw) (select vg5bbabaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaabb : At table 15 84 (3/2048) (1/512) r5bbabaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabb hg5bbabaaaabb vg5bbabaaaabb cents5bbabaaaabb
theorem g5bbabaaaab : At table 15 84 (3/2048) (1/512) r5bbabaaaab := cutY (region := r5bbabaaaab) g5bbabaaaaba g5bbabaaaabb
theorem g5bbabaaaa : At table 15 84 (3/2048) (1/512) r5bbabaaaa := cutX (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with yl := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def hg5bbabaaab : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaaab : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaab : SqPack.T5.Cell19.CutGc.Sdddc351671709c16.fees.valid (3/2048) (1/512) r5bbabaaab = true := by rw [panel_eq (a := r5bbabaaab) (b := SqPack.T5.Cell19.CutGc.Sdddc351671709c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdddc351671709c16.valid
theorem cents5bbabaaab : SqPack.T5.Cell19.CutGc.Sdddc351671709c16.fees.pass 15 84 (select hg5bbabaaab hw) (select vg5bbabaaab vw) = true := by decide +kernel
theorem g5bbabaaab : At table 15 84 (3/2048) (1/512) r5bbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaab hg5bbabaaab vg5bbabaaab cents5bbabaaab
theorem g5bbabaaa : At table 15 84 (3/2048) (1/512) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with xr := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with yr := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def r5bbabaabaaaa : Panel := {r5bbabaabaaa with xr := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaaa : Panel := {r5bbabaabaaaa with yr := r5bbabaabaaaa.yl.mid r5bbabaabaaaa.yr}
noncomputable def hg5bbabaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaa : SqPack.T5.Cell19.CutGc.Sfb77856c68d084b8.fees.valid (3/2048) (1/512) r5bbabaabaaaaa = true := by rw [panel_eq (a := r5bbabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfb77856c68d084b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb77856c68d084b8.valid
theorem cents5bbabaabaaaaa : SqPack.T5.Cell19.CutGc.Sfb77856c68d084b8.fees.pass 15 84 (select hg5bbabaabaaaaa hw) (select vg5bbabaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaabaaaaa : At table 15 84 (3/2048) (1/512) r5bbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaa hg5bbabaabaaaaa vg5bbabaabaaaaa cents5bbabaabaaaaa
noncomputable def r5bbabaabaaaab : Panel := {r5bbabaabaaaa with yl := r5bbabaabaaaa.yl.mid r5bbabaabaaaa.yr}
noncomputable def hg5bbabaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbabaabaaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaabaaaab : SqPack.T5.Cell19.CutGc.Se44c84b489c4022b.fees.valid (3/2048) (1/512) r5bbabaabaaaab = true := by rw [panel_eq (a := r5bbabaabaaaab) (b := SqPack.T5.Cell19.CutGc.Se44c84b489c4022b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se44c84b489c4022b.valid
theorem cents5bbabaabaaaab : SqPack.T5.Cell19.CutGc.Se44c84b489c4022b.fees.pass 15 84 (select hg5bbabaabaaaab hw) (select vg5bbabaabaaaab vw) = true := by decide +kernel
theorem g5bbabaabaaaab : At table 15 84 (3/2048) (1/512) r5bbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaab hg5bbabaabaaaab vg5bbabaabaaaab cents5bbabaabaaaab
theorem g5bbabaabaaaa : At table 15 84 (3/2048) (1/512) r5bbabaabaaaa := cutY (region := r5bbabaabaaaa) g5bbabaabaaaaa g5bbabaabaaaab
noncomputable def r5bbabaabaaab : Panel := {r5bbabaabaaa with xl := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaba : Panel := {r5bbabaabaaab with yr := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def hg5bbabaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabaabaaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaabaaaba : SqPack.T5.Cell19.CutGc.Sf613096d970ab490.fees.valid (3/2048) (1/512) r5bbabaabaaaba = true := by rw [panel_eq (a := r5bbabaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf613096d970ab490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf613096d970ab490.valid
theorem cents5bbabaabaaaba : SqPack.T5.Cell19.CutGc.Sf613096d970ab490.fees.pass 15 84 (select hg5bbabaabaaaba hw) (select vg5bbabaabaaaba vw) = true := by decide +kernel
theorem g5bbabaabaaaba : At table 15 84 (3/2048) (1/512) r5bbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaba hg5bbabaabaaaba vg5bbabaabaaaba cents5bbabaabaaaba
noncomputable def r5bbabaabaaabb : Panel := {r5bbabaabaaab with yl := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def hg5bbabaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbabaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaabb : SqPack.T5.Cell19.CutGc.S5db0e2e1f14f3790.fees.valid (3/2048) (1/512) r5bbabaabaaabb = true := by rw [panel_eq (a := r5bbabaabaaabb) (b := SqPack.T5.Cell19.CutGc.S5db0e2e1f14f3790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5db0e2e1f14f3790.valid
theorem cents5bbabaabaaabb : SqPack.T5.Cell19.CutGc.S5db0e2e1f14f3790.fees.pass 15 84 (select hg5bbabaabaaabb hw) (select vg5bbabaabaaabb vw) = true := by decide +kernel
theorem g5bbabaabaaabb : At table 15 84 (3/2048) (1/512) r5bbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabb hg5bbabaabaaabb vg5bbabaabaaabb cents5bbabaabaaabb
theorem g5bbabaabaaab : At table 15 84 (3/2048) (1/512) r5bbabaabaaab := cutY (region := r5bbabaabaaab) g5bbabaabaaaba g5bbabaabaaabb
theorem g5bbabaabaaa : At table 15 84 (3/2048) (1/512) r5bbabaabaaa := cutX (region := r5bbabaabaaa) g5bbabaabaaaa g5bbabaabaaab
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with yl := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbabaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaabaab : SqPack.T5.Cell19.CutGc.S22081cd1a327e588.fees.valid (3/2048) (1/512) r5bbabaabaab = true := by rw [panel_eq (a := r5bbabaabaab) (b := SqPack.T5.Cell19.CutGc.S22081cd1a327e588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22081cd1a327e588.valid
theorem cents5bbabaabaab : SqPack.T5.Cell19.CutGc.S22081cd1a327e588.fees.pass 15 84 (select hg5bbabaabaab hw) (select vg5bbabaabaab vw) = true := by decide +kernel
theorem g5bbabaabaab : At table 15 84 (3/2048) (1/512) r5bbabaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaab hg5bbabaabaab vg5bbabaabaab cents5bbabaabaab
theorem g5bbabaabaa : At table 15 84 (3/2048) (1/512) r5bbabaabaa := cutY (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with xl := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaababa : Panel := {r5bbabaabab with yr := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def r5bbabaababaa : Panel := {r5bbabaababa with xr := r5bbabaababa.xl.mid r5bbabaababa.xr}
noncomputable def r5bbabaababaaa : Panel := {r5bbabaababaa with yr := r5bbabaababaa.yl.mid r5bbabaababaa.yr}
noncomputable def hg5bbabaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabaababaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaababaaa : SqPack.T5.Cell19.CutGc.S76ba34e5bd50d49e.fees.valid (3/2048) (1/512) r5bbabaababaaa = true := by rw [panel_eq (a := r5bbabaababaaa) (b := SqPack.T5.Cell19.CutGc.S76ba34e5bd50d49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76ba34e5bd50d49e.valid
theorem cents5bbabaababaaa : SqPack.T5.Cell19.CutGc.S76ba34e5bd50d49e.fees.pass 15 84 (select hg5bbabaababaaa hw) (select vg5bbabaababaaa vw) = true := by decide +kernel
theorem g5bbabaababaaa : At table 15 84 (3/2048) (1/512) r5bbabaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaaa hg5bbabaababaaa vg5bbabaababaaa cents5bbabaababaaa
noncomputable def r5bbabaababaab : Panel := {r5bbabaababaa with yl := r5bbabaababaa.yl.mid r5bbabaababaa.yr}
noncomputable def r5bbabaababaaba : Panel := {r5bbabaababaab with xr := r5bbabaababaab.xl.mid r5bbabaababaab.xr}
noncomputable def hg5bbabaababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9,4]]
noncomputable def vg5bbabaababaaba : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaaba : SqPack.T5.Cell19.CutGc.S5f9064a33da6b9a2.fees.valid (3/2048) (1/512) r5bbabaababaaba = true := by rw [panel_eq (a := r5bbabaababaaba) (b := SqPack.T5.Cell19.CutGc.S5f9064a33da6b9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f9064a33da6b9a2.valid
theorem cents5bbabaababaaba : SqPack.T5.Cell19.CutGc.S5f9064a33da6b9a2.fees.pass 15 84 (select hg5bbabaababaaba hw) (select vg5bbabaababaaba vw) = true := by decide +kernel
theorem g5bbabaababaaba : At table 15 84 (3/2048) (1/512) r5bbabaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaaba hg5bbabaababaaba vg5bbabaababaaba cents5bbabaababaaba
noncomputable def r5bbabaababaabb : Panel := {r5bbabaababaab with xl := r5bbabaababaab.xl.mid r5bbabaababaab.xr}
noncomputable def r5bbabaababaabba : Panel := {r5bbabaababaabb with yr := r5bbabaababaabb.yl.mid r5bbabaababaabb.yr}
noncomputable def hg5bbabaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabaababaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaababaabba : SqPack.T5.Cell19.CutGc.Sf02ae390546f007e.fees.valid (3/2048) (1/512) r5bbabaababaabba = true := by rw [panel_eq (a := r5bbabaababaabba) (b := SqPack.T5.Cell19.CutGc.Sf02ae390546f007e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf02ae390546f007e.valid
theorem cents5bbabaababaabba : SqPack.T5.Cell19.CutGc.Sf02ae390546f007e.fees.pass 15 84 (select hg5bbabaababaabba hw) (select vg5bbabaababaabba vw) = true := by decide +kernel
theorem g5bbabaababaabba : At table 15 84 (3/2048) (1/512) r5bbabaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabba hg5bbabaababaabba vg5bbabaababaabba cents5bbabaababaabba
noncomputable def r5bbabaababaabbb : Panel := {r5bbabaababaabb with yl := r5bbabaababaabb.yl.mid r5bbabaababaabb.yr}
noncomputable def hg5bbabaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbabaababaabbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaababaabbb : SqPack.T5.Cell19.CutGc.Sb86b8e9f6dac9ac6.fees.valid (3/2048) (1/512) r5bbabaababaabbb = true := by rw [panel_eq (a := r5bbabaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sb86b8e9f6dac9ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb86b8e9f6dac9ac6.valid
theorem cents5bbabaababaabbb : SqPack.T5.Cell19.CutGc.Sb86b8e9f6dac9ac6.fees.pass 15 84 (select hg5bbabaababaabbb hw) (select vg5bbabaababaabbb vw) = true := by decide +kernel
theorem g5bbabaababaabbb : At table 15 84 (3/2048) (1/512) r5bbabaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabbb hg5bbabaababaabbb vg5bbabaababaabbb cents5bbabaababaabbb
theorem g5bbabaababaabb : At table 15 84 (3/2048) (1/512) r5bbabaababaabb := cutY (region := r5bbabaababaabb) g5bbabaababaabba g5bbabaababaabbb
theorem g5bbabaababaab : At table 15 84 (3/2048) (1/512) r5bbabaababaab := cutX (region := r5bbabaababaab) g5bbabaababaaba g5bbabaababaabb
theorem g5bbabaababaa : At table 15 84 (3/2048) (1/512) r5bbabaababaa := cutY (region := r5bbabaababaa) g5bbabaababaaa g5bbabaababaab
noncomputable def r5bbabaababab : Panel := {r5bbabaababa with xl := r5bbabaababa.xl.mid r5bbabaababa.xr}
noncomputable def r5bbabaabababa : Panel := {r5bbabaababab with yr := r5bbabaababab.yl.mid r5bbabaababab.yr}
noncomputable def hg5bbabaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaabababa : SqPack.T5.Cell19.CutGc.S8ad8836a55a4982f.fees.valid (3/2048) (1/512) r5bbabaabababa = true := by rw [panel_eq (a := r5bbabaabababa) (b := SqPack.T5.Cell19.CutGc.S8ad8836a55a4982f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ad8836a55a4982f.valid
theorem cents5bbabaabababa : SqPack.T5.Cell19.CutGc.S8ad8836a55a4982f.fees.pass 15 84 (select hg5bbabaabababa hw) (select vg5bbabaabababa vw) = true := by decide +kernel
theorem g5bbabaabababa : At table 15 84 (3/2048) (1/512) r5bbabaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababa hg5bbabaabababa vg5bbabaabababa cents5bbabaabababa
noncomputable def r5bbabaabababb : Panel := {r5bbabaababab with yl := r5bbabaababab.yl.mid r5bbabaababab.yr}
noncomputable def r5bbabaabababba : Panel := {r5bbabaabababb with xr := r5bbabaabababb.xl.mid r5bbabaabababb.xr}
noncomputable def r5bbabaabababbaa : Panel := {r5bbabaabababba with yr := r5bbabaabababba.yl.mid r5bbabaabababba.yr}
noncomputable def hg5bbabaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaabababbaa : SqPack.T5.Cell19.CutGc.S1d719565945c9601.fees.valid (3/2048) (1/512) r5bbabaabababbaa = true := by rw [panel_eq (a := r5bbabaabababbaa) (b := SqPack.T5.Cell19.CutGc.S1d719565945c9601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d719565945c9601.valid
theorem cents5bbabaabababbaa : SqPack.T5.Cell19.CutGc.S1d719565945c9601.fees.pass 15 84 (select hg5bbabaabababbaa hw) (select vg5bbabaabababbaa vw) = true := by decide +kernel
theorem g5bbabaabababbaa : At table 15 84 (3/2048) (1/512) r5bbabaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbaa hg5bbabaabababbaa vg5bbabaabababbaa cents5bbabaabababbaa
noncomputable def r5bbabaabababbab : Panel := {r5bbabaabababba with yl := r5bbabaabababba.yl.mid r5bbabaabababba.yr}
noncomputable def hg5bbabaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbabaabababbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaabababbab : SqPack.T5.Cell19.CutGc.S72ab7d1c9e9b2e64.fees.valid (3/2048) (1/512) r5bbabaabababbab = true := by rw [panel_eq (a := r5bbabaabababbab) (b := SqPack.T5.Cell19.CutGc.S72ab7d1c9e9b2e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72ab7d1c9e9b2e64.valid
theorem cents5bbabaabababbab : SqPack.T5.Cell19.CutGc.S72ab7d1c9e9b2e64.fees.pass 15 84 (select hg5bbabaabababbab hw) (select vg5bbabaabababbab vw) = true := by decide +kernel
theorem g5bbabaabababbab : At table 15 84 (3/2048) (1/512) r5bbabaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbab hg5bbabaabababbab vg5bbabaabababbab cents5bbabaabababbab
theorem g5bbabaabababba : At table 15 84 (3/2048) (1/512) r5bbabaabababba := cutY (region := r5bbabaabababba) g5bbabaabababbaa g5bbabaabababbab
noncomputable def r5bbabaabababbb : Panel := {r5bbabaabababb with xl := r5bbabaabababb.xl.mid r5bbabaabababb.xr}
noncomputable def r5bbabaabababbba : Panel := {r5bbabaabababbb with yr := r5bbabaabababbb.yl.mid r5bbabaabababbb.yr}
noncomputable def hg5bbabaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbabaabababbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaabababbba : SqPack.T5.Cell19.CutGc.S8556a005c66c2c48.fees.valid (3/2048) (1/512) r5bbabaabababbba = true := by rw [panel_eq (a := r5bbabaabababbba) (b := SqPack.T5.Cell19.CutGc.S8556a005c66c2c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8556a005c66c2c48.valid
theorem cents5bbabaabababbba : SqPack.T5.Cell19.CutGc.S8556a005c66c2c48.fees.pass 15 84 (select hg5bbabaabababbba hw) (select vg5bbabaabababbba vw) = true := by decide +kernel
theorem g5bbabaabababbba : At table 15 84 (3/2048) (1/512) r5bbabaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbba hg5bbabaabababbba vg5bbabaabababbba cents5bbabaabababbba
noncomputable def r5bbabaabababbbb : Panel := {r5bbabaabababbb with yl := r5bbabaabababbb.yl.mid r5bbabaabababbb.yr}
noncomputable def hg5bbabaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbabaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaabababbbb : SqPack.T5.Cell19.CutGc.Sb488a342ed9fb908.fees.valid (3/2048) (1/512) r5bbabaabababbbb = true := by rw [panel_eq (a := r5bbabaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sb488a342ed9fb908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb488a342ed9fb908.valid
theorem cents5bbabaabababbbb : SqPack.T5.Cell19.CutGc.Sb488a342ed9fb908.fees.pass 15 84 (select hg5bbabaabababbbb hw) (select vg5bbabaabababbbb vw) = true := by decide +kernel
theorem g5bbabaabababbbb : At table 15 84 (3/2048) (1/512) r5bbabaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbbb hg5bbabaabababbbb vg5bbabaabababbbb cents5bbabaabababbbb
theorem g5bbabaabababbb : At table 15 84 (3/2048) (1/512) r5bbabaabababbb := cutY (region := r5bbabaabababbb) g5bbabaabababbba g5bbabaabababbbb
theorem g5bbabaabababb : At table 15 84 (3/2048) (1/512) r5bbabaabababb := cutX (region := r5bbabaabababb) g5bbabaabababba g5bbabaabababbb
theorem g5bbabaababab : At table 15 84 (3/2048) (1/512) r5bbabaababab := cutY (region := r5bbabaababab) g5bbabaabababa g5bbabaabababb
theorem g5bbabaababa : At table 15 84 (3/2048) (1/512) r5bbabaababa := cutX (region := r5bbabaababa) g5bbabaababaa g5bbabaababab
noncomputable def r5bbabaababb : Panel := {r5bbabaabab with yl := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def hg5bbabaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbabaababb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabaababb : SqPack.T5.Cell19.CutGc.Sc38d8d00b262b852.fees.valid (3/2048) (1/512) r5bbabaababb = true := by rw [panel_eq (a := r5bbabaababb) (b := SqPack.T5.Cell19.CutGc.Sc38d8d00b262b852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc38d8d00b262b852.valid
theorem cents5bbabaababb : SqPack.T5.Cell19.CutGc.Sc38d8d00b262b852.fees.pass 15 84 (select hg5bbabaababb hw) (select vg5bbabaababb vw) = true := by decide +kernel
theorem g5bbabaababb : At table 15 84 (3/2048) (1/512) r5bbabaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababb hg5bbabaababb vg5bbabaababb cents5bbabaababb
theorem g5bbabaabab : At table 15 84 (3/2048) (1/512) r5bbabaabab := cutY (region := r5bbabaabab) g5bbabaababa g5bbabaababb
theorem g5bbabaaba : At table 15 84 (3/2048) (1/512) r5bbabaaba := cutX (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def hg5bbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabb : SqPack.T5.Cell19.CutGc.S47df09acff06b7a0.fees.valid (3/2048) (1/512) r5bbabaabb = true := by rw [panel_eq (a := r5bbabaabb) (b := SqPack.T5.Cell19.CutGc.S47df09acff06b7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47df09acff06b7a0.valid
theorem cents5bbabaabb : SqPack.T5.Cell19.CutGc.S47df09acff06b7a0.fees.pass 15 84 (select hg5bbabaabb hw) (select vg5bbabaabb vw) = true := by decide +kernel
theorem g5bbabaabb : At table 15 84 (3/2048) (1/512) r5bbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabb hg5bbabaabb vg5bbabaabb cents5bbabaabb
theorem g5bbabaab : At table 15 84 (3/2048) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 15 84 (3/2048) (1/512) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
#print axioms g5bbabaa
end SqPack.T5.Cell19.Cut15N84B0
